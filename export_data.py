#!/usr/bin/env python3
# -*- coding: utf-8 -*-
"""
Fusionne l'extraction depuis l'archive .zip (memlist + banques + ByteKiller)
et l'export direct des fichiers pour Godot (sans passer par aw_data.js).

Usage :
    python3 build_godot_data.py <archive.zip> <dossier_sortie> [--keep-audio]
"""
import argparse
import ctypes
import json
import os
import struct
import sys
import zipfile


COUNT = 146

TYPE_SND = 0  # 8bits raw sound
TYPE_MOD = 1  # soundfx module
TYPE_BMP = 2  # 320x200x4 bitmap
TYPE_PAL = 3  # palette
TYPE_MAC = 4  # bytecode
TYPE_MAT = 5  # polygons
TYPE_BNK = 6  # bank2.mat

strings_en = {
	0x001 : "P E A N U T  3000",
	0x002 : "Copyright  } 1990 Peanut Computer, Inc.\nAll rights reserved.\n\nCDOS Version 5.01",
	0x003 : "2",
	0x004 : "3",
	0x005 : ".",
	0x006 : "A",
	0x007 : "@",
	0x008 : "PEANUT 3000",
	0x00a : "R",
	0x00b : "U",
	0x00c : "N",
	0x00d : "P",
	0x00e : "R",
	0x00f : "O",
	0x010 : "J",
	0x011 : "E",
	0x012 : "C",
	0x013 : "T",
	0x014 : "Shield 9A.5f Ok",
	0x015 : "Flux % 5.0177 Ok",
	0x016 : "CDI Vector ok",
	0x017 : " %%%ddd ok",
	0x018 : "Race-Track ok",
	0x019 : "SYNCHROTRON",
	0x01a : "E: 23%\ng: .005\n\nRK: 77.2L\n\nopt: g+\n\n Shield:\n1: OFF\n2: ON\n3: ON\n\nP~: 1\n",
	0x01b : "ON",
	0x01c : "-",
	0x021 : "|",
	0x022 : "--- Theoretical study ---",
	0x023 : " THE EXPERIMENT WILL BEGIN IN    SECONDS",
	0x024 : "  20",
	0x025 : "  19",
	0x026 : "  18",
	0x027 : "  4",
	0x028 : "  3",
	0x029 : "  2",
	0x02a : "  1",
	0x02b : "  0",
	0x02c : "L E T ' S   G O",
	0x031 : "- Phase 0:\nINJECTION of particles\ninto synchrotron",
	0x032 : "- Phase 1:\nParticle ACCELERATION.",
	0x033 : "- Phase 2:\nEJECTION of particles\non the shield.",
	0x034 : "A  N  A  L  Y  S  I  S",
	0x035 : "- RESULT:\nProbability of creating:\n ANTIMATTER: 91.V %\n NEUTRINO 27:  0.04 %\n NEUTRINO 424: 18 %\n",
	0x036 : "   Practical verification Y/N ?",
	0x037 : "SURE ?",
	0x038 : "MODIFICATION OF PARAMETERS\nRELATING TO PARTICLE\nACCELERATOR (SYNCHROTRON).",
	0x039 : "       RUN EXPERIMENT ?",
	0x03c : "t---t",
	0x03d : "000 ~",
	0x03e : ".20x14dd",
	0x03f : "gj5r5r",
	0x040 : "tilgor 25%",
	0x041 : "12% 33% checked",
	0x042 : "D=4.2158005584",
	0x043 : "d=10.00001",
	0x044 : "+",
	0x045 : "*",
	0x046 : "% 304",
	0x047 : "gurgle 21",
	0x048 : "{{{{",
	0x049 : "Delphine Software",
	0x04a : "By Eric Chahi",
	0x04b : "  5",
	0x04c : "  17",
	0x12c : "0",
	0x12d : "1",
	0x12e : "2",
	0x12f : "3",
	0x130 : "4",
	0x131 : "5",
	0x132 : "6",
	0x133 : "7",
	0x134 : "8",
	0x135 : "9",
	0x136 : "A",
	0x137 : "B",
	0x138 : "C",
	0x139 : "D",
	0x13a : "E",
	0x13b : "F",
	0x13c : "        ACCESS CODE:",
	0x13d : "PRESS BUTTON OR RETURN TO CONTINUE",
	0x13e : "   ENTER ACCESS CODE",
	0x13f : "   INVALID PASSWORD !",
	0x140 : "ANNULER",
	0x141 : "      INSERT DISK ?\n\n\n\n\n\n\n\n\nPRESS ANY KEY TO CONTINUE",
	0x142 : " SELECT SYMBOLS CORRESPONDING TO\n THE POSITION\n ON THE CODE WHEEL",
	0x143 : "    LOADING...",
	0x144 : "              ERROR",
	0x15e : "LDKD",
	0x15f : "HTDC",
	0x160 : "CLLD",
	0x161 : "FXLC",
	0x162 : "KRFK",
	0x163 : "XDDJ",
	0x164 : "LBKG",
	0x165 : "KLFB",
	0x166 : "TTCT",
	0x167 : "DDRX",
	0x168 : "TBHK",
	0x169 : "BRTD",
	0x16a : "CKJL",
	0x16b : "LFCK",
	0x16c : "BFLX",
	0x16d : "XJRT",
	0x16e : "HRTB",
	0x16f : "HBHK",
	0x170 : "JCGB",
	0x171 : "HHFL",
	0x172 : "TFBB",
	0x173 : "TXHF",
	0x174 : "JHJL",
	0x181 : " BY",
	0x182 : "ERIC CHAHI",
	0x183 : "         MUSIC AND SOUND EFFECTS",
	0x184 : " ",
	0x185 : "JEAN-FRANCOIS FREITAS",
	0x186 : "IBM PC VERSION",
	0x187 : "      BY",
	0x188 : " DANIEL MORAIS",
	0x18b : "       THEN PRESS FIRE",
	0x18c : " PUT THE PADDLE ON THE UPPER LEFT CORNER",
	0x18d : "PUT THE PADDLE IN CENTRAL POSITION",
	0x18e : "PUT THE PADDLE ON THE LOWER RIGHT CORNER",
	0x190 : "Good evening professor.",
	0x191 : "I see you have driven here in your\nFerrari.",
	0x192 : "IDENTIFICATION",
	0x193 : "AU BOULOT !!!\n",
	0x194 : "Y\n",
	0x1f4 : "Over Two Years in the Making",
	0x1f5 : "   A New, State\nof the Art, Polygon\n  Graphics System",
	0x1f6 : "   Comes to the\nComputer With Full\n Screen Graphics",
	0x1f7 : "While conducting a nuclear fission\nexperiment at your local\nparticle accelerator ...",
	0x1f8 : "Nature decides to put a little\n    extra spin on the ball",
	0x1f9 : "And sends you ...",
	0x1fa : "     Out of this World\nA Cinematic Action Adventure\n from Interplay Productions\n                    \n       By Eric CHAHI      \n\n  IBM version : D.MORAIS\n",
	0x258 : "      Designed by ..... Eric Chahi",
	0x259 : "    Programmed by...... Eric Chahi",
	0x25a : "      Artwork ......... Eric Chahi",
	0x25b : "Music by ........ Jean-francois Freitas",
	0x25c : "            Sound effects",
	0x25d : "        Jean-Francois Freitas\n             Eric Chahi",
	0x263 : "              Thanks To",
	0x264 : "           Jesus Martinez\n\n          Daniel Morais\n\n        Frederic Savoir\n\n      Cecile Chahi\n\n    Philippe Delamarre\n\n  Philippe Ulrich\n\nSebastien Berthet\n\nPierre Gousseau",
	0x265 : "Now Go Out Of This World",
};

strings_fr = {
	0x022 : "--- Etude theorique ---",
	0x023 : " L'EXPERIENCE DEBUTERA DANS    SECONDES.",
	0x024 : "20",
	0x025 : "19",
	0x026 : "18",
	0x027 : "4",
	0x028 : "3",
	0x029 : "2",
	0x02a : "1",
	0x02b : "0",
	0x031 : "- Phase 0:\nINJECTION des particules\ndans le synchrotron",
	0x032 : "- Phase 1:\nACCELERATION des particules.",
	0x033 : "- Phase 2:\nEJECTION des particules\nsur le bouclier.",
	0x034 : "A  N  A  L  Y  S  E",
	0x035 : "- RESULTAT:\nProbabilites de creer de:\n ANTI-MATIERE: 91.V %\n NEUTRINO 27:  0.04 %\n NEUTRINO 424: 18 %\n",
	0x036 : "Verification par la pratique O/N ?",
	0x037 : "SUR ?",
	0x038 : "MODIFICATION DES PARAMETRES\nRELATIFS A L'ACCELERATEUR\nDE PARTICULES (SYNCHROTRON).",
	0x039 : "SIMULATION DE L'EXPERIENCE ?",
	0x04b : "5",
	0x04c : "17",
	0x13c : "       CODE D'ACCES:",
	0x13d : "PRESSEZ LE BOUTON POUR CONTINUER",
	0x13e : "   ENTRER LE CODE D'ACCES",
	0x13f : "MOT DE PASSE INVALIDE !",
	0x141 : "     INSEREZ LA DISQUETTE ?\n\n\n\n\n\n\n\n\nPRESSEZ UNE TOUCHE POUR CONTINUER",
	0x142 : "SELECTIONNER LES SYMBOLES CORRESPONDANTS\nA LA POSITION\nDE LA ROUE DE PROTECTION",
	0x143 : "CHARGEMENT...",
	0x144 : "             ERREUR",
	0x181 : "PAR",
	0x183 : "          MUSIQUES ET BRUITAGES",
	0x184 : "DE",
	0x186 : "VERSION IBM PC",
	0x187 : "      PAR",
	0x18b : "PUIS PRESSER LE BOUTON",
	0x18c : "POSITIONNER LE JOYSTICK EN HAUT A GAUCHE",
	0x18d : " POSITIONNER LE JOYSTICK AU CENTRE",
	0x18e : " POSITIONNER LE JOYSTICK EN BAS A DROITE",
	0x190 : "Bonsoir professeur.",
	0x191 : "Je vois que Monsieur a pris\nsa Ferrari.",
	0x194 : "O",
	0x258 : "       Conception ..... Eric Chahi",
	0x259 : "    Programmation ..... Eric Chahi",
	0x25a : "     Graphismes ....... Eric Chahi",
	0x25b : "Musique de ...... Jean-francois Freitas",
	0x25c : "              Bruitages",
	0x263 : "               Merci a",
	0x265 : "Now Go Back To Another Earth",
};

font = [
	0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x10,0x10,0x10,0x10,0x10,0x00,0x10,0x00,
	0x28,0x28,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x24,0x7E,0x24,0x24,0x7E,0x24,0x00,
	0x08,0x3E,0x48,0x3C,0x12,0x7C,0x10,0x00,0x42,0xA4,0x48,0x10,0x24,0x4A,0x84,0x00,
	0x60,0x90,0x90,0x70,0x8A,0x84,0x7A,0x00,0x08,0x08,0x10,0x00,0x00,0x00,0x00,0x00,
	0x06,0x08,0x10,0x10,0x10,0x08,0x06,0x00,0xC0,0x20,0x10,0x10,0x10,0x20,0xC0,0x00,
	0x00,0x44,0x28,0x10,0x28,0x44,0x00,0x00,0x00,0x10,0x10,0x7C,0x10,0x10,0x00,0x00,
	0x00,0x00,0x00,0x00,0x00,0x10,0x10,0x20,0x00,0x00,0x00,0x7C,0x00,0x00,0x00,0x00,
	0x00,0x00,0x00,0x00,0x10,0x28,0x10,0x00,0x00,0x04,0x08,0x10,0x20,0x40,0x00,0x00,
	0x78,0x84,0x8C,0x94,0xA4,0xC4,0x78,0x00,0x10,0x30,0x50,0x10,0x10,0x10,0x7C,0x00,
	0x78,0x84,0x04,0x08,0x30,0x40,0xFC,0x00,0x78,0x84,0x04,0x38,0x04,0x84,0x78,0x00,
	0x08,0x18,0x28,0x48,0xFC,0x08,0x08,0x00,0xFC,0x80,0xF8,0x04,0x04,0x84,0x78,0x00,
	0x38,0x40,0x80,0xF8,0x84,0x84,0x78,0x00,0xFC,0x04,0x04,0x08,0x10,0x20,0x40,0x00,
	0x78,0x84,0x84,0x78,0x84,0x84,0x78,0x00,0x78,0x84,0x84,0x7C,0x04,0x08,0x70,0x00,
	0x00,0x18,0x18,0x00,0x00,0x18,0x18,0x00,0x00,0x00,0x18,0x18,0x00,0x10,0x10,0x60,
	0x04,0x08,0x10,0x20,0x10,0x08,0x04,0x00,0x00,0x00,0xFE,0x00,0x00,0xFE,0x00,0x00,
	0x20,0x10,0x08,0x04,0x08,0x10,0x20,0x00,0x7C,0x82,0x02,0x0C,0x10,0x00,0x10,0x00,
	0x30,0x18,0x0C,0x0C,0x0C,0x18,0x30,0x00,0x78,0x84,0x84,0xFC,0x84,0x84,0x84,0x00,
	0xF8,0x84,0x84,0xF8,0x84,0x84,0xF8,0x00,0x78,0x84,0x80,0x80,0x80,0x84,0x78,0x00,
	0xF8,0x84,0x84,0x84,0x84,0x84,0xF8,0x00,0x7C,0x40,0x40,0x78,0x40,0x40,0x7C,0x00,
	0xFC,0x80,0x80,0xF0,0x80,0x80,0x80,0x00,0x7C,0x80,0x80,0x8C,0x84,0x84,0x7C,0x00,
	0x84,0x84,0x84,0xFC,0x84,0x84,0x84,0x00,0x7C,0x10,0x10,0x10,0x10,0x10,0x7C,0x00,
	0x04,0x04,0x04,0x04,0x84,0x84,0x78,0x00,0x8C,0x90,0xA0,0xE0,0x90,0x88,0x84,0x00,
	0x80,0x80,0x80,0x80,0x80,0x80,0xFC,0x00,0x82,0xC6,0xAA,0x92,0x82,0x82,0x82,0x00,
	0x84,0xC4,0xA4,0x94,0x8C,0x84,0x84,0x00,0x78,0x84,0x84,0x84,0x84,0x84,0x78,0x00,
	0xF8,0x84,0x84,0xF8,0x80,0x80,0x80,0x00,0x78,0x84,0x84,0x84,0x84,0x8C,0x7C,0x03,
	0xF8,0x84,0x84,0xF8,0x90,0x88,0x84,0x00,0x78,0x84,0x80,0x78,0x04,0x84,0x78,0x00,
	0x7C,0x10,0x10,0x10,0x10,0x10,0x10,0x00,0x84,0x84,0x84,0x84,0x84,0x84,0x78,0x00,
	0x84,0x84,0x84,0x84,0x84,0x48,0x30,0x00,0x82,0x82,0x82,0x82,0x92,0xAA,0xC6,0x00,
	0x82,0x44,0x28,0x10,0x28,0x44,0x82,0x00,0x82,0x44,0x28,0x10,0x10,0x10,0x10,0x00,
	0xFC,0x04,0x08,0x10,0x20,0x40,0xFC,0x00,0x3C,0x30,0x30,0x30,0x30,0x30,0x3C,0x00,
	0x3C,0x30,0x30,0x30,0x30,0x30,0x3C,0x00,0x3C,0x30,0x30,0x30,0x30,0x30,0x3C,0x00,
	0x3C,0x30,0x30,0x30,0x30,0x30,0x3C,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0x00,0xFE,
	0x3C,0x30,0x30,0x30,0x30,0x30,0x3C,0x00,0x00,0x00,0x38,0x04,0x3C,0x44,0x3C,0x00,
	0x40,0x40,0x78,0x44,0x44,0x44,0x78,0x00,0x00,0x00,0x3C,0x40,0x40,0x40,0x3C,0x00,
	0x04,0x04,0x3C,0x44,0x44,0x44,0x3C,0x00,0x00,0x00,0x38,0x44,0x7C,0x40,0x3C,0x00,
	0x38,0x44,0x40,0x60,0x40,0x40,0x40,0x00,0x00,0x00,0x3C,0x44,0x44,0x3C,0x04,0x78,
	0x40,0x40,0x58,0x64,0x44,0x44,0x44,0x00,0x10,0x00,0x10,0x10,0x10,0x10,0x10,0x00,
	0x02,0x00,0x02,0x02,0x02,0x02,0x42,0x3C,0x40,0x40,0x46,0x48,0x70,0x48,0x46,0x00,
	0x10,0x10,0x10,0x10,0x10,0x10,0x10,0x00,0x00,0x00,0xEC,0x92,0x92,0x92,0x92,0x00,
	0x00,0x00,0x78,0x44,0x44,0x44,0x44,0x00,0x00,0x00,0x38,0x44,0x44,0x44,0x38,0x00,
	0x00,0x00,0x78,0x44,0x44,0x78,0x40,0x40,0x00,0x00,0x3C,0x44,0x44,0x3C,0x04,0x04,
	0x00,0x00,0x4C,0x70,0x40,0x40,0x40,0x00,0x00,0x00,0x3C,0x40,0x38,0x04,0x78,0x00,
	0x10,0x10,0x3C,0x10,0x10,0x10,0x0C,0x00,0x00,0x00,0x44,0x44,0x44,0x44,0x78,0x00,
	0x00,0x00,0x44,0x44,0x44,0x28,0x10,0x00,0x00,0x00,0x82,0x82,0x92,0xAA,0xC6,0x00,
	0x00,0x00,0x44,0x28,0x10,0x28,0x44,0x00,0x00,0x00,0x42,0x22,0x24,0x18,0x08,0x30,
	0x00,0x00,0x7C,0x08,0x10,0x20,0x7C,0x00,0x60,0x90,0x20,0x40,0xF0,0x00,0x00,0x00,
	0xFE,0xFE,0xFE,0xFE,0xFE,0xFE,0xFE,0x00,0x38,0x44,0xBA,0xA2,0xBA,0x44,0x38,0x00,
	0x38,0x44,0x82,0x82,0x44,0x28,0xEE,0x00,0x55,0xAA,0x55,0xAA,0x55,0xAA,0x55,0xAA
];

PARTS = {
    "16000": {"palette": "14", "bytecode": "15", "polygons1": "16", "polygons2": None, "vars": {}},
    "16001": {"palette": "17", "bytecode": "18", "polygons1": "19", "polygons2": None, "vars": {"188": 16, "198": 128, "242": 6000, "220": 33, "228": 20}},
    "16002": {"palette": "1a", "bytecode": "1b", "polygons1": "1c", "polygons2": "11", "vars": {"188": 16, "0": 10, "1": 7, "2": 4, "4": 64, "5": 7, "6": 99, "7": 186, "8": 134, "10": 11, "11": 12, "12": 13, "13": 15, "14": 16, "15": 17, "16": -1, "17": 99, "18": 19, "19": 20, "20": 21, "21": 27, "22": 29, "23": 33, "24": -1, "25": 98, "30": 21, "31": 13, "32": 20, "33": 13, "34": 4, "35": 7, "36": 3, "37": 186, "38": 134, "39": 186, "40": 134, "45": 114, "46": 62, "55": 10823, "84": 129, "198": 128, "199": 7, "220": 33, "228": 20, "242": 4000, "248": 56, "250": 1, "254": 128, "255": 2}},
    "16003": {"palette": "1d", "bytecode": "1e", "polygons1": "1f", "polygons2": "11", "vars": {"0": 20, "1": 7, "2": 4, "4": 64, "5": 7, "6": 99, "7": 186, "8": 134, "10": 11, "11": 12, "12": 13, "13": 15, "14": 16, "15": 17, "16": -1, "17": 99, "18": 19, "19": 20, "20": 21, "21": 27, "22": 29, "23": 33, "24": -1, "25": 98, "30": 17, "31": 29, "32": 13, "33": 12, "34": 4, "35": 7, "36": 3, "37": 186, "38": 134, "39": 186, "40": 134, "45": 114, "46": 62, "55": 11050, "84": 129, "188": 16, "198": 128, "199": 16, "220": 33, "228": 20, "242": 4000, "248": 56, "250": 1, "254": 128, "255": 2}},
    "16004": {"palette": "20", "bytecode": "21", "polygons1": "22", "polygons2": "11", "vars": {"0": 30, "1": 7, "2": 4, "4": 64, "5": 7, "6": 99, "7": 186, "8": 134, "10": 11, "11": 12, "12": 13, "13": 15, "14": 16, "15": 17, "16": -1, "17": 99, "18": 19, "19": 20, "20": 21, "21": 27, "22": 29, "23": 33, "24": -1, "25": 98, "30": 12, "31": 21, "32": 21, "33": 13, "34": 4, "35": 7, "36": 3, "37": 186, "38": 134, "39": 186, "40": 134, "45": 114, "46": 62, "55": 11303, "84": 129, "188": 16, "198": 128, "199": 4, "220": 33, "228": 20, "242": 4000, "248": 56, "250": 1, "254": 128, "255": 2}},
    "16005": {"palette": "23", "bytecode": "24", "polygons1": "25", "polygons2": "11", "vars": {"0": 31, "1": 7, "2": 4, "4": 64, "5": 7, "6": 99, "7": 186, "8": 134, "10": 11, "11": 12, "12": 13, "13": 15, "14": 16, "15": 17, "16": -1, "17": 99, "18": 19, "19": 20, "20": 21, "21": 27, "22": 29, "23": 33, "24": -1, "25": 98, "30": 21, "31": 11, "32": 20, "33": 16, "34": 4, "35": 7, "36": 3, "37": 186, "38": 134, "39": 186, "40": 134, "45": 114, "46": 62, "55": 10333, "84": 129, "188": 16, "198": 128, "199": 7, "220": 33, "228": 20, "242": 4000, "248": 56, "250": 1, "254": 128, "255": 2}},
    "16006": {"palette": "26", "bytecode": "27", "polygons1": "28", "polygons2": "11", "vars": {"0": 35, "1": 7, "2": 4, "4": 64, "5": 7, "6": 99, "7": 186, "8": 134, "10": 11, "11": 12, "12": 13, "13": 15, "14": 16, "15": 17, "16": -1, "17": 99, "18": 19, "19": 20, "20": 21, "21": 27, "22": 29, "23": 33, "24": -1, "25": 98, "30": 15, "31": 33, "32": 21, "33": 12, "34": 4, "35": 7, "36": 3, "37": 186, "38": 134, "39": 186, "40": 134, "45": 114, "46": 62, "55": 12535, "84": 129, "188": 16, "198": 128, "199": 6, "220": 33, "228": 20, "242": 4000, "248": 56, "250": 1, "254": 128, "255": 2}},
    "16007": {"palette": "29", "bytecode": "2a", "polygons1": "2b", "polygons2": "11", "vars": {"0": 60, "1": 7, "2": 4, "4": 64, "5": 7, "6": 99, "7": 186, "8": 134, "10": 11, "11": 12, "12": 13, "13": 15, "14": 16, "15": 17, "16": -1, "17": 99, "18": 19, "19": 20, "20": 21, "21": 27, "22": 29, "23": 33, "24": -1, "25": 98, "30": 21, "31": 15, "32": 12, "33": 20, "34": 4, "35": 7, "36": 3, "37": 186, "38": 134, "39": 186, "40": 134, "45": 114, "46": 62, "55": 10206, "84": 129, "188": 16, "198": 128, "199": 13, "220": 33, "228": 20, "242": 4000, "248": 56, "250": 1, "254": 128, "255": 2}},
    "16008": {"palette": "7d", "bytecode": "7e", "polygons1": "7f", "polygons2": None, "vars": {}},
}


class Entry:
    def __init__(self):
        self.rtype = 0
        self.bank = 0
        self.offset = 0
        self.compressed = 0
        self.uncompressed = 0


def load_bytekiller():
    try:
        lib = ctypes.cdll.LoadLibrary("./bytekiller_unpack.so")
    except OSError as exc:
        print(f"Erreur : impossible de charger ./bytekiller_unpack.so ({exc})", file=sys.stderr)
        sys.exit(1)

    lib.bytekiller_unpack.argtypes = [
        ctypes.c_void_p,
        ctypes.c_uint32,
        ctypes.c_void_p,
        ctypes.c_uint32,
    ]
    lib.bytekiller_unpack.restype = ctypes.c_int
    return lib


def unpack_entry(idx, entry, banks, lib):
    if entry.bank not in banks:
        raise ValueError(f"Banque {entry.bank:02x} introuvable pour la ressource {idx:02x}")

    bank = banks[entry.bank]
    buf = bank[entry.offset:entry.offset + entry.compressed]

    if entry.uncompressed != entry.compressed:
        dst = ctypes.create_string_buffer(entry.uncompressed)
        src = ctypes.create_string_buffer(buf)
        ret = lib.bytekiller_unpack(dst, entry.uncompressed, src, entry.compressed)
        if ret != 0:
            raise RuntimeError(f"bytekiller_unpack a échoué pour la ressource {idx:02x} (code {ret})")
        buf = dst.raw[:entry.uncompressed]

    return buf


def main():
    parser = argparse.ArgumentParser(description="Extrait les données du .zip directement vers Godot.")
    parser.add_argument("zip_path", help="Archive .zip contenant memlist.bin et les banques")
    parser.add_argument("out_dir", help="Dossier de sortie pour Godot (ex: data)")
    parser.add_argument("--keep-audio", action="store_true", help="Inclure aussi TYPE_SND et TYPE_MOD")
    args = parser.parse_args()

    os.makedirs(args.out_dir, exist_ok=True)
    lib = None
    banks = {}
    entries = []

    with zipfile.ZipFile(args.zip_path, "r") as zf:
        for name in zf.namelist():
            lname = os.path.basename(name).lower()
            if lname == "memlist.bin":
                with zf.open(name) as f:
                    for _ in range(COUNT):
                        e = Entry()
                        f.read(1)  # status
                        e.rtype = f.read(1)[0]
                        f.read(4)  # pointer
                        f.read(1)  # rank
                        e.bank = f.read(1)[0]
                        e.offset = struct.unpack(">I", f.read(4))[0]
                        e.compressed = struct.unpack(">I", f.read(4))[0]
                        e.uncompressed = struct.unpack(">I", f.read(4))[0]
                        entries.append(e)
                    end_marker = f.read(1)[0]
                    assert end_marker == 0xFF, f"Marqueur de fin inattendu : {end_marker:#x}"
            elif len(lname) == 6 and (lname.startswith("bank") or lname.startswith("demo")):
                num = int(lname[4:6], 16)
                banks[num] = zf.read(name)

    bitmaps = {}
    exported_count = 0

    for idx, e in enumerate(entries):
        if e.uncompressed == 0 or e.bank not in banks:
            continue
        if not args.keep_audio and e.rtype in (TYPE_SND, TYPE_MOD):
            continue

        if e.uncompressed != e.compressed and lib is None:
            lib = load_bytekiller()

        raw = unpack_entry(idx, e, banks, lib)
        rid_hex = f"{idx:02x}"
        with open(os.path.join(args.out_dir, f"res_{rid_hex}.bin"), "wb") as f:
            f.write(raw)
        exported_count += 1

        if e.rtype == TYPE_BMP:
            bitmaps[str(idx)] = rid_hex

    with open(os.path.join(args.out_dir, "bitmaps.json"), "w", encoding="utf-8") as f:
        json.dump(bitmaps, f, indent=1)

    for lang, table in (("en", strings_en), ("fr", strings_fr)):
        formatted = {str(k): v for k, v in table.items()}
        with open(os.path.join(args.out_dir, f"strings_{lang}.json"), "w", encoding="utf-8") as f:
            json.dump(formatted, f, ensure_ascii=False, indent=1)

    with open(os.path.join(args.out_dir, "font.bin"), "wb") as f:
        f.write(bytes(font))

    with open(os.path.join(args.out_dir, "parts.json"), "w", encoding="utf-8") as f:
        json.dump(PARTS, f, ensure_ascii=False, indent=1)

    print(f"Ressources exportées : {exported_count}")
    print(f"Bitmaps : {len(bitmaps)}")
    print(f"Chaînes EN / FR : {len(strings_en)} / {len(strings_fr)}")
    print(f"Police : {len(font)} octets")
    print(f"Parties : {len(PARTS)}")


if __name__ == "__main__":
    main()
# ANOTHER WORLD INTERPRETER – GODOT ENGINE

Il s'agit d'un **fork du projet original développé par Grégory Montoir** :

[https://github.com/cyxx/another_js](https://github.com/cyxx/another_js)

Cette version enrichit le projet original avec plusieurs fonctionnalités dédiées à l'exploration, à l'analyse et au débogage du jeu.

### Fonctionnalités ajoutées

- **Débogueur** : permet d'analyser l'exécution des scripts du jeu et d'utiliser des points d'arrêt (*breakpoints*).
- **Explorateur de formes** : permet de parcourir et d'examiner les différentes formes graphiques utilisées dans le jeu.
- **Visualisation des buffers** : affichage des quatre buffers graphiques du jeu.
- **Explorateur de scripts** :  permet de parcourir et d'examiner les différents scripts de niveaux utilisés dans le jeu. Des points d'arrêts peuvent être poser. voir plus bas pour les scripts de niveau.
- 
### Scripts des niveaux

Le projet comprend également les fichiers sources **.asm** correspondant aux scripts des différents niveaux.

Ces scripts ont été désassemblés à l'aide de l'outil **disasm.cpp**, développé par Grégory Montoir mais **modifié** pour corriger un problème lié aux variables dans **drawshape(..)**

Ce programme corrigé est également fourni dans ce projet.

[Consulter le code source original de disasm.cpp](https://github.com/cyxx/rawgl/tree/master/tools/disasm)


## FICHIERS DE DONNÉES

Les fichiers de données originaux du jeu ne pouvant pas être librement distribués, vous devrez extraire et convertir les fichiers à partir de votre propre copie du jeu.

Cette opération peut être réalisée à l'aide du script **export_data.py** présent dans ce projet.

Le script prend en entrée une archive contenant les fichiers de données du jeu et génère un répertoire contenant les données du jeu.
**Important :**

- L'archive contenant les fichiers de données du jeu doit obligatoirement être au format **.zip**.
- Le répertoire doit impérativement être nommé **data**. Ce nom est celui attendu par le code source de l'interpréteur. Si vous souhaitez utiliser un nom différent, vous devrez également modifier le code source afin de l'adapter.

Les fichiers de données peuvent être convertis à l'aide de la commande suivante :

python3 export_data.py another_world_pc.zip data

## CONFIGURATION REQUISE

L'utilisation de cet interpréteur nécessite **GODOT ENGINE**, vous pourrez ensuite créer un éxécutable.

Les tests de fonctionnement ont été effectués avec **GODOT ENGINE v3.6.x**.

## Captures d'écran

### Menu principal

<img width="1510" height="692" alt="image" src="https://github.com/user-attachments/assets/fe0ed188-7667-492e-aa92-ecc6cb835c1c" />


### Jeu avec le débogueur et les quatre buffers

<img width="1558" height="713" alt="image" src="https://github.com/user-attachments/assets/41d8e48e-cf20-4adb-a721-e3f5849463f7" />

### Explorateur de formes

<img width="1566" height="870" alt="image" src="https://github.com/user-attachments/assets/1f6f355e-1fcf-4de8-a427-db69fd0a466c" />


### Explorateur de formes avec point d'arrêt (adresse 0x2267)

<img width="1566" height="870" alt="image" src="https://github.com/user-attachments/assets/dcd013cc-8bd7-45a0-aad6-484c79fa0d3c" />

### Explorateur de scripts

<img width="1874" height="1057" alt="image" src="https://github.com/user-attachments/assets/f32c70aa-db96-439b-b3d7-1908dd90e2d8" />

### Explorateur de scripts avec point d'arrêt (adresse 0x002F)

<img width="1874" height="1057" alt="image" src="https://github.com/user-attachments/assets/aa8ce710-8389-49b8-9e5d-1423855a0afd" />

### Explorateur de scripts avec fichier bytecode ouvert et le point d'arrêt visible.

<img width="1874" height="1057" alt="image" src="https://github.com/user-attachments/assets/64deb28e-1b5c-4d4b-af5a-33b85e77e4b1" />

### Débogueur avec le point d'arrêt (adresse 0x2267)

<img width="1566" height="870" alt="image" src="https://github.com/user-attachments/assets/2a3332c8-24fa-41d6-9b21-666dcbbe595a" />

### Le projet ouvert dans GODOT ENGINE 

<img width="1566" height="895" alt="image" src="https://github.com/user-attachments/assets/945e6599-6005-4b53-a59f-116f50a5711a" />

## CRÉDITS

Un grand merci à :

- **Éric Chahi**, bien évidemment, créateur de ce jeu mythique, sorti en 1991.
- **Grégory Montoir**, qui a procédé à la rétro-ingénierie de la machine virtuelle originale et développé une implémentation complète et moderne de celle-ci.

Merci également à tous ceux qui contribuent à préserver et à faire vivre ce jeu exceptionnel.

## LICENSE

The source code is released under the terms of the **GNU General Public License v2.0 (GPL-2.0)**.

This program is free software: you can redistribute it and/or modify it under the terms of the GNU General Public License as published by the Free Software Foundation, either version 2 of the License, or (at your option) any later version.

This program is distributed in the hope that it will be useful, but WITHOUT ANY WARRANTY; without even the implied warranty of MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE. See the GNU General Public License for more details.

You should have received a copy of the GNU General Public License along with this program. If not, see <http://www.gnu.org/licenses/>.

---

## DISCLAIMER

The original game data files are protected by the copyrights of their respective owners and are not distributed with this project.

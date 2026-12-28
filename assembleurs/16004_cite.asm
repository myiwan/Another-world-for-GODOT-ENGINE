
0000: // START OF SCRIPT TASK
0000: (04) call(@42DF)
0003: (08) installTask(60, @3F5C)
0007: (00) VAR(0xFF) = 4
000B: (00) VAR(0xF6) = 1
000F: (00) VAR(0x32) = 0
0013: (06) yieldTask // PAUSE SCRIPT TASK
0014: (18) playSound(res=106, freq=20, vol=0, channel=2)
001A: (18) playSound(res=106, freq=20, vol=0, channel=3)
0020: (18) playSound(res=106, freq=20, vol=0, channel=1)
0026: (18) playSound(res=106, freq=20, vol=0, channel=0)
002C: (04) call(@4738)
002F: (04) call(@DD59)
0032: (04) call(@43BB)
0035: (04) call(@14BB)
0038: (08) installTask(20, @39F9)
003C: (08) installTask(21, @3A3C)
0040: (08) installTask(20, @E9A5)
0044: (08) installTask(21, @016D)
0048: (08) installTask(22, @E48B)
004C: (04) call(@DA47)
004F: (08) installTask(63, @DC99)
0053: (11) removeTask // STOP SCRIPT TASK
0054: (08) installTask(5, @3794)
0058: (0F) copyPage(src=3, dst=0)
005B: (11) removeTask // STOP SCRIPT TASK
005C: (0F) copyPage(src=0, dst=3)
005F: (11) removeTask // STOP SCRIPT TASK
0060: (01) VAR(0x00) = VAR(0x18)
0063: (01) VAR(0xF8) = VAR(0x00)
0066: (17) VAR(0xF8) >>= 8
006A: (58) drawShape(code=0x58, x=VAR(0xF8), y=0, zoom=64, polygons=polygons1); // offset=0x0020 (bank1.mat)
006F: (01) VAR(0xF8) = VAR(0x00)
0072: (14) VAR(0xF8) &= 255
0076: (58) drawShape(code=0x58, x=VAR(0xF8), y=1, zoom=64, polygons=polygons1); // offset=0x0020 (bank1.mat)
007B: (58) drawShape(code=0x58, x=VAR(0x01), y=2, zoom=64, polygons=polygons1); // offset=0x005C (bank1.mat)
0080: (11) removeTask // STOP SCRIPT TASK

0081: // func_0081
0081: (14) VAR(0xBC) &= 16
0085: (01) VAR(0xF8) = VAR(0xC6)
0088: (14) VAR(0xF8) &= 128
008C: (0A) jmpIf(VAR(0xBC) == 0, @00B3)
0092: (0A) jmpIf(VAR(0xF8) == 0, @00B3)
0098: (01) VAR(0xF8) = VAR(0xE4)
009B: (14) VAR(0xF8) &= 60
009F: (0A) jmpIf(VAR(0xF8) != 20, @00B3)
00A5: (0A) jmpIf(VAR(0xF2) != 4000, @00B3)
00AC: (0A) jmpIf(VAR(0xDC) != 33, @00B3)
00B2: (05) ret // RETURN FROM CALL
00B3: loc_00B3:
00B3: (0C) changeTasksState(start=0,end=63,state=2)
00B7: (08) installTask(60, @016D)
00BB: (11) removeTask // STOP SCRIPT TASK
00BC: (00) VAR(0xBC) = 255
00C0: (00) VAR(0xC6) = 255
00C4: (00) VAR(0xF2) = 6000
00C8: (00) VAR(0xDC) = 33
00CC: (11) removeTask // STOP SCRIPT TASK

00CD: // func_00CD
00CD: (19) updateResources(res=106)
00D0: (19) updateResources(res=119)
00D3: (19) updateResources(res=109)
00D6: (19) updateResources(res=110)
00D9: (19) updateResources(res=116)
00DC: (19) updateResources(res=118)
00DF: (19) updateResources(res=120)
00E2: (19) updateResources(res=124)
00E5: (19) updateResources(res=121)
00E8: (19) updateResources(res=122)
00EB: (19) updateResources(res=123)
00EE: (19) updateResources(res=108)
00F1: (05) ret // RETURN FROM CALL

00F2: // func_00F2
00F2: (19) updateResources(res=107)
00F5: (19) updateResources(res=85)
00F8: (19) updateResources(res=86)
00FB: (19) updateResources(res=87)
00FE: (19) updateResources(res=94)
0101: (19) updateResources(res=95)
0104: (19) updateResources(res=107)
0107: (19) updateResources(res=108)
010A: (19) updateResources(res=109)
010D: (19) updateResources(res=117)
0110: (19) updateResources(res=116)
0113: (19) updateResources(res=120)
0116: (19) updateResources(res=122)
0119: (19) updateResources(res=119)
011C: (19) updateResources(res=102)
011F: (19) updateResources(res=136)
0122: (19) updateResources(res=112)
0125: (19) updateResources(res=113)
0128: (19) updateResources(res=114)
012B: (05) ret // RETURN FROM CALL

012C: // func_012C
012C: (18) playSound(res=106, freq=20, vol=0, channel=2)
0132: (18) playSound(res=106, freq=20, vol=0, channel=3)
0138: (18) playSound(res=106, freq=20, vol=0, channel=1)
013E: (18) playSound(res=106, freq=20, vol=0, channel=0)
0144: (19) updateResources(res=82)
0147: (19) updateResources(res=88)
014A: (19) updateResources(res=89)
014D: (19) updateResources(res=90)
0150: (19) updateResources(res=91)
0153: (19) updateResources(res=92)
0156: (19) updateResources(res=93)
0159: (19) updateResources(res=96)
015C: (05) ret // RETURN FROM CALL
015D: (00) VAR(0x01) = 1000
0161: loc_0161:
0161: (81) drawShape(code=0x81, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x0200 (bank1.mat)
0165: (09) jmpIfVar(VAR(0x01), @0161)
0169: (06) yieldTask // PAUSE SCRIPT TASK
016A: (0B) setPalette(num=12)

016D: // START OF SCRIPT TASK
016D: (11) removeTask // STOP SCRIPT TASK
016E: loc_016E:
016E: (11) removeTask // STOP SCRIPT TASK

016F: // START OF SCRIPT TASK
016F: loc_016F:
016F: (15) VAR(0xFE) |= 4
0173: (14) VAR(0xFE) &= 7
0177: (15) VAR(0xFD) |= 4
017B: (14) VAR(0xFD) &= 7
017F: (06) yieldTask // PAUSE SCRIPT TASK
0180: (07) jmp(@016F)
0183: (11) removeTask // STOP SCRIPT TASK

0184: // START OF SCRIPT TASK
0184: (06) yieldTask // PAUSE SCRIPT TASK
0185: (06) yieldTask // PAUSE SCRIPT TASK
0186: (06) yieldTask // PAUSE SCRIPT TASK
0187: (06) yieldTask // PAUSE SCRIPT TASK
0188: (06) yieldTask // PAUSE SCRIPT TASK
0189: (06) yieldTask // PAUSE SCRIPT TASK
018A: (0A) jmpIf(VAR(0xFA) != 0, @0190)
0190: loc_0190:
0190: (06) yieldTask // PAUSE SCRIPT TASK
0191: (0A) jmpIf(VAR(0xFA) != 0, @019B)
0197: (09) jmpIfVar(VAR(0x03), @0190)
019B: loc_019B:
019B: (0C) changeTasksState(start=0,end=63,state=2)
019F: (08) installTask(0, @01A8)
01A3: (08) installTask(60, @3F5C)
01A7: (11) removeTask // STOP SCRIPT TASK

01A8: // START OF SCRIPT TASK
01A8: (0E) fillPage(page=0, color=0)
01AB: (0E) fillPage(page=3, color=0)
01AE: (0E) fillPage(page=255, color=0)
01B1: (18) playSound(res=82, freq=20, vol=0, channel=2)
01B7: (18) playSound(res=82, freq=20, vol=0, channel=3)
01BD: (18) playSound(res=82, freq=20, vol=0, channel=1)
01C3: (18) playSound(res=82, freq=20, vol=0, channel=0)
01C9: (04) call(@0081)
01CC: (08) installTask(60, @3F5C)
01D0: (00) VAR(0xFF) = 5
01D4: (06) yieldTask // PAUSE SCRIPT TASK
01D5: (0B) setPalette(num=29)
01D8: loc_01D8:
01D8: (06) yieldTask // PAUSE SCRIPT TASK
01D9: (0A) jmpIf(VAR(0xFA) != 0, @01D8)
01DF: loc_01DF:
01DF: (12) drawString(str=0x13D, x=5, y=80, color=14)
01E5: (12) drawString(str=0x13C, x=5, y=180, color=13)
01EB: (04) call(@02E0)
01EE: (06) yieldTask // PAUSE SCRIPT TASK
01EF: (0A) jmpIf(VAR(0xFA) == 0, @01DF)
01F5: (08) installTask(0, @0000)
01F9: (11) removeTask // STOP SCRIPT TASK

01FA: // func_01FA
01FA: (04) call(@02D8)
01FD: (0A) jmpIf(VAR(0x67) != 206, @0213)
0203: (0A) jmpIf(VAR(0xF8) >= 35, @0213)
0209: (0A) jmpIf(VAR(0xB0) != 2, @0213)
020F: (00) VAR(0xF8) = 35
0213: loc_0213:
0213: (0A) jmpIf(VAR(0x67) != 167, @022F)
0219: (0A) jmpIf(VAR(0xF8) >= 37, @022F)
021F: (0A) jmpIf(VAR(0xB0) != 2, @022F)
0225: (0A) jmpIf(VAR(0x02) > 100, @022F)
022B: (00) VAR(0xF8) = 37
022F: loc_022F:
022F: (0A) jmpIf(VAR(0x67) != 37, @023F)
0235: (0A) jmpIf(VAR(0xF8) >= 30, @023F)
023B: (00) VAR(0xF8) = 30
023F: loc_023F:
023F: (0A) jmpIf(VAR(0x67) != 69, @024F)
0245: (0A) jmpIf(VAR(0xF8) >= 31, @024F)
024B: (00) VAR(0xF8) = 31
024F: loc_024F:
024F: (0A) jmpIf(VAR(0x67) != 103, @0268)
0255: (0A) jmpIf(VAR(0xF8) >= 33, @0268)
025B: (19) updateResources(res=0)
025E: (04) call(@012C)
0261: (04) call(@00CD)
0264: (00) VAR(0xF8) = 33
0268: loc_0268:
0268: (0A) jmpIf(VAR(0x67) == 107, @0274)
026E: (0A) jmpIf(VAR(0x67) != 75, @0291)
0274: loc_0274:
0274: (0A) jmpIf(VAR(0xB0) != 3, @0291)
027A: (0A) jmpIf(VAR(0xF8) >= 39, @0291)
0280: (00) VAR(0x67) = 75
0284: (19) updateResources(res=0)
0287: (04) call(@012C)
028A: (04) call(@00F2)
028D: (00) VAR(0xF8) = 39
0291: loc_0291:
0291: (0A) jmpIf(VAR(0xB0) != 3, @02C4)
0297: (0A) jmpIf(VAR(0xF8) >= 48, @02C4)
029D: (0A) jmpIf(VAR(0xF8) <= 44, @02A9)
02A3: (0A) jmpIf(VAR(0xF8) >= 41, @02AF)
02A9: loc_02A9:
02A9: (0A) jmpIf(VAR(0x67) != 111, @02C4)
02AF: loc_02AF:
02AF: (01) VAR(0xF8) = VAR(0xB1)
02B2: (14) VAR(0xF8) &= 5
02B6: (01) VAR(0xF5) = VAR(0xB2)
02B9: (14) VAR(0xF5) &= 2
02BD: (02) VAR(0xF8) += VAR(0xF5)
02C0: (03) VAR(0xF8) += 41
02C4: loc_02C4:
02C4: (0A) jmpIf(VAR(0x67) != 113, @02D4)
02CA: (0A) jmpIf(VAR(0xF8) != 48, @02D4)
02D0: (00) VAR(0xF8) = 49
02D4: loc_02D4:
02D4: (04) call(@02DC)
02D7: (05) ret // RETURN FROM CALL

02D8: // func_02D8
02D8: (01) VAR(0xF8) = VAR(0x00)
02DB: (05) ret // RETURN FROM CALL

02DC: // func_02DC
02DC: (01) VAR(0x00) = VAR(0xF8)
02DF: (05) ret // RETURN FROM CALL

02E0: // func_02E0
02E0: (0A) jmpIf(VAR(0x00) != 30, @02ED)
02E6: (12) drawString(str=0x160, x=26, y=180, color=15)
02EC: (05) ret // RETURN FROM CALL
02ED: loc_02ED:
02ED: (0A) jmpIf(VAR(0x00) != 31, @02FA)
02F3: (12) drawString(str=0x164, x=26, y=180, color=15)
02F9: (05) ret // RETURN FROM CALL
02FA: loc_02FA:
02FA: (0A) jmpIf(VAR(0x00) != 33, @0307)
0300: (12) drawString(str=0x163, x=26, y=180, color=15)
0306: (05) ret // RETURN FROM CALL
0307: loc_0307:
0307: (0A) jmpIf(VAR(0x00) != 35, @0314)
030D: (12) drawString(str=0x161, x=26, y=180, color=15)
0313: (05) ret // RETURN FROM CALL
0314: loc_0314:
0314: (0A) jmpIf(VAR(0x00) != 37, @0321)
031A: (12) drawString(str=0x162, x=26, y=180, color=15)
0320: (05) ret // RETURN FROM CALL
0321: loc_0321:
0321: (0A) jmpIf(VAR(0x00) != 39, @032E)
0327: (12) drawString(str=0x165, x=26, y=180, color=15)
032D: (05) ret // RETURN FROM CALL
032E: loc_032E:
032E: (0A) jmpIf(VAR(0x00) != 41, @033B)
0334: (12) drawString(str=0x166, x=26, y=180, color=15)
033A: (05) ret // RETURN FROM CALL
033B: loc_033B:
033B: (0A) jmpIf(VAR(0x00) != 42, @0348)
0341: (12) drawString(str=0x167, x=26, y=180, color=15)
0347: (05) ret // RETURN FROM CALL
0348: loc_0348:
0348: (0A) jmpIf(VAR(0x00) != 43, @0355)
034E: (12) drawString(str=0x168, x=26, y=180, color=15)
0354: (05) ret // RETURN FROM CALL
0355: loc_0355:
0355: (0A) jmpIf(VAR(0x00) != 44, @0362)
035B: (12) drawString(str=0x16C, x=26, y=180, color=15)
0361: (05) ret // RETURN FROM CALL
0362: loc_0362:
0362: (0A) jmpIf(VAR(0x00) != 45, @036F)
0368: (12) drawString(str=0x16D, x=26, y=180, color=15)
036E: (05) ret // RETURN FROM CALL
036F: loc_036F:
036F: (0A) jmpIf(VAR(0x00) != 46, @037C)
0375: (12) drawString(str=0x16E, x=26, y=180, color=15)
037B: (05) ret // RETURN FROM CALL
037C: loc_037C:
037C: (0A) jmpIf(VAR(0x00) != 47, @0389)
0382: (12) drawString(str=0x16F, x=26, y=180, color=15)
0388: (05) ret // RETURN FROM CALL
0389: loc_0389:
0389: (0A) jmpIf(VAR(0x00) != 48, @0396)
038F: (12) drawString(str=0x170, x=26, y=180, color=15)
0395: (05) ret // RETURN FROM CALL
0396: loc_0396:
0396: (0A) jmpIf(VAR(0x00) != 49, @8310)
039C: (12) drawString(str=0x169, x=26, y=180, color=15)
03A2: (05) ret // RETURN FROM CALL
03A3: (11) removeTask // STOP SCRIPT TASK

03A4: // func_03A4
03A4: (00) VAR(0x8B) = 110
03A8: (15) VAR(0x8B) |= 32768
03AC: (00) VAR(0x96) = 0
03B0: (00) VAR(0x97) = 183
03B4: (15) VAR(0x97) |= 16384
03B8: (05) ret // RETURN FROM CALL

03B9: // START OF SCRIPT TASK
03B9: (00) VAR(0xE6) = 3
03BD: loc_03BD:
03BD: (89) drawShape(code=0x89, x=113, y=194, zoom=0, polygons=polygons1); // offset=0x1304 (bank1.mat)
03C1: (A5) drawShape(code=0xA5, x=123, y=172, zoom=0, polygons=polygons1); // offset=0x4B74 (bank1.mat)
03C5: (FB) drawShape(code=0xFB, x=97, y=138, zoom=0, polygons=polygons1); // offset=0xF6AA (bank1.mat)
03C9: (06) yieldTask // PAUSE SCRIPT TASK
03CA: (09) jmpIfVar(VAR(0xE6), @03BD)
03CE: (FB) drawShape(code=0xFB, x=123, y=172, zoom=0, polygons=polygons1); // offset=0xF7C8 (bank1.mat)
03D2: (06) yieldTask // PAUSE SCRIPT TASK
03D3: (FB) drawShape(code=0xFB, x=123, y=172, zoom=0, polygons=polygons1); // offset=0xF7F4 (bank1.mat)
03D7: (06) yieldTask // PAUSE SCRIPT TASK
03D8: (FC) drawShape(code=0xFC, x=123, y=172, zoom=0, polygons=polygons1); // offset=0xF820 (bank1.mat)
03DC: (00) VAR(0xE6) = 2
03E0: loc_03E0:
03E0: (06) yieldTask // PAUSE SCRIPT TASK
03E1: (FC) drawShape(code=0xFC, x=123, y=172, zoom=0, polygons=polygons1); // offset=0xF854 (bank1.mat)
03E5: (09) jmpIfVar(VAR(0xE6), @03E0)
03E9: (06) yieldTask // PAUSE SCRIPT TASK
03EA: (FC) drawShape(code=0xFC, x=123, y=172, zoom=0, polygons=polygons1); // offset=0xF884 (bank1.mat)
03EE: (06) yieldTask // PAUSE SCRIPT TASK
03EF: (FC) drawShape(code=0xFC, x=123, y=172, zoom=0, polygons=polygons1); // offset=0xF8B0 (bank1.mat)
03F3: (00) VAR(0x01) = 92
03F7: (00) VAR(0x02) = 172
03FB: (00) VAR(0x63) = 2
03FF: (08) installTask(20, @EB39)
0403: (08) installTask(22, @E48B)
0407: (08) installTask(56, @0520)
040B: (00) VAR(0x32) = 0
040F: (06) yieldTask // PAUSE SCRIPT TASK
0410: (FC) drawShape(code=0xFC, x=123, y=172, zoom=0, polygons=polygons1); // offset=0xF8DC (bank1.mat)
0414: (06) yieldTask // PAUSE SCRIPT TASK
0415: (FC) drawShape(code=0xFC, x=123, y=172, zoom=0, polygons=polygons1); // offset=0xF8DC (bank1.mat)
0419: (06) yieldTask // PAUSE SCRIPT TASK
041A: (FC) drawShape(code=0xFC, x=123, y=172, zoom=0, polygons=polygons1); // offset=0xF8DC (bank1.mat)
041E: (06) yieldTask // PAUSE SCRIPT TASK
041F: (FC) drawShape(code=0xFC, x=123, y=172, zoom=0, polygons=polygons1); // offset=0xF8DC (bank1.mat)
0423: (04) call(@149E)
0426: (04) call(@4718)
0429: (11) removeTask // STOP SCRIPT TASK

042A: // START OF SCRIPT TASK
042A: (06) yieldTask // PAUSE SCRIPT TASK
042B: (06) yieldTask // PAUSE SCRIPT TASK
042C: (18) playSound(res=82, freq=25, vol=32, channel=2)
0432: (68) drawShape(code=0x68, x=105, y=215, zoom=64, polygons=polygons1); // offset=0x4878 (bank1.mat)
0437: (06) yieldTask // PAUSE SCRIPT TASK
0438: (A4) drawShape(code=0xA4, x=105, y=152, zoom=0, polygons=polygons1); // offset=0x4878 (bank1.mat)
043C: (A4) drawShape(code=0xA4, x=105, y=192, zoom=0, polygons=polygons1); // offset=0x4878 (bank1.mat)
0440: (06) yieldTask // PAUSE SCRIPT TASK
0441: (A4) drawShape(code=0xA4, x=105, y=152, zoom=0, polygons=polygons1); // offset=0x4878 (bank1.mat)
0445: (00) VAR(0xE7) = 5
0449: loc_0449:
0449: (06) yieldTask // PAUSE SCRIPT TASK
044A: (09) jmpIfVar(VAR(0xE7), @0449)
044E: (00) VAR(0xE7) = 2
0452: loc_0452:
0452: (68) drawShape(code=0x68, x=112, y=215, zoom=64, polygons=polygons1); // offset=0x4878 (bank1.mat)
0457: (18) playSound(res=82, freq=34, vol=32, channel=2)
045D: (06) yieldTask // PAUSE SCRIPT TASK
045E: (A4) drawShape(code=0xA4, x=112, y=152, zoom=0, polygons=polygons1); // offset=0x4878 (bank1.mat)
0462: (A4) drawShape(code=0xA4, x=112, y=192, zoom=0, polygons=polygons1); // offset=0x4878 (bank1.mat)
0466: (06) yieldTask // PAUSE SCRIPT TASK
0467: (A4) drawShape(code=0xA4, x=112, y=152, zoom=0, polygons=polygons1); // offset=0x4878 (bank1.mat)
046B: (06) yieldTask // PAUSE SCRIPT TASK
046C: (09) jmpIfVar(VAR(0xE7), @0452)
0470: (00) VAR(0xE8) = 54
0474: (00) VAR(0xE9) = 53
0478: (00) VAR(0xEA) = 62
047C: (00) VAR(0xE7) = 10
0480: (18) playSound(res=90, freq=5, vol=64, channel=3)
0486: loc_0486:
0486: (66) drawShape(code=0x66, x=110, y=VAR(0xE8), zoom=48, polygons=polygons1); // offset=0xF904 (bank1.mat)
048C: (66) drawShape(code=0x66, x=114, y=VAR(0xE9), zoom=40, polygons=polygons1); // offset=0xF904 (bank1.mat)
0492: (66) drawShape(code=0x66, x=106, y=VAR(0xEA), zoom=32, polygons=polygons1); // offset=0xF904 (bank1.mat)
0498: (03) VAR(0xE8) += 40
049C: (03) VAR(0xE9) += 20
04A0: (03) VAR(0xEA) += 28
04A4: (06) yieldTask // PAUSE SCRIPT TASK
04A5: (09) jmpIfVar(VAR(0xE7), @0486)
04A9: (18) playSound(res=117, freq=12, vol=64, channel=3)
04AF: (18) playSound(res=117, freq=7, vol=32, channel=2)
04B5: (18) playSound(res=94, freq=20, vol=32, channel=0)
04BB: (11) removeTask // STOP SCRIPT TASK

04BC: // START OF SCRIPT TASK
04BC: (00) VAR(0x0E) = 0
04C0: (00) VAR(0x29) = 5
04C4: loc_04C4:
04C4: (04) call(@8729)
04C7: (06) yieldTask // PAUSE SCRIPT TASK
04C8: (09) jmpIfVar(VAR(0x29), @04C4)
04CC: (00) VAR(0x0E) = 3
04D0: (04) call(@870B)
04D3: (06) yieldTask // PAUSE SCRIPT TASK
04D4: (04) call(@8729)
04D7: (06) yieldTask // PAUSE SCRIPT TASK
04D8: (00) VAR(0x0E) = 4
04DC: (04) call(@8747)
04DF: (06) yieldTask // PAUSE SCRIPT TASK
04E0: (00) VAR(0x0E) = 0
04E4: (04) call(@8729)
04E7: (06) yieldTask // PAUSE SCRIPT TASK
04E8: (08) installTask(1, @042A)
04EC: (00) VAR(0x2F) = 25
04F0: (00) VAR(0x29) = 278
04F4: (07) jmp(@5AD4)
04F7: (11) removeTask // STOP SCRIPT TASK

04F8: // START OF SCRIPT TASK
04F8: loc_04F8:
04F8: (EF) drawShape(code=0xEF, x=109, y=188, zoom=0, polygons=polygons1); // offset=0xDE8C (bank1.mat)
04FC: (D7) drawShape(code=0xD7, x=32, y=141, zoom=0, polygons=polygons1); // offset=0xAE58 (bank1.mat)
0500: (F8) drawShape(code=0xF8, x=78, y=110, zoom=0, polygons=polygons1); // offset=0xF16A (bank1.mat)
0504: (D7) drawShape(code=0xD7, x=134, y=142, zoom=0, polygons=polygons1); // offset=0xAE58 (bank1.mat)
0508: (D7) drawShape(code=0xD7, x=38, y=141, zoom=0, polygons=polygons1); // offset=0xAE58 (bank1.mat)
050C: (D7) drawShape(code=0xD7, x=77, y=141, zoom=0, polygons=polygons1); // offset=0xAE58 (bank1.mat)
0510: (F8) drawShape(code=0xF8, x=135, y=123, zoom=0, polygons=polygons1); // offset=0xF16A (bank1.mat)
0514: (EF) drawShape(code=0xEF, x=111, y=63, zoom=0, polygons=polygons1); // offset=0xDE8C (bank1.mat)
0518: (FC) drawShape(code=0xFC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF924 (bank1.mat)
051C: (06) yieldTask // PAUSE SCRIPT TASK
051D: (07) jmp(@04F8)

0520: // START OF SCRIPT TASK
0520: loc_0520:
0520: (06) yieldTask // PAUSE SCRIPT TASK
0521: (0A) jmpIf(VAR(0x01) < 228, @0520)
0527: (19) updateResources(res=16005)
052A: (11) removeTask // STOP SCRIPT TASK

052B: // START OF SCRIPT TASK
052B: loc_052B:
052B: (06) yieldTask // PAUSE SCRIPT TASK
052C: (0A) jmpIf(VAR(0x6A) < 148, @052B)
0532: (0A) jmpIf(VAR(0x6A) != 148, @053F)
0538: (0A) jmpIf(VAR(0x6A) < 300, @052B)
053F: loc_053F:
053F: (08) installTask(35, @016D)
0543: (0D) selectPage(page=0)
0545: (08) installTask(2, @06B3)
0549: (FA) drawShape(code=0xFA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF5AA (bank1.mat)
054D: (0D) selectPage(page=255)
054F: (06) yieldTask // PAUSE SCRIPT TASK
0550: (18) playSound(res=99, freq=28, vol=64, channel=2)
0556: (FB) drawShape(code=0xFB, x=177, y=115, zoom=0, polygons=polygons1); // offset=0xF7B8 (bank1.mat)
055A: (FB) drawShape(code=0xFB, x=160, y=107, zoom=0, polygons=polygons1); // offset=0xF7A4 (bank1.mat)
055E: (06) yieldTask // PAUSE SCRIPT TASK
055F: (FB) drawShape(code=0xFB, x=163, y=120, zoom=0, polygons=polygons1); // offset=0xF7A4 (bank1.mat)
0563: (FB) drawShape(code=0xFB, x=179, y=126, zoom=0, polygons=polygons1); // offset=0xF7B8 (bank1.mat)
0567: (06) yieldTask // PAUSE SCRIPT TASK
0568: (FB) drawShape(code=0xFB, x=165, y=154, zoom=0, polygons=polygons1); // offset=0xF7A4 (bank1.mat)
056C: (FB) drawShape(code=0xFB, x=179, y=128, zoom=0, polygons=polygons1); // offset=0xF7B8 (bank1.mat)
0570: (06) yieldTask // PAUSE SCRIPT TASK
0571: (FB) drawShape(code=0xFB, x=165, y=165, zoom=0, polygons=polygons1); // offset=0xF7A4 (bank1.mat)
0575: (FB) drawShape(code=0xFB, x=178, y=121, zoom=0, polygons=polygons1); // offset=0xF7B8 (bank1.mat)
0579: (06) yieldTask // PAUSE SCRIPT TASK
057A: (18) playSound(res=99, freq=30, vol=32, channel=2)
0580: (FB) drawShape(code=0xFB, x=166, y=163, zoom=0, polygons=polygons1); // offset=0xF7A4 (bank1.mat)
0584: (FB) drawShape(code=0xFB, x=178, y=117, zoom=0, polygons=polygons1); // offset=0xF7B8 (bank1.mat)
0588: (06) yieldTask // PAUSE SCRIPT TASK
0589: (0D) selectPage(page=0)
058B: (FB) drawShape(code=0xFB, x=165, y=165, zoom=0, polygons=polygons1); // offset=0xF7A4 (bank1.mat)
058F: (0D) selectPage(page=255)
0591: (FB) drawShape(code=0xFB, x=178, y=110, zoom=0, polygons=polygons1); // offset=0xF7B8 (bank1.mat)
0595: (00) VAR(0xE6) = 10
0599: loc_0599:
0599: (06) yieldTask // PAUSE SCRIPT TASK
059A: (09) jmpIfVar(VAR(0xE6), @0599)
059E: (FA) drawShape(code=0xFA, x=155, y=98, zoom=0, polygons=polygons1); // offset=0xF5DA (bank1.mat)
05A2: (06) yieldTask // PAUSE SCRIPT TASK
05A3: (FA) drawShape(code=0xFA, x=155, y=100, zoom=0, polygons=polygons1); // offset=0xF5DA (bank1.mat)
05A7: (06) yieldTask // PAUSE SCRIPT TASK
05A8: (FA) drawShape(code=0xFA, x=155, y=102, zoom=0, polygons=polygons1); // offset=0xF5DA (bank1.mat)
05AC: (00) VAR(0xE6) = 10
05B0: loc_05B0:
05B0: (06) yieldTask // PAUSE SCRIPT TASK
05B1: (FA) drawShape(code=0xFA, x=155, y=103, zoom=0, polygons=polygons1); // offset=0xF5DA (bank1.mat)
05B5: (09) jmpIfVar(VAR(0xE6), @05B0)
05B9: (06) yieldTask // PAUSE SCRIPT TASK
05BA: (FA) drawShape(code=0xFA, x=155, y=100, zoom=0, polygons=polygons1); // offset=0xF5DA (bank1.mat)
05BE: (06) yieldTask // PAUSE SCRIPT TASK
05BF: (FA) drawShape(code=0xFA, x=155, y=97, zoom=0, polygons=polygons1); // offset=0xF5DA (bank1.mat)
05C3: (00) VAR(0xE6) = 10
05C7: loc_05C7:
05C7: (06) yieldTask // PAUSE SCRIPT TASK
05C8: (09) jmpIfVar(VAR(0xE6), @05C7)
05CC: (FB) drawShape(code=0xFB, x=159, y=50, zoom=0, polygons=polygons1); // offset=0xF60E (bank1.mat)
05D0: (06) yieldTask // PAUSE SCRIPT TASK
05D1: (FB) drawShape(code=0xFB, x=159, y=55, zoom=0, polygons=polygons1); // offset=0xF6A2 (bank1.mat)
05D5: (06) yieldTask // PAUSE SCRIPT TASK
05D6: (FB) drawShape(code=0xFB, x=159, y=65, zoom=0, polygons=polygons1); // offset=0xF6AA (bank1.mat)
05DA: (06) yieldTask // PAUSE SCRIPT TASK
05DB: (FB) drawShape(code=0xFB, x=159, y=85, zoom=0, polygons=polygons1); // offset=0xF6A2 (bank1.mat)
05DF: (06) yieldTask // PAUSE SCRIPT TASK
05E0: (FB) drawShape(code=0xFB, x=159, y=92, zoom=0, polygons=polygons1); // offset=0xF60E (bank1.mat)
05E4: (06) yieldTask // PAUSE SCRIPT TASK
05E5: (FB) drawShape(code=0xFB, x=159, y=92, zoom=0, polygons=polygons1); // offset=0xF6A2 (bank1.mat)
05E9: (06) yieldTask // PAUSE SCRIPT TASK
05EA: (FB) drawShape(code=0xFB, x=159, y=92, zoom=0, polygons=polygons1); // offset=0xF6AA (bank1.mat)
05EE: loc_05EE:
05EE: (06) yieldTask // PAUSE SCRIPT TASK
05EF: (FB) drawShape(code=0xFB, x=159, y=92, zoom=0, polygons=polygons1); // offset=0xF6B2 (bank1.mat)
05F3: (0A) jmpIf(VAR(0x01) < 170, @05EE)
05F9: (0C) changeTasksState(start=20,end=22,state=2)
05FD: (08) installTask(54, @06A7)
0601: (06) yieldTask // PAUSE SCRIPT TASK
0602: (FB) drawShape(code=0xFB, x=159, y=92, zoom=0, polygons=polygons1); // offset=0xF6B2 (bank1.mat)
0606: (0A) jmpIf(VAR(0x04) >= 16384, @0611)
060D: (FB) drawShape(code=0xFB, x=180, y=176, zoom=0, polygons=polygons1); // offset=0xF6BE (bank1.mat)
0611: loc_0611:
0611: (06) yieldTask // PAUSE SCRIPT TASK
0612: (FB) drawShape(code=0xFB, x=159, y=92, zoom=0, polygons=polygons1); // offset=0xF6B2 (bank1.mat)
0616: (0A) jmpIf(VAR(0x04) >= 16384, @0621)
061D: (FB) drawShape(code=0xFB, x=180, y=176, zoom=0, polygons=polygons1); // offset=0xF6E2 (bank1.mat)
0621: loc_0621:
0621: (06) yieldTask // PAUSE SCRIPT TASK
0622: (FB) drawShape(code=0xFB, x=159, y=92, zoom=0, polygons=polygons1); // offset=0xF6B2 (bank1.mat)
0626: (0A) jmpIf(VAR(0x04) >= 16384, @0631)
062D: (FB) drawShape(code=0xFB, x=180, y=176, zoom=0, polygons=polygons1); // offset=0xF708 (bank1.mat)
0631: loc_0631:
0631: (06) yieldTask // PAUSE SCRIPT TASK
0632: (FB) drawShape(code=0xFB, x=159, y=92, zoom=0, polygons=polygons1); // offset=0xF6B2 (bank1.mat)
0636: (0A) jmpIf(VAR(0x04) >= 16384, @0641)
063D: (FB) drawShape(code=0xFB, x=179, y=176, zoom=0, polygons=polygons1); // offset=0xF72C (bank1.mat)
0641: loc_0641:
0641: (06) yieldTask // PAUSE SCRIPT TASK
0642: (FB) drawShape(code=0xFB, x=159, y=90, zoom=0, polygons=polygons1); // offset=0xF6B2 (bank1.mat)
0646: (0A) jmpIf(VAR(0x04) >= 16384, @0651)
064D: (FB) drawShape(code=0xFB, x=178, y=175, zoom=0, polygons=polygons1); // offset=0xF750 (bank1.mat)
0651: loc_0651:
0651: (06) yieldTask // PAUSE SCRIPT TASK
0652: (FB) drawShape(code=0xFB, x=159, y=80, zoom=0, polygons=polygons1); // offset=0xF6B2 (bank1.mat)
0656: (0A) jmpIf(VAR(0x04) >= 16384, @0669)
065D: (FB) drawShape(code=0xFB, x=179, y=170, zoom=0, polygons=polygons1); // offset=0xF774 (bank1.mat)
0661: (00) VAR(0x02) = 100
0665: (00) VAR(0x32) = 9
0669: loc_0669:
0669: (00) VAR(0xE6) = 8
066D: (00) VAR(0xE7) = 80
0671: (00) VAR(0xE8) = 170
0675: loc_0675:
0675: (06) yieldTask // PAUSE SCRIPT TASK
0676: (03) VAR(0xE7) -= 8
067A: (03) VAR(0xE8) -= 8
067E: (64) drawShape(code=0x64, x=159, y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xF6B2 (bank1.mat)
0683: (0A) jmpIf(VAR(0x04) >= 16384, @068F)
068A: (64) drawShape(code=0x64, x=179, y=VAR(0xE8), zoom=64, polygons=polygons1); // offset=0xF774 (bank1.mat)
068F: loc_068F:
068F: (09) jmpIfVar(VAR(0xE6), @0675)
0693: (0A) jmpIf(VAR(0x04) >= 16384, @016E)
069A: (00) VAR(0x00) = 64
069E: (19) updateResources(res=16006)
06A1: (11) removeTask // STOP SCRIPT TASK
06A2: (00) VAR(0x02) = -80
06A6: (11) removeTask // STOP SCRIPT TASK

06A7: // START OF SCRIPT TASK
06A7: (0A) jmpIf(VAR(0x04) >= 16384, @016E)
06AE: (0C) changeTasksState(start=20,end=22,state=2)
06B2: (11) removeTask // STOP SCRIPT TASK

06B3: // START OF SCRIPT TASK
06B3: loc_06B3:
06B3: (EF) drawShape(code=0xEF, x=179, y=31, zoom=0, polygons=polygons1); // offset=0xDE8C (bank1.mat)
06B7: (EF) drawShape(code=0xEF, x=179, y=62, zoom=0, polygons=polygons1); // offset=0xDE8C (bank1.mat)
06BB: (EF) drawShape(code=0xEF, x=179, y=93, zoom=0, polygons=polygons1); // offset=0xDE8C (bank1.mat)
06BF: (06) yieldTask // PAUSE SCRIPT TASK
06C0: (07) jmp(@06B3)
06C3: (11) removeTask // STOP SCRIPT TASK

06C4: // START OF SCRIPT TASK
06C4: loc_06C4:
06C4: (F9) drawShape(code=0xF9, x=2, y=186, zoom=0, polygons=polygons1); // offset=0xF3B0 (bank1.mat)
06C8: (F9) drawShape(code=0xF9, x=2, y=195, zoom=0, polygons=polygons1); // offset=0xF3B0 (bank1.mat)
06CC: (06) yieldTask // PAUSE SCRIPT TASK
06CD: (F9) drawShape(code=0xF9, x=2, y=185, zoom=0, polygons=polygons1); // offset=0xF3B0 (bank1.mat)
06D1: (F9) drawShape(code=0xF9, x=2, y=194, zoom=0, polygons=polygons1); // offset=0xF3B0 (bank1.mat)
06D5: (06) yieldTask // PAUSE SCRIPT TASK
06D6: (80) drawShape(code=0x80, x=3, y=184, zoom=0, polygons=polygons1); // offset=0x0020 (bank1.mat)
06DA: (AA) drawShape(code=0xAA, x=3, y=185, zoom=0, polygons=polygons1); // offset=0x5490 (bank1.mat)
06DE: (F9) drawShape(code=0xF9, x=2, y=193, zoom=0, polygons=polygons1); // offset=0xF3B0 (bank1.mat)
06E2: (06) yieldTask // PAUSE SCRIPT TASK
06E3: (AA) drawShape(code=0xAA, x=3, y=184, zoom=0, polygons=polygons1); // offset=0x5490 (bank1.mat)
06E7: (F9) drawShape(code=0xF9, x=2, y=192, zoom=0, polygons=polygons1); // offset=0xF3B0 (bank1.mat)
06EB: (06) yieldTask // PAUSE SCRIPT TASK
06EC: (F9) drawShape(code=0xF9, x=2, y=191, zoom=0, polygons=polygons1); // offset=0xF3B0 (bank1.mat)
06F0: (68) drawShape(code=0x68, x=2, y=200, zoom=64, polygons=polygons1); // offset=0xF3B0 (bank1.mat)
06F5: (06) yieldTask // PAUSE SCRIPT TASK
06F6: (F9) drawShape(code=0xF9, x=2, y=190, zoom=0, polygons=polygons1); // offset=0xF3B0 (bank1.mat)
06FA: (F9) drawShape(code=0xF9, x=2, y=199, zoom=0, polygons=polygons1); // offset=0xF3B0 (bank1.mat)
06FE: (06) yieldTask // PAUSE SCRIPT TASK
06FF: (F9) drawShape(code=0xF9, x=2, y=189, zoom=0, polygons=polygons1); // offset=0xF3B0 (bank1.mat)
0703: (F9) drawShape(code=0xF9, x=2, y=198, zoom=0, polygons=polygons1); // offset=0xF3B0 (bank1.mat)
0707: (06) yieldTask // PAUSE SCRIPT TASK
0708: (F9) drawShape(code=0xF9, x=2, y=188, zoom=0, polygons=polygons1); // offset=0xF3B0 (bank1.mat)
070C: (F9) drawShape(code=0xF9, x=2, y=197, zoom=0, polygons=polygons1); // offset=0xF3B0 (bank1.mat)
0710: (06) yieldTask // PAUSE SCRIPT TASK
0711: (F9) drawShape(code=0xF9, x=2, y=187, zoom=0, polygons=polygons1); // offset=0xF3B0 (bank1.mat)
0715: (F9) drawShape(code=0xF9, x=2, y=196, zoom=0, polygons=polygons1); // offset=0xF3B0 (bank1.mat)
0719: (06) yieldTask // PAUSE SCRIPT TASK
071A: (07) jmp(@06C4)
071D: (11) removeTask // STOP SCRIPT TASK

071E: // START OF SCRIPT TASK
071E: (00) VAR(0xE6) = 99
0722: (00) VAR(0xE7) = 0
0726: (00) VAR(0xE8) = 271
072A: (00) VAR(0xE8) = 0
072E: (00) VAR(0xF1) = 144
0732: (00) VAR(0xF0) = 25
0736: (00) VAR(0xEE) = 70
073A: loc_073A:
073A: (06) yieldTask // PAUSE SCRIPT TASK
073B: (09) jmpIfVar(VAR(0xEE), @073A)
073F: (00) VAR(0xE7) = 10
0743: (04) call(@03A4)
0746: (00) VAR(0xEE) = 17
074A: loc_074A:
074A: (06) yieldTask // PAUSE SCRIPT TASK
074B: (0A) jmpIf(VAR(0x01) < 80, @0755)
0751: (09) jmpIfVar(VAR(0xEE), @074A)
0755: loc_0755:
0755: (08) installTask(57, @4A04)
0759: (08) installTask(58, @4A37)
075D: (11) removeTask // STOP SCRIPT TASK

075E: // START OF SCRIPT TASK
075E: loc_075E:
075E: (06) yieldTask // PAUSE SCRIPT TASK
075F: (0A) jmpIf(VAR(0xE7) == 0, @075E)
0765: (0D) selectPage(page=0)
0767: (58) drawShape(code=0x58, x=VAR(0xE6), y=100, zoom=64, polygons=polygons1); // offset=0xF2C8 (bank1.mat)
076C: (0D) selectPage(page=255)
076E: (06) yieldTask // PAUSE SCRIPT TASK
076F: (0D) selectPage(page=0)
0771: (58) drawShape(code=0x58, x=VAR(0xE6), y=100, zoom=64, polygons=polygons1); // offset=0xF336 (bank1.mat)
0776: (0D) selectPage(page=255)
0778: loc_0778:
0778: (06) yieldTask // PAUSE SCRIPT TASK
0779: (0A) jmpIf(VAR(0xE7) == 0, @0783)
077F: (09) jmpIfVar(VAR(0xE7), @0778)
0783: loc_0783:
0783: (0D) selectPage(page=0)
0785: (58) drawShape(code=0x58, x=VAR(0xE6), y=100, zoom=64, polygons=polygons1); // offset=0xF3C6 (bank1.mat)
078A: (0D) selectPage(page=255)
078C: (00) VAR(0xE7) = 0
0790: (06) yieldTask // PAUSE SCRIPT TASK
0791: (58) drawShape(code=0x58, x=VAR(0xE6), y=100, zoom=64, polygons=polygons1); // offset=0xF2C8 (bank1.mat)
0796: (07) jmp(@075E)
0799: (11) removeTask // STOP SCRIPT TASK

079A: // START OF SCRIPT TASK
079A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0F7E (bank1.mat)
079F: (06) yieldTask // PAUSE SCRIPT TASK
07A0: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x10C8 (bank1.mat)
07A5: (06) yieldTask // PAUSE SCRIPT TASK
07A6: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xEC4C (bank1.mat)
07AB: (06) yieldTask // PAUSE SCRIPT TASK
07AC: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xEC88 (bank1.mat)
07B1: (06) yieldTask // PAUSE SCRIPT TASK
07B2: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xEBD4 (bank1.mat)
07B7: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xECC0 (bank1.mat)
07BC: (00) VAR(0x32) = 9
07C0: (03) VAR(0x02) -= 1
07C4: loc_07C4:
07C4: (06) yieldTask // PAUSE SCRIPT TASK
07C5: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xEBD4 (bank1.mat)
07CA: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xECCC (bank1.mat)
07CF: (06) yieldTask // PAUSE SCRIPT TASK
07D0: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xEBD4 (bank1.mat)
07D5: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xED06 (bank1.mat)
07DA: (06) yieldTask // PAUSE SCRIPT TASK
07DB: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xEBD4 (bank1.mat)
07E0: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xED3C (bank1.mat)
07E5: (07) jmp(@07C4)
07E8: (11) removeTask // STOP SCRIPT TASK

07E9: // START OF SCRIPT TASK
07E9: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xEBD4 (bank1.mat)
07EE: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xECC0 (bank1.mat)
07F3: (06) yieldTask // PAUSE SCRIPT TASK
07F4: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xEC88 (bank1.mat)
07F9: (06) yieldTask // PAUSE SCRIPT TASK
07FA: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xEC4C (bank1.mat)
07FF: (06) yieldTask // PAUSE SCRIPT TASK
0800: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x10C8 (bank1.mat)
0805: (06) yieldTask // PAUSE SCRIPT TASK
0806: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0F7E (bank1.mat)
080B: (06) yieldTask // PAUSE SCRIPT TASK
080C: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x05D4 (bank1.mat)
0811: (00) VAR(0x63) = 1
0815: (08) installTask(20, @E9A5)
0819: (08) installTask(22, @E48B)
081D: (11) removeTask // STOP SCRIPT TASK

081E: // START OF SCRIPT TASK
081E: loc_081E:
081E: (06) yieldTask // PAUSE SCRIPT TASK
081F: (F7) drawShape(code=0xF7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xEF04 (bank1.mat)
0823: (06) yieldTask // PAUSE SCRIPT TASK
0824: (F7) drawShape(code=0xF7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xEF1C (bank1.mat)
0828: (06) yieldTask // PAUSE SCRIPT TASK
0829: (F7) drawShape(code=0xF7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xEF34 (bank1.mat)
082D: (06) yieldTask // PAUSE SCRIPT TASK
082E: (F7) drawShape(code=0xF7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xEF54 (bank1.mat)
0832: (06) yieldTask // PAUSE SCRIPT TASK
0833: (F7) drawShape(code=0xF7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xEF6C (bank1.mat)
0837: (06) yieldTask // PAUSE SCRIPT TASK
0838: (F7) drawShape(code=0xF7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xEF8C (bank1.mat)
083C: (06) yieldTask // PAUSE SCRIPT TASK
083D: (F7) drawShape(code=0xF7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xEFA4 (bank1.mat)
0841: (06) yieldTask // PAUSE SCRIPT TASK
0842: (F7) drawShape(code=0xF7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xEF8C (bank1.mat)
0846: (06) yieldTask // PAUSE SCRIPT TASK
0847: (F7) drawShape(code=0xF7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xEF6C (bank1.mat)
084B: (06) yieldTask // PAUSE SCRIPT TASK
084C: (F7) drawShape(code=0xF7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xEF54 (bank1.mat)
0850: (06) yieldTask // PAUSE SCRIPT TASK
0851: (F7) drawShape(code=0xF7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xEF34 (bank1.mat)
0855: (06) yieldTask // PAUSE SCRIPT TASK
0856: (F7) drawShape(code=0xF7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xEF1C (bank1.mat)
085A: (06) yieldTask // PAUSE SCRIPT TASK
085B: (F7) drawShape(code=0xF7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xEF04 (bank1.mat)
085F: (06) yieldTask // PAUSE SCRIPT TASK
0860: (07) jmp(@081E)
0863: (11) removeTask // STOP SCRIPT TASK

0864: // START OF SCRIPT TASK
0864: loc_0864:
0864: (FC) drawShape(code=0xFC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF9D0 (bank1.mat)
0868: (06) yieldTask // PAUSE SCRIPT TASK
0869: (FC) drawShape(code=0xFC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF9DA (bank1.mat)
086D: (06) yieldTask // PAUSE SCRIPT TASK
086E: (FC) drawShape(code=0xFC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF9EE (bank1.mat)
0872: (06) yieldTask // PAUSE SCRIPT TASK
0873: (FC) drawShape(code=0xFC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF9F8 (bank1.mat)
0877: (06) yieldTask // PAUSE SCRIPT TASK
0878: (FD) drawShape(code=0xFD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFA02 (bank1.mat)
087C: (06) yieldTask // PAUSE SCRIPT TASK
087D: (FD) drawShape(code=0xFD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFA0C (bank1.mat)
0881: (06) yieldTask // PAUSE SCRIPT TASK
0882: (FD) drawShape(code=0xFD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFA02 (bank1.mat)
0886: (06) yieldTask // PAUSE SCRIPT TASK
0887: (FC) drawShape(code=0xFC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF9EE (bank1.mat)
088B: (06) yieldTask // PAUSE SCRIPT TASK
088C: (FC) drawShape(code=0xFC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF9E4 (bank1.mat)
0890: (06) yieldTask // PAUSE SCRIPT TASK
0891: (FC) drawShape(code=0xFC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF9DA (bank1.mat)
0895: (06) yieldTask // PAUSE SCRIPT TASK
0896: (FC) drawShape(code=0xFC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF9D0 (bank1.mat)
089A: loc_089A:
089A: (06) yieldTask // PAUSE SCRIPT TASK
089B: (0A) jmpIf(VAR(0x01) < 290, @089A)
08A2: (07) jmp(@0864)
08A5: (11) removeTask // STOP SCRIPT TASK

08A6: // START OF SCRIPT TASK
08A6: (06) yieldTask // PAUSE SCRIPT TASK
08A7: (06) yieldTask // PAUSE SCRIPT TASK
08A8: (54) drawShape(code=0x54, x=VAR(0xED), y=VAR(0xEE), zoom=64, polygons=polygons1); // offset=0xE006 (bank1.mat)
08AD: (18) playSound(res=89, freq=8, vol=64, channel=0)
08B3: (06) yieldTask // PAUSE SCRIPT TASK
08B4: (54) drawShape(code=0x54, x=VAR(0xED), y=VAR(0xEE), zoom=64, polygons=polygons1); // offset=0xE05A (bank1.mat)
08B9: (06) yieldTask // PAUSE SCRIPT TASK
08BA: (18) playSound(res=111, freq=20, vol=64, channel=1)
08C0: (54) drawShape(code=0x54, x=VAR(0xED), y=VAR(0xEE), zoom=64, polygons=polygons1); // offset=0xE0C6 (bank1.mat)
08C5: (06) yieldTask // PAUSE SCRIPT TASK
08C6: (18) playSound(res=91, freq=10, vol=64, channel=2)
08CC: (54) drawShape(code=0x54, x=VAR(0xED), y=VAR(0xEE), zoom=64, polygons=polygons1); // offset=0xE13A (bank1.mat)
08D1: (06) yieldTask // PAUSE SCRIPT TASK
08D2: (54) drawShape(code=0x54, x=VAR(0xED), y=VAR(0xEE), zoom=64, polygons=polygons1); // offset=0xE1AE (bank1.mat)
08D7: (06) yieldTask // PAUSE SCRIPT TASK
08D8: (18) playSound(res=88, freq=20, vol=64, channel=3)
08DE: (54) drawShape(code=0x54, x=VAR(0xED), y=VAR(0xEE), zoom=64, polygons=polygons1); // offset=0xE232 (bank1.mat)
08E3: (06) yieldTask // PAUSE SCRIPT TASK
08E4: (54) drawShape(code=0x54, x=VAR(0xED), y=VAR(0xEE), zoom=64, polygons=polygons1); // offset=0xE2BE (bank1.mat)
08E9: (06) yieldTask // PAUSE SCRIPT TASK
08EA: (18) playSound(res=88, freq=20, vol=32, channel=0)
08F0: (54) drawShape(code=0x54, x=VAR(0xED), y=VAR(0xEE), zoom=64, polygons=polygons1); // offset=0xE342 (bank1.mat)
08F5: (06) yieldTask // PAUSE SCRIPT TASK
08F6: (54) drawShape(code=0x54, x=VAR(0xED), y=VAR(0xEE), zoom=64, polygons=polygons1); // offset=0xE3DE (bank1.mat)
08FB: (00) VAR(0x32) = 0
08FF: (06) yieldTask // PAUSE SCRIPT TASK
0900: (54) drawShape(code=0x54, x=VAR(0xED), y=VAR(0xEE), zoom=64, polygons=polygons1); // offset=0xE476 (bank1.mat)
0905: (08) installTask(20, @07E9)
0909: (11) removeTask // STOP SCRIPT TASK
090A: loc_090A:
090A: (54) drawShape(code=0x54, x=VAR(0x6C), y=VAR(0x6D), zoom=64, polygons=polygons1); // offset=0xD65E (bank1.mat)
090F: (06) yieldTask // PAUSE SCRIPT TASK
0910: (0A) jmpIf(VAR(0x71) != -1, @0974)
0917: (54) drawShape(code=0x54, x=VAR(0x6C), y=VAR(0x6D), zoom=64, polygons=polygons1); // offset=0xD6E2 (bank1.mat)
091C: (06) yieldTask // PAUSE SCRIPT TASK
091D: loc_091D:
091D: (54) drawShape(code=0x54, x=VAR(0x6C), y=VAR(0x6D), zoom=64, polygons=polygons1); // offset=0xD756 (bank1.mat)
0922: (06) yieldTask // PAUSE SCRIPT TASK
0923: (54) drawShape(code=0x54, x=VAR(0x6C), y=VAR(0x6D), zoom=64, polygons=polygons1); // offset=0xD7C2 (bank1.mat)
0928: (06) yieldTask // PAUSE SCRIPT TASK
0929: (0A) jmpIf(VAR(0x71) != -1, @0974)
0930: (54) drawShape(code=0x54, x=VAR(0x6C), y=VAR(0x6D), zoom=64, polygons=polygons1); // offset=0xD756 (bank1.mat)
0935: (06) yieldTask // PAUSE SCRIPT TASK
0936: (54) drawShape(code=0x54, x=VAR(0x6C), y=VAR(0x6D), zoom=64, polygons=polygons1); // offset=0xD6E2 (bank1.mat)
093B: (06) yieldTask // PAUSE SCRIPT TASK
093C: (07) jmp(@090A)
093F: (11) removeTask // STOP SCRIPT TASK
0940: loc_0940:
0940: (54) drawShape(code=0x54, x=VAR(0x6C), y=VAR(0x6D), zoom=64, polygons=polygons1); // offset=0xD94E (bank1.mat)
0945: (06) yieldTask // PAUSE SCRIPT TASK
0946: (0A) jmpIf(VAR(0x71) != 1, @0974)
094C: (54) drawShape(code=0x54, x=VAR(0x6C), y=VAR(0x6D), zoom=64, polygons=polygons1); // offset=0xD9D2 (bank1.mat)
0951: (06) yieldTask // PAUSE SCRIPT TASK
0952: loc_0952:
0952: (54) drawShape(code=0x54, x=VAR(0x6C), y=VAR(0x6D), zoom=64, polygons=polygons1); // offset=0xDA46 (bank1.mat)
0957: (06) yieldTask // PAUSE SCRIPT TASK
0958: (54) drawShape(code=0x54, x=VAR(0x6C), y=VAR(0x6D), zoom=64, polygons=polygons1); // offset=0xDAB2 (bank1.mat)
095D: (06) yieldTask // PAUSE SCRIPT TASK
095E: (54) drawShape(code=0x54, x=VAR(0x6C), y=VAR(0x6D), zoom=64, polygons=polygons1); // offset=0xDA46 (bank1.mat)
0963: (06) yieldTask // PAUSE SCRIPT TASK
0964: (0A) jmpIf(VAR(0x71) != 1, @0974)
096A: (54) drawShape(code=0x54, x=VAR(0x6C), y=VAR(0x6D), zoom=64, polygons=polygons1); // offset=0xD9D2 (bank1.mat)
096F: (06) yieldTask // PAUSE SCRIPT TASK
0970: (07) jmp(@0940)
0973: (11) removeTask // STOP SCRIPT TASK

0974: // START OF SCRIPT TASK
0974: loc_0974:
0974: (54) drawShape(code=0x54, x=VAR(0x6C), y=VAR(0x6D), zoom=64, polygons=polygons1); // offset=0xD8B6 (bank1.mat)
0979: loc_0979:
0979: (06) yieldTask // PAUSE SCRIPT TASK
097A: (0A) jmpIf(VAR(0x71) == 0, @0974)
0980: (0A) jmpIf(VAR(0x71) == -1, @091D)
0987: (0A) jmpIf(VAR(0x71) == 1, @0952)
098D: (54) drawShape(code=0x54, x=VAR(0x6C), y=VAR(0x6D), zoom=64, polygons=polygons1); // offset=0xD836 (bank1.mat)
0992: (07) jmp(@0979)
0995: (11) removeTask // STOP SCRIPT TASK
0996: loc_0996:
0996: (00) VAR(0x6C) = 315
099A: (0A) jmpIf(VAR(0x67) == 200, @09A4)
09A0: (00) VAR(0x6C) = -5
09A4: loc_09A4:
09A4: (00) VAR(0x6D) = 14
09A8: (00) VAR(0x71) = -1
09AC: (00) VAR(0x70) = 9
09B0: loc_09B0:
09B0: (06) yieldTask // PAUSE SCRIPT TASK
09B1: (03) VAR(0x6E) += 2161
09B5: (01) VAR(0xF8) = VAR(0x6E)
09B8: (17) VAR(0xF8) >>= 8
09BC: (13) VAR(0x6C) -= VAR(0xF8)
09BF: (14) VAR(0x6E) &= 255
09C3: (03) VAR(0x6F) += 227
09C7: (01) VAR(0xF8) = VAR(0x6F)
09CA: (17) VAR(0xF8) >>= 8
09CE: (02) VAR(0x6D) += VAR(0xF8)
09D1: (14) VAR(0x6F) &= 255
09D5: (09) jmpIfVar(VAR(0x70), @09B0)
09D9: (00) VAR(0x70) = 2
09DD: loc_09DD:
09DD: (06) yieldTask // PAUSE SCRIPT TASK
09DE: (03) VAR(0x6E) += 1920
09E2: (01) VAR(0xF8) = VAR(0x6E)
09E5: (17) VAR(0xF8) >>= 8
09E9: (13) VAR(0x6C) -= VAR(0xF8)
09EC: (14) VAR(0x6E) &= 255
09F0: (03) VAR(0x6F) += 2432
09F4: (01) VAR(0xF8) = VAR(0x6F)
09F7: (17) VAR(0xF8) >>= 8
09FB: (02) VAR(0x6D) += VAR(0xF8)
09FE: (14) VAR(0x6F) &= 255
0A02: (09) jmpIfVar(VAR(0x70), @09DD)
0A06: (00) VAR(0x70) = 9
0A0A: loc_0A0A:
0A0A: (06) yieldTask // PAUSE SCRIPT TASK
0A0B: (03) VAR(0x6E) += 995
0A0F: (01) VAR(0xF8) = VAR(0x6E)
0A12: (17) VAR(0xF8) >>= 8
0A16: (13) VAR(0x6C) -= VAR(0xF8)
0A19: (14) VAR(0x6E) &= 255
0A1D: (03) VAR(0x6F) += 3072
0A21: (01) VAR(0xF8) = VAR(0x6F)
0A24: (17) VAR(0xF8) >>= 8
0A28: (02) VAR(0x6D) += VAR(0xF8)
0A2B: (14) VAR(0x6F) &= 255
0A2F: (09) jmpIfVar(VAR(0x70), @0A0A)
0A33: (00) VAR(0x70) = 1
0A37: loc_0A37:
0A37: (06) yieldTask // PAUSE SCRIPT TASK
0A38: (03) VAR(0x6E) += 3840
0A3C: (01) VAR(0xF8) = VAR(0x6E)
0A3F: (17) VAR(0xF8) >>= 8
0A43: (13) VAR(0x6C) -= VAR(0xF8)
0A46: (14) VAR(0x6E) &= 255
0A4A: (03) VAR(0x6F) += 3584
0A4E: (01) VAR(0xF8) = VAR(0x6F)
0A51: (17) VAR(0xF8) >>= 8
0A55: (02) VAR(0x6D) += VAR(0xF8)
0A58: (14) VAR(0x6F) &= 255
0A5C: (09) jmpIfVar(VAR(0x70), @0A37)
0A60: (00) VAR(0x70) = 2
0A64: loc_0A64:
0A64: (06) yieldTask // PAUSE SCRIPT TASK
0A65: (03) VAR(0x6E) += 3456
0A69: (01) VAR(0xF8) = VAR(0x6E)
0A6C: (17) VAR(0xF8) >>= 8
0A70: (13) VAR(0x6C) -= VAR(0xF8)
0A73: (14) VAR(0x6E) &= 255
0A77: (03) VAR(0x6F) += 384
0A7B: (01) VAR(0xF8) = VAR(0x6F)
0A7E: (17) VAR(0xF8) >>= 8
0A82: (13) VAR(0x6D) -= VAR(0xF8)
0A85: (14) VAR(0x6F) &= 255
0A89: (09) jmpIfVar(VAR(0x70), @0A64)
0A8D: (00) VAR(0x70) = 6
0A91: loc_0A91:
0A91: (06) yieldTask // PAUSE SCRIPT TASK
0A92: (03) VAR(0x6E) += 1194
0A96: (01) VAR(0xF8) = VAR(0x6E)
0A99: (17) VAR(0xF8) >>= 8
0A9D: (13) VAR(0x6C) -= VAR(0xF8)
0AA0: (14) VAR(0x6E) &= 255
0AA4: (03) VAR(0x6F) += 2090
0AA8: (01) VAR(0xF8) = VAR(0x6F)
0AAB: (17) VAR(0xF8) >>= 8
0AAF: (13) VAR(0x6D) -= VAR(0xF8)
0AB2: (14) VAR(0x6F) &= 255
0AB6: (09) jmpIfVar(VAR(0x70), @0A91)
0ABA: (00) VAR(0x70) = 8
0ABE: loc_0ABE:
0ABE: (06) yieldTask // PAUSE SCRIPT TASK
0ABF: (03) VAR(0x6E) += 2208
0AC3: (01) VAR(0xF8) = VAR(0x6E)
0AC6: (17) VAR(0xF8) >>= 8
0ACA: (13) VAR(0x6C) -= VAR(0xF8)
0ACD: (14) VAR(0x6E) &= 255
0AD1: (03) VAR(0x6F) += 672
0AD5: (01) VAR(0xF8) = VAR(0x6F)
0AD8: (17) VAR(0xF8) >>= 8
0ADC: (13) VAR(0x6D) -= VAR(0xF8)
0ADF: (14) VAR(0x6F) &= 255
0AE3: (09) jmpIfVar(VAR(0x70), @0ABE)
0AE7: (00) VAR(0x70) = 7
0AEB: loc_0AEB:
0AEB: (06) yieldTask // PAUSE SCRIPT TASK
0AEC: (03) VAR(0x6E) += 658
0AF0: (01) VAR(0xF8) = VAR(0x6E)
0AF3: (17) VAR(0xF8) >>= 8
0AF7: (13) VAR(0x6C) -= VAR(0xF8)
0AFA: (14) VAR(0x6E) &= 255
0AFE: (03) VAR(0x6F) += 658
0B02: (01) VAR(0xF8) = VAR(0x6F)
0B05: (17) VAR(0xF8) >>= 8
0B09: (13) VAR(0x6D) -= VAR(0xF8)
0B0C: (14) VAR(0x6F) &= 255
0B10: (09) jmpIfVar(VAR(0x70), @0AEB)
0B14: (00) VAR(0x71) = 1
0B18: (00) VAR(0x70) = 1
0B1C: loc_0B1C:
0B1C: (06) yieldTask // PAUSE SCRIPT TASK
0B1D: (03) VAR(0x6E) += 2048
0B21: (01) VAR(0xF8) = VAR(0x6E)
0B24: (17) VAR(0xF8) >>= 8
0B28: (02) VAR(0x6C) += VAR(0xF8)
0B2B: (14) VAR(0x6E) &= 255
0B2F: (03) VAR(0x6F) += 2048
0B33: (01) VAR(0xF8) = VAR(0x6F)
0B36: (17) VAR(0xF8) >>= 8
0B3A: (13) VAR(0x6D) -= VAR(0xF8)
0B3D: (14) VAR(0x6F) &= 255
0B41: (09) jmpIfVar(VAR(0x70), @0B1C)
0B45: (00) VAR(0x70) = 9
0B49: loc_0B49:
0B49: (06) yieldTask // PAUSE SCRIPT TASK
0B4A: (03) VAR(0x6E) += 3470
0B4E: (01) VAR(0xF8) = VAR(0x6E)
0B51: (17) VAR(0xF8) >>= 8
0B55: (02) VAR(0x6C) += VAR(0xF8)
0B58: (14) VAR(0x6E) &= 255
0B5C: (03) VAR(0x6F) += 483
0B60: (01) VAR(0xF8) = VAR(0x6F)
0B63: (17) VAR(0xF8) >>= 8
0B67: (02) VAR(0x6D) += VAR(0xF8)
0B6A: (14) VAR(0x6F) &= 255
0B6E: (09) jmpIfVar(VAR(0x70), @0B49)
0B72: (00) VAR(0x70) = 3
0B76: loc_0B76:
0B76: (06) yieldTask // PAUSE SCRIPT TASK
0B77: (03) VAR(0x6E) += 3925
0B7B: (01) VAR(0xF8) = VAR(0x6E)
0B7E: (17) VAR(0xF8) >>= 8
0B82: (02) VAR(0x6C) += VAR(0xF8)
0B85: (14) VAR(0x6E) &= 255
0B89: (03) VAR(0x6F) += 1024
0B8D: (01) VAR(0xF8) = VAR(0x6F)
0B90: (17) VAR(0xF8) >>= 8
0B94: (13) VAR(0x6D) -= VAR(0xF8)
0B97: (14) VAR(0x6F) &= 255
0B9B: (09) jmpIfVar(VAR(0x70), @0B76)
0B9F: (00) VAR(0x70) = 3
0BA3: loc_0BA3:
0BA3: (06) yieldTask // PAUSE SCRIPT TASK
0BA4: (03) VAR(0x6E) += 1962
0BA8: (01) VAR(0xF8) = VAR(0x6E)
0BAB: (17) VAR(0xF8) >>= 8
0BAF: (02) VAR(0x6C) += VAR(0xF8)
0BB2: (14) VAR(0x6E) &= 255
0BB6: (03) VAR(0x6F) += 2560
0BBA: (01) VAR(0xF8) = VAR(0x6F)
0BBD: (17) VAR(0xF8) >>= 8
0BC1: (13) VAR(0x6D) -= VAR(0xF8)
0BC4: (14) VAR(0x6F) &= 255
0BC8: (09) jmpIfVar(VAR(0x70), @0BA3)
0BCC: (00) VAR(0x71) = -1
0BD0: (00) VAR(0x70) = 7
0BD4: loc_0BD4:
0BD4: (06) yieldTask // PAUSE SCRIPT TASK
0BD5: (03) VAR(0x6E) += 182
0BD9: (01) VAR(0xF8) = VAR(0x6E)
0BDC: (17) VAR(0xF8) >>= 8
0BE0: (13) VAR(0x6C) -= VAR(0xF8)
0BE3: (14) VAR(0x6E) &= 255
0BE7: (03) VAR(0x6F) += 694
0BEB: (01) VAR(0xF8) = VAR(0x6F)
0BEE: (17) VAR(0xF8) >>= 8
0BF2: (13) VAR(0x6D) -= VAR(0xF8)
0BF5: (14) VAR(0x6F) &= 255
0BF9: (09) jmpIfVar(VAR(0x70), @0BD4)
0BFD: (00) VAR(0x70) = 7
0C01: loc_0C01:
0C01: (06) yieldTask // PAUSE SCRIPT TASK
0C02: (03) VAR(0x6E) += 1572
0C06: (01) VAR(0xF8) = VAR(0x6E)
0C09: (17) VAR(0xF8) >>= 8
0C0D: (13) VAR(0x6C) -= VAR(0xF8)
0C10: (14) VAR(0x6E) &= 255
0C14: (03) VAR(0x6F) += 438
0C18: (01) VAR(0xF8) = VAR(0x6F)
0C1B: (17) VAR(0xF8) >>= 8
0C1F: (13) VAR(0x6D) -= VAR(0xF8)
0C22: (14) VAR(0x6F) &= 255
0C26: (09) jmpIfVar(VAR(0x70), @0C01)
0C2A: (00) VAR(0x70) = 7
0C2E: loc_0C2E:
0C2E: (06) yieldTask // PAUSE SCRIPT TASK
0C2F: (03) VAR(0x6E) += 3254
0C33: (01) VAR(0xF8) = VAR(0x6E)
0C36: (17) VAR(0xF8) >>= 8
0C3A: (13) VAR(0x6C) -= VAR(0xF8)
0C3D: (14) VAR(0x6E) &= 255
0C41: (03) VAR(0x6F) += 1316
0C45: (01) VAR(0xF8) = VAR(0x6F)
0C48: (17) VAR(0xF8) >>= 8
0C4C: (02) VAR(0x6D) += VAR(0xF8)
0C4F: (14) VAR(0x6F) &= 255
0C53: (09) jmpIfVar(VAR(0x70), @0C2E)
0C57: (15) VAR(0xB1) |= 192
0C5B: (0A) jmpIf(VAR(0x67) != 200, @0C69)
0C61: (08) installTask(35, @307B)
0C65: (08) installTask(36, @2DE6)
0C69: loc_0C69:
0C69: (00) VAR(0x70) = 8
0C6D: loc_0C6D:
0C6D: (03) VAR(0x6B) -= 2
0C71: (06) yieldTask // PAUSE SCRIPT TASK
0C72: (09) jmpIfVar(VAR(0x70), @0C6D)
0C76: (00) VAR(0x71) = 100
0C7A: (00) VAR(0x6D) = -2
0C7E: (11) removeTask // STOP SCRIPT TASK

0C7F: // START OF SCRIPT TASK
0C7F: (00) VAR(0x71) = 100
0C83: (00) VAR(0x6C) = 177
0C87: (00) VAR(0x6D) = 6
0C8B: loc_0C8B:
0C8B: (06) yieldTask // PAUSE SCRIPT TASK
0C8C: (04) call(@5F0A)
0C8F: (0A) jmpIf(VAR(0x02) > 72, @0C8B)
0C95: (0A) jmpIf(VAR(0x21) == 0, @0C8B)
0C9B: (15) VAR(0xB1) |= 64
0C9F: (00) VAR(0x71) = -1
0CA3: (00) VAR(0x70) = 4
0CA7: loc_0CA7:
0CA7: (06) yieldTask // PAUSE SCRIPT TASK
0CA8: (03) VAR(0x6E) += 1856
0CAC: (01) VAR(0xF8) = VAR(0x6E)
0CAF: (17) VAR(0xF8) >>= 8
0CB3: (13) VAR(0x6C) -= VAR(0xF8)
0CB6: (14) VAR(0x6E) &= 255
0CBA: (03) VAR(0x6F) += 1216
0CBE: (01) VAR(0xF8) = VAR(0x6F)
0CC1: (17) VAR(0xF8) >>= 8
0CC5: (02) VAR(0x6D) += VAR(0xF8)
0CC8: (14) VAR(0x6F) &= 255
0CCC: (09) jmpIfVar(VAR(0x70), @0CA7)
0CD0: (00) VAR(0x70) = 9
0CD4: loc_0CD4:
0CD4: (06) yieldTask // PAUSE SCRIPT TASK
0CD5: (03) VAR(0x6E) += 2218
0CD9: (01) VAR(0xF8) = VAR(0x6E)
0CDC: (17) VAR(0xF8) >>= 8
0CE0: (13) VAR(0x6C) -= VAR(0xF8)
0CE3: (14) VAR(0x6E) &= 255
0CE7: (03) VAR(0x6F) += 483
0CEB: (01) VAR(0xF8) = VAR(0x6F)
0CEE: (17) VAR(0xF8) >>= 8
0CF2: (02) VAR(0x6D) += VAR(0xF8)
0CF5: (14) VAR(0x6F) &= 255
0CF9: (09) jmpIfVar(VAR(0x70), @0CD4)
0CFD: (00) VAR(0x70) = 1
0D01: loc_0D01:
0D01: (06) yieldTask // PAUSE SCRIPT TASK
0D02: (03) VAR(0x6E) += 4352
0D06: (01) VAR(0xF8) = VAR(0x6E)
0D09: (17) VAR(0xF8) >>= 8
0D0D: (13) VAR(0x6C) -= VAR(0xF8)
0D10: (14) VAR(0x6E) &= 255
0D14: (03) VAR(0x6F) += 768
0D18: (01) VAR(0xF8) = VAR(0x6F)
0D1B: (17) VAR(0xF8) >>= 8
0D1F: (13) VAR(0x6D) -= VAR(0xF8)
0D22: (14) VAR(0x6F) &= 255
0D26: (09) jmpIfVar(VAR(0x70), @0D01)
0D2A: (00) VAR(0x70) = 6
0D2E: loc_0D2E:
0D2E: (06) yieldTask // PAUSE SCRIPT TASK
0D2F: (03) VAR(0x6E) += 2662
0D33: (01) VAR(0xF8) = VAR(0x6E)
0D36: (17) VAR(0xF8) >>= 8
0D3A: (13) VAR(0x6C) -= VAR(0xF8)
0D3D: (14) VAR(0x6E) &= 255
0D41: (03) VAR(0x6F) += 1740
0D45: (01) VAR(0xF8) = VAR(0x6F)
0D48: (17) VAR(0xF8) >>= 8
0D4C: (13) VAR(0x6D) -= VAR(0xF8)
0D4F: (14) VAR(0x6F) &= 255
0D53: (09) jmpIfVar(VAR(0x70), @0D2E)
0D57: (07) jmp(@0996)

0D5A: // START OF SCRIPT TASK
0D5A: (00) VAR(0x6C) = 177
0D5E: (00) VAR(0x6D) = 6
0D62: (00) VAR(0x71) = 100
0D66: (00) VAR(0x70) = 30
0D6A: loc_0D6A:
0D6A: (06) yieldTask // PAUSE SCRIPT TASK
0D6B: (09) jmpIfVar(VAR(0x70), @0D6A)
0D6F: (00) VAR(0x71) = -1
0D73: (00) VAR(0x70) = 4
0D77: loc_0D77:
0D77: (06) yieldTask // PAUSE SCRIPT TASK
0D78: (03) VAR(0x6E) += 1408
0D7C: (01) VAR(0xF8) = VAR(0x6E)
0D7F: (17) VAR(0xF8) >>= 8
0D83: (13) VAR(0x6C) -= VAR(0xF8)
0D86: (14) VAR(0x6E) &= 255
0D8A: (03) VAR(0x6F) += 1792
0D8E: (01) VAR(0xF8) = VAR(0x6F)
0D91: (17) VAR(0xF8) >>= 8
0D95: (02) VAR(0x6D) += VAR(0xF8)
0D98: (14) VAR(0x6F) &= 255
0D9C: (09) jmpIfVar(VAR(0x70), @0D77)
0DA0: (00) VAR(0x70) = 6
0DA4: loc_0DA4:
0DA4: (06) yieldTask // PAUSE SCRIPT TASK
0DA5: (03) VAR(0x6E) += 2986
0DA9: (01) VAR(0xF8) = VAR(0x6E)
0DAC: (17) VAR(0xF8) >>= 8
0DB0: (13) VAR(0x6C) -= VAR(0xF8)
0DB3: (14) VAR(0x6E) &= 255
0DB7: (03) VAR(0x6F) += 426
0DBB: (01) VAR(0xF8) = VAR(0x6F)
0DBE: (17) VAR(0xF8) >>= 8
0DC2: (02) VAR(0x6D) += VAR(0xF8)
0DC5: (14) VAR(0x6F) &= 255
0DC9: (09) jmpIfVar(VAR(0x70), @0DA4)
0DCD: (00) VAR(0x70) = 5
0DD1: loc_0DD1:
0DD1: (06) yieldTask // PAUSE SCRIPT TASK
0DD2: (03) VAR(0x6E) += 3276
0DD6: (01) VAR(0xF8) = VAR(0x6E)
0DD9: (17) VAR(0xF8) >>= 8
0DDD: (13) VAR(0x6C) -= VAR(0xF8)
0DE0: (14) VAR(0x6E) &= 255
0DE4: (03) VAR(0x6F) += 409
0DE8: (01) VAR(0xF8) = VAR(0x6F)
0DEB: (17) VAR(0xF8) >>= 8
0DEF: (13) VAR(0x6D) -= VAR(0xF8)
0DF2: (14) VAR(0x6F) &= 255
0DF6: (09) jmpIfVar(VAR(0x70), @0DD1)
0DFA: (00) VAR(0x70) = 2
0DFE: loc_0DFE:
0DFE: (06) yieldTask // PAUSE SCRIPT TASK
0DFF: (03) VAR(0x6E) += 1280
0E03: (01) VAR(0xF8) = VAR(0x6E)
0E06: (17) VAR(0xF8) >>= 8
0E0A: (13) VAR(0x6C) -= VAR(0xF8)
0E0D: (14) VAR(0x6E) &= 255
0E11: (03) VAR(0x6F) += 1280
0E15: (01) VAR(0xF8) = VAR(0x6F)
0E18: (17) VAR(0xF8) >>= 8
0E1C: (13) VAR(0x6D) -= VAR(0xF8)
0E1F: (14) VAR(0x6F) &= 255
0E23: (09) jmpIfVar(VAR(0x70), @0DFE)
0E27: (00) VAR(0x71) = 1
0E2B: (00) VAR(0x70) = 2
0E2F: loc_0E2F:
0E2F: (06) yieldTask // PAUSE SCRIPT TASK
0E30: (03) VAR(0x6E) += 640
0E34: (01) VAR(0xF8) = VAR(0x6E)
0E37: (17) VAR(0xF8) >>= 8
0E3B: (02) VAR(0x6C) += VAR(0xF8)
0E3E: (14) VAR(0x6E) &= 255
0E42: (03) VAR(0x6F) += 2560
0E46: (01) VAR(0xF8) = VAR(0x6F)
0E49: (17) VAR(0xF8) >>= 8
0E4D: (13) VAR(0x6D) -= VAR(0xF8)
0E50: (14) VAR(0x6F) &= 255
0E54: (09) jmpIfVar(VAR(0x70), @0E2F)
0E58: (00) VAR(0x70) = 3
0E5C: loc_0E5C:
0E5C: (06) yieldTask // PAUSE SCRIPT TASK
0E5D: (03) VAR(0x6E) += 2560
0E61: (01) VAR(0xF8) = VAR(0x6E)
0E64: (17) VAR(0xF8) >>= 8
0E68: (02) VAR(0x6C) += VAR(0xF8)
0E6B: (14) VAR(0x6E) &= 255
0E6F: (03) VAR(0x6F) += 341
0E73: (01) VAR(0xF8) = VAR(0x6F)
0E76: (17) VAR(0xF8) >>= 8
0E7A: (13) VAR(0x6D) -= VAR(0xF8)
0E7D: (14) VAR(0x6F) &= 255
0E81: (09) jmpIfVar(VAR(0x70), @0E5C)
0E85: (00) VAR(0x70) = 16
0E89: loc_0E89:
0E89: (06) yieldTask // PAUSE SCRIPT TASK
0E8A: (03) VAR(0x6E) += 3296
0E8E: (01) VAR(0xF8) = VAR(0x6E)
0E91: (17) VAR(0xF8) >>= 8
0E95: (02) VAR(0x6C) += VAR(0xF8)
0E98: (14) VAR(0x6E) &= 255
0E9C: (03) VAR(0x6F) += 944
0EA0: (01) VAR(0xF8) = VAR(0x6F)
0EA3: (17) VAR(0xF8) >>= 8
0EA7: (02) VAR(0x6D) += VAR(0xF8)
0EAA: (14) VAR(0x6F) &= 255
0EAE: (09) jmpIfVar(VAR(0x70), @0E89)
0EB2: (00) VAR(0x70) = 6
0EB6: loc_0EB6:
0EB6: (06) yieldTask // PAUSE SCRIPT TASK
0EB7: (03) VAR(0x6E) += 2090
0EBB: (01) VAR(0xF8) = VAR(0x6E)
0EBE: (17) VAR(0xF8) >>= 8
0EC2: (02) VAR(0x6C) += VAR(0xF8)
0EC5: (14) VAR(0x6E) &= 255
0EC9: (03) VAR(0x6F) += 85
0ECD: (01) VAR(0xF8) = VAR(0x6F)
0ED0: (17) VAR(0xF8) >>= 8
0ED4: (13) VAR(0x6D) -= VAR(0xF8)
0ED7: (14) VAR(0x6F) &= 255
0EDB: (09) jmpIfVar(VAR(0x70), @0EB6)
0EDF: (00) VAR(0x70) = 6
0EE3: loc_0EE3:
0EE3: (06) yieldTask // PAUSE SCRIPT TASK
0EE4: (03) VAR(0x6E) += 426
0EE8: (01) VAR(0xF8) = VAR(0x6E)
0EEB: (17) VAR(0xF8) >>= 8
0EEF: (02) VAR(0x6C) += VAR(0xF8)
0EF2: (14) VAR(0x6E) &= 255
0EF6: (03) VAR(0x6F) += 768
0EFA: (01) VAR(0xF8) = VAR(0x6F)
0EFD: (17) VAR(0xF8) >>= 8
0F01: (13) VAR(0x6D) -= VAR(0xF8)
0F04: (14) VAR(0x6F) &= 255
0F08: (09) jmpIfVar(VAR(0x70), @0EE3)
0F0C: (00) VAR(0x71) = -1
0F10: (00) VAR(0x70) = 6
0F14: loc_0F14:
0F14: (06) yieldTask // PAUSE SCRIPT TASK
0F15: (03) VAR(0x6E) += 384
0F19: (01) VAR(0xF8) = VAR(0x6E)
0F1C: (17) VAR(0xF8) >>= 8
0F20: (13) VAR(0x6C) -= VAR(0xF8)
0F23: (14) VAR(0x6E) &= 255
0F27: (03) VAR(0x6F) += 341
0F2B: (01) VAR(0xF8) = VAR(0x6F)
0F2E: (17) VAR(0xF8) >>= 8
0F32: (13) VAR(0x6D) -= VAR(0xF8)
0F35: (14) VAR(0x6F) &= 255
0F39: (09) jmpIfVar(VAR(0x70), @0F14)
0F3D: (00) VAR(0x70) = 8
0F41: loc_0F41:
0F41: (06) yieldTask // PAUSE SCRIPT TASK
0F42: (03) VAR(0x6E) += 4096
0F46: (01) VAR(0xF8) = VAR(0x6E)
0F49: (17) VAR(0xF8) >>= 8
0F4D: (13) VAR(0x6C) -= VAR(0xF8)
0F50: (14) VAR(0x6E) &= 255
0F54: (03) VAR(0x6F) += 480
0F58: (01) VAR(0xF8) = VAR(0x6F)
0F5B: (17) VAR(0xF8) >>= 8
0F5F: (13) VAR(0x6D) -= VAR(0xF8)
0F62: (14) VAR(0x6F) &= 255
0F66: (09) jmpIfVar(VAR(0x70), @0F41)
0F6A: (00) VAR(0x6D) = 6
0F6E: (00) VAR(0x71) = 100
0F72: (11) removeTask // STOP SCRIPT TASK
0F73: loc_0F73:
0F73: (0C) changeTasksState(start=0,end=59,state=2)
0F77: (08) installTask(1, @0F80)
0F7B: (08) installTask(60, @DD4D)
0F7F: (06) yieldTask // PAUSE SCRIPT TASK

0F80: // START OF SCRIPT TASK
0F80: (0B) setPalette(num=7)
0F83: (0E) fillPage(page=0, color=0)
0F86: (0E) fillPage(page=255, color=0)
0F89: (E8) drawShape(code=0xE8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD0CE (bank1.mat)
0F8D: (EA) drawShape(code=0xEA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD40A (bank1.mat)
0F91: (06) yieldTask // PAUSE SCRIPT TASK
0F92: (18) playSound(res=123, freq=5, vol=16, channel=0)
0F98: (6A) drawShape(code=0x6A, x=160, y=100, zoom=32, polygons=polygons1); // offset=0xD0CE (bank1.mat)
0F9E: (6A) drawShape(code=0x6A, x=160, y=100, zoom=32, polygons=polygons1); // offset=0xD40A (bank1.mat)
0FA4: (E8) drawShape(code=0xE8, x=160, y=100, zoom=32, polygons=polygons1); // offset=0xD056 (bank1.mat)
0FA8: (E8) drawShape(code=0xE8, x=160, y=100, zoom=32, polygons=polygons1); // offset=0xD0F2 (bank1.mat)
0FAC: (18) playSound(res=124, freq=34, vol=24, channel=1)
0FB2: (06) yieldTask // PAUSE SCRIPT TASK
0FB3: (6A) drawShape(code=0x6A, x=160, y=100, zoom=32, polygons=polygons1); // offset=0xD0AA (bank1.mat)
0FB9: (6A) drawShape(code=0x6A, x=160, y=100, zoom=32, polygons=polygons1); // offset=0xD166 (bank1.mat)
0FBF: (E8) drawShape(code=0xE8, x=160, y=100, zoom=32, polygons=polygons1); // offset=0xD0AA (bank1.mat)
0FC3: (E8) drawShape(code=0xE8, x=160, y=100, zoom=32, polygons=polygons1); // offset=0xD166 (bank1.mat)
0FC7: (06) yieldTask // PAUSE SCRIPT TASK
0FC8: (18) playSound(res=124, freq=28, vol=32, channel=3)
0FCE: (6A) drawShape(code=0x6A, x=160, y=100, zoom=34, polygons=polygons1); // offset=0xD0CE (bank1.mat)
0FD4: (6A) drawShape(code=0x6A, x=160, y=100, zoom=34, polygons=polygons1); // offset=0xD40A (bank1.mat)
0FDA: (E8) drawShape(code=0xE8, x=160, y=100, zoom=34, polygons=polygons1); // offset=0xD0B6 (bank1.mat)
0FDE: (E8) drawShape(code=0xE8, x=160, y=100, zoom=34, polygons=polygons1); // offset=0xD1EA (bank1.mat)
0FE2: (06) yieldTask // PAUSE SCRIPT TASK
0FE3: (6A) drawShape(code=0x6A, x=160, y=100, zoom=34, polygons=polygons1); // offset=0xD056 (bank1.mat)
0FE9: (6A) drawShape(code=0x6A, x=160, y=100, zoom=34, polygons=polygons1); // offset=0xD0F2 (bank1.mat)
0FEF: (E8) drawShape(code=0xE8, x=160, y=100, zoom=34, polygons=polygons1); // offset=0xD0C2 (bank1.mat)
0FF3: (E9) drawShape(code=0xE9, x=160, y=100, zoom=34, polygons=polygons1); // offset=0xD272 (bank1.mat)
0FF7: (06) yieldTask // PAUSE SCRIPT TASK
0FF8: (6A) drawShape(code=0x6A, x=160, y=100, zoom=36, polygons=polygons1); // offset=0xD0AA (bank1.mat)
0FFE: (6A) drawShape(code=0x6A, x=160, y=100, zoom=36, polygons=polygons1); // offset=0xD166 (bank1.mat)
1004: (E8) drawShape(code=0xE8, x=160, y=100, zoom=36, polygons=polygons1); // offset=0xD0DA (bank1.mat)
1008: (E9) drawShape(code=0xE9, x=160, y=100, zoom=36, polygons=polygons1); // offset=0xD2F6 (bank1.mat)
100C: (06) yieldTask // PAUSE SCRIPT TASK
100D: (18) playSound(res=124, freq=34, vol=24, channel=1)
1013: (6A) drawShape(code=0x6A, x=160, y=100, zoom=36, polygons=polygons1); // offset=0xD0B6 (bank1.mat)
1019: (6A) drawShape(code=0x6A, x=160, y=100, zoom=36, polygons=polygons1); // offset=0xD1EA (bank1.mat)
101F: (E8) drawShape(code=0xE8, x=160, y=100, zoom=36, polygons=polygons1); // offset=0xD0E6 (bank1.mat)
1023: (E9) drawShape(code=0xE9, x=160, y=100, zoom=36, polygons=polygons1); // offset=0xD36A (bank1.mat)
1027: (06) yieldTask // PAUSE SCRIPT TASK
1028: (6A) drawShape(code=0x6A, x=160, y=100, zoom=40, polygons=polygons1); // offset=0xD0C2 (bank1.mat)
102E: (6A) drawShape(code=0x6A, x=160, y=100, zoom=40, polygons=polygons1); // offset=0xD272 (bank1.mat)
1034: (6A) drawShape(code=0x6A, x=160, y=100, zoom=100, polygons=polygons1); // offset=0xD0DA (bank1.mat)
103A: (06) yieldTask // PAUSE SCRIPT TASK
103B: (18) playSound(res=123, freq=5, vol=16, channel=0)
1041: (18) playSound(res=124, freq=34, vol=24, channel=1)
1047: (6A) drawShape(code=0x6A, x=160, y=100, zoom=45, polygons=polygons1); // offset=0xD0DA (bank1.mat)
104D: (6A) drawShape(code=0x6A, x=160, y=100, zoom=45, polygons=polygons1); // offset=0xD2F6 (bank1.mat)
1053: (6A) drawShape(code=0x6A, x=160, y=100, zoom=180, polygons=polygons1); // offset=0xD0B6 (bank1.mat)
1059: (06) yieldTask // PAUSE SCRIPT TASK
105A: (6A) drawShape(code=0x6A, x=160, y=100, zoom=50, polygons=polygons1); // offset=0xD0C2 (bank1.mat)
1060: (6A) drawShape(code=0x6A, x=160, y=100, zoom=50, polygons=polygons1); // offset=0xD272 (bank1.mat)
1066: (6A) drawShape(code=0x6A, x=160, y=100, zoom=200, polygons=polygons1); // offset=0xD0AA (bank1.mat)
106C: (07) jmp(@107C)
106F: (06) yieldTask // PAUSE SCRIPT TASK
1070: (6A) drawShape(code=0x6A, x=160, y=100, zoom=54, polygons=polygons1); // offset=0xD056 (bank1.mat)
1076: (6A) drawShape(code=0x6A, x=160, y=100, zoom=250, polygons=polygons1); // offset=0xD056 (bank1.mat)
107C: loc_107C:
107C: (06) yieldTask // PAUSE SCRIPT TASK
107D: (18) playSound(res=124, freq=34, vol=64, channel=1)
1083: (18) playSound(res=119, freq=34, vol=32, channel=0)
1089: (6A) drawShape(code=0x6A, x=120, y=100, zoom=255, polygons=polygons1); // offset=0xD0CE (bank1.mat)
108F: (6A) drawShape(code=0x6A, x=120, y=100, zoom=255, polygons=polygons1); // offset=0xD40A (bank1.mat)
1095: (08) installTask(60, @3FAD)
1099: (06) yieldTask // PAUSE SCRIPT TASK
109A: (0E) fillPage(page=3, color=0)
109D: (0B) setPalette(num=7)
10A0: (06) yieldTask // PAUSE SCRIPT TASK
10A1: (0B) setPalette(num=7)
10A4: (00) VAR(0x03) = 10
10A8: (08) installTask(63, @0184)
10AC: (11) removeTask // STOP SCRIPT TASK
10AD: (E8) drawShape(code=0xE8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD0CE (bank1.mat)
10B1: (06) yieldTask // PAUSE SCRIPT TASK
10B2: (E8) drawShape(code=0xE8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD056 (bank1.mat)
10B6: (E8) drawShape(code=0xE8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD0F2 (bank1.mat)
10BA: (06) yieldTask // PAUSE SCRIPT TASK
10BB: (E8) drawShape(code=0xE8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD0AA (bank1.mat)
10BF: (E8) drawShape(code=0xE8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD166 (bank1.mat)
10C3: (06) yieldTask // PAUSE SCRIPT TASK
10C4: (E8) drawShape(code=0xE8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD0B6 (bank1.mat)
10C8: (E8) drawShape(code=0xE8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD1EA (bank1.mat)
10CC: (06) yieldTask // PAUSE SCRIPT TASK
10CD: (E8) drawShape(code=0xE8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD0C2 (bank1.mat)
10D1: (E9) drawShape(code=0xE9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD272 (bank1.mat)
10D5: (06) yieldTask // PAUSE SCRIPT TASK
10D6: (E8) drawShape(code=0xE8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD0DA (bank1.mat)
10DA: (E9) drawShape(code=0xE9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD2F6 (bank1.mat)
10DE: (06) yieldTask // PAUSE SCRIPT TASK
10DF: (E8) drawShape(code=0xE8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD0E6 (bank1.mat)
10E3: (E9) drawShape(code=0xE9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD36A (bank1.mat)
10E7: (06) yieldTask // PAUSE SCRIPT TASK
10E8: (6A) drawShape(code=0x6A, x=160, y=100, zoom=80, polygons=polygons1); // offset=0xD0DA (bank1.mat)
10EE: (06) yieldTask // PAUSE SCRIPT TASK
10EF: (6A) drawShape(code=0x6A, x=160, y=100, zoom=120, polygons=polygons1); // offset=0xD0C2 (bank1.mat)
10F5: (06) yieldTask // PAUSE SCRIPT TASK
10F6: (6A) drawShape(code=0x6A, x=160, y=100, zoom=220, polygons=polygons1); // offset=0xD0B6 (bank1.mat)
10FC: (06) yieldTask // PAUSE SCRIPT TASK
10FD: (6A) drawShape(code=0x6A, x=160, y=100, zoom=250, polygons=polygons1); // offset=0xD056 (bank1.mat)
1103: loc_1103:
1103: (06) yieldTask // PAUSE SCRIPT TASK
1104: (6A) drawShape(code=0x6A, x=120, y=100, zoom=255, polygons=polygons1); // offset=0xD0CE (bank1.mat)
110A: (07) jmp(@1103)
110D: (11) removeTask // STOP SCRIPT TASK

110E: // START OF SCRIPT TASK
110E: loc_110E:
110E: (E7) drawShape(code=0xE7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xCE62 (bank1.mat)
1112: (E7) drawShape(code=0xE7, x=164, y=100, zoom=0, polygons=polygons1); // offset=0xCEC6 (bank1.mat)
1116: (E7) drawShape(code=0xE7, x=168, y=100, zoom=0, polygons=polygons1); // offset=0xCEF6 (bank1.mat)
111A: (E7) drawShape(code=0xE7, x=172, y=100, zoom=0, polygons=polygons1); // offset=0xCF1E (bank1.mat)
111E: (06) yieldTask // PAUSE SCRIPT TASK
111F: (E7) drawShape(code=0xE7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xCEC6 (bank1.mat)
1123: (E7) drawShape(code=0xE7, x=164, y=100, zoom=0, polygons=polygons1); // offset=0xCEF6 (bank1.mat)
1127: (E7) drawShape(code=0xE7, x=168, y=100, zoom=0, polygons=polygons1); // offset=0xCF1E (bank1.mat)
112B: (E7) drawShape(code=0xE7, x=172, y=100, zoom=0, polygons=polygons1); // offset=0xCE62 (bank1.mat)
112F: (06) yieldTask // PAUSE SCRIPT TASK
1130: (E7) drawShape(code=0xE7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xCEF6 (bank1.mat)
1134: (E7) drawShape(code=0xE7, x=164, y=100, zoom=0, polygons=polygons1); // offset=0xCF1E (bank1.mat)
1138: (E7) drawShape(code=0xE7, x=168, y=100, zoom=0, polygons=polygons1); // offset=0xCE62 (bank1.mat)
113C: (E7) drawShape(code=0xE7, x=172, y=100, zoom=0, polygons=polygons1); // offset=0xCEC6 (bank1.mat)
1140: (06) yieldTask // PAUSE SCRIPT TASK
1141: (E7) drawShape(code=0xE7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xCF1E (bank1.mat)
1145: (E7) drawShape(code=0xE7, x=164, y=100, zoom=0, polygons=polygons1); // offset=0xCE62 (bank1.mat)
1149: (E7) drawShape(code=0xE7, x=168, y=100, zoom=0, polygons=polygons1); // offset=0xCEC6 (bank1.mat)
114D: (E7) drawShape(code=0xE7, x=172, y=100, zoom=0, polygons=polygons1); // offset=0xCEF6 (bank1.mat)
1151: (06) yieldTask // PAUSE SCRIPT TASK
1152: (07) jmp(@110E)
1155: (11) removeTask // STOP SCRIPT TASK

1156: // START OF SCRIPT TASK
1156: loc_1156:
1156: (00) VAR(0xE6) = 285
115A: (00) VAR(0xE7) = 10
115E: loc_115E:
115E: (00) VAR(0x22) = 6
1162: (00) VAR(0x21) = 90
1166: (00) VAR(0x23) = 295
116A: (13) VAR(0x23) -= VAR(0xE7)
116D: (58) drawShape(code=0x58, x=VAR(0x23), y=100, zoom=64, polygons=polygons1); // offset=0xC95E (bank1.mat)
1172: (02) VAR(0x21) += VAR(0xE7)
1175: loc_1175:
1175: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0x21), zoom=64, polygons=polygons1); // offset=0xC94A (bank1.mat)
117A: (03) VAR(0x21) += 40
117E: (09) jmpIfVar(VAR(0x22), @1175)
1182: (06) yieldTask // PAUSE SCRIPT TASK
1183: (09) jmpIfVar(VAR(0xE7), @115E)
1187: (07) jmp(@1156)
118A: (11) removeTask // STOP SCRIPT TASK

118B: // START OF SCRIPT TASK
118B: loc_118B:
118B: (00) VAR(0xE6) = 78
118F: (00) VAR(0xE7) = 10
1193: loc_1193:
1193: (00) VAR(0x22) = 3
1197: (00) VAR(0x21) = -10
119B: (00) VAR(0x23) = 7
119F: (13) VAR(0x23) -= VAR(0xE7)
11A2: (58) drawShape(code=0x58, x=VAR(0x23), y=120, zoom=64, polygons=polygons1); // offset=0xC95E (bank1.mat)
11A7: (03) VAR(0x23) += 40
11AB: (58) drawShape(code=0x58, x=VAR(0x23), y=120, zoom=64, polygons=polygons1); // offset=0xC95E (bank1.mat)
11B0: (02) VAR(0x21) += VAR(0xE7)
11B3: loc_11B3:
11B3: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0x21), zoom=64, polygons=polygons1); // offset=0xC94A (bank1.mat)
11B8: (03) VAR(0x21) += 40
11BC: (09) jmpIfVar(VAR(0x22), @11B3)
11C0: (06) yieldTask // PAUSE SCRIPT TASK
11C1: (09) jmpIfVar(VAR(0xE7), @1193)
11C5: (07) jmp(@118B)

11C8: // func_11C8
11C8: (0D) selectPage(page=0)
11CA: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xCBD8 (bank1.mat)
11CF: (0D) selectPage(page=255)
11D1: (05) ret // RETURN FROM CALL

11D2: // func_11D2
11D2: (0D) selectPage(page=0)
11D4: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xCBFA (bank1.mat)
11D9: (0D) selectPage(page=255)
11DB: (05) ret // RETURN FROM CALL

11DC: // func_11DC
11DC: (0D) selectPage(page=0)
11DE: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xCC48 (bank1.mat)
11E3: (0D) selectPage(page=255)
11E5: (05) ret // RETURN FROM CALL

11E6: // func_11E6
11E6: (0D) selectPage(page=0)
11E8: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xCCB0 (bank1.mat)
11ED: (0D) selectPage(page=255)
11EF: (05) ret // RETURN FROM CALL

11F0: // func_11F0
11F0: (0D) selectPage(page=0)
11F2: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xCD12 (bank1.mat)
11F7: (0D) selectPage(page=255)
11F9: (05) ret // RETURN FROM CALL

11FA: // func_11FA
11FA: (0D) selectPage(page=0)
11FC: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xCCD4 (bank1.mat)
1201: (0D) selectPage(page=255)
1203: (05) ret // RETURN FROM CALL

1204: // START OF SCRIPT TASK
1204: loc_1204:
1204: (00) VAR(0xE6) = 108
1208: (00) VAR(0xE9) = -1
120C: (00) VAR(0xE8) = 20
1210: loc_1210:
1210: (06) yieldTask // PAUSE SCRIPT TASK
1211: (09) jmpIfVar(VAR(0xE8), @1210)
1215: (00) VAR(0xE6) = 108
1219: (00) VAR(0xE7) = 13
121D: (00) VAR(0xE9) = 16
1221: (00) VAR(0xE8) = 50
1225: loc_1225:
1225: (06) yieldTask // PAUSE SCRIPT TASK
1226: (09) jmpIfVar(VAR(0xE8), @1225)
122A: (0A) jmpIf(VAR(0x02) < 25, @1204)
1230: loc_1230:
1230: (00) VAR(0xE6) = 100
1234: (00) VAR(0xE7) = 56
1238: (00) VAR(0xE9) = 1
123C: (00) VAR(0xE8) = 20
1240: loc_1240:
1240: (06) yieldTask // PAUSE SCRIPT TASK
1241: (09) jmpIfVar(VAR(0xE8), @1240)
1245: (00) VAR(0xE8) = 15
1249: loc_1249:
1249: (06) yieldTask // PAUSE SCRIPT TASK
124A: (09) jmpIfVar(VAR(0xE8), @1249)
124E: (0A) jmpIf(VAR(0x01) < 120, @1230)
1254: loc_1254:
1254: (00) VAR(0xE6) = 155
1258: (00) VAR(0xE7) = 100
125C: (00) VAR(0xE9) = 0
1260: (00) VAR(0xE8) = 7
1264: loc_1264:
1264: (06) yieldTask // PAUSE SCRIPT TASK
1265: (09) jmpIfVar(VAR(0xE8), @1264)
1269: (00) VAR(0xE6) = 180
126D: (00) VAR(0xE7) = 100
1271: (00) VAR(0xE9) = 0
1275: (00) VAR(0xE8) = 7
1279: loc_1279:
1279: (06) yieldTask // PAUSE SCRIPT TASK
127A: (09) jmpIfVar(VAR(0xE8), @1279)
127E: (07) jmp(@1254)
1281: (11) removeTask // STOP SCRIPT TASK

1282: // START OF SCRIPT TASK
1282: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFBBC (bank1.mat)
1287: (18) playSound(res=117, freq=21, vol=64, channel=0)
128D: (18) playSound(res=122, freq=20, vol=64, channel=3)
1293: (18) playSound(res=87, freq=20, vol=16, channel=1)
1299: (06) yieldTask // PAUSE SCRIPT TASK
129A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFC00 (bank1.mat)
129F: (06) yieldTask // PAUSE SCRIPT TASK
12A0: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFC48 (bank1.mat)
12A5: (06) yieldTask // PAUSE SCRIPT TASK
12A6: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFC92 (bank1.mat)
12AB: (06) yieldTask // PAUSE SCRIPT TASK
12AC: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFCE8 (bank1.mat)
12B1: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFD12 (bank1.mat)
12B6: (06) yieldTask // PAUSE SCRIPT TASK
12B7: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFCE8 (bank1.mat)
12BC: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFD2A (bank1.mat)
12C1: (06) yieldTask // PAUSE SCRIPT TASK
12C2: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFCE8 (bank1.mat)
12C7: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFD56 (bank1.mat)
12CC: (06) yieldTask // PAUSE SCRIPT TASK
12CD: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFCE8 (bank1.mat)
12D2: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFD7A (bank1.mat)
12D7: (06) yieldTask // PAUSE SCRIPT TASK
12D8: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFCE8 (bank1.mat)
12DD: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFD9E (bank1.mat)
12E2: (06) yieldTask // PAUSE SCRIPT TASK
12E3: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFCE8 (bank1.mat)
12E8: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFDAA (bank1.mat)
12ED: (08) installTask(63, @0184)
12F1: (06) yieldTask // PAUSE SCRIPT TASK
12F2: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFCE8 (bank1.mat)
12F7: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFDAA (bank1.mat)
12FC: (00) VAR(0x03) = 10
1300: loc_1300:
1300: (06) yieldTask // PAUSE SCRIPT TASK
1301: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFCE8 (bank1.mat)
1306: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFD9E (bank1.mat)
130B: (07) jmp(@1300)

130E: // START OF SCRIPT TASK
130E: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFE20 (bank1.mat)
1313: (06) yieldTask // PAUSE SCRIPT TASK
1314: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFE2C (bank1.mat)
1319: (06) yieldTask // PAUSE SCRIPT TASK
131A: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFE60 (bank1.mat)
131F: (06) yieldTask // PAUSE SCRIPT TASK
1320: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFE38 (bank1.mat)
1325: (06) yieldTask // PAUSE SCRIPT TASK
1326: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFE44 (bank1.mat)
132B: (06) yieldTask // PAUSE SCRIPT TASK
132C: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFE54 (bank1.mat)
1331: (11) removeTask // STOP SCRIPT TASK
1332: loc_1332:
1332: (0D) selectPage(page=0)
1334: (00) VAR(0xE9) = -1
1338: (18) playSound(res=87, freq=25, vol=32, channel=2)
133E: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xCBD8 (bank1.mat)
1343: (04) call(@1411)
1346: (0D) selectPage(page=255)
1348: (06) yieldTask // PAUSE SCRIPT TASK
1349: (0D) selectPage(page=0)
134B: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xCBFA (bank1.mat)
1350: (04) call(@1411)
1353: (0D) selectPage(page=255)
1355: (06) yieldTask // PAUSE SCRIPT TASK
1356: (0D) selectPage(page=0)
1358: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xCC48 (bank1.mat)
135D: (04) call(@1411)
1360: (0D) selectPage(page=255)
1362: (06) yieldTask // PAUSE SCRIPT TASK
1363: (0D) selectPage(page=0)
1365: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xCCB0 (bank1.mat)
136A: (04) call(@1411)
136D: (0D) selectPage(page=255)
136F: (06) yieldTask // PAUSE SCRIPT TASK
1370: (0D) selectPage(page=0)
1372: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xCD12 (bank1.mat)
1377: (0D) selectPage(page=255)
1379: (06) yieldTask // PAUSE SCRIPT TASK
137A: (0D) selectPage(page=0)
137C: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xCCD4 (bank1.mat)
1381: (0D) selectPage(page=255)
1383: (07) jmp(@1401)
1386: loc_1386:
1386: (0D) selectPage(page=0)
1388: (18) playSound(res=87, freq=25, vol=32, channel=3)
138E: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xCB84 (bank1.mat)
1393: (04) call(@1411)
1396: (0D) selectPage(page=255)
1398: (06) yieldTask // PAUSE SCRIPT TASK
1399: (0D) selectPage(page=0)
139B: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xCB9C (bank1.mat)
13A0: (04) call(@1411)
13A3: (0D) selectPage(page=255)
13A5: (06) yieldTask // PAUSE SCRIPT TASK
13A6: (0D) selectPage(page=0)
13A8: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xCBB8 (bank1.mat)
13AD: (04) call(@1411)
13B0: (0D) selectPage(page=255)
13B2: (06) yieldTask // PAUSE SCRIPT TASK
13B3: loc_13B3:
13B3: (03) VAR(0xE9) -= 1
13B7: (18) playSound(res=87, freq=25, vol=10, channel=2)
13BD: (04) call(@11C8)
13C0: (04) call(@11FA)
13C3: (04) call(@1411)
13C6: (06) yieldTask // PAUSE SCRIPT TASK
13C7: (04) call(@11D2)
13CA: (04) call(@1411)
13CD: (06) yieldTask // PAUSE SCRIPT TASK
13CE: (04) call(@11C8)
13D1: (04) call(@11DC)
13D4: (04) call(@1411)
13D7: (06) yieldTask // PAUSE SCRIPT TASK
13D8: (04) call(@11D2)
13DB: (04) call(@11E6)
13DE: (04) call(@1411)
13E1: (06) yieldTask // PAUSE SCRIPT TASK
13E2: (04) call(@11DC)
13E5: (04) call(@11F0)
13E8: (04) call(@1411)
13EB: (06) yieldTask // PAUSE SCRIPT TASK
13EC: (0A) jmpIf(VAR(0xE9) > 0, @13B3)
13F2: (00) VAR(0xE9) = -1
13F6: (04) call(@11E6)
13F9: (06) yieldTask // PAUSE SCRIPT TASK
13FA: (04) call(@11F0)
13FD: (06) yieldTask // PAUSE SCRIPT TASK
13FE: (04) call(@11FA)

1401: // START OF SCRIPT TASK
1401: loc_1401:
1401: (06) yieldTask // PAUSE SCRIPT TASK
1402: (0A) jmpIf(VAR(0xE9) == 0, @1332)
1408: (0A) jmpIf(VAR(0xE9) > 0, @1386)
140E: (07) jmp(@1401)

1411: // func_1411
1411: (01) VAR(0xF8) = VAR(0x02)
1414: (03) VAR(0xF8) -= 10
1418: (0A) jmpIf(VAR(0xE7) < VAR(0xF8), @8310)
141E: (03) VAR(0xF8) += 20
1422: (0A) jmpIf(VAR(0xE7) > VAR(0xF8), @8310)
1428: (01) VAR(0xF8) = VAR(0xE6)
142B: (03) VAR(0xF8) -= 9
142F: (0A) jmpIf(VAR(0x01) < VAR(0xF8), @8310)
1435: (03) VAR(0xF8) += 18
1439: (0A) jmpIf(VAR(0x01) > VAR(0xF8), @8310)
143F: (0A) jmpIf(VAR(0x04) >= 16384, @8310)
1446: (15) VAR(0x04) |= 16384
144A: (08) installTask(20, @1282)
144E: (08) installTask(21, @130E)
1452: (0B) setPalette(num=27)
1455: (05) ret // RETURN FROM CALL
1456: loc_1456:
1456: (00) VAR(0xE6) = 8
145A: (00) VAR(0xE7) = 3
145E: (00) VAR(0xE8) = 100
1462: loc_1462:
1462: (01) VAR(0x1D) = VAR(0xE7)
1465: (00) VAR(0x21) = 160
1469: (01) VAR(0x22) = VAR(0xE8)
146C: (00) VAR(0x23) = 64
1470: (04) call(@148E)
1473: (03) VAR(0x22) += 200
1477: (04) call(@148E)
147A: (03) VAR(0x22) += 200
147E: (04) call(@148E)
1481: (06) yieldTask // PAUSE SCRIPT TASK
1482: (03) VAR(0xE8) -= 25
1486: (09) jmpIfVar(VAR(0xE6), @1462)
148A: (07) jmp(@1456)
148D: (11) removeTask // STOP SCRIPT TASK

148E: // func_148E
148E: (05) ret // RETURN FROM CALL

148F: // START OF SCRIPT TASK
148F: loc_148F:
148F: (06) yieldTask // PAUSE SCRIPT TASK
1490: (0A) jmpIf(VAR(0x01) < 180, @148F)
1496: (15) VAR(0x74) |= 16384
149A: (0B) setPalette(num=9)
149D: (11) removeTask // STOP SCRIPT TASK

149E: // func_149E
149E: (08) installTask(34, @510D)
14A2: (08) installTask(35, @016D)
14A6: (08) installTask(36, @512D)
14AA: (08) installTask(37, @016D)
14AE: (08) installTask(38, @5168)
14B2: (08) installTask(39, @016D)
14B6: (08) installTask(40, @51A3)
14BA: (05) ret // RETURN FROM CALL

14BB: // func_14BB
14BB: (0A) jmpIf(VAR(0x67) < 74, @14E0)
14C1: (0A) jmpIf(VAR(0x67) > 80, @14E0)
14C7: (01) VAR(0xF8) = VAR(0xB2)
14CA: (14) VAR(0xF8) &= 1
14CE: (0A) jmpIf(VAR(0xF8) == 1, @14D7)
14D4: (04) call(@455C)
14D7: loc_14D7:
14D7: (0A) jmpIf(VAR(0xB3) == 0, @14E0)
14DD: (04) call(@45FD)
14E0: loc_14E0:
14E0: (0A) jmpIf(VAR(0x67) < 106, @1517)
14E6: (0A) jmpIf(VAR(0x67) > 112, @1517)
14EC: (01) VAR(0xF8) = VAR(0xB2)
14EF: (14) VAR(0xF8) &= 2
14F3: (0A) jmpIf(VAR(0xF8) != 0, @1505)
14F9: (0A) jmpIf(VAR(0x67) != 112, @1505)
14FF: (04) call(@461D)
1502: (07) jmp(@150E)
1505: loc_1505:
1505: (0A) jmpIf(VAR(0xB4) == 0, @150E)
150B: (04) call(@45BE)
150E: loc_150E:
150E: (0A) jmpIf(VAR(0xB5) == 0, @1517)
1514: (04) call(@459E)
1517: loc_1517:
1517: (05) ret // RETURN FROM CALL
1518: loc_1518:
1518: (0B) setPalette(num=21)
151B: (06) yieldTask // PAUSE SCRIPT TASK
151C: (0B) setPalette(num=22)
151F: (06) yieldTask // PAUSE SCRIPT TASK
1520: (0B) setPalette(num=23)
1523: (06) yieldTask // PAUSE SCRIPT TASK
1524: (0B) setPalette(num=24)
1527: (06) yieldTask // PAUSE SCRIPT TASK
1528: (07) jmp(@1518)
152B: (11) removeTask // STOP SCRIPT TASK
152C: loc_152C:
152C: (00) VAR(0x29) = 5
1530: (04) call(@935A)
1533: loc_1533:
1533: (06) yieldTask // PAUSE SCRIPT TASK
1534: (04) call(@935A)
1537: (09) jmpIfVar(VAR(0x29), @1533)
153B: (00) VAR(0x0E) = 4
153F: (00) VAR(0x29) = 5
1543: loc_1543:
1543: (06) yieldTask // PAUSE SCRIPT TASK
1544: (03) VAR(0x07) -= 10
1548: (03) VAR(0x08) += 21
154C: (04) call(@80AE)
154F: (03) VAR(0x07) += 10
1553: (03) VAR(0x08) -= 21
1557: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4BBE (bank1.mat)
155C: (09) jmpIfVar(VAR(0x29), @1543)
1560: (00) VAR(0x0E) = 0
1564: (14) VAR(0x11) &= 63487
1568: (15) VAR(0x09) |= 1024
156C: (08) installTask(20, @016D)
1570: (08) installTask(52, @17A8)
1574: (08) installTask(53, @17D4)
1578: (06) yieldTask // PAUSE SCRIPT TASK
1579: (07) jmp(@157D)
157C: (11) removeTask // STOP SCRIPT TASK
157D: loc_157D:
157D: (00) VAR(0x0E) = 7
1581: (00) VAR(0x29) = 5
1585: loc_1585:
1585: (04) call(@870B)
1588: (06) yieldTask // PAUSE SCRIPT TASK
1589: (09) jmpIfVar(VAR(0x29), @1585)
158D: (00) VAR(0x0E) = 0
1591: (00) VAR(0x29) = 5
1595: loc_1595:
1595: (04) call(@8729)
1598: (06) yieldTask // PAUSE SCRIPT TASK
1599: (09) jmpIfVar(VAR(0x29), @1595)
159D: (18) playSound(res=112, freq=13, vol=64, channel=3)
15A3: (00) VAR(0x0E) = 3
15A7: (04) call(@870B)
15AA: (06) yieldTask // PAUSE SCRIPT TASK
15AB: (04) call(@8729)
15AE: (06) yieldTask // PAUSE SCRIPT TASK
15AF: (00) VAR(0x0E) = 5
15B3: (04) call(@8747)
15B6: (06) yieldTask // PAUSE SCRIPT TASK
15B7: (00) VAR(0x0E) = 10
15BB: (04) call(@8729)
15BE: (07) jmp(@15C2)
15C1: (11) removeTask // STOP SCRIPT TASK
15C2: loc_15C2:
15C2: (08) installTask(52, @1610)
15C6: (18) playSound(res=114, freq=13, vol=64, channel=3)
15CC: loc_15CC:
15CC: (00) VAR(0x0E) = 0
15D0: (00) VAR(0x29) = 5
15D4: loc_15D4:
15D4: (04) call(@8747)
15D7: (06) yieldTask // PAUSE SCRIPT TASK
15D8: (04) call(@8747)
15DB: (06) yieldTask // PAUSE SCRIPT TASK
15DC: (04) call(@8747)
15DF: (06) yieldTask // PAUSE SCRIPT TASK
15E0: (04) call(@8747)
15E3: (06) yieldTask // PAUSE SCRIPT TASK
15E4: (04) call(@8747)
15E7: (06) yieldTask // PAUSE SCRIPT TASK
15E8: (00) VAR(0x0E) = 7
15EC: (04) call(@870B)
15EF: (06) yieldTask // PAUSE SCRIPT TASK
15F0: (04) call(@8729)
15F3: (06) yieldTask // PAUSE SCRIPT TASK
15F4: (00) VAR(0x0E) = 7
15F8: (04) call(@8747)
15FB: (06) yieldTask // PAUSE SCRIPT TASK
15FC: (00) VAR(0x0E) = 4
1600: (04) call(@8729)
1603: (06) yieldTask // PAUSE SCRIPT TASK
1604: (09) jmpIfVar(VAR(0x29), @15D4)
1608: (08) installTask(52, @1640)
160C: (07) jmp(@15CC)
160F: (11) removeTask // STOP SCRIPT TASK

1610: // START OF SCRIPT TASK
1610: (54) drawShape(code=0x54, x=VAR(0x78), y=VAR(0x79), zoom=64, polygons=polygons1); // offset=0xC474 (bank1.mat)
1615: (06) yieldTask // PAUSE SCRIPT TASK
1616: (54) drawShape(code=0x54, x=VAR(0x78), y=VAR(0x79), zoom=64, polygons=polygons1); // offset=0xC4B0 (bank1.mat)
161B: (00) VAR(0xB7) = 1
161F: loc_161F:
161F: (06) yieldTask // PAUSE SCRIPT TASK
1620: (54) drawShape(code=0x54, x=VAR(0x78), y=VAR(0x79), zoom=64, polygons=polygons1); // offset=0xC492 (bank1.mat)
1625: (0A) jmpIf(VAR(0xFA) != 1, @161F)
162B: (14) VAR(0x04) &= 16383
162F: (08) installTask(20, @1661)
1633: (08) installTask(39, @16BE)
1637: loc_1637:
1637: (06) yieldTask // PAUSE SCRIPT TASK
1638: (54) drawShape(code=0x54, x=VAR(0x78), y=VAR(0x79), zoom=64, polygons=polygons1); // offset=0xC4CE (bank1.mat)
163D: (07) jmp(@1637)

1640: // START OF SCRIPT TASK
1640: (54) drawShape(code=0x54, x=VAR(0x78), y=VAR(0x79), zoom=64, polygons=polygons1); // offset=0xC4CE (bank1.mat)
1645: (14) VAR(0x04) &= 16383
1649: (08) installTask(39, @169E)
164D: (08) installTask(22, @E48B)
1651: (08) installTask(20, @EB39)
1655: (01) VAR(0x01) = VAR(0x78)
1658: (03) VAR(0x01) -= 30
165C: (03) VAR(0x02) -= 20
1660: (11) removeTask // STOP SCRIPT TASK

1661: // START OF SCRIPT TASK
1661: (54) drawShape(code=0x54, x=VAR(0x78), y=VAR(0x79), zoom=64, polygons=polygons1); // offset=0xC540 (bank1.mat)
1666: (00) VAR(0xFF) = 4
166A: (54) drawShape(code=0x54, x=VAR(0x78), y=VAR(0x79), zoom=64, polygons=polygons1); // offset=0xC54C (bank1.mat)
166F: (06) yieldTask // PAUSE SCRIPT TASK
1670: (54) drawShape(code=0x54, x=VAR(0x78), y=VAR(0x79), zoom=64, polygons=polygons1); // offset=0xC558 (bank1.mat)
1675: (54) drawShape(code=0x54, x=VAR(0x78), y=VAR(0x79), zoom=64, polygons=polygons1); // offset=0xC564 (bank1.mat)
167A: (06) yieldTask // PAUSE SCRIPT TASK
167B: (54) drawShape(code=0x54, x=VAR(0x78), y=VAR(0x79), zoom=64, polygons=polygons1); // offset=0xC570 (bank1.mat)
1680: (08) installTask(22, @E48B)
1684: (06) yieldTask // PAUSE SCRIPT TASK
1685: (18) playSound(res=94, freq=20, vol=64, channel=1)
168B: (14) VAR(0x04) &= 16383
168F: (01) VAR(0x01) = VAR(0x78)
1692: (03) VAR(0x01) -= 30
1696: (03) VAR(0x02) -= 20
169A: (07) jmp(@EB39)
169D: (11) removeTask // STOP SCRIPT TASK

169E: // START OF SCRIPT TASK
169E: loc_169E:
169E: (04) call(@870B)
16A1: (0C) changeTasksState(start=52,end=53,state=2)
16A5: (14) VAR(0x09) &= 64511
16A9: (06) yieldTask // PAUSE SCRIPT TASK
16AA: (15) VAR(0x11) |= 8192
16AE: (04) call(@8729)
16B1: (06) yieldTask // PAUSE SCRIPT TASK
16B2: (00) VAR(0x12) = 8208
16B6: (00) VAR(0x2F) = 8
16BA: (07) jmp(@5AD4)
16BD: (11) removeTask // STOP SCRIPT TASK

16BE: // START OF SCRIPT TASK
16BE: (00) VAR(0x29) = 2
16C2: (04) call(@870B)
16C5: loc_16C5:
16C5: (06) yieldTask // PAUSE SCRIPT TASK
16C6: (04) call(@870B)
16C9: (09) jmpIfVar(VAR(0x29), @16C5)
16CD: (0C) changeTasksState(start=52,end=53,state=2)
16D1: (14) VAR(0x09) &= 64511
16D5: (06) yieldTask // PAUSE SCRIPT TASK
16D6: (18) playSound(res=117, freq=15, vol=64, channel=3)
16DC: (54) drawShape(code=0x54, x=VAR(0x78), y=VAR(0x79), zoom=64, polygons=polygons1); // offset=0xC578 (bank1.mat)
16E1: (06) yieldTask // PAUSE SCRIPT TASK
16E2: (54) drawShape(code=0x54, x=VAR(0x78), y=VAR(0x79), zoom=64, polygons=polygons1); // offset=0xC5A0 (bank1.mat)
16E7: (00) VAR(0x29) = 3
16EB: loc_16EB:
16EB: (06) yieldTask // PAUSE SCRIPT TASK
16EC: (04) call(@1791)
16EF: (54) drawShape(code=0x54, x=VAR(0x78), y=VAR(0x79), zoom=64, polygons=polygons1); // offset=0xC5E4 (bank1.mat)
16F4: (09) jmpIfVar(VAR(0x29), @16EB)
16F8: (00) VAR(0x29) = 5
16FC: loc_16FC:
16FC: (06) yieldTask // PAUSE SCRIPT TASK
16FD: (04) call(@1791)
1700: (54) drawShape(code=0x54, x=VAR(0x78), y=VAR(0x79), zoom=64, polygons=polygons1); // offset=0xC8DC (bank1.mat)
1705: (09) jmpIfVar(VAR(0x29), @16FC)
1709: (18) playSound(res=136, freq=10, vol=64, channel=3)
170F: (00) VAR(0x29) = 4
1713: loc_1713:
1713: (06) yieldTask // PAUSE SCRIPT TASK
1714: (04) call(@1791)
1717: (54) drawShape(code=0x54, x=VAR(0x78), y=VAR(0x79), zoom=64, polygons=polygons1); // offset=0xC5E4 (bank1.mat)
171C: (09) jmpIfVar(VAR(0x29), @1713)
1720: (00) VAR(0x29) = 3
1724: loc_1724:
1724: (06) yieldTask // PAUSE SCRIPT TASK
1725: (04) call(@1791)
1728: (54) drawShape(code=0x54, x=VAR(0x78), y=VAR(0x79), zoom=64, polygons=polygons1); // offset=0xC8DC (bank1.mat)
172D: (09) jmpIfVar(VAR(0x29), @1724)
1731: (01) VAR(0x29) = VAR(0x78)
1734: loc_1734:
1734: (06) yieldTask // PAUSE SCRIPT TASK
1735: (04) call(@1791)
1738: (04) call(@9481)
173B: (06) yieldTask // PAUSE SCRIPT TASK
173C: (04) call(@9481)
173F: (04) call(@1791)
1742: (06) yieldTask // PAUSE SCRIPT TASK
1743: (04) call(@1791)
1746: (0A) jmpIf(VAR(0x67) != VAR(0x10), @179D)
174C: (03) VAR(0x78) -= 7
1750: (03) VAR(0x79) += 6
1754: (57) drawShape(code=0x57, x=VAR(0x78), y=VAR(0x79), polygons=polygons2); // offset=0x4314 (bank2.mat)
1759: (03) VAR(0x79) -= 6
175D: (03) VAR(0x78) += 7
1761: (54) drawShape(code=0x54, x=VAR(0x78), y=VAR(0x79), zoom=64, polygons=polygons1); // offset=0xC5E4 (bank1.mat)
1766: (01) VAR(0x21) = VAR(0x07)
1769: (01) VAR(0x27) = VAR(0x08)
176C: (03) VAR(0x21) -= 35
1770: (03) VAR(0x27) -= 24
1774: (03) VAR(0x29) -= 17
1778: (0A) jmpIf(VAR(0x29) < 50, @169E)
177E: (0A) jmpIf(VAR(0x01) > VAR(0x29), @178A)
1784: (04) call(@6578)
1787: (07) jmp(@1734)
178A: loc_178A:
178A: (04) call(@6580)
178D: (07) jmp(@1734)
1790: (11) removeTask // STOP SCRIPT TASK

1791: // func_1791
1791: (0A) jmpIf(VAR(0x01) < 261, @8310)
1798: (08) installTask(39, @179D)
179C: (05) ret // RETURN FROM CALL

179D: // START OF SCRIPT TASK
179D: loc_179D:
179D: (00) VAR(0x12) = 16400
17A1: (04) call(@5CD7)
17A4: (07) jmp(@5AD4)
17A7: (11) removeTask // STOP SCRIPT TASK

17A8: // START OF SCRIPT TASK
17A8: loc_17A8:
17A8: (54) drawShape(code=0x54, x=VAR(0x78), y=VAR(0x79), zoom=64, polygons=polygons1); // offset=0xC32A (bank1.mat)
17AD: (00) VAR(0xFF) = 8
17B1: (06) yieldTask // PAUSE SCRIPT TASK
17B2: (54) drawShape(code=0x54, x=VAR(0x78), y=VAR(0x79), zoom=64, polygons=polygons1); // offset=0xC38C (bank1.mat)
17B7: (06) yieldTask // PAUSE SCRIPT TASK
17B8: (54) drawShape(code=0x54, x=VAR(0x78), y=VAR(0x79), zoom=64, polygons=polygons1); // offset=0xC3DE (bank1.mat)
17BD: (06) yieldTask // PAUSE SCRIPT TASK
17BE: (54) drawShape(code=0x54, x=VAR(0x78), y=VAR(0x79), zoom=64, polygons=polygons1); // offset=0xC3DE (bank1.mat)
17C3: (06) yieldTask // PAUSE SCRIPT TASK
17C4: (54) drawShape(code=0x54, x=VAR(0x78), y=VAR(0x79), zoom=64, polygons=polygons1); // offset=0xC38C (bank1.mat)
17C9: (06) yieldTask // PAUSE SCRIPT TASK
17CA: (54) drawShape(code=0x54, x=VAR(0x78), y=VAR(0x79), zoom=64, polygons=polygons1); // offset=0xC32A (bank1.mat)
17CF: (06) yieldTask // PAUSE SCRIPT TASK
17D0: (07) jmp(@17A8)
17D3: (11) removeTask // STOP SCRIPT TASK

17D4: // START OF SCRIPT TASK
17D4: loc_17D4:
17D4: (54) drawShape(code=0x54, x=VAR(0x78), y=VAR(0x79), zoom=64, polygons=polygons1); // offset=0xC2BE (bank1.mat)
17D9: (06) yieldTask // PAUSE SCRIPT TASK
17DA: (07) jmp(@17D4)
17DD: (11) removeTask // STOP SCRIPT TASK
17DE: loc_17DE:
17DE: (00) VAR(0x0E) = 0
17E2: (04) call(@870B)
17E5: (06) yieldTask // PAUSE SCRIPT TASK
17E6: (00) VAR(0x0E) = 4
17EA: (04) call(@8729)
17ED: (06) yieldTask // PAUSE SCRIPT TASK
17EE: (00) VAR(0x0E) = 0
17F2: (04) call(@8747)
17F5: (06) yieldTask // PAUSE SCRIPT TASK
17F6: (00) VAR(0x29) = 2
17FA: loc_17FA:
17FA: (00) VAR(0x0E) = 3
17FE: (04) call(@8747)
1801: (06) yieldTask // PAUSE SCRIPT TASK
1802: (09) jmpIfVar(VAR(0x29), @17FA)
1806: (00) VAR(0x29) = 2
180A: loc_180A:
180A: (00) VAR(0x0E) = 0
180E: (04) call(@8729)
1811: (06) yieldTask // PAUSE SCRIPT TASK
1812: (09) jmpIfVar(VAR(0x29), @180A)
1816: (01) VAR(0xF8) = VAR(0x07)
1819: (13) VAR(0xF8) -= VAR(0x01)
181C: (0A) jmpIf(VAR(0xF8) < 100, @1831)
1822: (04) call(@5F0A)
1825: (0A) jmpIf(VAR(0x12) != 40, @1831)
182B: (0A) jmpIf(VAR(0x21) == 0, @17DE)
1831: loc_1831:
1831: (00) VAR(0x12) = 8208
1835: (00) VAR(0x2F) = 8
1839: (00) VAR(0x29) = 2
183D: (07) jmp(@5AD4)
1840: (11) removeTask // STOP SCRIPT TASK
1841: loc_1841:
1841: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x57C4 (bank2.mat)
1846: (06) yieldTask // PAUSE SCRIPT TASK
1847: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5878 (bank2.mat)
184C: (03) VAR(0x01) -= 6
1850: (06) yieldTask // PAUSE SCRIPT TASK
1851: (08) installTask(2, @016D)
1855: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5944 (bank2.mat)
185A: (03) VAR(0x01) -= 1
185E: (04) call(@DD99)
1861: (06) yieldTask // PAUSE SCRIPT TASK
1862: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5A08 (bank2.mat)
1867: (06) yieldTask // PAUSE SCRIPT TASK
1868: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5AAC (bank2.mat)
186D: (03) VAR(0x01) -= 3
1871: (06) yieldTask // PAUSE SCRIPT TASK
1872: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5B4C (bank2.mat)
1877: (03) VAR(0x01) -= 5
187B: (06) yieldTask // PAUSE SCRIPT TASK
187C: (00) VAR(0x0A) = 1
1880: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x485C (bank2.mat)
1885: (03) VAR(0x01) += 3
1889: (06) yieldTask // PAUSE SCRIPT TASK
188A: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x46D4 (bank2.mat)
188F: (03) VAR(0x01) -= 1
1893: (06) yieldTask // PAUSE SCRIPT TASK
1894: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x45C0 (bank2.mat)
1899: (03) VAR(0x01) -= 6
189D: (06) yieldTask // PAUSE SCRIPT TASK
189E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4528 (bank2.mat)
18A3: (06) yieldTask // PAUSE SCRIPT TASK
18A4: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x448C (bank2.mat)
18A9: (00) VAR(0x2A) = 15
18AD: (04) call(@DD94)
18B0: (07) jmp(@F457)
18B3: (11) removeTask // STOP SCRIPT TASK

18B4: // START OF SCRIPT TASK
18B4: (00) VAR(0xEE) = 250
18B8: (00) VAR(0xEF) = 5
18BC: loc_18BC:
18BC: (58) drawShape(code=0x58, x=VAR(0xEE), y=98, zoom=64, polygons=polygons1); // offset=0xC910 (bank1.mat)
18C1: (03) VAR(0xEE) -= 10
18C5: (06) yieldTask // PAUSE SCRIPT TASK
18C6: (09) jmpIfVar(VAR(0xEF), @18BC)
18CA: (00) VAR(0xEF) = 4
18CE: loc_18CE:
18CE: (58) drawShape(code=0x58, x=VAR(0xEE), y=99, zoom=64, polygons=polygons1); // offset=0xC910 (bank1.mat)
18D3: (03) VAR(0xEE) -= 8
18D7: (06) yieldTask // PAUSE SCRIPT TASK
18D8: (09) jmpIfVar(VAR(0xEF), @18CE)
18DC: (00) VAR(0xEF) = 4
18E0: loc_18E0:
18E0: (58) drawShape(code=0x58, x=VAR(0xEE), y=100, zoom=64, polygons=polygons1); // offset=0xC910 (bank1.mat)
18E5: (03) VAR(0xEE) -= 6
18E9: (06) yieldTask // PAUSE SCRIPT TASK
18EA: (09) jmpIfVar(VAR(0xEF), @18E0)
18EE: (00) VAR(0xEF) = 4
18F2: loc_18F2:
18F2: (58) drawShape(code=0x58, x=VAR(0xEE), y=100, zoom=64, polygons=polygons1); // offset=0xC910 (bank1.mat)
18F7: (03) VAR(0xEE) -= 4
18FB: (06) yieldTask // PAUSE SCRIPT TASK
18FC: (09) jmpIfVar(VAR(0xEF), @18F2)
1900: (00) VAR(0xEF) = 4
1904: loc_1904:
1904: (58) drawShape(code=0x58, x=VAR(0xEE), y=100, zoom=64, polygons=polygons1); // offset=0xC910 (bank1.mat)
1909: (03) VAR(0xEE) -= 3
190D: (06) yieldTask // PAUSE SCRIPT TASK
190E: (09) jmpIfVar(VAR(0xEF), @1904)
1912: (00) VAR(0xEF) = 4
1916: loc_1916:
1916: (58) drawShape(code=0x58, x=VAR(0xEE), y=100, zoom=64, polygons=polygons1); // offset=0xC910 (bank1.mat)
191B: (03) VAR(0xEE) -= 2
191F: (06) yieldTask // PAUSE SCRIPT TASK
1920: (09) jmpIfVar(VAR(0xEF), @1916)
1924: (00) VAR(0xEF) = 4
1928: loc_1928:
1928: (58) drawShape(code=0x58, x=VAR(0xEE), y=100, zoom=64, polygons=polygons1); // offset=0xC910 (bank1.mat)
192D: (03) VAR(0xEE) -= 1
1931: (06) yieldTask // PAUSE SCRIPT TASK
1932: (09) jmpIfVar(VAR(0xEF), @1928)
1936: (00) VAR(0xEF) = 2
193A: loc_193A:
193A: (58) drawShape(code=0x58, x=VAR(0xEE), y=100, zoom=64, polygons=polygons1); // offset=0xC910 (bank1.mat)
193F: (03) VAR(0xEE) -= 1
1943: (06) yieldTask // PAUSE SCRIPT TASK
1944: (58) drawShape(code=0x58, x=VAR(0xEE), y=100, zoom=64, polygons=polygons1); // offset=0xC910 (bank1.mat)
1949: (06) yieldTask // PAUSE SCRIPT TASK
194A: (09) jmpIfVar(VAR(0xEF), @193A)
194E: (07) jmp(@1951)

1951: // START OF SCRIPT TASK
1951: loc_1951:
1951: (00) VAR(0xEF) = 5
1955: loc_1955:
1955: (E4) drawShape(code=0xE4, x=103, y=100, zoom=0, polygons=polygons1); // offset=0xC910 (bank1.mat)
1959: (06) yieldTask // PAUSE SCRIPT TASK
195A: (09) jmpIfVar(VAR(0xEF), @1955)
195E: (00) VAR(0xEF) = 5
1962: loc_1962:
1962: (E4) drawShape(code=0xE4, x=103, y=100, zoom=0, polygons=polygons1); // offset=0xC910 (bank1.mat)
1966: (80) drawShape(code=0x80, x=105, y=174, zoom=0, polygons=polygons1); // offset=0x0020 (bank1.mat)
196A: (06) yieldTask // PAUSE SCRIPT TASK
196B: (09) jmpIfVar(VAR(0xEF), @1962)
196F: (07) jmp(@1951)
1972: (11) removeTask // STOP SCRIPT TASK

1973: // START OF SCRIPT TASK
1973: (00) VAR(0x01) = 315
1977: (15) VAR(0x04) |= 16384
197B: (00) VAR(0xB7) = 1
197F: (00) VAR(0x50) = 4000
1983: (18) playSound(res=94, freq=20, vol=64, channel=1)
1989: (18) playSound(res=94, freq=28, vol=64, channel=2)
198F: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xC0D2 (bank1.mat)
1994: (74) drawShape(code=0x74, x=330, y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xC296 (bank1.mat)
1999: (06) yieldTask // PAUSE SCRIPT TASK
199A: (03) VAR(0x01) -= 10
199E: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xC0D2 (bank1.mat)
19A3: (74) drawShape(code=0x74, x=340, y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xC296 (bank1.mat)
19A8: (06) yieldTask // PAUSE SCRIPT TASK
19A9: (03) VAR(0x01) -= 10
19AD: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xC13E (bank1.mat)
19B2: (06) yieldTask // PAUSE SCRIPT TASK
19B3: (03) VAR(0x01) -= 10
19B7: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xC1B2 (bank1.mat)
19BC: (08) installTask(2, @18B4)
19C0: (00) VAR(0x0A) = 0
19C4: (06) yieldTask // PAUSE SCRIPT TASK
19C5: (03) VAR(0x01) -= 10
19C9: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xC222 (bank1.mat)
19CE: (04) call(@45DE)
19D1: (06) yieldTask // PAUSE SCRIPT TASK
19D2: (03) VAR(0x01) -= 14
19D6: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x38CA (bank1.mat)
19DB: (18) playSound(res=96, freq=20, vol=64, channel=1)
19E1: (06) yieldTask // PAUSE SCRIPT TASK
19E2: (03) VAR(0x01) -= 5
19E6: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x38CA (bank1.mat)
19EB: (06) yieldTask // PAUSE SCRIPT TASK
19EC: (03) VAR(0x01) -= 4
19F0: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x38CA (bank1.mat)
19F5: (06) yieldTask // PAUSE SCRIPT TASK
19F6: (03) VAR(0x01) -= 3
19FA: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x38CA (bank1.mat)
19FF: (06) yieldTask // PAUSE SCRIPT TASK
1A00: (03) VAR(0x01) -= 3
1A04: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x38CA (bank1.mat)
1A09: (06) yieldTask // PAUSE SCRIPT TASK
1A0A: (03) VAR(0x01) -= 3
1A0E: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x38CA (bank1.mat)
1A13: (06) yieldTask // PAUSE SCRIPT TASK
1A14: (03) VAR(0x01) -= 2
1A18: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x38CA (bank1.mat)
1A1D: (06) yieldTask // PAUSE SCRIPT TASK
1A1E: (03) VAR(0x01) -= 1
1A22: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x38CA (bank1.mat)
1A27: (06) yieldTask // PAUSE SCRIPT TASK
1A28: (03) VAR(0x01) -= 1
1A2C: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x38CA (bank1.mat)
1A31: (06) yieldTask // PAUSE SCRIPT TASK
1A32: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x38CA (bank1.mat)
1A37: (03) VAR(0x01) -= 1
1A3B: loc_1A3B:
1A3B: (06) yieldTask // PAUSE SCRIPT TASK
1A3C: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x38CA (bank1.mat)
1A41: (07) jmp(@1A3B)
1A44: (11) removeTask // STOP SCRIPT TASK

1A45: // START OF SCRIPT TASK
1A45: loc_1A45:
1A45: (0A) jmpIf(VAR(0xB6) == 0, @016E)
1A4B: (0A) jmpIf(VAR(0x67) != VAR(0xB6), @016E)
1A51: (0A) jmpIf(VAR(0x01) < 328, @1A65)
1A58: (00) VAR(0x01) = 328
1A5C: (0C) changeTasksState(start=20,end=22,state=2)
1A60: (08) installTask(20, @1973)
1A64: (11) removeTask // STOP SCRIPT TASK
1A65: loc_1A65:
1A65: (06) yieldTask // PAUSE SCRIPT TASK
1A66: (07) jmp(@1A45)
1A69: (11) removeTask // STOP SCRIPT TASK

1A6A: // START OF SCRIPT TASK
1A6A: loc_1A6A:
1A6A: (06) yieldTask // PAUSE SCRIPT TASK
1A6B: (0A) jmpIf(VAR(0xB5) == 0, @1A7F)
1A71: (0A) jmpIf(VAR(0x72) != 109, @1A7F)
1A77: (00) VAR(0x72) = 108
1A7B: (00) VAR(0xB5) = 108
1A7F: loc_1A7F:
1A7F: (0A) jmpIf(VAR(0x01) < 120, @1A6A)
1A85: (0A) jmpIf(VAR(0x01) > 240, @1A6A)
1A8B: (01) VAR(0xF8) = VAR(0xB2)
1A8E: (14) VAR(0xF8) &= 256
1A92: (0A) jmpIf(VAR(0xF8) != 0, @016E)
1A98: (15) VAR(0xB2) |= 256
1A9C: (00) VAR(0xAA) = -1
1AA0: (00) VAR(0xAD) = -1
1AA4: (04) call(@465F)
1AA7: (08) installTask(52, @73FD)
1AAB: (08) installTask(51, @73C9)
1AAF: (06) yieldTask // PAUSE SCRIPT TASK
1AB0: (06) yieldTask // PAUSE SCRIPT TASK
1AB1: (06) yieldTask // PAUSE SCRIPT TASK
1AB2: (06) yieldTask // PAUSE SCRIPT TASK
1AB3: (06) yieldTask // PAUSE SCRIPT TASK
1AB4: (06) yieldTask // PAUSE SCRIPT TASK
1AB5: (04) call(@4683)
1AB8: loc_1AB8:
1AB8: (06) yieldTask // PAUSE SCRIPT TASK
1AB9: (0A) jmpIf(VAR(0x7A) == 110, @016E)
1ABF: (0A) jmpIf(VAR(0x01) < 250, @1AB8)
1AC5: (00) VAR(0x78) = 0
1AC9: (11) removeTask // STOP SCRIPT TASK

1ACA: // func_1ACA
1ACA: (0A) jmpIf(VAR(0x67) < 69, @1AE1)
1AD0: (0A) jmpIf(VAR(0x67) > 72, @1AE1)
1AD6: (0A) jmpIf(VAR(0x1D) != 41, @1AE1)
1ADC: (15) VAR(0xB2) |= 32
1AE0: (05) ret // RETURN FROM CALL
1AE1: loc_1AE1:
1AE1: (0A) jmpIf(VAR(0x67) < 74, @1B03)
1AE7: (0A) jmpIf(VAR(0x67) > 80, @1B03)
1AED: (0A) jmpIf(VAR(0x1D) != 42, @1AF8)
1AF3: (15) VAR(0xB2) |= 1
1AF7: (05) ret // RETURN FROM CALL
1AF8: loc_1AF8:
1AF8: (0A) jmpIf(VAR(0x1D) != 41, @8310)
1AFE: (00) VAR(0xB3) = 0
1B02: (05) ret // RETURN FROM CALL
1B03: loc_1B03:
1B03: (0A) jmpIf(VAR(0x67) < 106, @8310)
1B09: (0A) jmpIf(VAR(0x67) > 112, @8310)
1B0F: (0A) jmpIf(VAR(0x67) != 112, @1B1A)
1B15: (15) VAR(0xB2) |= 2
1B19: (05) ret // RETURN FROM CALL
1B1A: loc_1B1A:
1B1A: (0A) jmpIf(VAR(0x1D) != 42, @1B36)
1B20: (0A) jmpIf(VAR(0xB6) == 0, @1B2B)
1B26: (00) VAR(0xB6) = 0
1B2A: (05) ret // RETURN FROM CALL
1B2B: loc_1B2B:
1B2B: (0A) jmpIf(VAR(0xB4) == 0, @1B36)
1B31: (00) VAR(0xB4) = 0
1B35: (05) ret // RETURN FROM CALL
1B36: loc_1B36:
1B36: (0A) jmpIf(VAR(0x1D) != 41, @8310)
1B3C: (0A) jmpIf(VAR(0xB5) == 0, @8310)
1B42: (00) VAR(0xB5) = 0
1B46: (05) ret // RETURN FROM CALL

1B47: // START OF SCRIPT TASK
1B47: loc_1B47:
1B47: (06) yieldTask // PAUSE SCRIPT TASK
1B48: (0A) jmpIf(VAR(0x67) != 149, @1B47)
1B4E: (0A) jmpIf(VAR(0x73) < 16384, @1B58)
1B55: (04) call(@46A7)
1B58: loc_1B58:
1B58: (0A) jmpIf(VAR(0x7B) < 16384, @1B47)
1B5F: (04) call(@46CF)
1B62: (07) jmp(@1B47)
1B65: (11) removeTask // STOP SCRIPT TASK

1B66: // START OF SCRIPT TASK
1B66: loc_1B66:
1B66: (01) VAR(0xF8) = VAR(0xB2)
1B69: (14) VAR(0xF8) &= 4
1B6D: (0A) jmpIf(VAR(0x67) == 76, @1B79)
1B73: (0A) jmpIf(VAR(0x67) != 107, @1BA1)
1B79: loc_1B79:
1B79: (0A) jmpIf(VAR(0xF8) != 0, @1BA1)
1B7F: (0A) jmpIf(VAR(0x01) < 150, @1BA1)
1B85: (0A) jmpIf(VAR(0x73) >= 16384, @1BA1)
1B8C: (01) VAR(0xF8) = VAR(0x72)
1B8F: (03) VAR(0xF8) -= 1
1B93: (0A) jmpIf(VAR(0x67) != VAR(0xF8), @1BA1)
1B99: (15) VAR(0xB2) |= 4
1B9D: (08) installTask(0, @148F)
1BA1: loc_1BA1:
1BA1: (04) call(@5F0A)
1BA4: (0A) jmpIf(VAR(0x21) == 0, @1BBE)
1BAA: (0A) jmpIf(VAR(0x67) >= 145, @1BBE)
1BB0: (0A) jmpIf(VAR(0x67) < 72, @1BBE)
1BB6: (00) VAR(0x74) = 16
1BBA: (15) VAR(0x74) |= 16384
1BBE: loc_1BBE:
1BBE: (06) yieldTask // PAUSE SCRIPT TASK
1BBF: (07) jmp(@1B66)
1BC2: (11) removeTask // STOP SCRIPT TASK

1BC3: // START OF SCRIPT TASK
1BC3: loc_1BC3:
1BC3: (00) VAR(0x68) = 50
1BC7: loc_1BC7:
1BC7: (03) VAR(0x69) += 8
1BCB: (01) VAR(0x21) = VAR(0x69)
1BCE: (04) call(@1C16)
1BD1: (06) yieldTask // PAUSE SCRIPT TASK
1BD2: (09) jmpIfVar(VAR(0x68), @1BC7)
1BD6: (00) VAR(0x68) = 50
1BDA: loc_1BDA:
1BDA: (03) VAR(0x69) -= 8
1BDE: (01) VAR(0x21) = VAR(0x69)
1BE1: (04) call(@1C16)
1BE4: (06) yieldTask // PAUSE SCRIPT TASK
1BE5: (09) jmpIfVar(VAR(0x68), @1BDA)
1BE9: (07) jmp(@1BC3)

1BEC: // START OF SCRIPT TASK
1BEC: loc_1BEC:
1BEC: (00) VAR(0x6A) = 47
1BF0: loc_1BF0:
1BF0: (03) VAR(0x6B) -= 8
1BF4: (01) VAR(0x21) = VAR(0x6B)
1BF7: (04) call(@1C16)
1BFA: (06) yieldTask // PAUSE SCRIPT TASK
1BFB: (09) jmpIfVar(VAR(0x6A), @1BF0)
1BFF: (00) VAR(0x6A) = 47
1C03: loc_1C03:
1C03: (03) VAR(0x6B) += 8
1C07: (01) VAR(0x21) = VAR(0x6B)
1C0A: (04) call(@1C16)
1C0D: (06) yieldTask // PAUSE SCRIPT TASK
1C0E: (09) jmpIfVar(VAR(0x6A), @1C03)
1C12: (07) jmp(@1BEC)
1C15: (11) removeTask // STOP SCRIPT TASK

1C16: // func_1C16
1C16: (58) drawShape(code=0x58, x=VAR(0x21), y=100, zoom=64, polygons=polygons1); // offset=0x4EB8 (bank1.mat)
1C1B: (03) VAR(0x21) -= 100
1C1F: (58) drawShape(code=0x58, x=VAR(0x21), y=100, zoom=64, polygons=polygons1); // offset=0x4EB8 (bank1.mat)
1C24: (03) VAR(0x21) += 170
1C28: (58) drawShape(code=0x58, x=VAR(0x21), y=100, zoom=64, polygons=polygons1); // offset=0x4EB8 (bank1.mat)
1C2D: (05) ret // RETURN FROM CALL
1C2E: (11) removeTask // STOP SCRIPT TASK

1C2F: // START OF SCRIPT TASK
1C2F: loc_1C2F:
1C2F: (03) VAR(0x02) += 25
1C33: (15) VAR(0x04) |= 16384
1C37: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDD0A (bank1.mat)
1C3C: (06) yieldTask // PAUSE SCRIPT TASK
1C3D: (0A) jmpIf(VAR(0x02) > 200, @1C56)
1C43: (03) VAR(0x02) += 25
1C47: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDD4C (bank1.mat)
1C4C: (06) yieldTask // PAUSE SCRIPT TASK
1C4D: (0A) jmpIf(VAR(0x02) > 200, @1C56)
1C53: (07) jmp(@1C2F)

1C56: // START OF SCRIPT TASK
1C56: loc_1C56:
1C56: (15) VAR(0x04) |= 16384
1C5A: (0C) changeTasksState(start=0,end=59,state=2)
1C5E: (08) installTask(63, @016D)
1C62: (08) installTask(19, @1C67)
1C66: (11) removeTask // STOP SCRIPT TASK

1C67: // START OF SCRIPT TASK
1C67: (00) VAR(0xE6) = 95
1C6B: (00) VAR(0xE7) = 100
1C6F: (01) VAR(0xE8) = VAR(0xE6)
1C72: (00) VAR(0xE9) = 180
1C76: (01) VAR(0xEA) = VAR(0xE8)
1C79: (01) VAR(0xEB) = VAR(0xE9)
1C7C: (01) VAR(0xEC) = VAR(0xE8)
1C7F: (01) VAR(0xED) = VAR(0xE9)
1C82: (01) VAR(0xEE) = VAR(0xE8)
1C85: (01) VAR(0xEF) = VAR(0xE9)
1C88: (0C) changeTasksState(start=20,end=59,state=2)
1C8C: (0E) fillPage(page=0, color=0)
1C8F: (0E) fillPage(page=3, color=0)
1C92: (0E) fillPage(page=255, color=0)
1C95: (0B) setPalette(num=19)
1C98: (08) installTask(60, @3F7D)
1C9C: (06) yieldTask // PAUSE SCRIPT TASK
1C9D: (08) installTask(1, @1BC3)
1CA1: (08) installTask(2, @1BEC)
1CA5: (00) VAR(0x69) = 0
1CA9: (00) VAR(0x6B) = 0
1CAD: (0E) fillPage(page=0, color=3)
1CB0: (0E) fillPage(page=3, color=3)
1CB3: (0D) selectPage(page=0)
1CB5: (03) VAR(0xE6) += 1
1CB9: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xBD94 (bank1.mat)
1CBE: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xC804 (bank1.mat)
1CC3: (03) VAR(0xE6) -= 1
1CC7: (0D) selectPage(page=3)
1CC9: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xBD94 (bank1.mat)
1CCE: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xC804 (bank1.mat)
1CD3: (0D) selectPage(page=255)
1CD5: (06) yieldTask // PAUSE SCRIPT TASK
1CD6: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xBF0A (bank1.mat)
1CDB: (18) playSound(res=109, freq=10, vol=64, channel=1)
1CE1: (18) playSound(res=109, freq=16, vol=64, channel=0)
1CE7: (18) playSound(res=109, freq=7, vol=64, channel=2)
1CED: (08) installTask(20, @1DD3)
1CF1: (06) yieldTask // PAUSE SCRIPT TASK
1CF2: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xBF22 (bank1.mat)
1CF7: (56) drawShape(code=0x56, x=VAR(0xE8), y=VAR(0xE9), zoom=32, polygons=polygons1); // offset=0xBF9A (bank1.mat)
1CFD: (18) playSound(res=109, freq=10, vol=64, channel=3)
1D03: (56) drawShape(code=0x56, x=VAR(0xEA), y=VAR(0xEB), zoom=16, polygons=polygons1); // offset=0xBF9A (bank1.mat)
1D09: (54) drawShape(code=0x54, x=VAR(0xEC), y=VAR(0xED), zoom=64, polygons=polygons1); // offset=0xBF9A (bank1.mat)
1D0E: (56) drawShape(code=0x56, x=VAR(0xEE), y=VAR(0xEF), zoom=32, polygons=polygons1); // offset=0xBF9A (bank1.mat)
1D14: (06) yieldTask // PAUSE SCRIPT TASK
1D15: (18) playSound(res=109, freq=7, vol=64, channel=2)
1D1B: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xBF42 (bank1.mat)
1D20: (0D) selectPage(page=3)
1D22: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xBF62 (bank1.mat)
1D27: (0D) selectPage(page=0)
1D29: (56) drawShape(code=0x56, x=VAR(0xE6), y=VAR(0xE7), zoom=66, polygons=polygons1); // offset=0xBF62 (bank1.mat)
1D2F: (0D) selectPage(page=255)
1D31: (18) playSound(res=109, freq=24, vol=64, channel=0)
1D37: (56) drawShape(code=0x56, x=VAR(0xE8), y=VAR(0xE9), zoom=44, polygons=polygons1); // offset=0xBF9A (bank1.mat)
1D3D: (56) drawShape(code=0x56, x=VAR(0xEA), y=VAR(0xEB), zoom=20, polygons=polygons1); // offset=0xBF9A (bank1.mat)
1D43: (54) drawShape(code=0x54, x=VAR(0xEC), y=VAR(0xED), zoom=64, polygons=polygons1); // offset=0xBF9A (bank1.mat)
1D48: (56) drawShape(code=0x56, x=VAR(0xEE), y=VAR(0xEF), zoom=40, polygons=polygons1); // offset=0xBF9A (bank1.mat)
1D4E: (06) yieldTask // PAUSE SCRIPT TASK
1D4F: (56) drawShape(code=0x56, x=VAR(0xE8), y=VAR(0xE9), zoom=50, polygons=polygons1); // offset=0xBF9A (bank1.mat)
1D55: (56) drawShape(code=0x56, x=VAR(0xEA), y=VAR(0xEB), zoom=32, polygons=polygons1); // offset=0xBF9A (bank1.mat)
1D5B: (54) drawShape(code=0x54, x=VAR(0xEC), y=VAR(0xED), zoom=64, polygons=polygons1); // offset=0xBF9A (bank1.mat)
1D60: (18) playSound(res=109, freq=15, vol=64, channel=2)
1D66: (56) drawShape(code=0x56, x=VAR(0xEE), y=VAR(0xEF), zoom=50, polygons=polygons1); // offset=0xBF9A (bank1.mat)
1D6C: loc_1D6C:
1D6C: (06) yieldTask // PAUSE SCRIPT TASK
1D6D: (56) drawShape(code=0x56, x=VAR(0xE8), y=VAR(0xE9), zoom=70, polygons=polygons1); // offset=0xBF9A (bank1.mat)
1D73: (56) drawShape(code=0x56, x=VAR(0xEA), y=VAR(0xEB), zoom=80, polygons=polygons1); // offset=0xBF9A (bank1.mat)
1D79: (54) drawShape(code=0x54, x=VAR(0xEC), y=VAR(0xED), zoom=64, polygons=polygons1); // offset=0xBF9A (bank1.mat)
1D7E: (56) drawShape(code=0x56, x=VAR(0xEE), y=VAR(0xEF), zoom=50, polygons=polygons1); // offset=0xBF9A (bank1.mat)
1D84: (07) jmp(@1D6C)
1D87: (06) yieldTask // PAUSE SCRIPT TASK
1D88: (56) drawShape(code=0x56, x=VAR(0xE8), y=VAR(0xE9), zoom=70, polygons=polygons1); // offset=0xC73C (bank1.mat)
1D8E: (56) drawShape(code=0x56, x=VAR(0xEA), y=VAR(0xEB), zoom=80, polygons=polygons1); // offset=0xBF9A (bank1.mat)
1D94: (54) drawShape(code=0x54, x=VAR(0xEC), y=VAR(0xED), zoom=64, polygons=polygons1); // offset=0xBF9A (bank1.mat)
1D99: (56) drawShape(code=0x56, x=VAR(0xEE), y=VAR(0xEF), zoom=50, polygons=polygons1); // offset=0xC7A0 (bank1.mat)
1D9F: (06) yieldTask // PAUSE SCRIPT TASK
1DA0: (56) drawShape(code=0x56, x=VAR(0xE8), y=VAR(0xE9), zoom=70, polygons=polygons1); // offset=0xBF9A (bank1.mat)
1DA6: (56) drawShape(code=0x56, x=VAR(0xEA), y=VAR(0xEB), zoom=80, polygons=polygons1); // offset=0xC7A0 (bank1.mat)
1DAC: (54) drawShape(code=0x54, x=VAR(0xEC), y=VAR(0xED), zoom=64, polygons=polygons1); // offset=0xC73C (bank1.mat)
1DB1: (56) drawShape(code=0x56, x=VAR(0xEE), y=VAR(0xEF), zoom=50, polygons=polygons1); // offset=0xBF9A (bank1.mat)
1DB7: (06) yieldTask // PAUSE SCRIPT TASK
1DB8: (56) drawShape(code=0x56, x=VAR(0xE8), y=VAR(0xE9), zoom=70, polygons=polygons1); // offset=0xC7A0 (bank1.mat)
1DBE: (56) drawShape(code=0x56, x=VAR(0xEA), y=VAR(0xEB), zoom=80, polygons=polygons1); // offset=0xBF9A (bank1.mat)
1DC4: (54) drawShape(code=0x54, x=VAR(0xEC), y=VAR(0xED), zoom=64, polygons=polygons1); // offset=0xBF9A (bank1.mat)
1DC9: (56) drawShape(code=0x56, x=VAR(0xEE), y=VAR(0xEF), zoom=50, polygons=polygons1); // offset=0xC73C (bank1.mat)
1DCF: (07) jmp(@1D6C)
1DD2: (11) removeTask // STOP SCRIPT TASK

1DD3: // START OF SCRIPT TASK
1DD3: (00) VAR(0x01) = 14
1DD7: loc_1DD7:
1DD7: (03) VAR(0xE8) += 5
1DDB: (03) VAR(0xE9) -= 30
1DDF: (03) VAR(0xEA) += 12
1DE3: (03) VAR(0xEB) -= 15
1DE7: (03) VAR(0xEC) += 9
1DEB: (03) VAR(0xED) -= 20
1DEF: (03) VAR(0xEE) += 15
1DF3: (03) VAR(0xEF) -= 12
1DF7: (06) yieldTask // PAUSE SCRIPT TASK
1DF8: (09) jmpIfVar(VAR(0x01), @1DD7)
1DFC: (08) installTask(19, @016D)
1E00: (00) VAR(0x03) = 5
1E04: (08) installTask(63, @0184)
1E08: (0E) fillPage(page=0, color=0)
1E0B: (0E) fillPage(page=3, color=0)
1E0E: (11) removeTask // STOP SCRIPT TASK

1E0F: // START OF SCRIPT TASK
1E0F: (64) drawShape(code=0x64, x=160, y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xB4EE (bank1.mat)
1E14: (06) yieldTask // PAUSE SCRIPT TASK
1E15: (0B) setPalette(num=13)
1E18: (18) playSound(res=82, freq=10, vol=64, channel=2)
1E1E: (64) drawShape(code=0x64, x=160, y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xB51C (bank1.mat)
1E23: (06) yieldTask // PAUSE SCRIPT TASK
1E24: (0B) setPalette(num=8)
1E27: (64) drawShape(code=0x64, x=160, y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xB530 (bank1.mat)
1E2C: (06) yieldTask // PAUSE SCRIPT TASK
1E2D: (64) drawShape(code=0x64, x=160, y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xB550 (bank1.mat)
1E32: (11) removeTask // STOP SCRIPT TASK

1E33: // START OF SCRIPT TASK
1E33: (64) drawShape(code=0x64, x=160, y=VAR(0xE8), zoom=64, polygons=polygons1); // offset=0xB4EE (bank1.mat)
1E38: (06) yieldTask // PAUSE SCRIPT TASK
1E39: (18) playSound(res=82, freq=20, vol=64, channel=2)
1E3F: (64) drawShape(code=0x64, x=160, y=VAR(0xE8), zoom=64, polygons=polygons1); // offset=0xB51C (bank1.mat)
1E44: (06) yieldTask // PAUSE SCRIPT TASK
1E45: (64) drawShape(code=0x64, x=160, y=VAR(0xE8), zoom=64, polygons=polygons1); // offset=0xB530 (bank1.mat)
1E4A: (06) yieldTask // PAUSE SCRIPT TASK
1E4B: (64) drawShape(code=0x64, x=160, y=VAR(0xE8), zoom=64, polygons=polygons1); // offset=0xB550 (bank1.mat)
1E50: (11) removeTask // STOP SCRIPT TASK

1E51: // START OF SCRIPT TASK
1E51: loc_1E51:
1E51: (EB) drawShape(code=0xEB, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD616 (bank1.mat)
1E55: (06) yieldTask // PAUSE SCRIPT TASK
1E56: (07) jmp(@1E51)
1E59: (11) removeTask // STOP SCRIPT TASK

1E5A: // START OF SCRIPT TASK
1E5A: (00) VAR(0xE6) = 30
1E5E: loc_1E5E:
1E5E: (06) yieldTask // PAUSE SCRIPT TASK
1E5F: (09) jmpIfVar(VAR(0xE6), @1E5E)
1E63: (00) VAR(0xE7) = 170
1E67: (08) installTask(54, @1E0F)
1E6B: (00) VAR(0xE6) = 10
1E6F: loc_1E6F:
1E6F: (06) yieldTask // PAUSE SCRIPT TASK
1E70: (09) jmpIfVar(VAR(0xE6), @1E6F)
1E74: (00) VAR(0xE7) = 100
1E78: (08) installTask(54, @1E0F)
1E7C: (00) VAR(0xE6) = 2
1E80: (15) VAR(0xB1) |= 32
1E84: loc_1E84:
1E84: (06) yieldTask // PAUSE SCRIPT TASK
1E85: (09) jmpIfVar(VAR(0xE6), @1E84)
1E89: (00) VAR(0xE8) = 130
1E8D: (08) installTask(57, @1E33)
1E91: (00) VAR(0xE6) = 3
1E95: loc_1E95:
1E95: (06) yieldTask // PAUSE SCRIPT TASK
1E96: (09) jmpIfVar(VAR(0xE6), @1E95)
1E9A: (08) installTask(56, @1F2D)
1E9E: (06) yieldTask // PAUSE SCRIPT TASK
1E9F: (06) yieldTask // PAUSE SCRIPT TASK
1EA0: (00) VAR(0xE7) = 120
1EA4: (08) installTask(54, @1E0F)
1EA8: (06) yieldTask // PAUSE SCRIPT TASK
1EA9: (06) yieldTask // PAUSE SCRIPT TASK
1EAA: (06) yieldTask // PAUSE SCRIPT TASK
1EAB: (00) VAR(0xE8) = 140
1EAF: (08) installTask(54, @1E33)
1EB3: (06) yieldTask // PAUSE SCRIPT TASK
1EB4: (06) yieldTask // PAUSE SCRIPT TASK
1EB5: (00) VAR(0xE7) = 150
1EB9: (08) installTask(57, @1E0F)
1EBD: (06) yieldTask // PAUSE SCRIPT TASK
1EBE: (06) yieldTask // PAUSE SCRIPT TASK
1EBF: (00) VAR(0xE6) = 7
1EC3: loc_1EC3:
1EC3: (06) yieldTask // PAUSE SCRIPT TASK
1EC4: (09) jmpIfVar(VAR(0xE6), @1EC3)
1EC8: (00) VAR(0xE7) = 120
1ECC: (08) installTask(54, @1E0F)
1ED0: (00) VAR(0xE6) = 10
1ED4: loc_1ED4:
1ED4: (06) yieldTask // PAUSE SCRIPT TASK
1ED5: (09) jmpIfVar(VAR(0xE6), @1ED4)
1ED9: (00) VAR(0xE8) = 100
1EDD: (08) installTask(57, @1E33)
1EE1: (06) yieldTask // PAUSE SCRIPT TASK
1EE2: (06) yieldTask // PAUSE SCRIPT TASK
1EE3: (00) VAR(0xE7) = 120
1EE7: (08) installTask(54, @1E0F)
1EEB: (06) yieldTask // PAUSE SCRIPT TASK
1EEC: (06) yieldTask // PAUSE SCRIPT TASK
1EED: (06) yieldTask // PAUSE SCRIPT TASK
1EEE: (00) VAR(0xE8) = 140
1EF2: (08) installTask(54, @1E33)
1EF6: (06) yieldTask // PAUSE SCRIPT TASK
1EF7: (06) yieldTask // PAUSE SCRIPT TASK
1EF8: (00) VAR(0xE7) = 100
1EFC: (08) installTask(57, @1E0F)
1F00: (06) yieldTask // PAUSE SCRIPT TASK
1F01: (06) yieldTask // PAUSE SCRIPT TASK
1F02: (06) yieldTask // PAUSE SCRIPT TASK
1F03: (08) installTask(54, @1FFD)
1F07: (00) VAR(0xE6) = 3
1F0B: loc_1F0B:
1F0B: (06) yieldTask // PAUSE SCRIPT TASK
1F0C: (09) jmpIfVar(VAR(0xE6), @1F0B)
1F10: (08) installTask(56, @2146)
1F14: (06) yieldTask // PAUSE SCRIPT TASK
1F15: (08) installTask(57, @016D)
1F19: (06) yieldTask // PAUSE SCRIPT TASK
1F1A: (06) yieldTask // PAUSE SCRIPT TASK
1F1B: (06) yieldTask // PAUSE SCRIPT TASK
1F1C: (06) yieldTask // PAUSE SCRIPT TASK
1F1D: (08) installTask(58, @20A2)
1F21: (06) yieldTask // PAUSE SCRIPT TASK
1F22: (18) playSound(res=102, freq=4, vol=16, channel=2)
1F28: (00) VAR(0x74) = 16408
1F2C: (11) removeTask // STOP SCRIPT TASK

1F2D: // START OF SCRIPT TASK
1F2D: (48) drawShape(code=0x48, x=65506, y=114, zoom=64, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
1F33: (48) drawShape(code=0x48, x=65506, y=114, zoom=64, polygons=polygons1); // offset=0xB4CA (bank1.mat)
1F39: (06) yieldTask // PAUSE SCRIPT TASK
1F3A: (18) playSound(res=96, freq=20, vol=40, channel=0)
1F40: (D9) drawShape(code=0xD9, x=7, y=116, zoom=0, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
1F44: (DA) drawShape(code=0xDA, x=7, y=116, zoom=0, polygons=polygons1); // offset=0xB4A6 (bank1.mat)
1F48: (06) yieldTask // PAUSE SCRIPT TASK
1F49: (D9) drawShape(code=0xD9, x=43, y=120, zoom=0, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
1F4D: (DA) drawShape(code=0xDA, x=43, y=120, zoom=0, polygons=polygons1); // offset=0xB482 (bank1.mat)
1F51: (06) yieldTask // PAUSE SCRIPT TASK
1F52: (D9) drawShape(code=0xD9, x=75, y=121, zoom=0, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
1F56: (DA) drawShape(code=0xDA, x=75, y=121, zoom=0, polygons=polygons1); // offset=0xB44A (bank1.mat)
1F5A: (06) yieldTask // PAUSE SCRIPT TASK
1F5B: (D9) drawShape(code=0xD9, x=119, y=116, zoom=0, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
1F5F: (DA) drawShape(code=0xDA, x=124, y=116, zoom=0, polygons=polygons1); // offset=0xB44A (bank1.mat)
1F63: (06) yieldTask // PAUSE SCRIPT TASK
1F64: (D9) drawShape(code=0xD9, x=153, y=118, zoom=0, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
1F68: (DA) drawShape(code=0xDA, x=153, y=118, zoom=0, polygons=polygons1); // offset=0xB482 (bank1.mat)
1F6C: (06) yieldTask // PAUSE SCRIPT TASK
1F6D: (D9) drawShape(code=0xD9, x=190, y=120, zoom=0, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
1F71: (DA) drawShape(code=0xDA, x=190, y=120, zoom=0, polygons=polygons1); // offset=0xB482 (bank1.mat)
1F75: (06) yieldTask // PAUSE SCRIPT TASK
1F76: (D9) drawShape(code=0xD9, x=223, y=117, zoom=0, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
1F7A: (DA) drawShape(code=0xDA, x=223, y=117, zoom=0, polygons=polygons1); // offset=0xB4A6 (bank1.mat)
1F7E: (06) yieldTask // PAUSE SCRIPT TASK
1F7F: (78) drawShape(code=0x78, x=266, y=112, zoom=64, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
1F84: (78) drawShape(code=0x78, x=266, y=112, zoom=64, polygons=polygons1); // offset=0xB4CA (bank1.mat)
1F89: (06) yieldTask // PAUSE SCRIPT TASK
1F8A: (78) drawShape(code=0x78, x=301, y=114, zoom=64, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
1F8F: (78) drawShape(code=0x78, x=301, y=114, zoom=64, polygons=polygons1); // offset=0xB4A6 (bank1.mat)
1F94: (06) yieldTask // PAUSE SCRIPT TASK
1F95: (78) drawShape(code=0x78, x=331, y=114, zoom=64, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
1F9A: (78) drawShape(code=0x78, x=331, y=114, zoom=64, polygons=polygons1); // offset=0xB482 (bank1.mat)
1F9F: (06) yieldTask // PAUSE SCRIPT TASK
1FA0: (11) removeTask // STOP SCRIPT TASK
1FA1: (48) drawShape(code=0x48, x=65506, y=114, zoom=64, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
1FA7: (06) yieldTask // PAUSE SCRIPT TASK
1FA8: (6B) drawShape(code=0x6B, x=160, y=100, polygons=polygons2); // offset=0x21A8 (bank2.mat)
1FAD: (6B) drawShape(code=0x6B, x=180, y=100, polygons=polygons2); // offset=0x21D6 (bank2.mat)
1FB2: (6B) drawShape(code=0x6B, x=200, y=100, polygons=polygons2); // offset=0x2200 (bank2.mat)
1FB7: (6B) drawShape(code=0x6B, x=220, y=100, polygons=polygons2); // offset=0x2212 (bank2.mat)
1FBC: (6B) drawShape(code=0x6B, x=240, y=100, polygons=polygons2); // offset=0x224C (bank2.mat)
1FC1: (7B) drawShape(code=0x7B, x=260, y=100, polygons=polygons2); // offset=0x2276 (bank2.mat)
1FC6: (7B) drawShape(code=0x7B, x=280, y=100, polygons=polygons2); // offset=0x6108 (bank2.mat)
1FCB: (06) yieldTask // PAUSE SCRIPT TASK
1FCC: (D9) drawShape(code=0xD9, x=121, y=118, zoom=0, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
1FD0: (06) yieldTask // PAUSE SCRIPT TASK
1FD1: (D9) drawShape(code=0xD9, x=154, y=120, zoom=0, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
1FD5: (06) yieldTask // PAUSE SCRIPT TASK
1FD6: (D9) drawShape(code=0xD9, x=186, y=116, zoom=0, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
1FDA: (06) yieldTask // PAUSE SCRIPT TASK
1FDB: (D9) drawShape(code=0xD9, x=219, y=112, zoom=0, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
1FDF: (06) yieldTask // PAUSE SCRIPT TASK
1FE0: (D9) drawShape(code=0xD9, x=251, y=114, zoom=0, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
1FE4: (06) yieldTask // PAUSE SCRIPT TASK
1FE5: (78) drawShape(code=0x78, x=281, y=116, zoom=64, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
1FEA: (06) yieldTask // PAUSE SCRIPT TASK
1FEB: (78) drawShape(code=0x78, x=310, y=117, zoom=64, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
1FF0: (06) yieldTask // PAUSE SCRIPT TASK
1FF1: (78) drawShape(code=0x78, x=329, y=118, zoom=64, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
1FF6: (06) yieldTask // PAUSE SCRIPT TASK
1FF7: (78) drawShape(code=0x78, x=352, y=114, zoom=64, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
1FFC: (11) removeTask // STOP SCRIPT TASK

1FFD: // START OF SCRIPT TASK
1FFD: (48) drawShape(code=0x48, x=65506, y=114, zoom=64, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
2003: (48) drawShape(code=0x48, x=65506, y=114, zoom=64, polygons=polygons1); // offset=0xB4CA (bank1.mat)
2009: (48) drawShape(code=0x48, x=65506, y=114, zoom=64, polygons=polygons1); // offset=0xB56A (bank1.mat)
200F: (06) yieldTask // PAUSE SCRIPT TASK
2010: (18) playSound(res=85, freq=20, vol=50, channel=2)
2016: (D9) drawShape(code=0xD9, x=7, y=116, zoom=0, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
201A: (DA) drawShape(code=0xDA, x=7, y=116, zoom=0, polygons=polygons1); // offset=0xB4A6 (bank1.mat)
201E: (DA) drawShape(code=0xDA, x=7, y=116, zoom=0, polygons=polygons1); // offset=0xB56A (bank1.mat)
2022: (06) yieldTask // PAUSE SCRIPT TASK
2023: (D9) drawShape(code=0xD9, x=43, y=120, zoom=0, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
2027: (DA) drawShape(code=0xDA, x=43, y=120, zoom=0, polygons=polygons1); // offset=0xB482 (bank1.mat)
202B: (DA) drawShape(code=0xDA, x=43, y=120, zoom=0, polygons=polygons1); // offset=0xB56A (bank1.mat)
202F: (06) yieldTask // PAUSE SCRIPT TASK
2030: (D9) drawShape(code=0xD9, x=75, y=121, zoom=0, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
2034: (DA) drawShape(code=0xDA, x=75, y=121, zoom=0, polygons=polygons1); // offset=0xB44A (bank1.mat)
2038: (DA) drawShape(code=0xDA, x=75, y=121, zoom=0, polygons=polygons1); // offset=0xB56A (bank1.mat)
203C: (06) yieldTask // PAUSE SCRIPT TASK
203D: (D9) drawShape(code=0xD9, x=119, y=116, zoom=0, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
2041: (DA) drawShape(code=0xDA, x=124, y=116, zoom=0, polygons=polygons1); // offset=0xB44A (bank1.mat)
2045: (DA) drawShape(code=0xDA, x=119, y=116, zoom=0, polygons=polygons1); // offset=0xB56A (bank1.mat)
2049: (06) yieldTask // PAUSE SCRIPT TASK
204A: (D9) drawShape(code=0xD9, x=153, y=118, zoom=0, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
204E: (DA) drawShape(code=0xDA, x=153, y=118, zoom=0, polygons=polygons1); // offset=0xB482 (bank1.mat)
2052: (DA) drawShape(code=0xDA, x=153, y=118, zoom=0, polygons=polygons1); // offset=0xB56A (bank1.mat)
2056: (06) yieldTask // PAUSE SCRIPT TASK
2057: (D9) drawShape(code=0xD9, x=190, y=120, zoom=0, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
205B: (DA) drawShape(code=0xDA, x=190, y=120, zoom=0, polygons=polygons1); // offset=0xB482 (bank1.mat)
205F: (DA) drawShape(code=0xDA, x=190, y=120, zoom=0, polygons=polygons1); // offset=0xB56A (bank1.mat)
2063: (06) yieldTask // PAUSE SCRIPT TASK
2064: (D9) drawShape(code=0xD9, x=223, y=117, zoom=0, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
2068: (DA) drawShape(code=0xDA, x=223, y=117, zoom=0, polygons=polygons1); // offset=0xB4A6 (bank1.mat)
206C: (DA) drawShape(code=0xDA, x=223, y=117, zoom=0, polygons=polygons1); // offset=0xB56A (bank1.mat)
2070: (06) yieldTask // PAUSE SCRIPT TASK
2071: (78) drawShape(code=0x78, x=266, y=112, zoom=64, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
2076: (78) drawShape(code=0x78, x=266, y=112, zoom=64, polygons=polygons1); // offset=0xB4CA (bank1.mat)
207B: (78) drawShape(code=0x78, x=266, y=112, zoom=64, polygons=polygons1); // offset=0xB56A (bank1.mat)
2080: (06) yieldTask // PAUSE SCRIPT TASK
2081: (78) drawShape(code=0x78, x=301, y=114, zoom=64, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
2086: (78) drawShape(code=0x78, x=301, y=114, zoom=64, polygons=polygons1); // offset=0xB4A6 (bank1.mat)
208B: (78) drawShape(code=0x78, x=301, y=114, zoom=64, polygons=polygons1); // offset=0xB56A (bank1.mat)
2090: (06) yieldTask // PAUSE SCRIPT TASK
2091: (78) drawShape(code=0x78, x=331, y=114, zoom=64, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
2096: (78) drawShape(code=0x78, x=331, y=114, zoom=64, polygons=polygons1); // offset=0xB482 (bank1.mat)
209B: (78) drawShape(code=0x78, x=331, y=114, zoom=64, polygons=polygons1); // offset=0xB56A (bank1.mat)
20A0: (06) yieldTask // PAUSE SCRIPT TASK
20A1: (11) removeTask // STOP SCRIPT TASK

20A2: // START OF SCRIPT TASK
20A2: (48) drawShape(code=0x48, x=65506, y=114, zoom=64, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
20A8: (48) drawShape(code=0x48, x=65506, y=114, zoom=64, polygons=polygons1); // offset=0xB4CA (bank1.mat)
20AE: (48) drawShape(code=0x48, x=65506, y=114, zoom=64, polygons=polygons1); // offset=0xB5B6 (bank1.mat)
20B4: (06) yieldTask // PAUSE SCRIPT TASK
20B5: (18) playSound(res=85, freq=18, vol=50, channel=1)
20BB: (D9) drawShape(code=0xD9, x=7, y=116, zoom=0, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
20BF: (DA) drawShape(code=0xDA, x=7, y=116, zoom=0, polygons=polygons1); // offset=0xB4A6 (bank1.mat)
20C3: (DA) drawShape(code=0xDA, x=7, y=116, zoom=0, polygons=polygons1); // offset=0xB5B6 (bank1.mat)
20C7: (06) yieldTask // PAUSE SCRIPT TASK
20C8: (D9) drawShape(code=0xD9, x=43, y=120, zoom=0, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
20CC: (DA) drawShape(code=0xDA, x=43, y=120, zoom=0, polygons=polygons1); // offset=0xB482 (bank1.mat)
20D0: (DA) drawShape(code=0xDA, x=43, y=120, zoom=0, polygons=polygons1); // offset=0xB5B6 (bank1.mat)
20D4: (06) yieldTask // PAUSE SCRIPT TASK
20D5: (D9) drawShape(code=0xD9, x=75, y=121, zoom=0, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
20D9: (DA) drawShape(code=0xDA, x=75, y=121, zoom=0, polygons=polygons1); // offset=0xB44A (bank1.mat)
20DD: (DA) drawShape(code=0xDA, x=75, y=121, zoom=0, polygons=polygons1); // offset=0xB5B6 (bank1.mat)
20E1: (06) yieldTask // PAUSE SCRIPT TASK
20E2: (D9) drawShape(code=0xD9, x=119, y=116, zoom=0, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
20E6: (DA) drawShape(code=0xDA, x=124, y=116, zoom=0, polygons=polygons1); // offset=0xB44A (bank1.mat)
20EA: (DA) drawShape(code=0xDA, x=119, y=116, zoom=0, polygons=polygons1); // offset=0xB5B6 (bank1.mat)
20EE: (06) yieldTask // PAUSE SCRIPT TASK
20EF: (D9) drawShape(code=0xD9, x=153, y=118, zoom=0, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
20F3: (DA) drawShape(code=0xDA, x=153, y=118, zoom=0, polygons=polygons1); // offset=0xB482 (bank1.mat)
20F7: (DA) drawShape(code=0xDA, x=153, y=118, zoom=0, polygons=polygons1); // offset=0xB5B6 (bank1.mat)
20FB: (06) yieldTask // PAUSE SCRIPT TASK
20FC: (D9) drawShape(code=0xD9, x=190, y=120, zoom=0, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
2100: (DA) drawShape(code=0xDA, x=190, y=120, zoom=0, polygons=polygons1); // offset=0xB482 (bank1.mat)
2104: (DA) drawShape(code=0xDA, x=190, y=120, zoom=0, polygons=polygons1); // offset=0xB5B6 (bank1.mat)
2108: (06) yieldTask // PAUSE SCRIPT TASK
2109: (D9) drawShape(code=0xD9, x=223, y=117, zoom=0, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
210D: (DA) drawShape(code=0xDA, x=223, y=117, zoom=0, polygons=polygons1); // offset=0xB4A6 (bank1.mat)
2111: (DA) drawShape(code=0xDA, x=223, y=117, zoom=0, polygons=polygons1); // offset=0xB5B6 (bank1.mat)
2115: (06) yieldTask // PAUSE SCRIPT TASK
2116: (78) drawShape(code=0x78, x=266, y=112, zoom=64, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
211B: (78) drawShape(code=0x78, x=266, y=112, zoom=64, polygons=polygons1); // offset=0xB4CA (bank1.mat)
2120: (78) drawShape(code=0x78, x=266, y=112, zoom=64, polygons=polygons1); // offset=0xB5B6 (bank1.mat)
2125: (06) yieldTask // PAUSE SCRIPT TASK
2126: (78) drawShape(code=0x78, x=301, y=114, zoom=64, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
212B: (78) drawShape(code=0x78, x=301, y=114, zoom=64, polygons=polygons1); // offset=0xB4A6 (bank1.mat)
2130: (78) drawShape(code=0x78, x=301, y=114, zoom=64, polygons=polygons1); // offset=0xB5B6 (bank1.mat)
2135: (06) yieldTask // PAUSE SCRIPT TASK
2136: (78) drawShape(code=0x78, x=331, y=114, zoom=64, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
213B: (78) drawShape(code=0x78, x=331, y=114, zoom=64, polygons=polygons1); // offset=0xB482 (bank1.mat)
2140: (78) drawShape(code=0x78, x=331, y=114, zoom=64, polygons=polygons1); // offset=0xB5B6 (bank1.mat)
2145: (11) removeTask // STOP SCRIPT TASK

2146: // START OF SCRIPT TASK
2146: (48) drawShape(code=0x48, x=65506, y=114, zoom=64, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
214C: (48) drawShape(code=0x48, x=65506, y=114, zoom=64, polygons=polygons1); // offset=0xB4CA (bank1.mat)
2152: (48) drawShape(code=0x48, x=65506, y=114, zoom=64, polygons=polygons1); // offset=0xB5CA (bank1.mat)
2158: (06) yieldTask // PAUSE SCRIPT TASK
2159: (18) playSound(res=85, freq=23, vol=40, channel=0)
215F: (D9) drawShape(code=0xD9, x=7, y=116, zoom=0, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
2163: (DA) drawShape(code=0xDA, x=7, y=116, zoom=0, polygons=polygons1); // offset=0xB4A6 (bank1.mat)
2167: (DA) drawShape(code=0xDA, x=7, y=116, zoom=0, polygons=polygons1); // offset=0xB5CA (bank1.mat)
216B: (06) yieldTask // PAUSE SCRIPT TASK
216C: (D9) drawShape(code=0xD9, x=43, y=120, zoom=0, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
2170: (DA) drawShape(code=0xDA, x=43, y=120, zoom=0, polygons=polygons1); // offset=0xB482 (bank1.mat)
2174: (DA) drawShape(code=0xDA, x=43, y=120, zoom=0, polygons=polygons1); // offset=0xB5CA (bank1.mat)
2178: (06) yieldTask // PAUSE SCRIPT TASK
2179: (D9) drawShape(code=0xD9, x=75, y=121, zoom=0, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
217D: (DA) drawShape(code=0xDA, x=75, y=121, zoom=0, polygons=polygons1); // offset=0xB44A (bank1.mat)
2181: (DA) drawShape(code=0xDA, x=75, y=121, zoom=0, polygons=polygons1); // offset=0xB5CA (bank1.mat)
2185: (06) yieldTask // PAUSE SCRIPT TASK
2186: (D9) drawShape(code=0xD9, x=119, y=116, zoom=0, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
218A: (DA) drawShape(code=0xDA, x=124, y=116, zoom=0, polygons=polygons1); // offset=0xB44A (bank1.mat)
218E: (DA) drawShape(code=0xDA, x=119, y=116, zoom=0, polygons=polygons1); // offset=0xB5CA (bank1.mat)
2192: (06) yieldTask // PAUSE SCRIPT TASK
2193: (D9) drawShape(code=0xD9, x=153, y=118, zoom=0, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
2197: (DA) drawShape(code=0xDA, x=153, y=118, zoom=0, polygons=polygons1); // offset=0xB482 (bank1.mat)
219B: (DA) drawShape(code=0xDA, x=153, y=118, zoom=0, polygons=polygons1); // offset=0xB5CA (bank1.mat)
219F: (06) yieldTask // PAUSE SCRIPT TASK
21A0: (D9) drawShape(code=0xD9, x=190, y=120, zoom=0, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
21A4: (DA) drawShape(code=0xDA, x=190, y=120, zoom=0, polygons=polygons1); // offset=0xB482 (bank1.mat)
21A8: (DA) drawShape(code=0xDA, x=190, y=120, zoom=0, polygons=polygons1); // offset=0xB5CA (bank1.mat)
21AC: (06) yieldTask // PAUSE SCRIPT TASK
21AD: (D9) drawShape(code=0xD9, x=223, y=117, zoom=0, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
21B1: (DA) drawShape(code=0xDA, x=223, y=117, zoom=0, polygons=polygons1); // offset=0xB4A6 (bank1.mat)
21B5: (DA) drawShape(code=0xDA, x=223, y=117, zoom=0, polygons=polygons1); // offset=0xB5CA (bank1.mat)
21B9: (06) yieldTask // PAUSE SCRIPT TASK
21BA: (78) drawShape(code=0x78, x=266, y=112, zoom=64, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
21BF: (78) drawShape(code=0x78, x=266, y=112, zoom=64, polygons=polygons1); // offset=0xB4CA (bank1.mat)
21C4: (78) drawShape(code=0x78, x=266, y=112, zoom=64, polygons=polygons1); // offset=0xB5CA (bank1.mat)
21C9: (06) yieldTask // PAUSE SCRIPT TASK
21CA: (78) drawShape(code=0x78, x=301, y=114, zoom=64, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
21CF: (78) drawShape(code=0x78, x=301, y=114, zoom=64, polygons=polygons1); // offset=0xB4A6 (bank1.mat)
21D4: (78) drawShape(code=0x78, x=301, y=114, zoom=64, polygons=polygons1); // offset=0xB5CA (bank1.mat)
21D9: (06) yieldTask // PAUSE SCRIPT TASK
21DA: (78) drawShape(code=0x78, x=331, y=114, zoom=64, polygons=polygons1); // offset=0xB3C2 (bank1.mat)
21DF: (78) drawShape(code=0x78, x=331, y=114, zoom=64, polygons=polygons1); // offset=0xB482 (bank1.mat)
21E4: (78) drawShape(code=0x78, x=331, y=114, zoom=64, polygons=polygons1); // offset=0xB5CA (bank1.mat)
21E9: (11) removeTask // STOP SCRIPT TASK

21EA: // START OF SCRIPT TASK
21EA: loc_21EA:
21EA: (0B) setPalette(num=17)
21ED: (0A) jmpIf(VAR(0x01) < 174, @21FC)
21F3: (0A) jmpIf(VAR(0x01) > 225, @21FC)
21F9: (0B) setPalette(num=9)
21FC: loc_21FC:
21FC: (06) yieldTask // PAUSE SCRIPT TASK
21FD: (07) jmp(@21EA)
2200: (11) removeTask // STOP SCRIPT TASK

2201: // START OF SCRIPT TASK
2201: loc_2201:
2201: (04) call(@437F)
2204: (01) VAR(0xE8) = VAR(0x3D)
2207: (03) VAR(0xE8) += 142
220B: (00) VAR(0xE7) = 166
220F: (54) drawShape(code=0x54, x=VAR(0xE8), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xADA0 (bank1.mat)
2214: (06) yieldTask // PAUSE SCRIPT TASK
2215: (54) drawShape(code=0x54, x=VAR(0xE8), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xADA8 (bank1.mat)
221A: (06) yieldTask // PAUSE SCRIPT TASK
221B: (54) drawShape(code=0x54, x=VAR(0xE8), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xADB4 (bank1.mat)
2220: (06) yieldTask // PAUSE SCRIPT TASK
2221: (54) drawShape(code=0x54, x=VAR(0xE8), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xADC4 (bank1.mat)
2226: (06) yieldTask // PAUSE SCRIPT TASK
2227: (54) drawShape(code=0x54, x=VAR(0xE8), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xADD8 (bank1.mat)
222C: (06) yieldTask // PAUSE SCRIPT TASK
222D: (54) drawShape(code=0x54, x=VAR(0xE8), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xADEC (bank1.mat)
2232: (06) yieldTask // PAUSE SCRIPT TASK
2233: (54) drawShape(code=0x54, x=VAR(0xE8), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xAE00 (bank1.mat)
2238: (06) yieldTask // PAUSE SCRIPT TASK
2239: (54) drawShape(code=0x54, x=VAR(0xE8), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xAE14 (bank1.mat)
223E: (06) yieldTask // PAUSE SCRIPT TASK
223F: (54) drawShape(code=0x54, x=VAR(0xE8), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xAE28 (bank1.mat)
2244: (00) VAR(0xE8) = 10
2248: loc_2248:
2248: (06) yieldTask // PAUSE SCRIPT TASK
2249: (09) jmpIfVar(VAR(0xE8), @2248)
224D: (07) jmp(@2201)
2250: (11) removeTask // STOP SCRIPT TASK
2251: (00) VAR(0xE6) = 0
2255: (00) VAR(0xE7) = 0
2259: (00) VAR(0xE9) = 50
225D: loc_225D:
225D: (00) VAR(0xE8) = 80
2261: (00) VAR(0xE6) = 0
2265: loc_2265:
2265: (03) VAR(0xE6) += 4
2269: (01) VAR(0xF8) = VAR(0xE6)
226C: (17) VAR(0xF8) >>= 4
2270: (02) VAR(0xF8) += VAR(0xE7)
2273: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xF8), zoom=64, polygons=polygons1); // offset=0xACD4 (bank1.mat)
2278: (09) jmpIfVar(VAR(0xE8), @2265)
227C: (03) VAR(0xE7) += 4
2280: (09) jmpIfVar(VAR(0xE9), @225D)
2284: (05) ret // RETURN FROM CALL
2285: (11) removeTask // STOP SCRIPT TASK

2286: // START OF SCRIPT TASK
2286: loc_2286:
2286: (DB) drawShape(code=0xDB, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB66C (bank1.mat)
228A: (06) yieldTask // PAUSE SCRIPT TASK
228B: (07) jmp(@2286)
228E: (11) removeTask // STOP SCRIPT TASK

228F: // START OF SCRIPT TASK
228F: loc_228F:
228F: (E0) drawShape(code=0xE0, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC00A (bank1.mat)
2293: (06) yieldTask // PAUSE SCRIPT TASK
2294: (07) jmp(@228F)
2297: (11) removeTask // STOP SCRIPT TASK

2298: // START OF SCRIPT TASK
2298: (06) yieldTask // PAUSE SCRIPT TASK
2299: (06) yieldTask // PAUSE SCRIPT TASK
229A: (06) yieldTask // PAUSE SCRIPT TASK
229B: (06) yieldTask // PAUSE SCRIPT TASK
229C: (48) drawShape(code=0x48, x=65522, y=182, zoom=64, polygons=polygons1); // offset=0x761C (bank1.mat)
22A2: (06) yieldTask // PAUSE SCRIPT TASK
22A3: (48) drawShape(code=0x48, x=65530, y=188, zoom=64, polygons=polygons1); // offset=0x761C (bank1.mat)
22A9: (06) yieldTask // PAUSE SCRIPT TASK
22AA: (BB) drawShape(code=0xBB, x=2, y=194, zoom=0, polygons=polygons1); // offset=0x761C (bank1.mat)
22AE: (06) yieldTask // PAUSE SCRIPT TASK
22AF: (BB) drawShape(code=0xBB, x=6, y=198, zoom=0, polygons=polygons1); // offset=0x761C (bank1.mat)
22B3: (06) yieldTask // PAUSE SCRIPT TASK
22B4: (68) drawShape(code=0x68, x=13, y=203, zoom=64, polygons=polygons1); // offset=0x761C (bank1.mat)
22B9: (06) yieldTask // PAUSE SCRIPT TASK
22BA: (68) drawShape(code=0x68, x=18, y=206, zoom=64, polygons=polygons1); // offset=0x761C (bank1.mat)
22BF: (11) removeTask // STOP SCRIPT TASK

22C0: // START OF SCRIPT TASK
22C0: (00) VAR(0xE6) = 10
22C4: (01) VAR(0xF8) = VAR(0xB2)
22C7: (14) VAR(0xF8) &= 64
22CB: (0A) jmpIf(VAR(0xF8) != 0, @241F)
22D1: (15) VAR(0xB2) |= 64
22D5: loc_22D5:
22D5: (06) yieldTask // PAUSE SCRIPT TASK
22D6: (09) jmpIfVar(VAR(0xE6), @22D5)
22DA: (BB) drawShape(code=0xBB, x=15, y=178, zoom=0, polygons=polygons1); // offset=0x767C (bank1.mat)
22DE: (06) yieldTask // PAUSE SCRIPT TASK
22DF: (BB) drawShape(code=0xBB, x=30, y=185, zoom=0, polygons=polygons1); // offset=0x767C (bank1.mat)
22E3: (06) yieldTask // PAUSE SCRIPT TASK
22E4: (18) playSound(res=96, freq=5, vol=64, channel=3)
22EA: (00) VAR(0x6B) = 512
22EE: (00) VAR(0x68) = 42
22F2: (58) drawShape(code=0x58, x=VAR(0x68), y=184, zoom=64, polygons=polygons1); // offset=0xA636 (bank1.mat)
22F7: (06) yieldTask // PAUSE SCRIPT TASK
22F8: (03) VAR(0x68) += 11
22FC: (58) drawShape(code=0x58, x=VAR(0x68), y=184, zoom=64, polygons=polygons1); // offset=0xA636 (bank1.mat)
2301: (06) yieldTask // PAUSE SCRIPT TASK
2302: (03) VAR(0x68) += 8
2306: (58) drawShape(code=0x58, x=VAR(0x68), y=184, zoom=64, polygons=polygons1); // offset=0xA636 (bank1.mat)
230B: (06) yieldTask // PAUSE SCRIPT TASK
230C: (03) VAR(0x68) += 6
2310: (58) drawShape(code=0x58, x=VAR(0x68), y=184, zoom=64, polygons=polygons1); // offset=0xA636 (bank1.mat)
2315: (06) yieldTask // PAUSE SCRIPT TASK
2316: (03) VAR(0x68) += 4
231A: (58) drawShape(code=0x58, x=VAR(0x68), y=184, zoom=64, polygons=polygons1); // offset=0x76C4 (bank1.mat)
231F: (06) yieldTask // PAUSE SCRIPT TASK
2320: (03) VAR(0x68) += 3
2324: (58) drawShape(code=0x58, x=VAR(0x68), y=184, zoom=64, polygons=polygons1); // offset=0x76C4 (bank1.mat)
2329: (06) yieldTask // PAUSE SCRIPT TASK
232A: (03) VAR(0x68) += 3
232E: (58) drawShape(code=0x58, x=VAR(0x68), y=184, zoom=64, polygons=polygons1); // offset=0x76C4 (bank1.mat)
2333: (06) yieldTask // PAUSE SCRIPT TASK
2334: (03) VAR(0x68) += 2
2338: (58) drawShape(code=0x58, x=VAR(0x68), y=184, zoom=64, polygons=polygons1); // offset=0x7970 (bank1.mat)
233D: (06) yieldTask // PAUSE SCRIPT TASK
233E: (03) VAR(0x68) += 2
2342: (58) drawShape(code=0x58, x=VAR(0x68), y=184, zoom=64, polygons=polygons1); // offset=0x7970 (bank1.mat)
2347: (06) yieldTask // PAUSE SCRIPT TASK
2348: (58) drawShape(code=0x58, x=VAR(0x68), y=184, zoom=64, polygons=polygons1); // offset=0x7970 (bank1.mat)
234D: (03) VAR(0x68) += 1
2351: (00) VAR(0xE6) = 20
2355: loc_2355:
2355: (06) yieldTask // PAUSE SCRIPT TASK
2356: (58) drawShape(code=0x58, x=VAR(0x68), y=184, zoom=64, polygons=polygons1); // offset=0x7970 (bank1.mat)
235B: (09) jmpIfVar(VAR(0xE6), @2355)
235F: (06) yieldTask // PAUSE SCRIPT TASK
2360: (58) drawShape(code=0x58, x=VAR(0x68), y=184, zoom=64, polygons=polygons1); // offset=0x7994 (bank1.mat)
2365: (06) yieldTask // PAUSE SCRIPT TASK
2366: (58) drawShape(code=0x58, x=VAR(0x68), y=184, zoom=64, polygons=polygons1); // offset=0x7994 (bank1.mat)
236B: (06) yieldTask // PAUSE SCRIPT TASK
236C: (58) drawShape(code=0x58, x=VAR(0x68), y=184, zoom=64, polygons=polygons1); // offset=0x79B8 (bank1.mat)
2371: (06) yieldTask // PAUSE SCRIPT TASK
2372: (58) drawShape(code=0x58, x=VAR(0x68), y=184, zoom=64, polygons=polygons1); // offset=0x79B8 (bank1.mat)
2377: (00) VAR(0x69) = 186
237B: (00) VAR(0xE6) = 1
237F: loc_237F:
237F: (06) yieldTask // PAUSE SCRIPT TASK
2380: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0x7708 (bank1.mat)
2385: (09) jmpIfVar(VAR(0xE6), @237F)
2389: (06) yieldTask // PAUSE SCRIPT TASK
238A: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0xB5EE (bank1.mat)
238F: (06) yieldTask // PAUSE SCRIPT TASK
2390: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0xB5EE (bank1.mat)
2395: (06) yieldTask // PAUSE SCRIPT TASK
2396: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0xB642 (bank1.mat)
239B: (00) VAR(0xE6) = 5
239F: loc_239F:
239F: (06) yieldTask // PAUSE SCRIPT TASK
23A0: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0xB618 (bank1.mat)
23A5: (09) jmpIfVar(VAR(0xE6), @239F)
23A9: (00) VAR(0xE6) = 5
23AD: loc_23AD:
23AD: (06) yieldTask // PAUSE SCRIPT TASK
23AE: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0x7708 (bank1.mat)
23B3: (09) jmpIfVar(VAR(0xE6), @23AD)
23B7: (00) VAR(0xE6) = 8
23BB: loc_23BB:
23BB: (06) yieldTask // PAUSE SCRIPT TASK
23BC: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0x7708 (bank1.mat)
23C1: (06) yieldTask // PAUSE SCRIPT TASK
23C2: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0x7708 (bank1.mat)
23C7: (03) VAR(0x68) += 3
23CB: (06) yieldTask // PAUSE SCRIPT TASK
23CC: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0x778A (bank1.mat)
23D1: (06) yieldTask // PAUSE SCRIPT TASK
23D2: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0x778A (bank1.mat)
23D7: (03) VAR(0x68) += 3
23DB: (06) yieldTask // PAUSE SCRIPT TASK
23DC: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0x78B2 (bank1.mat)
23E1: (06) yieldTask // PAUSE SCRIPT TASK
23E2: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0x78B2 (bank1.mat)
23E7: (03) VAR(0x68) += 2
23EB: (06) yieldTask // PAUSE SCRIPT TASK
23EC: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0x78E0 (bank1.mat)
23F1: (06) yieldTask // PAUSE SCRIPT TASK
23F2: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0x78E0 (bank1.mat)
23F7: (03) VAR(0x68) += 3
23FB: (06) yieldTask // PAUSE SCRIPT TASK
23FC: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0x7910 (bank1.mat)
2401: (06) yieldTask // PAUSE SCRIPT TASK
2402: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0x7910 (bank1.mat)
2407: (03) VAR(0x68) += 3
240B: (06) yieldTask // PAUSE SCRIPT TASK
240C: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0x7940 (bank1.mat)
2411: (06) yieldTask // PAUSE SCRIPT TASK
2412: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0x7940 (bank1.mat)
2417: (03) VAR(0x68) += 3
241B: (09) jmpIfVar(VAR(0xE6), @23BB)
241F: loc_241F:
241F: (00) VAR(0xE6) = 10
2423: (00) VAR(0x68) = 218
2427: (00) VAR(0x69) = 186
242B: (00) VAR(0x6B) = 512
242F: loc_242F:
242F: (06) yieldTask // PAUSE SCRIPT TASK
2430: (00) VAR(0x69) = 186
2434: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0xB642 (bank1.mat)
2439: (09) jmpIfVar(VAR(0xE6), @242F)
243D: (00) VAR(0xE6) = 10
2441: (08) installTask(3, @016D)
2445: loc_2445:
2445: (06) yieldTask // PAUSE SCRIPT TASK
2446: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0xB6D8 (bank1.mat)
244B: (09) jmpIfVar(VAR(0xE6), @2445)
244F: (00) VAR(0xE6) = 5
2453: loc_2453:
2453: (06) yieldTask // PAUSE SCRIPT TASK
2454: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0xB7B8 (bank1.mat)
2459: (09) jmpIfVar(VAR(0xE6), @2453)
245D: (00) VAR(0xE6) = 6
2461: loc_2461:
2461: (06) yieldTask // PAUSE SCRIPT TASK
2462: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0xB6D8 (bank1.mat)
2467: (09) jmpIfVar(VAR(0xE6), @2461)
246B: (00) VAR(0xE6) = 5
246F: loc_246F:
246F: (06) yieldTask // PAUSE SCRIPT TASK
2470: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0xB7B8 (bank1.mat)
2475: (09) jmpIfVar(VAR(0xE6), @246F)
2479: (00) VAR(0xE6) = 5
247D: loc_247D:
247D: (06) yieldTask // PAUSE SCRIPT TASK
247E: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0xB6D8 (bank1.mat)
2483: (09) jmpIfVar(VAR(0xE6), @247D)
2487: (00) VAR(0xE6) = 5
248B: loc_248B:
248B: (06) yieldTask // PAUSE SCRIPT TASK
248C: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0xB724 (bank1.mat)
2491: (09) jmpIfVar(VAR(0xE6), @248B)
2495: (00) VAR(0xE6) = 5
2499: loc_2499:
2499: (06) yieldTask // PAUSE SCRIPT TASK
249A: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0xB6D8 (bank1.mat)
249F: (09) jmpIfVar(VAR(0xE6), @2499)
24A3: (00) VAR(0xE6) = 5
24A7: loc_24A7:
24A7: (06) yieldTask // PAUSE SCRIPT TASK
24A8: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0xB724 (bank1.mat)
24AD: (09) jmpIfVar(VAR(0xE6), @24A7)
24B1: (00) VAR(0xE6) = 5
24B5: loc_24B5:
24B5: (06) yieldTask // PAUSE SCRIPT TASK
24B6: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0xB6D8 (bank1.mat)
24BB: (09) jmpIfVar(VAR(0xE6), @24B5)
24BF: (00) VAR(0xE6) = 5
24C3: (08) installTask(3, @2286)
24C7: loc_24C7:
24C7: (06) yieldTask // PAUSE SCRIPT TASK
24C8: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0xB642 (bank1.mat)
24CD: (09) jmpIfVar(VAR(0xE6), @24C7)
24D1: (00) VAR(0xE6) = 6
24D5: loc_24D5:
24D5: (06) yieldTask // PAUSE SCRIPT TASK
24D6: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0xB618 (bank1.mat)
24DB: (09) jmpIfVar(VAR(0xE6), @24D5)
24DF: (00) VAR(0xE6) = 5
24E3: loc_24E3:
24E3: (06) yieldTask // PAUSE SCRIPT TASK
24E4: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0xB764 (bank1.mat)
24E9: (09) jmpIfVar(VAR(0xE6), @24E3)
24ED: (00) VAR(0xE6) = 5
24F1: loc_24F1:
24F1: (06) yieldTask // PAUSE SCRIPT TASK
24F2: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0xB78E (bank1.mat)
24F7: (09) jmpIfVar(VAR(0xE6), @24F1)
24FB: (00) VAR(0xE6) = 20
24FF: loc_24FF:
24FF: (06) yieldTask // PAUSE SCRIPT TASK
2500: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0xB618 (bank1.mat)
2505: (09) jmpIfVar(VAR(0xE6), @24FF)
2509: (07) jmp(@241F)
250C: (11) removeTask // STOP SCRIPT TASK

250D: // START OF SCRIPT TASK
250D: loc_250D:
250D: (06) yieldTask // PAUSE SCRIPT TASK
250E: (07) jmp(@250D)

2511: // START OF SCRIPT TASK
2511: loc_2511:
2511: (0A) jmpIf(VAR(0x02) > 70, @253E)
2517: (0A) jmpIf(VAR(0x01) < 194, @253E)
251D: (0A) jmpIf(VAR(0x01) > 208, @2534)
2523: (00) VAR(0x46) = -4000
2527: (08) installTask(20, @2543)
252B: (08) installTask(21, @25C0)
252F: (08) installTask(22, @016D)
2533: (11) removeTask // STOP SCRIPT TASK
2534: loc_2534:
2534: (0A) jmpIf(VAR(0x01) > 243, @253E)
253A: (00) VAR(0x46) = -4000
253E: loc_253E:
253E: (06) yieldTask // PAUSE SCRIPT TASK
253F: (07) jmp(@2511)
2542: (11) removeTask // STOP SCRIPT TASK

2543: // START OF SCRIPT TASK
2543: loc_2543:
2543: (00) VAR(0x63) = 0
2547: (0A) jmpIf(VAR(0xE5) != -1, @2552)
254E: (00) VAR(0x63) = 3
2552: loc_2552:
2552: (0A) jmpIf(VAR(0xE5) != 1, @255C)
2558: (00) VAR(0x63) = 4
255C: loc_255C:
255C: (0A) jmpIf(VAR(0xFC) != -1, @2567)
2563: (00) VAR(0x63) = 1
2567: loc_2567:
2567: (0A) jmpIf(VAR(0xFC) != 1, @2571)
256D: (00) VAR(0x63) = 2
2571: loc_2571:
2571: (06) yieldTask // PAUSE SCRIPT TASK
2572: (07) jmp(@2543)
2575: (11) removeTask // STOP SCRIPT TASK

2576: // START OF SCRIPT TASK
2576: (03) VAR(0x02) -= 2
257A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xA1AE (bank1.mat)
257F: (06) yieldTask // PAUSE SCRIPT TASK
2580: (03) VAR(0x02) -= 1
2584: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xA1CC (bank1.mat)
2589: (06) yieldTask // PAUSE SCRIPT TASK
258A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xA1AE (bank1.mat)
258F: (11) removeTask // STOP SCRIPT TASK

2590: // START OF SCRIPT TASK
2590: loc_2590:
2590: (03) VAR(0x02) += 4
2594: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x9DA4 (bank1.mat)
2599: (04) call(@278B)
259C: (06) yieldTask // PAUSE SCRIPT TASK
259D: (0A) jmpIf(VAR(0xE5) == 1, @2590)
25A3: (03) VAR(0x02) += 3
25A7: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x9DA4 (bank1.mat)
25AC: (04) call(@278B)
25AF: (06) yieldTask // PAUSE SCRIPT TASK
25B0: (03) VAR(0x02) += 2
25B4: (07) jmp(@25DA)
25B7: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x9DA4 (bank1.mat)
25BC: (04) call(@278B)
25BF: (11) removeTask // STOP SCRIPT TASK

25C0: // START OF SCRIPT TASK
25C0: (CE) drawShape(code=0xCE, x=198, y=43, zoom=0, polygons=polygons1); // offset=0x9DA4 (bank1.mat)
25C4: (06) yieldTask // PAUSE SCRIPT TASK
25C5: (CE) drawShape(code=0xCE, x=198, y=44, zoom=0, polygons=polygons1); // offset=0x9DA4 (bank1.mat)
25C9: (00) VAR(0x01) = 198
25CD: (00) VAR(0x02) = 45
25D1: (00) VAR(0x03) = 1
25D5: (00) VAR(0x19) = 55
25D9: (06) yieldTask // PAUSE SCRIPT TASK
25DA: loc_25DA:
25DA: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x9DA4 (bank1.mat)
25DF: (04) call(@278B)
25E2: (06) yieldTask // PAUSE SCRIPT TASK
25E3: (0A) jmpIf(VAR(0x63) == 1, @2627)
25E9: (0A) jmpIf(VAR(0x63) != 2, @25F6)
25EF: (03) VAR(0x03) -= 1
25F3: (07) jmp(@2627)
25F6: loc_25F6:
25F6: (0A) jmpIf(VAR(0x63) != 3, @260E)
25FC: (0A) jmpIf(VAR(0x02) < 20, @25DA)
2602: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x9DA4 (bank1.mat)
2607: (08) installTask(22, @2576)
260B: (07) jmp(@2620)
260E: loc_260E:
260E: (0A) jmpIf(VAR(0x63) != 4, @25DA)
2614: (07) jmp(@2590)
2617: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xA1AE (bank1.mat)
261C: (08) installTask(22, @2590)
2620: loc_2620:
2620: (06) yieldTask // PAUSE SCRIPT TASK
2621: (06) yieldTask // PAUSE SCRIPT TASK
2622: (06) yieldTask // PAUSE SCRIPT TASK
2623: (06) yieldTask // PAUSE SCRIPT TASK
2624: (07) jmp(@25DA)
2627: loc_2627:
2627: (0A) jmpIf(VAR(0x03) != 1, @2639)
262D: (00) VAR(0x34) = 0
2631: (00) VAR(0x35) = 0
2635: (00) VAR(0x19) = 55
2639: loc_2639:
2639: (0A) jmpIf(VAR(0x03) != 2, @264B)
263F: (00) VAR(0x34) = 3
2643: (00) VAR(0x35) = 2
2647: (00) VAR(0x19) = 55
264B: loc_264B:
264B: (0A) jmpIf(VAR(0x03) != 3, @265D)
2651: (00) VAR(0x34) = 2
2655: (00) VAR(0x35) = 0
2659: (00) VAR(0x19) = 30
265D: loc_265D:
265D: (0A) jmpIf(VAR(0x03) != 4, @266F)
2663: (00) VAR(0x34) = 2
2667: (00) VAR(0x35) = -1
266B: (00) VAR(0x19) = 40
266F: loc_266F:
266F: (0A) jmpIf(VAR(0x03) != 5, @2681)
2675: (00) VAR(0x34) = -4
2679: (00) VAR(0x35) = 1
267D: (00) VAR(0x19) = 48
2681: loc_2681:
2681: (0A) jmpIf(VAR(0x03) != 6, @2693)
2687: (00) VAR(0x34) = -9
268B: (00) VAR(0x35) = 0
268F: (00) VAR(0x19) = 30
2693: loc_2693:
2693: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x9DA4 (bank1.mat)
2698: (0A) jmpIf(VAR(0x63) == 2, @2715)
269E: (06) yieldTask // PAUSE SCRIPT TASK
269F: (03) VAR(0x01) -= 1
26A3: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x9E16 (bank1.mat)
26A8: (06) yieldTask // PAUSE SCRIPT TASK
26A9: (03) VAR(0x02) += 1
26AD: (03) VAR(0x01) -= 9
26B1: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x9E66 (bank1.mat)
26B6: (06) yieldTask // PAUSE SCRIPT TASK
26B7: (03) VAR(0x01) -= 5
26BB: (02) VAR(0x01) += VAR(0x34)
26BE: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x9ED6 (bank1.mat)
26C3: (06) yieldTask // PAUSE SCRIPT TASK
26C4: (03) VAR(0x01) -= 8
26C8: (02) VAR(0x01) += VAR(0x34)
26CB: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x9F42 (bank1.mat)
26D0: (06) yieldTask // PAUSE SCRIPT TASK
26D1: (03) VAR(0x02) -= 2
26D5: (03) VAR(0x01) -= 7
26D9: (02) VAR(0x01) += VAR(0x34)
26DC: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x9FAE (bank1.mat)
26E1: (06) yieldTask // PAUSE SCRIPT TASK
26E2: (03) VAR(0x01) -= 4
26E6: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xA002 (bank1.mat)
26EB: (04) call(@278B)
26EE: (06) yieldTask // PAUSE SCRIPT TASK
26EF: (03) VAR(0x02) += 2
26F3: (03) VAR(0x01) -= 1
26F7: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xA042 (bank1.mat)
26FC: (06) yieldTask // PAUSE SCRIPT TASK
26FD: (03) VAR(0x02) += 1
2701: (03) VAR(0x01) -= 2
2705: (02) VAR(0x01) += VAR(0x35)
2708: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x9DA4 (bank1.mat)
270D: (06) yieldTask // PAUSE SCRIPT TASK
270E: (03) VAR(0x03) += 1
2712: (07) jmp(@25DA)
2715: loc_2715:
2715: (06) yieldTask // PAUSE SCRIPT TASK
2716: (03) VAR(0x01) += 1
271A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xBA5C (bank1.mat)
271F: (04) call(@278B)
2722: (06) yieldTask // PAUSE SCRIPT TASK
2723: (03) VAR(0x02) += 1
2727: (03) VAR(0x01) += 9
272B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xBAA0 (bank1.mat)
2730: (06) yieldTask // PAUSE SCRIPT TASK
2731: (03) VAR(0x01) += 5
2735: (13) VAR(0x01) -= VAR(0x34)
2738: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xBB10 (bank1.mat)
273D: (06) yieldTask // PAUSE SCRIPT TASK
273E: (03) VAR(0x01) += 8
2742: (13) VAR(0x01) -= VAR(0x34)
2745: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xBB7C (bank1.mat)
274A: (04) call(@278B)
274D: (06) yieldTask // PAUSE SCRIPT TASK
274E: (03) VAR(0x02) -= 2
2752: (03) VAR(0x01) += 7
2756: (13) VAR(0x01) -= VAR(0x34)
2759: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xBBE8 (bank1.mat)
275E: (06) yieldTask // PAUSE SCRIPT TASK
275F: (03) VAR(0x01) += 4
2763: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xBC3C (bank1.mat)
2768: (06) yieldTask // PAUSE SCRIPT TASK
2769: (03) VAR(0x02) += 2
276D: (03) VAR(0x01) += 1
2771: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xBC7C (bank1.mat)
2776: (06) yieldTask // PAUSE SCRIPT TASK
2777: (03) VAR(0x02) += 1
277B: (03) VAR(0x01) += 2
277F: (13) VAR(0x01) -= VAR(0x35)
2782: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x9DA4 (bank1.mat)
2787: (06) yieldTask // PAUSE SCRIPT TASK
2788: (07) jmp(@25DA)

278B: // func_278B
278B: (0A) jmpIf(VAR(0x03) == 0, @2798)
2791: (0A) jmpIf(VAR(0x02) > VAR(0x19), @27BB)
2797: (05) ret // RETURN FROM CALL
2798: loc_2798:
2798: (08) installTask(20, @EB39)
279C: (08) installTask(21, @016D)
27A0: (08) installTask(22, @E48B)
27A4: (04) call(@DD85)
27A7: (03) VAR(0x01) += 5
27AB: (00) VAR(0x03) = 0
27AF: (00) VAR(0x34) = 5
27B3: (00) VAR(0x35) = 0
27B7: (04) call(@7A65)
27BA: (05) ret // RETURN FROM CALL

27BB: // func_27BB
27BB: loc_27BB:
27BB: (08) installTask(20, @EB39)
27BF: (08) installTask(21, @016D)
27C3: (08) installTask(22, @E48B)
27C7: (04) call(@DD85)
27CA: (01) VAR(0x2E) = VAR(0x01)
27CD: (00) VAR(0x03) = 0
27D1: (00) VAR(0x34) = 0
27D5: (00) VAR(0x35) = 0
27D9: (04) call(@7A65)
27DC: (01) VAR(0x01) = VAR(0x2E)
27DF: (03) VAR(0x01) += 5
27E3: (03) VAR(0x02) += 30
27E7: (05) ret // RETURN FROM CALL
27E8: (00) VAR(0xEA) = 10
27EC: loc_27EC:
27EC: (C9) drawShape(code=0xC9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9200 (bank1.mat)
27F0: (06) yieldTask // PAUSE SCRIPT TASK
27F1: (09) jmpIfVar(VAR(0xEA), @27EC)
27F5: (C8) drawShape(code=0xC8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x91B6 (bank1.mat)
27F9: (C9) drawShape(code=0xC9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x920C (bank1.mat)
27FD: (06) yieldTask // PAUSE SCRIPT TASK
27FE: loc_27FE:
27FE: (C9) drawShape(code=0xC9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x920C (bank1.mat)
2802: (06) yieldTask // PAUSE SCRIPT TASK
2803: (07) jmp(@27FE)
2806: (11) removeTask // STOP SCRIPT TASK

2807: // START OF SCRIPT TASK
2807: (01) VAR(0xF8) = VAR(0x04)
280A: (14) VAR(0xF8) &= 16
280E: (08) installTask(1, @317A)
2812: (00) VAR(0x02) = 86
2816: (0A) jmpIf(VAR(0x67) != 111, @282E)
281C: (08) installTask(1, @3152)
2820: (00) VAR(0x02) = 134
2824: (0A) jmpIf(VAR(0x01) > 80, @282E)
282A: (00) VAR(0x01) = 80
282E: loc_282E:
282E: (0A) jmpIf(VAR(0xF8) != 0, @2850)
2834: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x482A (bank1.mat)
2839: (06) yieldTask // PAUSE SCRIPT TASK
283A: (03) VAR(0x02) += 12
283E: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x482A (bank1.mat)
2843: (06) yieldTask // PAUSE SCRIPT TASK
2844: (03) VAR(0x02) += 13
2848: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x482A (bank1.mat)
284D: (07) jmp(@2869)
2850: loc_2850:
2850: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x4852 (bank1.mat)
2855: (06) yieldTask // PAUSE SCRIPT TASK
2856: (03) VAR(0x02) += 12
285A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x4852 (bank1.mat)
285F: (06) yieldTask // PAUSE SCRIPT TASK
2860: (03) VAR(0x02) += 13
2864: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x4852 (bank1.mat)
2869: loc_2869:
2869: (06) yieldTask // PAUSE SCRIPT TASK
286A: (03) VAR(0x02) -= 24
286E: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5DA0 (bank1.mat)
2873: (06) yieldTask // PAUSE SCRIPT TASK
2874: (03) VAR(0x02) -= 2
2878: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5DA0 (bank1.mat)
287D: (00) VAR(0x2A) = 5
2881: (04) call(@DE73)
2884: (08) installTask(20, @E0DB)
2888: (04) call(@E2D8)
288B: (00) VAR(0x19) = 0
288F: (00) VAR(0x2A) = 0
2893: (00) VAR(0x34) = 0
2897: (00) VAR(0x35) = 0
289B: (00) VAR(0x05) = 3
289F: (00) VAR(0x02) = 84
28A3: (0A) jmpIf(VAR(0x67) != 111, @28AD)
28A9: (00) VAR(0x02) = 132
28AD: loc_28AD:
28AD: (06) yieldTask // PAUSE SCRIPT TASK
28AE: (07) jmp(@3D91)
28B1: (11) removeTask // STOP SCRIPT TASK

28B2: // START OF SCRIPT TASK
28B2: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x1A), zoom=64, polygons=polygons1); // offset=0x7D44 (bank1.mat)
28B7: (06) yieldTask // PAUSE SCRIPT TASK
28B8: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x1A), zoom=64, polygons=polygons1); // offset=0x7D8C (bank1.mat)
28BD: (18) playSound(res=116, freq=20, vol=64, channel=0)
28C3: (06) yieldTask // PAUSE SCRIPT TASK
28C4: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x1A), zoom=64, polygons=polygons1); // offset=0x7DB4 (bank1.mat)
28C9: (18) playSound(res=108, freq=20, vol=64, channel=1)
28CF: (06) yieldTask // PAUSE SCRIPT TASK
28D0: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x1A), zoom=64, polygons=polygons1); // offset=0x7E00 (bank1.mat)
28D5: (06) yieldTask // PAUSE SCRIPT TASK
28D6: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x1A), zoom=64, polygons=polygons1); // offset=0x7E34 (bank1.mat)
28DB: (06) yieldTask // PAUSE SCRIPT TASK
28DC: (18) playSound(res=108, freq=20, vol=64, channel=2)
28E2: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x1A), zoom=64, polygons=polygons1); // offset=0x8BE0 (bank1.mat)
28E7: (06) yieldTask // PAUSE SCRIPT TASK
28E8: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x1A), zoom=64, polygons=polygons1); // offset=0x8C24 (bank1.mat)
28ED: (06) yieldTask // PAUSE SCRIPT TASK
28EE: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x1A), zoom=64, polygons=polygons1); // offset=0x8C60 (bank1.mat)
28F3: (06) yieldTask // PAUSE SCRIPT TASK
28F4: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x1A), zoom=64, polygons=polygons1); // offset=0x8CA6 (bank1.mat)
28F9: (06) yieldTask // PAUSE SCRIPT TASK
28FA: (18) playSound(res=108, freq=20, vol=32, channel=1)
2900: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x1A), zoom=64, polygons=polygons1); // offset=0x8CD8 (bank1.mat)
2905: (06) yieldTask // PAUSE SCRIPT TASK
2906: (00) VAR(0xFF) = 8
290A: (11) removeTask // STOP SCRIPT TASK

290B: // START OF SCRIPT TASK
290B: (00) VAR(0xEB) = 20
290F: (00) VAR(0xEC) = 100
2913: (00) VAR(0xED) = 100
2917: loc_2917:
2917: (64) drawShape(code=0x64, x=160, y=VAR(0xEC), zoom=64, polygons=polygons1); // offset=0x8B3E (bank1.mat)
291C: (64) drawShape(code=0x64, x=160, y=VAR(0xED), zoom=64, polygons=polygons1); // offset=0x8B5A (bank1.mat)
2921: (03) VAR(0xEC) -= 16
2925: (03) VAR(0xED) -= 12
2929: (06) yieldTask // PAUSE SCRIPT TASK
292A: (09) jmpIfVar(VAR(0xEB), @2917)
292E: (11) removeTask // STOP SCRIPT TASK

292F: // START OF SCRIPT TASK
292F: loc_292F:
292F: (06) yieldTask // PAUSE SCRIPT TASK
2930: (0A) jmpIf(VAR(0x01) < 161, @2941)
2936: (0A) jmpIf(VAR(0x02) < 150, @2941)
293C: (00) VAR(0x42) = 124
2940: (11) removeTask // STOP SCRIPT TASK
2941: loc_2941:
2941: (0A) jmpIf(VAR(0x01) < 122, @292F)
2947: (0A) jmpIf(VAR(0x01) > 161, @292F)
294D: (0A) jmpIf(VAR(0x02) < 150, @292F)
2953: (0A) jmpIf(VAR(0x02) > 206, @292F)
2959: (00) VAR(0x02) = 180
295D: (07) jmp(@29A3)
2960: (11) removeTask // STOP SCRIPT TASK

2961: // START OF SCRIPT TASK
2961: loc_2961:
2961: (06) yieldTask // PAUSE SCRIPT TASK
2962: (0A) jmpIf(VAR(0x02) < 70, @2961)
2968: (00) VAR(0x02) = 110
296C: (07) jmp(@29A3)
296F: (11) removeTask // STOP SCRIPT TASK

2970: // START OF SCRIPT TASK
2970: loc_2970:
2970: (06) yieldTask // PAUSE SCRIPT TASK
2971: (0A) jmpIf(VAR(0x02) < 100, @2970)
2977: (00) VAR(0x02) = 148
297B: (07) jmp(@29A3)
297E: (11) removeTask // STOP SCRIPT TASK
297F: loc_297F:
297F: (06) yieldTask // PAUSE SCRIPT TASK
2980: (0A) jmpIf(VAR(0x02) < 170, @297F)
2986: (00) VAR(0x02) = 190
298A: (07) jmp(@29A3)
298D: (11) removeTask // STOP SCRIPT TASK

298E: // START OF SCRIPT TASK
298E: loc_298E:
298E: (06) yieldTask // PAUSE SCRIPT TASK
298F: (0A) jmpIf(VAR(0x01) > 167, @298E)
2995: (0A) jmpIf(VAR(0x02) < 170, @298E)
299B: (00) VAR(0x02) = 190
299F: (07) jmp(@29A3)
29A2: (11) removeTask // STOP SCRIPT TASK
29A3: loc_29A3:
29A3: (0C) changeTasksState(start=20,end=22,state=2)
29A7: (00) VAR(0x04) = 16384
29AB: (00) VAR(0x32) = 1
29AF: (18) playSound(res=122, freq=20, vol=64, channel=1)
29B5: (18) playSound(res=120, freq=20, vol=64, channel=0)
29BB: (0A) jmpIf(VAR(0x67) == 40, @29C5)
29C1: (08) installTask(60, @4028)
29C5: loc_29C5:
29C5: (06) yieldTask // PAUSE SCRIPT TASK
29C6: (0A) jmpIf(VAR(0x67) == 40, @2A0D)
29CC: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xA21C (bank1.mat)
29D1: (0A) jmpIf(VAR(0xDB) == 0, @29DC)
29D7: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFB88 (bank1.mat)
29DC: loc_29DC:
29DC: (06) yieldTask // PAUSE SCRIPT TASK
29DD: (04) call(@29FC)
29E0: (03) VAR(0x02) += 1
29E4: (06) yieldTask // PAUSE SCRIPT TASK
29E5: (04) call(@29FC)
29E8: (03) VAR(0x02) += 1
29EC: (00) VAR(0x03) = 10
29F0: (08) installTask(63, @0184)
29F4: loc_29F4:
29F4: (06) yieldTask // PAUSE SCRIPT TASK
29F5: (04) call(@29FC)
29F8: (07) jmp(@29F4)
29FB: (11) removeTask // STOP SCRIPT TASK

29FC: // func_29FC
29FC: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xA2A0 (bank1.mat)
2A01: (0A) jmpIf(VAR(0xDB) == 0, @8310)
2A07: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFB88 (bank1.mat)
2A0C: (05) ret // RETURN FROM CALL
2A0D: loc_2A0D:
2A0D: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xEFD2 (bank1.mat)
2A12: (0A) jmpIf(VAR(0xDB) == 0, @2A1D)
2A18: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFB90 (bank1.mat)
2A1D: loc_2A1D:
2A1D: (06) yieldTask // PAUSE SCRIPT TASK
2A1E: (04) call(@2A3D)
2A21: (03) VAR(0x02) += 1
2A25: (06) yieldTask // PAUSE SCRIPT TASK
2A26: (04) call(@2A3D)
2A29: (03) VAR(0x02) += 1
2A2D: (00) VAR(0x03) = 10
2A31: (08) installTask(63, @0184)
2A35: loc_2A35:
2A35: (06) yieldTask // PAUSE SCRIPT TASK
2A36: (04) call(@2A3D)
2A39: (07) jmp(@2A35)
2A3C: (11) removeTask // STOP SCRIPT TASK

2A3D: // func_2A3D
2A3D: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xF010 (bank1.mat)
2A42: (0A) jmpIf(VAR(0xDB) == 0, @8310)
2A48: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFB90 (bank1.mat)
2A4D: (05) ret // RETURN FROM CALL

2A4E: // START OF SCRIPT TASK
2A4E: loc_2A4E:
2A4E: (01) VAR(0x07) = VAR(0x68)
2A51: (01) VAR(0x08) = VAR(0x69)
2A54: (00) VAR(0x09) = 0
2A58: (04) call(@2A8F)
2A5B: (06) yieldTask // PAUSE SCRIPT TASK
2A5C: (07) jmp(@2A4E)
2A5F: (11) removeTask // STOP SCRIPT TASK
2A60: loc_2A60:
2A60: (0A) jmpIf(VAR(0x09) == 1, @323E)
2A66: (0A) jmpIf(VAR(0x09) == 2, @31D4)
2A6C: (0A) jmpIf(VAR(0x09) == 0, @31C4)
2A72: (11) removeTask // STOP SCRIPT TASK

2A73: // START OF SCRIPT TASK
2A73: loc_2A73:
2A73: (01) VAR(0x07) = VAR(0x6A)
2A76: (01) VAR(0x08) = VAR(0x6B)
2A79: (04) call(@2A8F)
2A7C: (06) yieldTask // PAUSE SCRIPT TASK
2A7D: (07) jmp(@2A73)
2A80: (11) removeTask // STOP SCRIPT TASK

2A81: // START OF SCRIPT TASK
2A81: loc_2A81:
2A81: (01) VAR(0x07) = VAR(0x6C)
2A84: (01) VAR(0x08) = VAR(0x6D)
2A87: (04) call(@2A8F)
2A8A: (06) yieldTask // PAUSE SCRIPT TASK
2A8B: (07) jmp(@2A81)
2A8E: (11) removeTask // STOP SCRIPT TASK

2A8F: // func_2A8F
2A8F: (00) VAR(0x09) = 0
2A93: (01) VAR(0x21) = VAR(0x07)
2A96: (01) VAR(0x22) = VAR(0x07)
2A99: (03) VAR(0x21) -= 10
2A9D: (03) VAR(0x22) += 10
2AA1: (0A) jmpIf(VAR(0x01) < VAR(0x21), @2AE4)
2AA7: (0A) jmpIf(VAR(0x01) > VAR(0x22), @2AE4)
2AAD: (01) VAR(0x21) = VAR(0x08)
2AB0: (03) VAR(0x21) -= 2
2AB4: (01) VAR(0x22) = VAR(0x08)
2AB7: (03) VAR(0x22) += 2
2ABB: (0A) jmpIf(VAR(0x02) < VAR(0x21), @8310)
2AC1: (0A) jmpIf(VAR(0x02) > VAR(0x22), @8310)
2AC7: (0A) jmpIf(VAR(0x04) >= 16384, @8310)
2ACE: (15) VAR(0x04) |= 16384
2AD2: (01) VAR(0xF8) = VAR(0x04)
2AD5: (14) VAR(0xF8) &= 4
2AD9: (0A) jmpIf(VAR(0xF8) == 4, @8310)
2ADF: (00) VAR(0x09) = 1
2AE3: (05) ret // RETURN FROM CALL
2AE4: loc_2AE4:
2AE4: (03) VAR(0x21) -= 20
2AE8: (03) VAR(0x22) += 20
2AEC: (0A) jmpIf(VAR(0x09) == 2, @8310)
2AF2: (0A) jmpIf(VAR(0x01) < VAR(0x21), @8310)
2AF8: (0A) jmpIf(VAR(0x01) > VAR(0x22), @8310)
2AFE: (00) VAR(0x09) = 2
2B02: (05) ret // RETURN FROM CALL

2B03: // START OF SCRIPT TASK
2B03: (00) VAR(0x76) = 1
2B07: loc_2B07:
2B07: (01) VAR(0x07) = VAR(0x74)
2B0A: (01) VAR(0x08) = VAR(0x75)
2B0D: (01) VAR(0x09) = VAR(0x76)
2B10: (04) call(@2BD7)
2B13: (04) call(@2CD4)
2B16: (01) VAR(0x74) = VAR(0x07)
2B19: (01) VAR(0x75) = VAR(0x08)
2B1C: (01) VAR(0x76) = VAR(0x09)
2B1F: (06) yieldTask // PAUSE SCRIPT TASK
2B20: (07) jmp(@2B07)
2B23: (11) removeTask // STOP SCRIPT TASK

2B24: // START OF SCRIPT TASK
2B24: (00) VAR(0x76) = 1
2B28: loc_2B28:
2B28: (01) VAR(0x07) = VAR(0x74)
2B2B: (01) VAR(0x08) = VAR(0x75)
2B2E: (01) VAR(0x09) = VAR(0x76)
2B31: (04) call(@2BD7)
2B34: (04) call(@2CE0)
2B37: (01) VAR(0x74) = VAR(0x07)
2B3A: (01) VAR(0x75) = VAR(0x08)
2B3D: (01) VAR(0x76) = VAR(0x09)
2B40: (06) yieldTask // PAUSE SCRIPT TASK
2B41: (07) jmp(@2B28)
2B44: (11) removeTask // STOP SCRIPT TASK

2B45: // START OF SCRIPT TASK
2B45: (00) VAR(0x79) = 1
2B49: loc_2B49:
2B49: (01) VAR(0x07) = VAR(0x77)
2B4C: (01) VAR(0x08) = VAR(0x78)
2B4F: (01) VAR(0x09) = VAR(0x79)
2B52: (04) call(@2BD7)
2B55: (04) call(@2CE0)
2B58: (01) VAR(0x77) = VAR(0x07)
2B5B: (01) VAR(0x78) = VAR(0x08)
2B5E: (01) VAR(0x79) = VAR(0x09)
2B61: (06) yieldTask // PAUSE SCRIPT TASK
2B62: (07) jmp(@2B49)
2B65: (11) removeTask // STOP SCRIPT TASK

2B66: // START OF SCRIPT TASK
2B66: (00) VAR(0x7C) = 1
2B6A: loc_2B6A:
2B6A: (01) VAR(0x07) = VAR(0x7A)
2B6D: (01) VAR(0x08) = VAR(0x7B)
2B70: (01) VAR(0x09) = VAR(0x7C)
2B73: (04) call(@2BD7)
2B76: (04) call(@2CFB)
2B79: (01) VAR(0x7A) = VAR(0x07)
2B7C: (01) VAR(0x7B) = VAR(0x08)
2B7F: (01) VAR(0x7C) = VAR(0x09)
2B82: (06) yieldTask // PAUSE SCRIPT TASK
2B83: (07) jmp(@2B6A)
2B86: (11) removeTask // STOP SCRIPT TASK

2B87: // START OF SCRIPT TASK
2B87: (00) VAR(0x7C) = 1
2B8B: loc_2B8B:
2B8B: (01) VAR(0x07) = VAR(0x7A)
2B8E: (01) VAR(0x08) = VAR(0x7B)
2B91: (01) VAR(0x09) = VAR(0x7C)
2B94: (04) call(@2BD7)
2B97: (04) call(@2CE0)
2B9A: (01) VAR(0x7A) = VAR(0x07)
2B9D: (01) VAR(0x7B) = VAR(0x08)
2BA0: (01) VAR(0x7C) = VAR(0x09)
2BA3: (06) yieldTask // PAUSE SCRIPT TASK
2BA4: (07) jmp(@2B8B)
2BA7: (11) removeTask // STOP SCRIPT TASK

2BA8: // START OF SCRIPT TASK
2BA8: loc_2BA8:
2BA8: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xD574 (bank1.mat)
2BAD: (04) call(@2BCB)
2BB0: (15) VAR(0x04) |= 16384
2BB4: (0A) jmpIf(VAR(0xDB) != 1, @2BC7)
2BBA: (03) VAR(0x01) -= 12
2BBE: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFB9A (bank1.mat)
2BC3: (03) VAR(0x01) += 12
2BC7: loc_2BC7:
2BC7: (06) yieldTask // PAUSE SCRIPT TASK
2BC8: (07) jmp(@2BA8)

2BCB: // func_2BCB
2BCB: (0A) jmpIf(VAR(0xDB) != 1, @8310)
2BD1: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFB9A (bank1.mat)
2BD6: (05) ret // RETURN FROM CALL

2BD7: // func_2BD7
2BD7: (0A) jmpIf(VAR(0x09) == 0, @8310)
2BDD: (0A) jmpIf(VAR(0x09) > 7, @2C69)
2BE3: (03) VAR(0x08) += 25
2BE7: (01) VAR(0x21) = VAR(0x07)
2BEA: (00) VAR(0x22) = 200
2BEE: (04) call(@7CE8)
2BF1: (0A) jmpIf(VAR(0x08) >= VAR(0x22), @2C62)
2BF7: (01) VAR(0x21) = VAR(0x08)
2BFA: (03) VAR(0x21) += 25
2BFE: (0A) jmpIf(VAR(0x21) < VAR(0x22), @2C0C)
2C04: (00) VAR(0xF9) = 1
2C08: (08) installTask(60, @3F8B)
2C0C: loc_2C0C:
2C0C: (01) VAR(0xF8) = VAR(0x07)
2C0F: (0A) jmpIf(VAR(0x09) == 2, @8310)
2C15: (01) VAR(0x21) = VAR(0x08)
2C18: (03) VAR(0x21) += 50
2C1C: (0A) jmpIf(VAR(0x21) < VAR(0x22), @8310)
2C22: (00) VAR(0x09) = 2
2C26: (03) VAR(0xF8) -= 20
2C2A: (0A) jmpIf(VAR(0x01) < VAR(0xF8), @8310)
2C30: (03) VAR(0xF8) += 36
2C34: (0A) jmpIf(VAR(0x01) > VAR(0xF8), @8310)
2C3A: (0A) jmpIf(VAR(0x02) < 124, @8310)
2C40: (08) installTask(60, @4046)
2C44: (0C) changeTasksState(start=20,end=22,state=2)
2C48: (08) installTask(20, @2BA8)
2C4C: (00) VAR(0x03) = 10
2C50: (0A) jmpIf(VAR(0x04) >= 16384, @8310)
2C57: (08) installTask(63, @0184)
2C5B: (18) playSound(res=122, freq=20, vol=64, channel=1)
2C61: (05) ret // RETURN FROM CALL
2C62: loc_2C62:
2C62: (00) VAR(0x09) = 7
2C66: (01) VAR(0x08) = VAR(0x22)
2C69: loc_2C69:
2C69: (03) VAR(0x09) += 1
2C6D: (0A) jmpIf(VAR(0x09) != 8, @2C77)
2C73: (03) VAR(0x08) -= 8
2C77: loc_2C77:
2C77: (0A) jmpIf(VAR(0x09) != 9, @2C81)
2C7D: (03) VAR(0x08) -= 2
2C81: loc_2C81:
2C81: (0A) jmpIf(VAR(0x09) != 10, @2C8B)
2C87: (03) VAR(0x08) += 4
2C8B: loc_2C8B:
2C8B: (0A) jmpIf(VAR(0x09) != 11, @2C95)
2C91: (03) VAR(0x08) += 8
2C95: loc_2C95:
2C95: (0A) jmpIf(VAR(0x09) != 12, @2C9F)
2C9B: (03) VAR(0x08) += 16
2C9F: loc_2C9F:
2C9F: (0A) jmpIf(VAR(0x09) < 13, @8310)
2CA5: (03) VAR(0x08) += 20
2CA9: (0A) jmpIf(VAR(0x08) < 240, @8310)
2CAF: (00) VAR(0x08) = -10
2CB3: (00) VAR(0x09) = 1
2CB7: (05) ret // RETURN FROM CALL

2CB8: // START OF SCRIPT TASK
2CB8: loc_2CB8:
2CB8: (54) drawShape(code=0x54, x=VAR(0x74), y=VAR(0x75), zoom=64, polygons=polygons1); // offset=0xCD2E (bank1.mat)
2CBD: (06) yieldTask // PAUSE SCRIPT TASK
2CBE: (07) jmp(@2CB8)

2CC1: // START OF SCRIPT TASK
2CC1: loc_2CC1:
2CC1: (54) drawShape(code=0x54, x=VAR(0x77), y=VAR(0x78), zoom=64, polygons=polygons1); // offset=0xCD86 (bank1.mat)
2CC6: (06) yieldTask // PAUSE SCRIPT TASK
2CC7: (07) jmp(@2CC1)

2CCA: // START OF SCRIPT TASK
2CCA: loc_2CCA:
2CCA: (54) drawShape(code=0x54, x=VAR(0x7A), y=VAR(0x7B), zoom=64, polygons=polygons1); // offset=0xCDE6 (bank1.mat)
2CCF: (06) yieldTask // PAUSE SCRIPT TASK
2CD0: (07) jmp(@2CCA)
2CD3: (11) removeTask // STOP SCRIPT TASK

2CD4: // func_2CD4
2CD4: (0A) jmpIf(VAR(0x09) > 7, @2CEC)
2CDA: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xCD2E (bank1.mat)
2CDF: (05) ret // RETURN FROM CALL

2CE0: // func_2CE0
2CE0: (0A) jmpIf(VAR(0x09) > 7, @2CEC)
2CE6: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xCD86 (bank1.mat)
2CEB: (05) ret // RETURN FROM CALL
2CEC: loc_2CEC:
2CEC: (0A) jmpIf(VAR(0x09) != 8, @2D16)
2CF2: (18) playSound(res=119, freq=10, vol=64, channel=2)
2CF8: (07) jmp(@2D16)

2CFB: // func_2CFB
2CFB: (0A) jmpIf(VAR(0x09) > 7, @2D07)
2D01: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xCDE6 (bank1.mat)
2D06: (05) ret // RETURN FROM CALL
2D07: loc_2D07:
2D07: (0A) jmpIf(VAR(0x09) != 8, @2D16)
2D0D: (18) playSound(res=119, freq=20, vol=64, channel=0)
2D13: (07) jmp(@2D16)
2D16: loc_2D16:
2D16: (0A) jmpIf(VAR(0x09) != 8, @2D43)
2D1C: (03) VAR(0x08) -= 8
2D20: (56) drawShape(code=0x56, x=VAR(0x07), y=VAR(0x08), zoom=32, polygons=polygons1); // offset=0xCD86 (bank1.mat)
2D26: (03) VAR(0x07) -= 10
2D2A: (56) drawShape(code=0x56, x=VAR(0x07), y=VAR(0x08), zoom=32, polygons=polygons1); // offset=0xCDE6 (bank1.mat)
2D30: (03) VAR(0x08) += 8
2D34: (03) VAR(0x07) += 20
2D38: (56) drawShape(code=0x56, x=VAR(0x07), y=VAR(0x08), zoom=32, polygons=polygons1); // offset=0xCD2E (bank1.mat)
2D3E: (03) VAR(0x07) -= 10
2D42: (05) ret // RETURN FROM CALL
2D43: loc_2D43:
2D43: (0A) jmpIf(VAR(0x09) != 9, @2D70)
2D49: (03) VAR(0x08) -= 10
2D4D: (56) drawShape(code=0x56, x=VAR(0x07), y=VAR(0x08), zoom=32, polygons=polygons1); // offset=0xCD86 (bank1.mat)
2D53: (03) VAR(0x08) += 10
2D57: (03) VAR(0x07) -= 17
2D5B: (56) drawShape(code=0x56, x=VAR(0x07), y=VAR(0x08), zoom=32, polygons=polygons1); // offset=0xCDE6 (bank1.mat)
2D61: (03) VAR(0x07) += 34
2D65: (56) drawShape(code=0x56, x=VAR(0x07), y=VAR(0x08), zoom=32, polygons=polygons1); // offset=0xCD2E (bank1.mat)
2D6B: (03) VAR(0x07) -= 17
2D6F: (05) ret // RETURN FROM CALL
2D70: loc_2D70:
2D70: (0A) jmpIf(VAR(0x09) != 10, @2D9D)
2D76: (56) drawShape(code=0x56, x=VAR(0x07), y=VAR(0x08), zoom=32, polygons=polygons1); // offset=0xCD86 (bank1.mat)
2D7C: (03) VAR(0x07) -= 20
2D80: (03) VAR(0x08) += 1
2D84: (56) drawShape(code=0x56, x=VAR(0x07), y=VAR(0x08), zoom=32, polygons=polygons1); // offset=0xCDE6 (bank1.mat)
2D8A: (03) VAR(0x08) -= 1
2D8E: (03) VAR(0x07) += 40
2D92: (56) drawShape(code=0x56, x=VAR(0x07), y=VAR(0x08), zoom=32, polygons=polygons1); // offset=0xCD2E (bank1.mat)
2D98: (03) VAR(0x07) -= 20
2D9C: (05) ret // RETURN FROM CALL
2D9D: loc_2D9D:
2D9D: (0A) jmpIf(VAR(0x09) < 11, @8310)
2DA3: (56) drawShape(code=0x56, x=VAR(0x07), y=VAR(0x08), zoom=32, polygons=polygons1); // offset=0xCD86 (bank1.mat)
2DA9: (03) VAR(0x07) -= 30
2DAD: (03) VAR(0x08) += 7
2DB1: (56) drawShape(code=0x56, x=VAR(0x07), y=VAR(0x08), zoom=32, polygons=polygons1); // offset=0xCDE6 (bank1.mat)
2DB7: (03) VAR(0x08) -= 7
2DBB: (03) VAR(0x07) += 50
2DBF: (56) drawShape(code=0x56, x=VAR(0x07), y=VAR(0x08), zoom=32, polygons=polygons1); // offset=0xCD2E (bank1.mat)
2DC5: (03) VAR(0x07) -= 20
2DC9: (05) ret // RETURN FROM CALL

2DCA: // START OF SCRIPT TASK
2DCA: loc_2DCA:
2DCA: (01) VAR(0x07) = VAR(0x68)
2DCD: (01) VAR(0x08) = VAR(0x69)
2DD0: (04) call(@2F60)
2DD3: (06) yieldTask // PAUSE SCRIPT TASK
2DD4: (07) jmp(@2DCA)
2DD7: (11) removeTask // STOP SCRIPT TASK

2DD8: // START OF SCRIPT TASK
2DD8: loc_2DD8:
2DD8: (01) VAR(0x07) = VAR(0x6A)
2DDB: (01) VAR(0x08) = VAR(0x6B)
2DDE: (04) call(@2F60)
2DE1: (06) yieldTask // PAUSE SCRIPT TASK
2DE2: (07) jmp(@2DD8)
2DE5: (11) removeTask // STOP SCRIPT TASK

2DE6: // START OF SCRIPT TASK
2DE6: loc_2DE6:
2DE6: (01) VAR(0x07) = VAR(0x6A)
2DE9: (01) VAR(0x08) = VAR(0x6B)
2DEC: (00) VAR(0x09) = 0
2DF0: (06) yieldTask // PAUSE SCRIPT TASK
2DF1: (07) jmp(@2DE6)
2DF4: (11) removeTask // STOP SCRIPT TASK
2DF5: loc_2DF5:
2DF5: (01) VAR(0x07) = VAR(0x6C)
2DF8: (01) VAR(0x08) = VAR(0x6D)
2DFB: (04) call(@2F60)
2DFE: (06) yieldTask // PAUSE SCRIPT TASK
2DFF: (07) jmp(@2DF5)
2E02: (11) removeTask // STOP SCRIPT TASK

2E03: // START OF SCRIPT TASK
2E03: loc_2E03:
2E03: (01) VAR(0x07) = VAR(0x6E)
2E06: (01) VAR(0x08) = VAR(0x6F)
2E09: (04) call(@2F60)
2E0C: (06) yieldTask // PAUSE SCRIPT TASK
2E0D: (07) jmp(@2E03)
2E10: (11) removeTask // STOP SCRIPT TASK

2E11: // START OF SCRIPT TASK
2E11: loc_2E11:
2E11: (01) VAR(0x07) = VAR(0x70)
2E14: (01) VAR(0x08) = VAR(0x71)
2E17: (04) call(@2F60)
2E1A: (06) yieldTask // PAUSE SCRIPT TASK
2E1B: (07) jmp(@2E11)
2E1E: (11) removeTask // STOP SCRIPT TASK

2E1F: // START OF SCRIPT TASK
2E1F: loc_2E1F:
2E1F: (01) VAR(0x07) = VAR(0x72)
2E22: (01) VAR(0x08) = VAR(0x73)
2E25: (04) call(@2F60)
2E28: (06) yieldTask // PAUSE SCRIPT TASK
2E29: (07) jmp(@2E1F)
2E2C: (11) removeTask // STOP SCRIPT TASK

2E2D: // START OF SCRIPT TASK
2E2D: (00) VAR(0x74) = 6
2E31: loc_2E31:
2E31: (01) VAR(0x07) = VAR(0x6E)
2E34: (01) VAR(0x08) = VAR(0x6F)
2E37: (04) call(@2F41)
2E3A: (01) VAR(0x6F) = VAR(0x08)
2E3D: (06) yieldTask // PAUSE SCRIPT TASK
2E3E: (09) jmpIfVar(VAR(0x74), @2E31)
2E42: (00) VAR(0x74) = 40
2E46: loc_2E46:
2E46: (01) VAR(0x07) = VAR(0x6E)
2E49: (01) VAR(0x08) = VAR(0x6F)
2E4C: (00) VAR(0x09) = 0
2E50: (06) yieldTask // PAUSE SCRIPT TASK
2E51: (09) jmpIfVar(VAR(0x74), @2E46)
2E55: (00) VAR(0x74) = 12
2E59: loc_2E59:
2E59: (01) VAR(0x07) = VAR(0x6E)
2E5C: (01) VAR(0x08) = VAR(0x6F)
2E5F: (04) call(@2F4A)
2E62: (01) VAR(0x6F) = VAR(0x08)
2E65: (06) yieldTask // PAUSE SCRIPT TASK
2E66: (09) jmpIfVar(VAR(0x74), @2E59)
2E6A: (00) VAR(0x49) = 5030
2E6E: (07) jmp(@2E03)
2E71: (11) removeTask // STOP SCRIPT TASK

2E72: // START OF SCRIPT TASK
2E72: (00) VAR(0x75) = 6
2E76: loc_2E76:
2E76: (01) VAR(0x07) = VAR(0x70)
2E79: (01) VAR(0x08) = VAR(0x71)
2E7C: (04) call(@2F41)
2E7F: (01) VAR(0x71) = VAR(0x08)
2E82: (06) yieldTask // PAUSE SCRIPT TASK
2E83: (09) jmpIfVar(VAR(0x75), @2E76)
2E87: (00) VAR(0x75) = 40
2E8B: loc_2E8B:
2E8B: (01) VAR(0x07) = VAR(0x70)
2E8E: (01) VAR(0x08) = VAR(0x71)
2E91: (00) VAR(0x09) = 0
2E95: (06) yieldTask // PAUSE SCRIPT TASK
2E96: (09) jmpIfVar(VAR(0x75), @2E8B)
2E9A: (00) VAR(0x75) = 12
2E9E: loc_2E9E:
2E9E: (01) VAR(0x07) = VAR(0x70)
2EA1: (01) VAR(0x08) = VAR(0x71)
2EA4: (04) call(@2F4A)
2EA7: (01) VAR(0x71) = VAR(0x08)
2EAA: (06) yieldTask // PAUSE SCRIPT TASK
2EAB: (09) jmpIfVar(VAR(0x75), @2E9E)
2EAF: (00) VAR(0x4B) = 5030
2EB3: (07) jmp(@2E11)
2EB6: (11) removeTask // STOP SCRIPT TASK

2EB7: // START OF SCRIPT TASK
2EB7: (00) VAR(0x76) = 6
2EBB: loc_2EBB:
2EBB: (01) VAR(0x07) = VAR(0x72)
2EBE: (01) VAR(0x08) = VAR(0x73)
2EC1: (04) call(@2F41)
2EC4: (01) VAR(0x73) = VAR(0x08)
2EC7: (06) yieldTask // PAUSE SCRIPT TASK
2EC8: (09) jmpIfVar(VAR(0x76), @2EBB)
2ECC: (00) VAR(0x76) = 40
2ED0: loc_2ED0:
2ED0: (01) VAR(0x07) = VAR(0x72)
2ED3: (01) VAR(0x08) = VAR(0x73)
2ED6: (00) VAR(0x09) = 0
2EDA: (06) yieldTask // PAUSE SCRIPT TASK
2EDB: (09) jmpIfVar(VAR(0x76), @2ED0)
2EDF: (00) VAR(0x76) = 12
2EE3: loc_2EE3:
2EE3: (01) VAR(0x07) = VAR(0x72)
2EE6: (01) VAR(0x08) = VAR(0x73)
2EE9: (04) call(@2F4A)
2EEC: (01) VAR(0x73) = VAR(0x08)
2EEF: (06) yieldTask // PAUSE SCRIPT TASK
2EF0: (09) jmpIfVar(VAR(0x76), @2EE3)
2EF4: (00) VAR(0x4D) = 5030
2EF8: (07) jmp(@2E1F)
2EFB: (11) removeTask // STOP SCRIPT TASK

2EFC: // START OF SCRIPT TASK
2EFC: (00) VAR(0x73) = 6
2F00: loc_2F00:
2F00: (01) VAR(0x07) = VAR(0x68)
2F03: (01) VAR(0x08) = VAR(0x69)
2F06: (04) call(@2F41)
2F09: (01) VAR(0x69) = VAR(0x08)
2F0C: (06) yieldTask // PAUSE SCRIPT TASK
2F0D: (09) jmpIfVar(VAR(0x73), @2F00)
2F11: (00) VAR(0x73) = 40
2F15: loc_2F15:
2F15: (01) VAR(0x07) = VAR(0x68)
2F18: (01) VAR(0x08) = VAR(0x69)
2F1B: (00) VAR(0x09) = 0
2F1F: (06) yieldTask // PAUSE SCRIPT TASK
2F20: (09) jmpIfVar(VAR(0x73), @2F15)
2F24: (00) VAR(0x73) = 12
2F28: loc_2F28:
2F28: (01) VAR(0x07) = VAR(0x68)
2F2B: (01) VAR(0x08) = VAR(0x69)
2F2E: (04) call(@2F4A)
2F31: (01) VAR(0x69) = VAR(0x08)
2F34: (06) yieldTask // PAUSE SCRIPT TASK
2F35: (09) jmpIfVar(VAR(0x73), @2F28)
2F39: (00) VAR(0x49) = 5030
2F3D: (07) jmp(@2DCA)
2F40: (11) removeTask // STOP SCRIPT TASK

2F41: // func_2F41
2F41: (00) VAR(0x09) = 0
2F45: (03) VAR(0x08) -= 4
2F49: (05) ret // RETURN FROM CALL

2F4A: // func_2F4A
2F4A: (00) VAR(0x09) = 0
2F4E: (03) VAR(0x08) += 2
2F52: (05) ret // RETURN FROM CALL
2F53: loc_2F53:
2F53: (0A) jmpIf(VAR(0x09) == 1, @30E3)
2F59: (0A) jmpIf(VAR(0x09) == 2, @30B2)
2F5F: (11) removeTask // STOP SCRIPT TASK

2F60: // func_2F60
2F60: (00) VAR(0x09) = 0
2F64: (01) VAR(0x21) = VAR(0x07)
2F67: (01) VAR(0x22) = VAR(0x07)
2F6A: (03) VAR(0x21) -= 10
2F6E: (03) VAR(0x22) += 10
2F72: (0A) jmpIf(VAR(0x01) < VAR(0x21), @8310)
2F78: (0A) jmpIf(VAR(0x01) > VAR(0x22), @8310)
2F7E: (01) VAR(0x21) = VAR(0x08)
2F81: (01) VAR(0x22) = VAR(0x08)
2F84: (03) VAR(0x22) += 90
2F88: (0A) jmpIf(VAR(0x02) < VAR(0x21), @8310)
2F8E: (0A) jmpIf(VAR(0x02) > VAR(0x22), @8310)
2F94: (03) VAR(0x22) -= 20
2F98: (00) VAR(0x09) = 2
2F9C: (0A) jmpIf(VAR(0x02) < VAR(0x22), @2FBB)
2FA2: (0A) jmpIf(VAR(0x63) == 5, @8310)
2FA8: (0A) jmpIf(VAR(0x63) == 6, @8310)
2FAE: (01) VAR(0xF8) = VAR(0x04)
2FB1: (14) VAR(0xF8) &= 4
2FB5: (0A) jmpIf(VAR(0xF8) != 0, @8310)
2FBB: loc_2FBB:
2FBB: (00) VAR(0x09) = 0
2FBF: (0A) jmpIf(VAR(0x04) >= 16384, @8310)
2FC6: (15) VAR(0x04) |= 16384
2FCA: (00) VAR(0x09) = 1
2FCE: (05) ret // RETURN FROM CALL

2FCF: // START OF SCRIPT TASK
2FCF: loc_2FCF:
2FCF: (0A) jmpIf(VAR(0x09) != 0, @2F53)
2FD5: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x84FA (bank1.mat)
2FDA: (06) yieldTask // PAUSE SCRIPT TASK
2FDB: (0A) jmpIf(VAR(0x09) != 0, @2F53)
2FE1: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x850A (bank1.mat)
2FE6: (06) yieldTask // PAUSE SCRIPT TASK
2FE7: (0A) jmpIf(VAR(0x09) != 0, @2F53)
2FED: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x851A (bank1.mat)
2FF2: (06) yieldTask // PAUSE SCRIPT TASK
2FF3: (0A) jmpIf(VAR(0x09) != 0, @2F53)
2FF9: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x852A (bank1.mat)
2FFE: (06) yieldTask // PAUSE SCRIPT TASK
2FFF: (0A) jmpIf(VAR(0x09) != 0, @2F53)
3005: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x853A (bank1.mat)
300A: (06) yieldTask // PAUSE SCRIPT TASK
300B: (0A) jmpIf(VAR(0x09) != 0, @2F53)
3011: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x854A (bank1.mat)
3016: (06) yieldTask // PAUSE SCRIPT TASK
3017: (0A) jmpIf(VAR(0x09) != 0, @2F53)
301D: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x855A (bank1.mat)
3022: (06) yieldTask // PAUSE SCRIPT TASK
3023: (0A) jmpIf(VAR(0x09) != 0, @2F53)
3029: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x856A (bank1.mat)
302E: (06) yieldTask // PAUSE SCRIPT TASK

302F: // START OF SCRIPT TASK
302F: (0A) jmpIf(VAR(0x09) != 0, @2F53)
3035: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x857A (bank1.mat)
303A: (06) yieldTask // PAUSE SCRIPT TASK
303B: (0A) jmpIf(VAR(0x09) != 0, @2F53)
3041: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x858A (bank1.mat)
3046: (06) yieldTask // PAUSE SCRIPT TASK
3047: (0A) jmpIf(VAR(0x09) != 0, @2F53)
304D: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x859A (bank1.mat)
3052: (06) yieldTask // PAUSE SCRIPT TASK
3053: (0A) jmpIf(VAR(0x09) != 0, @2F53)
3059: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x85AA (bank1.mat)
305E: (06) yieldTask // PAUSE SCRIPT TASK
305F: (0A) jmpIf(VAR(0x09) != 0, @2F53)
3065: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x85BA (bank1.mat)
306A: (06) yieldTask // PAUSE SCRIPT TASK
306B: (0A) jmpIf(VAR(0x09) != 0, @2F53)
3071: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x85CA (bank1.mat)
3076: (06) yieldTask // PAUSE SCRIPT TASK
3077: (07) jmp(@2FCF)
307A: (11) removeTask // STOP SCRIPT TASK

307B: // START OF SCRIPT TASK
307B: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8696 (bank1.mat)
3080: (01) VAR(0x6C) = VAR(0x07)
3083: (01) VAR(0x6D) = VAR(0x08)
3086: (03) VAR(0x6D) += 40
308A: (06) yieldTask // PAUSE SCRIPT TASK
308B: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x86F4 (bank1.mat)
3090: (03) VAR(0x6D) -= 12
3094: (06) yieldTask // PAUSE SCRIPT TASK
3095: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8752 (bank1.mat)
309A: (03) VAR(0x6D) -= 10
309E: (06) yieldTask // PAUSE SCRIPT TASK
309F: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x87BC (bank1.mat)
30A4: (03) VAR(0x6D) -= 10

30A8: // START OF SCRIPT TASK
30A8: loc_30A8:
30A8: (06) yieldTask // PAUSE SCRIPT TASK
30A9: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8822 (bank1.mat)
30AE: (07) jmp(@30A8)
30B1: (11) removeTask // STOP SCRIPT TASK
30B2: loc_30B2:
30B2: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x85DA (bank1.mat)
30B7: (18) playSound(res=124, freq=15, vol=32, channel=1)
30BD: (06) yieldTask // PAUSE SCRIPT TASK
30BE: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x86F4 (bank1.mat)
30C3: (06) yieldTask // PAUSE SCRIPT TASK
30C4: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x85DA (bank1.mat)
30C9: (06) yieldTask // PAUSE SCRIPT TASK
30CA: (07) jmp(@2FCF)
30CD: (11) removeTask // STOP SCRIPT TASK
30CE: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8752 (bank1.mat)
30D3: (06) yieldTask // PAUSE SCRIPT TASK
30D4: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x87BC (bank1.mat)
30D9: loc_30D9:
30D9: (06) yieldTask // PAUSE SCRIPT TASK
30DA: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8822 (bank1.mat)
30DF: (07) jmp(@30D9)
30E2: (11) removeTask // STOP SCRIPT TASK
30E3: loc_30E3:
30E3: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x85DA (bank1.mat)
30E8: (15) VAR(0x04) |= 16384
30EC: (06) yieldTask // PAUSE SCRIPT TASK
30ED: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8638 (bank1.mat)
30F2: (06) yieldTask // PAUSE SCRIPT TASK
30F3: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8696 (bank1.mat)
30F8: (0C) changeTasksState(start=20,end=22,state=2)
30FC: (06) yieldTask // PAUSE SCRIPT TASK
30FD: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8E2E (bank1.mat)
3102: (06) yieldTask // PAUSE SCRIPT TASK
3103: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8E3A (bank1.mat)
3108: (06) yieldTask // PAUSE SCRIPT TASK
3109: (0A) jmpIf(VAR(0xDB) != 0, @3145)
310F: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8E56 (bank1.mat)
3114: (06) yieldTask // PAUSE SCRIPT TASK
3115: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8ED2 (bank1.mat)
311A: (06) yieldTask // PAUSE SCRIPT TASK
311B: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8F42 (bank1.mat)
3120: (06) yieldTask // PAUSE SCRIPT TASK
3121: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8F72 (bank1.mat)
3126: (06) yieldTask // PAUSE SCRIPT TASK
3127: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8FDE (bank1.mat)
312C: (06) yieldTask // PAUSE SCRIPT TASK
312D: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x902A (bank1.mat)
3132: (06) yieldTask // PAUSE SCRIPT TASK
3133: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x908A (bank1.mat)
3138: (06) yieldTask // PAUSE SCRIPT TASK
3139: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x90DE (bank1.mat)
313E: (06) yieldTask // PAUSE SCRIPT TASK
313F: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x913A (bank1.mat)
3144: (06) yieldTask // PAUSE SCRIPT TASK
3145: loc_3145:
3145: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x9182 (bank1.mat)
314A: (07) jmp(@0F73)
314D: (06) yieldTask // PAUSE SCRIPT TASK
314E: (07) jmp(@3145)
3151: (11) removeTask // STOP SCRIPT TASK

3152: // START OF SCRIPT TASK
3152: loc_3152:
3152: (64) drawShape(code=0x64, x=160, y=VAR(0xE6), zoom=64, polygons=polygons1); // offset=0x7BD0 (bank1.mat)
3157: (06) yieldTask // PAUSE SCRIPT TASK
3158: (64) drawShape(code=0x64, x=160, y=VAR(0xE6), zoom=64, polygons=polygons1); // offset=0x7BD0 (bank1.mat)
315D: (06) yieldTask // PAUSE SCRIPT TASK
315E: (64) drawShape(code=0x64, x=160, y=VAR(0xE6), zoom=64, polygons=polygons1); // offset=0x7C04 (bank1.mat)
3163: (06) yieldTask // PAUSE SCRIPT TASK
3164: (64) drawShape(code=0x64, x=160, y=VAR(0xE6), zoom=64, polygons=polygons1); // offset=0x7C04 (bank1.mat)
3169: (06) yieldTask // PAUSE SCRIPT TASK
316A: (64) drawShape(code=0x64, x=160, y=VAR(0xE6), zoom=64, polygons=polygons1); // offset=0x7C40 (bank1.mat)
316F: (06) yieldTask // PAUSE SCRIPT TASK
3170: (64) drawShape(code=0x64, x=160, y=VAR(0xE6), zoom=64, polygons=polygons1); // offset=0x7C40 (bank1.mat)
3175: (06) yieldTask // PAUSE SCRIPT TASK
3176: (07) jmp(@3152)
3179: (11) removeTask // STOP SCRIPT TASK

317A: // START OF SCRIPT TASK
317A: loc_317A:
317A: (BD) drawShape(code=0xBD, x=157, y=54, zoom=0, polygons=polygons1); // offset=0x7BD0 (bank1.mat)
317E: (06) yieldTask // PAUSE SCRIPT TASK
317F: (BD) drawShape(code=0xBD, x=157, y=54, zoom=0, polygons=polygons1); // offset=0x7BD0 (bank1.mat)
3183: (06) yieldTask // PAUSE SCRIPT TASK
3184: (BE) drawShape(code=0xBE, x=157, y=54, zoom=0, polygons=polygons1); // offset=0x7C04 (bank1.mat)
3188: (06) yieldTask // PAUSE SCRIPT TASK
3189: (BE) drawShape(code=0xBE, x=157, y=54, zoom=0, polygons=polygons1); // offset=0x7C04 (bank1.mat)
318D: (06) yieldTask // PAUSE SCRIPT TASK
318E: (BE) drawShape(code=0xBE, x=157, y=54, zoom=0, polygons=polygons1); // offset=0x7C40 (bank1.mat)
3192: (06) yieldTask // PAUSE SCRIPT TASK
3193: (BE) drawShape(code=0xBE, x=157, y=54, zoom=0, polygons=polygons1); // offset=0x7C40 (bank1.mat)
3197: (06) yieldTask // PAUSE SCRIPT TASK
3198: (07) jmp(@317A)
319B: (11) removeTask // STOP SCRIPT TASK

319C: // START OF SCRIPT TASK
319C: loc_319C:
319C: (64) drawShape(code=0x64, x=140, y=VAR(0xE6), zoom=64, polygons=polygons1); // offset=0x7BD0 (bank1.mat)
31A1: (06) yieldTask // PAUSE SCRIPT TASK
31A2: (64) drawShape(code=0x64, x=140, y=VAR(0xE6), zoom=64, polygons=polygons1); // offset=0x7BD0 (bank1.mat)
31A7: (06) yieldTask // PAUSE SCRIPT TASK
31A8: (64) drawShape(code=0x64, x=140, y=VAR(0xE6), zoom=64, polygons=polygons1); // offset=0x7C04 (bank1.mat)
31AD: (06) yieldTask // PAUSE SCRIPT TASK
31AE: (64) drawShape(code=0x64, x=140, y=VAR(0xE6), zoom=64, polygons=polygons1); // offset=0x7C04 (bank1.mat)
31B3: (06) yieldTask // PAUSE SCRIPT TASK
31B4: (64) drawShape(code=0x64, x=140, y=VAR(0xE6), zoom=64, polygons=polygons1); // offset=0x7C40 (bank1.mat)
31B9: (06) yieldTask // PAUSE SCRIPT TASK
31BA: (64) drawShape(code=0x64, x=140, y=VAR(0xE6), zoom=64, polygons=polygons1); // offset=0x7C40 (bank1.mat)
31BF: (06) yieldTask // PAUSE SCRIPT TASK
31C0: (07) jmp(@319C)
31C3: (11) removeTask // STOP SCRIPT TASK

31C4: // START OF SCRIPT TASK
31C4: loc_31C4:
31C4: (0A) jmpIf(VAR(0x09) != 0, @2A60)
31CA: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x7C7C (bank1.mat)
31CF: (06) yieldTask // PAUSE SCRIPT TASK
31D0: (07) jmp(@31C4)
31D3: (11) removeTask // STOP SCRIPT TASK
31D4: loc_31D4:
31D4: (0A) jmpIf(VAR(0x09) != 2, @2A60)
31DA: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x7C7C (bank1.mat)
31DF: (06) yieldTask // PAUSE SCRIPT TASK
31E0: (0A) jmpIf(VAR(0x09) != 2, @2A60)
31E6: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBE7A (bank1.mat)
31EB: (06) yieldTask // PAUSE SCRIPT TASK
31EC: (0A) jmpIf(VAR(0x09) != 2, @2A60)
31F2: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBE9E (bank1.mat)
31F7: (06) yieldTask // PAUSE SCRIPT TASK
31F8: (0A) jmpIf(VAR(0x09) != 2, @2A60)
31FE: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBEC2 (bank1.mat)
3203: (06) yieldTask // PAUSE SCRIPT TASK
3204: (0A) jmpIf(VAR(0x09) != 2, @2A60)
320A: (18) playSound(res=124, freq=20, vol=64, channel=0)
3210: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBEE6 (bank1.mat)
3215: (06) yieldTask // PAUSE SCRIPT TASK
3216: (0A) jmpIf(VAR(0x09) != 2, @2A60)
321C: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBEC2 (bank1.mat)
3221: (06) yieldTask // PAUSE SCRIPT TASK
3222: (0A) jmpIf(VAR(0x09) != 2, @2A60)
3228: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBE9E (bank1.mat)
322D: (06) yieldTask // PAUSE SCRIPT TASK
322E: (0A) jmpIf(VAR(0x09) != 2, @2A60)
3234: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBE7A (bank1.mat)
3239: (06) yieldTask // PAUSE SCRIPT TASK
323A: (07) jmp(@31D4)
323D: (11) removeTask // STOP SCRIPT TASK
323E: loc_323E:
323E: (15) VAR(0x04) |= 16384
3242: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x7C7C (bank1.mat)
3247: (0C) changeTasksState(start=20,end=22,state=2)
324B: (06) yieldTask // PAUSE SCRIPT TASK
324C: (18) playSound(res=124, freq=20, vol=64, channel=0)
3252: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x7CA0 (bank1.mat)
3257: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBEC2 (bank1.mat)
325C: (06) yieldTask // PAUSE SCRIPT TASK
325D: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8268 (bank1.mat)
3262: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBEE6 (bank1.mat)
3267: (06) yieldTask // PAUSE SCRIPT TASK
3268: (18) playSound(res=124, freq=15, vol=32, channel=1)
326E: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x82D8 (bank1.mat)
3273: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBEE6 (bank1.mat)
3278: (06) yieldTask // PAUSE SCRIPT TASK
3279: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBE9E (bank1.mat)
327E: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8340 (bank1.mat)
3283: (06) yieldTask // PAUSE SCRIPT TASK
3284: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x7C7C (bank1.mat)
3289: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x83A4 (bank1.mat)
328E: (06) yieldTask // PAUSE SCRIPT TASK
328F: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBEC2 (bank1.mat)
3294: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8408 (bank1.mat)
3299: (06) yieldTask // PAUSE SCRIPT TASK
329A: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBEE6 (bank1.mat)
329F: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8470 (bank1.mat)
32A4: (07) jmp(@0F73)
32A7: (11) removeTask // STOP SCRIPT TASK

32A8: // START OF SCRIPT TASK
32A8: loc_32A8:
32A8: (EE) drawShape(code=0xEE, x=56, y=100, zoom=0, polygons=polygons1); // offset=0xDD76 (bank1.mat)
32AC: (EE) drawShape(code=0xEE, x=58, y=103, zoom=0, polygons=polygons1); // offset=0xDDB2 (bank1.mat)
32B0: (06) yieldTask // PAUSE SCRIPT TASK
32B1: (EE) drawShape(code=0xEE, x=56, y=100, zoom=0, polygons=polygons1); // offset=0xDDB2 (bank1.mat)
32B5: (EE) drawShape(code=0xEE, x=57, y=101, zoom=0, polygons=polygons1); // offset=0xDD76 (bank1.mat)
32B9: (06) yieldTask // PAUSE SCRIPT TASK
32BA: (EE) drawShape(code=0xEE, x=56, y=100, zoom=0, polygons=polygons1); // offset=0xDDEA (bank1.mat)
32BE: (EE) drawShape(code=0xEE, x=59, y=102, zoom=0, polygons=polygons1); // offset=0xDDEA (bank1.mat)
32C2: (06) yieldTask // PAUSE SCRIPT TASK
32C3: (07) jmp(@32A8)
32C6: (11) removeTask // STOP SCRIPT TASK

32C7: // START OF SCRIPT TASK
32C7: loc_32C7:
32C7: (EE) drawShape(code=0xEE, x=56, y=110, zoom=0, polygons=polygons1); // offset=0xDD76 (bank1.mat)
32CB: (EE) drawShape(code=0xEE, x=58, y=115, zoom=0, polygons=polygons1); // offset=0xDDB2 (bank1.mat)
32CF: (06) yieldTask // PAUSE SCRIPT TASK
32D0: (EE) drawShape(code=0xEE, x=56, y=110, zoom=0, polygons=polygons1); // offset=0xDDB2 (bank1.mat)
32D4: (EE) drawShape(code=0xEE, x=57, y=113, zoom=0, polygons=polygons1); // offset=0xDD76 (bank1.mat)
32D8: (06) yieldTask // PAUSE SCRIPT TASK
32D9: (EE) drawShape(code=0xEE, x=56, y=110, zoom=0, polygons=polygons1); // offset=0xDDEA (bank1.mat)
32DD: (EE) drawShape(code=0xEE, x=59, y=114, zoom=0, polygons=polygons1); // offset=0xDDEA (bank1.mat)
32E1: (06) yieldTask // PAUSE SCRIPT TASK
32E2: (07) jmp(@32C7)
32E5: (11) removeTask // STOP SCRIPT TASK

32E6: // START OF SCRIPT TASK
32E6: loc_32E6:
32E6: (F4) drawShape(code=0xF4, x=130, y=100, zoom=0, polygons=polygons1); // offset=0xE88E (bank1.mat)
32EA: (F4) drawShape(code=0xF4, x=230, y=100, zoom=0, polygons=polygons1); // offset=0xE8DA (bank1.mat)
32EE: (06) yieldTask // PAUSE SCRIPT TASK
32EF: (F4) drawShape(code=0xF4, x=130, y=100, zoom=0, polygons=polygons1); // offset=0xE91A (bank1.mat)
32F3: (F4) drawShape(code=0xF4, x=230, y=100, zoom=0, polygons=polygons1); // offset=0xE91A (bank1.mat)
32F7: (06) yieldTask // PAUSE SCRIPT TASK
32F8: (F4) drawShape(code=0xF4, x=130, y=100, zoom=0, polygons=polygons1); // offset=0xE8DA (bank1.mat)
32FC: (F4) drawShape(code=0xF4, x=230, y=100, zoom=0, polygons=polygons1); // offset=0xE88E (bank1.mat)
3300: (06) yieldTask // PAUSE SCRIPT TASK
3301: (07) jmp(@32E6)
3304: (11) removeTask // STOP SCRIPT TASK

3305: // START OF SCRIPT TASK
3305: (00) VAR(0xEE) = 80
3309: (04) call(@437F)
330C: (02) VAR(0xEE) += VAR(0x3E)
330F: loc_330F:
330F: (58) drawShape(code=0x58, x=VAR(0xEE), y=100, zoom=64, polygons=polygons1); // offset=0xE9CC (bank1.mat)
3314: (06) yieldTask // PAUSE SCRIPT TASK
3315: (58) drawShape(code=0x58, x=VAR(0xEE), y=100, zoom=64, polygons=polygons1); // offset=0xE9A6 (bank1.mat)
331A: (06) yieldTask // PAUSE SCRIPT TASK
331B: (58) drawShape(code=0x58, x=VAR(0xEE), y=100, zoom=64, polygons=polygons1); // offset=0xE9CC (bank1.mat)
3320: (06) yieldTask // PAUSE SCRIPT TASK
3321: (58) drawShape(code=0x58, x=VAR(0xEE), y=100, zoom=64, polygons=polygons1); // offset=0xEBAE (bank1.mat)
3326: (06) yieldTask // PAUSE SCRIPT TASK
3327: (07) jmp(@330F)
332A: (11) removeTask // STOP SCRIPT TASK

332B: // START OF SCRIPT TASK
332B: (00) VAR(0xEE) = 80
332F: (04) call(@437F)
3332: (02) VAR(0xEE) += VAR(0x3E)
3335: loc_3335:
3335: (58) drawShape(code=0x58, x=VAR(0xEE), y=89, zoom=64, polygons=polygons1); // offset=0xE9CC (bank1.mat)
333A: (06) yieldTask // PAUSE SCRIPT TASK
333B: (58) drawShape(code=0x58, x=VAR(0xEE), y=89, zoom=64, polygons=polygons1); // offset=0xE9A6 (bank1.mat)
3340: (06) yieldTask // PAUSE SCRIPT TASK
3341: (58) drawShape(code=0x58, x=VAR(0xEE), y=89, zoom=64, polygons=polygons1); // offset=0xE9CC (bank1.mat)
3346: (06) yieldTask // PAUSE SCRIPT TASK
3347: (58) drawShape(code=0x58, x=VAR(0xEE), y=89, zoom=64, polygons=polygons1); // offset=0xEBAE (bank1.mat)
334C: (06) yieldTask // PAUSE SCRIPT TASK
334D: (07) jmp(@3335)
3350: (11) removeTask // STOP SCRIPT TASK

3351: // START OF SCRIPT TASK
3351: loc_3351:
3351: (00) VAR(0xEF) = 75
3355: (04) call(@437F)
3358: (02) VAR(0xEF) += VAR(0x3B)
335B: (58) drawShape(code=0x58, x=VAR(0xEF), y=75, zoom=64, polygons=polygons1); // offset=0xE9CC (bank1.mat)
3360: (06) yieldTask // PAUSE SCRIPT TASK
3361: (58) drawShape(code=0x58, x=VAR(0xEF), y=75, zoom=64, polygons=polygons1); // offset=0xE9A6 (bank1.mat)
3366: (06) yieldTask // PAUSE SCRIPT TASK
3367: (58) drawShape(code=0x58, x=VAR(0xEF), y=75, zoom=64, polygons=polygons1); // offset=0xE9F2 (bank1.mat)
336C: (06) yieldTask // PAUSE SCRIPT TASK
336D: (58) drawShape(code=0x58, x=VAR(0xEF), y=75, zoom=64, polygons=polygons1); // offset=0xEA24 (bank1.mat)
3372: (06) yieldTask // PAUSE SCRIPT TASK
3373: (58) drawShape(code=0x58, x=VAR(0xEF), y=70, zoom=64, polygons=polygons1); // offset=0xEA6E (bank1.mat)
3378: (06) yieldTask // PAUSE SCRIPT TASK
3379: (58) drawShape(code=0x58, x=VAR(0xEF), y=80, zoom=64, polygons=polygons1); // offset=0xEAB8 (bank1.mat)
337E: (06) yieldTask // PAUSE SCRIPT TASK
337F: (58) drawShape(code=0x58, x=VAR(0xEF), y=120, zoom=64, polygons=polygons1); // offset=0xEA6E (bank1.mat)
3384: (58) drawShape(code=0x58, x=VAR(0xEF), y=65, zoom=64, polygons=polygons1); // offset=0xE9A6 (bank1.mat)
3389: (06) yieldTask // PAUSE SCRIPT TASK
338A: (58) drawShape(code=0x58, x=VAR(0xEF), y=140, zoom=64, polygons=polygons1); // offset=0xEAB8 (bank1.mat)
338F: (58) drawShape(code=0x58, x=VAR(0xEF), y=60, zoom=64, polygons=polygons1); // offset=0xE9A6 (bank1.mat)
3394: (06) yieldTask // PAUSE SCRIPT TASK
3395: (58) drawShape(code=0x58, x=VAR(0xEF), y=200, zoom=64, polygons=polygons1); // offset=0xEAB8 (bank1.mat)
339A: (06) yieldTask // PAUSE SCRIPT TASK
339B: (00) VAR(0xEF) = 1
339F: (04) call(@437F)
33A2: (02) VAR(0xEF) += VAR(0x3B)
33A5: loc_33A5:
33A5: (06) yieldTask // PAUSE SCRIPT TASK
33A6: (09) jmpIfVar(VAR(0xEF), @33A5)
33AA: (07) jmp(@3351)

33AD: // START OF SCRIPT TASK
33AD: loc_33AD:
33AD: (00) VAR(0xEC) = 57
33B1: (00) VAR(0xED) = 20
33B5: (04) call(@437F)
33B8: (02) VAR(0xEC) += VAR(0x3A)
33BB: (04) call(@437F)
33BE: (02) VAR(0xED) += VAR(0x3E)
33C1: (54) drawShape(code=0x54, x=VAR(0xEC), y=VAR(0xED), zoom=64, polygons=polygons1); // offset=0x7A1C (bank1.mat)
33C6: (06) yieldTask // PAUSE SCRIPT TASK
33C7: (54) drawShape(code=0x54, x=VAR(0xEC), y=VAR(0xED), zoom=64, polygons=polygons1); // offset=0x7A58 (bank1.mat)
33CC: (06) yieldTask // PAUSE SCRIPT TASK
33CD: (54) drawShape(code=0x54, x=VAR(0xEC), y=VAR(0xED), zoom=64, polygons=polygons1); // offset=0x7A70 (bank1.mat)
33D2: (06) yieldTask // PAUSE SCRIPT TASK
33D3: (54) drawShape(code=0x54, x=VAR(0xEC), y=VAR(0xED), zoom=64, polygons=polygons1); // offset=0x7A9C (bank1.mat)
33D8: (06) yieldTask // PAUSE SCRIPT TASK
33D9: (54) drawShape(code=0x54, x=VAR(0xEC), y=VAR(0xED), zoom=64, polygons=polygons1); // offset=0x7A8C (bank1.mat)
33DE: (00) VAR(0xEC) = 10
33E2: loc_33E2:
33E2: (06) yieldTask // PAUSE SCRIPT TASK
33E3: (09) jmpIfVar(VAR(0xEC), @33E2)
33E7: (07) jmp(@33AD)
33EA: (11) removeTask // STOP SCRIPT TASK

33EB: // START OF SCRIPT TASK
33EB: loc_33EB:
33EB: (00) VAR(0xE6) = 20
33EF: (00) VAR(0xE7) = 0
33F3: loc_33F3:
33F3: (03) VAR(0xE7) += 7
33F7: (01) VAR(0x21) = VAR(0xE7)
33FA: (04) call(@346D)
33FD: (06) yieldTask // PAUSE SCRIPT TASK
33FE: (09) jmpIfVar(VAR(0xE6), @33F3)
3402: (07) jmp(@33EB)
3405: (11) removeTask // STOP SCRIPT TASK

3406: // START OF SCRIPT TASK
3406: loc_3406:
3406: (00) VAR(0xE8) = 8
340A: loc_340A:
340A: (06) yieldTask // PAUSE SCRIPT TASK
340B: (09) jmpIfVar(VAR(0xE8), @340A)
340F: (00) VAR(0xE8) = 15
3413: (00) VAR(0xE9) = -6
3417: loc_3417:
3417: (03) VAR(0xE9) += 12
341B: (01) VAR(0x21) = VAR(0xE9)
341E: (04) call(@346D)
3421: (06) yieldTask // PAUSE SCRIPT TASK
3422: (09) jmpIfVar(VAR(0xE8), @3417)
3426: (07) jmp(@3406)
3429: (11) removeTask // STOP SCRIPT TASK

342A: // START OF SCRIPT TASK
342A: loc_342A:
342A: (00) VAR(0xEA) = 14
342E: (00) VAR(0xEB) = 85
3432: loc_3432:
3432: (03) VAR(0xEB) += 10
3436: (01) VAR(0x21) = VAR(0xEB)
3439: (04) call(@3458)
343C: (06) yieldTask // PAUSE SCRIPT TASK
343D: (09) jmpIfVar(VAR(0xEA), @3432)
3441: (00) VAR(0xEA) = 14
3445: loc_3445:
3445: (03) VAR(0xEB) -= 10
3449: (01) VAR(0x21) = VAR(0xEB)
344C: (04) call(@3458)
344F: (06) yieldTask // PAUSE SCRIPT TASK
3450: (09) jmpIfVar(VAR(0xEA), @3445)
3454: (07) jmp(@342A)
3457: (11) removeTask // STOP SCRIPT TASK

3458: // func_3458
3458: (01) VAR(0xEE) = VAR(0x21)
345B: (0A) jmpIf(VAR(0x67) == 106, @3467)
3461: (58) drawShape(code=0x58, x=VAR(0x21), y=98, zoom=64, polygons=polygons1); // offset=0x7AE0 (bank1.mat)
3466: (05) ret // RETURN FROM CALL
3467: loc_3467:
3467: (58) drawShape(code=0x58, x=VAR(0x21), y=85, zoom=64, polygons=polygons1); // offset=0x7AE0 (bank1.mat)
346C: (05) ret // RETURN FROM CALL

346D: // func_346D
346D: (64) drawShape(code=0x64, x=160, y=VAR(0x21), zoom=64, polygons=polygons1); // offset=0x7AB8 (bank1.mat)
3472: (05) ret // RETURN FROM CALL

3473: // START OF SCRIPT TASK
3473: loc_3473:
3473: (06) yieldTask // PAUSE SCRIPT TASK
3474: (0A) jmpIf(VAR(0x06) > 990, @3473)
347B: (0A) jmpIf(VAR(0x04) != 32, @3473)
3481: (0A) jmpIf(VAR(0x67) == 79, @3490)
3487: (0A) jmpIf(VAR(0x01) > 103, @3473)
348D: (07) jmp(@349C)
3490: loc_3490:
3490: (0A) jmpIf(VAR(0x01) > 110, @3473)
3496: (0A) jmpIf(VAR(0x02) > 100, @3473)
349C: loc_349C:
349C: (00) VAR(0x01) = 105
34A0: (00) VAR(0x06) = 1000
34A4: (0B) setPalette(num=5)
34A7: (0C) changeTasksState(start=20,end=22,state=2)
34AB: (08) installTask(20, @079A)
34AF: (08) installTask(25, @08A6)
34B3: (00) VAR(0xED) = 160
34B7: (00) VAR(0xEE) = 100
34BB: (0A) jmpIf(VAR(0x67) != 79, @3473)
34C1: (00) VAR(0xED) = 167
34C5: (00) VAR(0xEE) = 10
34C9: (00) VAR(0x01) = 112
34CD: (07) jmp(@3473)
34D0: (11) removeTask // STOP SCRIPT TASK

34D1: // START OF SCRIPT TASK
34D1: (00) VAR(0xE6) = 38
34D5: (00) VAR(0xE7) = 90
34D9: (0A) jmpIf(VAR(0x67) != 79, @34E7)
34DF: (00) VAR(0xE6) = 45
34E3: (00) VAR(0xE7) = 2
34E7: loc_34E7:
34E7: (01) VAR(0xE8) = VAR(0xE6)
34EA: (01) VAR(0xE9) = VAR(0xE7)
34ED: (01) VAR(0xEA) = VAR(0xE6)
34F0: (01) VAR(0xEB) = VAR(0xE7)
34F3: loc_34F3:
34F3: (00) VAR(0xEC) = 6
34F7: (03) VAR(0xE9) += 16
34FB: (03) VAR(0xE8) -= 1
34FF: loc_34FF:
34FF: (06) yieldTask // PAUSE SCRIPT TASK
3500: (09) jmpIfVar(VAR(0xEC), @34FF)
3504: (01) VAR(0xE9) = VAR(0xE7)
3507: (01) VAR(0xE8) = VAR(0xE6)
350A: (07) jmp(@34F3)
350D: (11) removeTask // STOP SCRIPT TASK

350E: // func_350E
350E: (0A) jmpIf(VAR(0x23) == 1, @3556)
3514: (0A) jmpIf(VAR(0x23) == 2, @355C)
351A: (0A) jmpIf(VAR(0x23) == 3, @3562)
3520: (0A) jmpIf(VAR(0x23) == 4, @3568)
3526: (0A) jmpIf(VAR(0x23) == 5, @3562)
352C: (0A) jmpIf(VAR(0x23) == 6, @355C)
3532: (0A) jmpIf(VAR(0x23) == 7, @3556)
3538: (0A) jmpIf(VAR(0x23) == 8, @355C)
353E: (0A) jmpIf(VAR(0x23) == 9, @3562)
3544: (0A) jmpIf(VAR(0x23) == 10, @3568)
354A: (0A) jmpIf(VAR(0x23) == 11, @3562)
3550: (0A) jmpIf(VAR(0x23) == 12, @355C)
3556: loc_3556:
3556: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x700E (bank1.mat)
355B: (05) ret // RETURN FROM CALL
355C: loc_355C:
355C: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x701E (bank1.mat)
3561: (05) ret // RETURN FROM CALL
3562: loc_3562:
3562: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x702E (bank1.mat)
3567: (05) ret // RETURN FROM CALL
3568: loc_3568:
3568: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x703E (bank1.mat)
356D: (05) ret // RETURN FROM CALL

356E: // START OF SCRIPT TASK
356E: loc_356E:
356E: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x704E (bank1.mat)
3573: (06) yieldTask // PAUSE SCRIPT TASK
3574: (07) jmp(@356E)
3577: (11) removeTask // STOP SCRIPT TASK

3578: // START OF SCRIPT TASK
3578: loc_3578:
3578: (01) VAR(0x08) = VAR(0xE9)
357B: (00) VAR(0x09) = 4
357F: loc_357F:
357F: (01) VAR(0x21) = VAR(0xE8)
3582: (01) VAR(0x22) = VAR(0x08)
3585: (01) VAR(0x23) = VAR(0xEC)
3588: (02) VAR(0x23) += VAR(0x09)
358B: (04) call(@350E)
358E: (03) VAR(0x08) += 20
3592: (09) jmpIfVar(VAR(0x09), @357F)
3596: (01) VAR(0x21) = VAR(0xE8)
3599: (01) VAR(0x22) = VAR(0xE9)
359C: (01) VAR(0x23) = VAR(0xEC)
359F: (03) VAR(0x22) += 10
35A3: (03) VAR(0x21) += 0
35A7: (04) call(@350E)
35AA: (06) yieldTask // PAUSE SCRIPT TASK
35AB: (07) jmp(@3578)
35AE: (11) removeTask // STOP SCRIPT TASK

35AF: // func_35AF
35AF: (0A) jmpIf(VAR(0x67) != VAR(0x09), @8310)
35B5: (0A) jmpIf(VAR(0x6D) != 0, @35C1)
35BB: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4DFC (bank1.mat)
35C0: (05) ret // RETURN FROM CALL
35C1: loc_35C1:
35C1: (0A) jmpIf(VAR(0x6D) != 1, @35CD)
35C7: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4E14 (bank1.mat)
35CC: (05) ret // RETURN FROM CALL
35CD: loc_35CD:
35CD: (0A) jmpIf(VAR(0x6D) != 2, @35D9)
35D3: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4E2C (bank1.mat)
35D8: (05) ret // RETURN FROM CALL
35D9: loc_35D9:
35D9: (0A) jmpIf(VAR(0x6D) != 3, @35E5)
35DF: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4DCC (bank1.mat)
35E4: (05) ret // RETURN FROM CALL
35E5: loc_35E5:
35E5: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4DE4 (bank1.mat)
35EA: (05) ret // RETURN FROM CALL

35EB: // func_35EB
35EB: (0A) jmpIf(VAR(0x67) != VAR(0x09), @8310)
35F1: (0D) selectPage(page=0)
35F3: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4DC4 (bank1.mat)
35F8: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8B26 (bank1.mat)
35FD: (0D) selectPage(page=255)
35FF: (03) VAR(0x07) += 11
3603: (04) call(@3620)
3606: (03) VAR(0x07) -= 11
360A: (05) ret // RETURN FROM CALL

360B: // func_360B
360B: (0A) jmpIf(VAR(0x67) != VAR(0x09), @8310)
3611: (0D) selectPage(page=3)
3613: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4DC4 (bank1.mat)
3618: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8B26 (bank1.mat)
361D: (0D) selectPage(page=255)
361F: (05) ret // RETURN FROM CALL

3620: // func_3620
3620: (0A) jmpIf(VAR(0x6D) != 0, @362C)
3626: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8D62 (bank1.mat)
362B: (05) ret // RETURN FROM CALL
362C: loc_362C:
362C: (0A) jmpIf(VAR(0x6D) != 1, @3638)
3632: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8DBA (bank1.mat)
3637: (05) ret // RETURN FROM CALL
3638: loc_3638:
3638: (0A) jmpIf(VAR(0x6D) != 2, @3644)
363E: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8DEE (bank1.mat)
3643: (05) ret // RETURN FROM CALL
3644: loc_3644:
3644: (0A) jmpIf(VAR(0x6D) != 3, @3650)
364A: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8D62 (bank1.mat)
364F: (05) ret // RETURN FROM CALL
3650: loc_3650:
3650: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8DBA (bank1.mat)
3655: (05) ret // RETURN FROM CALL

3656: // func_3656
3656: (0A) jmpIf(VAR(0x67) > VAR(0x09), @3675)
365C: (0A) jmpIf(VAR(0x67) != VAR(0x09), @8310)
3662: (0A) jmpIf(VAR(0x04) < 16384, @366F)
3669: (01) VAR(0x01) = VAR(0x07)
366C: (07) jmp(@3684)
366F: loc_366F:
366F: (0A) jmpIf(VAR(0x01) < VAR(0x07), @3684)
3675: loc_3675:
3675: (0C) changeTasksState(start=20,end=22,state=2)
3679: (08) installTask(20, @250D)
367D: (00) VAR(0x04) = 16384
3681: (07) jmp(@1C56)
3684: loc_3684:
3684: (0A) jmpIf(VAR(0x6D) != 0, @3690)
368A: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4C40 (bank1.mat)
368F: (05) ret // RETURN FROM CALL
3690: loc_3690:
3690: (0A) jmpIf(VAR(0x6D) != 1, @369C)
3696: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4C74 (bank1.mat)
369B: (05) ret // RETURN FROM CALL
369C: loc_369C:
369C: (0A) jmpIf(VAR(0x6D) != 2, @36A8)
36A2: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4CA8 (bank1.mat)
36A7: (05) ret // RETURN FROM CALL
36A8: loc_36A8:
36A8: (0A) jmpIf(VAR(0x6D) != 3, @36B4)
36AE: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4CDC (bank1.mat)
36B3: (05) ret // RETURN FROM CALL
36B4: loc_36B4:
36B4: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4D10 (bank1.mat)
36B9: (05) ret // RETURN FROM CALL

36BA: // START OF SCRIPT TASK
36BA: loc_36BA:
36BA: (06) yieldTask // PAUSE SCRIPT TASK
36BB: (03) VAR(0x6D) += 1
36BF: (0A) jmpIf(VAR(0x6D) < 5, @36BA)
36C5: (00) VAR(0x6D) = 0
36C9: (07) jmp(@36BA)
36CC: (11) removeTask // STOP SCRIPT TASK

36CD: // func_36CD
36CD: (01) VAR(0x21) = VAR(0x6B)
36D0: (16) VAR(0x21) <<= 3
36D4: (02) VAR(0x21) += VAR(0x6B)
36D7: (02) VAR(0x21) += VAR(0x6B)
36DA: (02) VAR(0x21) += VAR(0x6B)
36DD: (05) ret // RETURN FROM CALL

36DE: // func_36DE
36DE: (01) VAR(0x21) = VAR(0x07)
36E1: (00) VAR(0x22) = 150
36E5: (04) call(@7CE8)
36E8: (0A) jmpIf(VAR(0x22) > 200, @8310)
36EE: (01) VAR(0x08) = VAR(0x22)
36F1: (05) ret // RETURN FROM CALL

36F2: // START OF SCRIPT TASK
36F2: loc_36F2:
36F2: (00) VAR(0xE6) = 50
36F6: loc_36F6:
36F6: (03) VAR(0xE7) += 8
36FA: (01) VAR(0x21) = VAR(0xE7)
36FD: (04) call(@3745)
3700: (06) yieldTask // PAUSE SCRIPT TASK
3701: (09) jmpIfVar(VAR(0xE6), @36F6)
3705: (00) VAR(0xE6) = 50
3709: loc_3709:
3709: (03) VAR(0xE7) -= 8
370D: (01) VAR(0x21) = VAR(0xE7)
3710: (04) call(@3745)
3713: (06) yieldTask // PAUSE SCRIPT TASK
3714: (09) jmpIfVar(VAR(0xE6), @3709)
3718: (07) jmp(@36F2)

371B: // START OF SCRIPT TASK
371B: loc_371B:
371B: (00) VAR(0xE8) = 47
371F: loc_371F:
371F: (03) VAR(0xE9) -= 8
3723: (01) VAR(0x21) = VAR(0xE9)
3726: (04) call(@3745)
3729: (06) yieldTask // PAUSE SCRIPT TASK
372A: (09) jmpIfVar(VAR(0xE8), @371F)
372E: (00) VAR(0xE8) = 47
3732: loc_3732:
3732: (03) VAR(0xE9) += 8
3736: (01) VAR(0x21) = VAR(0xE9)
3739: (04) call(@3745)
373C: (06) yieldTask // PAUSE SCRIPT TASK
373D: (09) jmpIfVar(VAR(0xE8), @3732)
3741: (07) jmp(@371B)
3744: (11) removeTask // STOP SCRIPT TASK

3745: // func_3745
3745: (58) drawShape(code=0x58, x=VAR(0x21), y=100, zoom=64, polygons=polygons1); // offset=0x4EB8 (bank1.mat)
374A: (03) VAR(0x21) -= 100
374E: (58) drawShape(code=0x58, x=VAR(0x21), y=100, zoom=64, polygons=polygons1); // offset=0x4EB8 (bank1.mat)
3753: (03) VAR(0x21) += 170
3757: (58) drawShape(code=0x58, x=VAR(0x21), y=100, zoom=64, polygons=polygons1); // offset=0x4EB8 (bank1.mat)
375C: (05) ret // RETURN FROM CALL
375D: (11) removeTask // STOP SCRIPT TASK

375E: // START OF SCRIPT TASK
375E: (08) installTask(6, @290B)
3762: (0D) selectPage(page=3)
3764: (C6) drawShape(code=0xC6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8CF2 (bank1.mat)
3768: (0D) selectPage(page=255)
376A: (C4) drawShape(code=0xC4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x892C (bank1.mat)
376E: (06) yieldTask // PAUSE SCRIPT TASK
376F: (C4) drawShape(code=0xC4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x897E (bank1.mat)
3773: (06) yieldTask // PAUSE SCRIPT TASK
3774: (C4) drawShape(code=0xC4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x89EA (bank1.mat)
3778: (06) yieldTask // PAUSE SCRIPT TASK
3779: (C6) drawShape(code=0xC6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8D16 (bank1.mat)
377D: (06) yieldTask // PAUSE SCRIPT TASK
377E: (C6) drawShape(code=0xC6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8D4C (bank1.mat)
3782: (06) yieldTask // PAUSE SCRIPT TASK
3783: (C6) drawShape(code=0xC6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8D16 (bank1.mat)
3787: (0D) selectPage(page=3)
3789: (C6) drawShape(code=0xC6, x=169, y=136, zoom=0, polygons=polygons1); // offset=0x8D2C (bank1.mat)
378D: (C6) drawShape(code=0xC6, x=169, y=160, zoom=0, polygons=polygons1); // offset=0x8D2C (bank1.mat)
3791: (0D) selectPage(page=255)
3793: (11) removeTask // STOP SCRIPT TASK

3794: // START OF SCRIPT TASK
3794: (00) VAR(0x6B) = 1
3798: loc_3798:
3798: (06) yieldTask // PAUSE SCRIPT TASK
3799: (09) jmpIfVar(VAR(0x6B), @3798)
379D: (00) VAR(0x6B) = 3
37A1: (08) installTask(59, @016D)
37A5: (08) installTask(5, @375E)
37A9: loc_37A9:
37A9: (06) yieldTask // PAUSE SCRIPT TASK
37AA: (09) jmpIfVar(VAR(0x6B), @37A9)
37AE: (00) VAR(0x6C) = 3
37B2: (00) VAR(0x6D) = 3
37B6: (08) installTask(7, @36BA)
37BA: (00) VAR(0x6B) = 17
37BE: loc_37BE:
37BE: (00) VAR(0x09) = 138
37C2: (04) call(@36CD)
37C5: (00) VAR(0x07) = -20
37C9: (02) VAR(0x07) += VAR(0x21)
37CC: (04) call(@36DE)
37CF: (04) call(@3656)
37D2: (04) call(@360B)
37D5: (06) yieldTask // PAUSE SCRIPT TASK
37D6: (03) VAR(0x6C) += 1
37DA: (09) jmpIfVar(VAR(0x6B), @37BE)
37DE: (00) VAR(0x6C) = 100
37E2: (00) VAR(0x6B) = 22
37E6: (18) playSound(res=108, freq=20, vol=32, channel=2)
37EC: loc_37EC:
37EC: (00) VAR(0x09) = 137
37F0: (04) call(@36CD)
37F3: (00) VAR(0x07) = 160
37F7: (02) VAR(0x07) += VAR(0x21)
37FA: (04) call(@36DE)
37FD: (04) call(@3656)
3800: (04) call(@35EB)
3803: (00) VAR(0x09) = 138
3807: (04) call(@36CD)
380A: (00) VAR(0x07) = -180
380E: (02) VAR(0x07) += VAR(0x21)
3811: (04) call(@36DE)
3814: (04) call(@3656)
3817: (04) call(@360B)
381A: (06) yieldTask // PAUSE SCRIPT TASK
381B: (03) VAR(0x6C) += 1
381F: (09) jmpIfVar(VAR(0x6B), @37EC)
3823: (00) VAR(0x6C) = 120
3827: (00) VAR(0x6B) = 20
382B: (18) playSound(res=108, freq=15, vol=32, channel=2)
3831: loc_3831:
3831: (00) VAR(0x09) = 137
3835: (00) VAR(0x07) = 157
3839: (00) VAR(0x08) = 176
383D: (04) call(@3656)
3840: (06) yieldTask // PAUSE SCRIPT TASK
3841: (03) VAR(0x6C) += 1
3845: (09) jmpIfVar(VAR(0x6B), @3831)
3849: (00) VAR(0x6B) = 7
384D: loc_384D:
384D: (00) VAR(0x09) = 137
3851: (00) VAR(0x07) = 143
3855: (00) VAR(0x08) = 176
3859: (02) VAR(0x07) += VAR(0x6B)
385C: (02) VAR(0x07) += VAR(0x6B)
385F: (04) call(@3656)
3862: (00) VAR(0x07) = 115
3866: (00) VAR(0x08) = 200
386A: (01) VAR(0x21) = VAR(0x6B)
386D: (16) VAR(0x21) <<= 3
3871: (02) VAR(0x08) += VAR(0x21)
3874: (04) call(@35EB)
3877: (00) VAR(0x09) = 136
387B: (00) VAR(0x07) = 260
387F: (00) VAR(0x08) = 175
3883: (01) VAR(0x21) = VAR(0x6B)
3886: (16) VAR(0x21) <<= 3
388A: (02) VAR(0x08) += VAR(0x21)
388D: (17) VAR(0x21) >>= 1
3891: (13) VAR(0x07) -= VAR(0x21)
3894: (04) call(@35EB)
3897: (00) VAR(0x07) = 240
389B: (02) VAR(0x07) += VAR(0x21)
389E: (02) VAR(0x07) += VAR(0x21)
38A1: (04) call(@35EB)
38A4: (06) yieldTask // PAUSE SCRIPT TASK
38A5: (09) jmpIfVar(VAR(0x6B), @384D)
38A9: (00) VAR(0x6C) = 150
38AD: (00) VAR(0x6B) = 7
38B1: loc_38B1:
38B1: (00) VAR(0x09) = 137
38B5: (04) call(@36CD)
38B8: (00) VAR(0x07) = 68
38BC: (02) VAR(0x07) += VAR(0x21)
38BF: (00) VAR(0x08) = 170
38C3: (04) call(@36DE)
38C6: (03) VAR(0x08) += 5
38CA: (04) call(@3656)
38CD: (04) call(@35EB)
38D0: (00) VAR(0x09) = 136
38D4: (00) VAR(0x07) = 188
38D8: (00) VAR(0x08) = 200
38DC: (01) VAR(0x21) = VAR(0x6B)
38DF: (16) VAR(0x21) <<= 3
38E3: (02) VAR(0x08) += VAR(0x21)
38E6: (04) call(@35EB)
38E9: (04) call(@36CD)
38EC: (00) VAR(0x07) = 171
38F0: (02) VAR(0x07) += VAR(0x21)
38F3: (00) VAR(0x08) = 169
38F7: (04) call(@36DE)
38FA: (03) VAR(0x08) += 8
38FE: (0A) jmpIf(VAR(0x07) > 226, @390C)
3904: (00) VAR(0x07) = 226
3908: (00) VAR(0x08) = 180
390C: loc_390C:
390C: (04) call(@3656)
390F: (04) call(@35EB)
3912: (04) call(@36CD)
3915: (00) VAR(0x07) = 340
3919: (13) VAR(0x07) -= VAR(0x21)
391C: (00) VAR(0x08) = 167
3920: (04) call(@36DE)
3923: (03) VAR(0x08) += 9
3927: (04) call(@35AF)
392A: (04) call(@35EB)
392D: (06) yieldTask // PAUSE SCRIPT TASK
392E: (03) VAR(0x6C) += 1
3932: (09) jmpIfVar(VAR(0x6B), @38B1)
3936: (00) VAR(0x6B) = 21
393A: loc_393A:
393A: (00) VAR(0x09) = 137
393E: (04) call(@36CD)
3941: (00) VAR(0x07) = -153
3945: (02) VAR(0x07) += VAR(0x21)
3948: (00) VAR(0x08) = 170
394C: (04) call(@36DE)
394F: (03) VAR(0x08) += 5
3953: (04) call(@3656)
3956: (04) call(@35EB)
3959: (00) VAR(0x09) = 136
395D: (04) call(@36CD)
3960: (00) VAR(0x07) = -10
3964: (02) VAR(0x07) += VAR(0x21)
3967: (00) VAR(0x08) = 168
396B: (04) call(@36DE)
396E: (03) VAR(0x08) += 8
3972: (04) call(@3656)
3975: (04) call(@35EB)
3978: (03) VAR(0x07) += 140
397C: (00) VAR(0x08) = 168
3980: (04) call(@36DE)
3983: (03) VAR(0x08) += 7
3987: (04) call(@35EB)
398A: (06) yieldTask // PAUSE SCRIPT TASK
398B: (03) VAR(0x6C) += 1
398F: (09) jmpIfVar(VAR(0x6B), @393A)
3993: (00) VAR(0x6B) = 40
3997: loc_3997:
3997: (00) VAR(0x09) = 135
399B: (04) call(@36CD)
399E: (00) VAR(0x07) = -100
39A2: (02) VAR(0x07) += VAR(0x21)
39A5: (00) VAR(0x08) = 100
39A9: (04) call(@36DE)
39AC: (0A) jmpIf(VAR(0x07) > 278, @39BB)
39B3: (00) VAR(0x07) = 268
39B7: (00) VAR(0x08) = 180
39BB: loc_39BB:
39BB: (04) call(@3656)
39BE: (04) call(@35EB)
39C1: (0A) jmpIf(VAR(0x01) <= 140, @39CC)
39C7: (06) yieldTask // PAUSE SCRIPT TASK
39C8: (09) jmpIfVar(VAR(0x6B), @3997)
39CC: loc_39CC:
39CC: (00) VAR(0x6C) = 1000
39D0: (00) VAR(0x6B) = 10
39D4: loc_39D4:
39D4: (00) VAR(0x09) = 135
39D8: (04) call(@36CD)
39DB: (00) VAR(0x07) = 168
39DF: (02) VAR(0x07) += VAR(0x21)
39E2: (00) VAR(0x08) = 170
39E6: (04) call(@3656)
39E9: (04) call(@35EB)
39EC: (03) VAR(0x08) += 10
39F0: (04) call(@35EB)
39F3: (06) yieldTask // PAUSE SCRIPT TASK
39F4: (09) jmpIfVar(VAR(0x6B), @39D4)
39F8: (11) removeTask // STOP SCRIPT TASK

39F9: // START OF SCRIPT TASK
39F9: loc_39F9:
39F9: (00) VAR(0x63) = 1
39FD: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5BA0 (bank1.mat)
3A02: (06) yieldTask // PAUSE SCRIPT TASK
3A03: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5BC8 (bank1.mat)
3A08: (06) yieldTask // PAUSE SCRIPT TASK
3A09: (0A) jmpIf(VAR(0x67) != 110, @3A15)
3A0F: (18) playSound(res=108, freq=20, vol=32, channel=0)
3A15: loc_3A15:
3A15: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5C04 (bank1.mat)
3A1A: (06) yieldTask // PAUSE SCRIPT TASK
3A1B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5C2C (bank1.mat)
3A20: (06) yieldTask // PAUSE SCRIPT TASK
3A21: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5C7C (bank1.mat)
3A26: (06) yieldTask // PAUSE SCRIPT TASK
3A27: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5C2C (bank1.mat)
3A2C: (06) yieldTask // PAUSE SCRIPT TASK
3A2D: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5C04 (bank1.mat)
3A32: (06) yieldTask // PAUSE SCRIPT TASK
3A33: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5BC8 (bank1.mat)
3A38: (06) yieldTask // PAUSE SCRIPT TASK
3A39: (07) jmp(@39F9)

3A3C: // START OF SCRIPT TASK
3A3C: loc_3A3C:
3A3C: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5CA4 (bank1.mat)
3A41: (06) yieldTask // PAUSE SCRIPT TASK
3A42: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5CB8 (bank1.mat)
3A47: (06) yieldTask // PAUSE SCRIPT TASK
3A48: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5CD0 (bank1.mat)
3A4D: (06) yieldTask // PAUSE SCRIPT TASK
3A4E: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5CF0 (bank1.mat)
3A53: (06) yieldTask // PAUSE SCRIPT TASK
3A54: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5CFC (bank1.mat)
3A59: (06) yieldTask // PAUSE SCRIPT TASK
3A5A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5D04 (bank1.mat)
3A5F: (06) yieldTask // PAUSE SCRIPT TASK
3A60: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5D20 (bank1.mat)
3A65: (06) yieldTask // PAUSE SCRIPT TASK
3A66: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5D3C (bank1.mat)
3A6B: (06) yieldTask // PAUSE SCRIPT TASK
3A6C: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5D54 (bank1.mat)
3A71: (06) yieldTask // PAUSE SCRIPT TASK
3A72: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5D78 (bank1.mat)
3A77: (06) yieldTask // PAUSE SCRIPT TASK
3A78: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5D84 (bank1.mat)
3A7D: (06) yieldTask // PAUSE SCRIPT TASK
3A7E: (07) jmp(@3A3C)
3A81: (11) removeTask // STOP SCRIPT TASK
3A82: loc_3A82:
3A82: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x9224 (bank1.mat)
3A87: (06) yieldTask // PAUSE SCRIPT TASK
3A88: (07) jmp(@3A82)
3A8B: (11) removeTask // STOP SCRIPT TASK

3A8C: // START OF SCRIPT TASK
3A8C: (00) VAR(0x63) = 100
3A90: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5B38 (bank1.mat)
3A95: (00) VAR(0x19) = 0
3A99: (00) VAR(0x2A) = 10
3A9D: (06) yieldTask // PAUSE SCRIPT TASK
3A9E: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5ACC (bank1.mat)
3AA3: (00) VAR(0x2A) = 15
3AA7: (06) yieldTask // PAUSE SCRIPT TASK
3AA8: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5A5C (bank1.mat)
3AAD: (00) VAR(0x2A) = 25
3AB1: (00) VAR(0x63) = 1
3AB5: (08) installTask(22, @3A3C)
3AB9: (06) yieldTask // PAUSE SCRIPT TASK
3ABA: (07) jmp(@39F9)

3ABD: // func_3ABD
3ABD: (08) installTask(21, @3B3F)
3AC1: (00) VAR(0x63) = 100
3AC5: (08) installTask(22, @016D)
3AC9: (05) ret // RETURN FROM CALL

3ACA: // func_3ACA
3ACA: (08) installTask(21, @3BA9)
3ACE: (00) VAR(0x63) = 100
3AD2: (08) installTask(22, @016D)
3AD6: (05) ret // RETURN FROM CALL

3AD7: // func_3AD7
3AD7: (08) installTask(21, @3C81)
3ADB: (00) VAR(0x63) = 100
3ADF: (08) installTask(22, @016D)
3AE3: (05) ret // RETURN FROM CALL

3AE4: // func_3AE4
3AE4: (08) installTask(21, @3D58)
3AE8: (00) VAR(0x63) = 100
3AEC: (08) installTask(22, @016D)
3AF0: (05) ret // RETURN FROM CALL

3AF1: // func_3AF1
3AF1: (08) installTask(21, @3BE3)
3AF5: (00) VAR(0x63) = 100
3AF9: (08) installTask(22, @016D)
3AFD: (05) ret // RETURN FROM CALL

3AFE: // func_3AFE
3AFE: (08) installTask(21, @3D27)
3B02: (00) VAR(0x63) = 100
3B06: (08) installTask(22, @016D)
3B0A: (05) ret // RETURN FROM CALL

3B0B: // func_3B0B
3B0B: (08) installTask(21, @3A8C)
3B0F: (00) VAR(0x63) = 100
3B13: (08) installTask(22, @016D)
3B17: (05) ret // RETURN FROM CALL

3B18: // func_3B18
3B18: (08) installTask(21, @3B78)
3B1C: (00) VAR(0x63) = 100
3B20: (08) installTask(22, @016D)
3B24: (05) ret // RETURN FROM CALL

3B25: // func_3B25
3B25: (08) installTask(21, @3C14)
3B29: (00) VAR(0x63) = 100
3B2D: (08) installTask(22, @016D)
3B31: (05) ret // RETURN FROM CALL

3B32: // func_3B32
3B32: (08) installTask(21, @3CBA)
3B36: (00) VAR(0x63) = 100
3B3A: (08) installTask(22, @016D)
3B3E: (05) ret // RETURN FROM CALL

3B3F: // START OF SCRIPT TASK
3B3F: (00) VAR(0x63) = 104
3B43: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5A5C (bank1.mat)
3B48: (00) VAR(0x2A) = 20
3B4C: (00) VAR(0x19) = 15
3B50: (06) yieldTask // PAUSE SCRIPT TASK
3B51: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5ACC (bank1.mat)
3B56: (00) VAR(0x2A) = 10
3B5A: (00) VAR(0x19) = 25
3B5E: (06) yieldTask // PAUSE SCRIPT TASK
3B5F: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5B38 (bank1.mat)
3B64: (00) VAR(0x2A) = 5
3B68: (00) VAR(0x19) = 30
3B6C: (00) VAR(0x63) = 4
3B70: (08) installTask(22, @3E37)
3B74: (06) yieldTask // PAUSE SCRIPT TASK
3B75: (07) jmp(@3D91)

3B78: // START OF SCRIPT TASK
3B78: (00) VAR(0x63) = 100
3B7C: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x953A (bank1.mat)
3B81: (00) VAR(0x2A) = 10
3B85: (00) VAR(0x19) = 0
3B89: (06) yieldTask // PAUSE SCRIPT TASK
3B8A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x92B4 (bank1.mat)
3B8F: (00) VAR(0x2A) = 15
3B93: (06) yieldTask // PAUSE SCRIPT TASK
3B94: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x9254 (bank1.mat)
3B99: (00) VAR(0x2A) = 25
3B9D: (00) VAR(0x63) = 1
3BA1: (08) installTask(22, @3A3C)
3BA5: (06) yieldTask // PAUSE SCRIPT TASK
3BA6: (07) jmp(@39F9)

3BA9: // START OF SCRIPT TASK
3BA9: (00) VAR(0x63) = 103
3BAD: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x9254 (bank1.mat)
3BB2: (00) VAR(0x2A) = 20
3BB6: (00) VAR(0x19) = 10
3BBA: (06) yieldTask // PAUSE SCRIPT TASK
3BBB: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x92B4 (bank1.mat)
3BC0: (00) VAR(0x2A) = 10
3BC4: (00) VAR(0x19) = 15
3BC8: (06) yieldTask // PAUSE SCRIPT TASK
3BC9: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x953A (bank1.mat)
3BCE: (00) VAR(0x2A) = 5
3BD2: (00) VAR(0x19) = 20
3BD6: (00) VAR(0x63) = 3
3BDA: (08) installTask(22, @3DCC)
3BDE: (06) yieldTask // PAUSE SCRIPT TASK
3BDF: (07) jmp(@3E87)
3BE2: (11) removeTask // STOP SCRIPT TASK

3BE3: // START OF SCRIPT TASK
3BE3: (00) VAR(0x63) = 100
3BE7: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x9716 (bank1.mat)
3BEC: (00) VAR(0x19) = 0
3BF0: (00) VAR(0x2A) = 10
3BF4: (06) yieldTask // PAUSE SCRIPT TASK
3BF5: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x96AA (bank1.mat)
3BFA: (00) VAR(0x2A) = 15
3BFE: (06) yieldTask // PAUSE SCRIPT TASK
3BFF: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x963A (bank1.mat)
3C04: (00) VAR(0x2A) = 25
3C08: (00) VAR(0x63) = 2
3C0C: (08) installTask(22, @3F02)
3C10: (06) yieldTask // PAUSE SCRIPT TASK
3C11: (07) jmp(@3EBF)

3C14: // START OF SCRIPT TASK
3C14: (00) VAR(0x63) = 100
3C18: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xC9A4 (bank1.mat)
3C1D: (00) VAR(0x19) = 0
3C21: (00) VAR(0x2A) = 22
3C25: (06) yieldTask // PAUSE SCRIPT TASK
3C26: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xC9CC (bank1.mat)
3C2B: (00) VAR(0x2A) = 15
3C2F: (06) yieldTask // PAUSE SCRIPT TASK
3C30: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xC9F4 (bank1.mat)
3C35: (00) VAR(0x2A) = 10
3C39: (06) yieldTask // PAUSE SCRIPT TASK
3C3A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xCA1C (bank1.mat)
3C3F: (00) VAR(0x2A) = 7
3C43: (06) yieldTask // PAUSE SCRIPT TASK
3C44: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xCA50 (bank1.mat)
3C49: (00) VAR(0x2A) = 9
3C4D: (06) yieldTask // PAUSE SCRIPT TASK
3C4E: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xCAF0 (bank1.mat)
3C53: (00) VAR(0x2A) = 10
3C57: (06) yieldTask // PAUSE SCRIPT TASK
3C58: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xCA78 (bank1.mat)
3C5D: (00) VAR(0x2A) = 15
3C61: (06) yieldTask // PAUSE SCRIPT TASK
3C62: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xCAA0 (bank1.mat)
3C67: (00) VAR(0x2A) = 22
3C6B: (06) yieldTask // PAUSE SCRIPT TASK
3C6C: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xCAC8 (bank1.mat)
3C71: (00) VAR(0x2A) = 25
3C75: (00) VAR(0x63) = 2
3C79: (08) installTask(22, @3F02)
3C7D: (06) yieldTask // PAUSE SCRIPT TASK
3C7E: (07) jmp(@3EBF)

3C81: // START OF SCRIPT TASK
3C81: (00) VAR(0x63) = 104
3C85: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x963A (bank1.mat)
3C8A: (00) VAR(0x2A) = 25
3C8E: (00) VAR(0x19) = 15
3C92: (06) yieldTask // PAUSE SCRIPT TASK
3C93: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x96AA (bank1.mat)
3C98: (00) VAR(0x2A) = 10
3C9C: (00) VAR(0x19) = 25
3CA0: (06) yieldTask // PAUSE SCRIPT TASK
3CA1: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x9716 (bank1.mat)
3CA6: (00) VAR(0x2A) = 5
3CAA: (00) VAR(0x19) = 30
3CAE: (00) VAR(0x63) = 4
3CB2: (08) installTask(22, @3E37)
3CB6: (06) yieldTask // PAUSE SCRIPT TASK
3CB7: (07) jmp(@3D91)

3CBA: // START OF SCRIPT TASK
3CBA: (00) VAR(0x63) = 100
3CBE: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xCAC8 (bank1.mat)
3CC3: (00) VAR(0x19) = 0
3CC7: (00) VAR(0x2A) = 22
3CCB: (06) yieldTask // PAUSE SCRIPT TASK
3CCC: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xCAA0 (bank1.mat)
3CD1: (00) VAR(0x2A) = 15
3CD5: (06) yieldTask // PAUSE SCRIPT TASK
3CD6: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xCA78 (bank1.mat)
3CDB: (00) VAR(0x2A) = 10
3CDF: (06) yieldTask // PAUSE SCRIPT TASK
3CE0: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xCAF0 (bank1.mat)
3CE5: (00) VAR(0x2A) = 7
3CE9: (06) yieldTask // PAUSE SCRIPT TASK
3CEA: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xCA50 (bank1.mat)
3CEF: (00) VAR(0x2A) = 9
3CF3: (06) yieldTask // PAUSE SCRIPT TASK
3CF4: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xCA1C (bank1.mat)
3CF9: (00) VAR(0x2A) = 10
3CFD: (06) yieldTask // PAUSE SCRIPT TASK
3CFE: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xC9F4 (bank1.mat)
3D03: (00) VAR(0x2A) = 15
3D07: (06) yieldTask // PAUSE SCRIPT TASK
3D08: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xC9CC (bank1.mat)
3D0D: (00) VAR(0x2A) = 22
3D11: (06) yieldTask // PAUSE SCRIPT TASK
3D12: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xC9A4 (bank1.mat)
3D17: (00) VAR(0x2A) = 25
3D1B: (00) VAR(0x63) = 1
3D1F: (08) installTask(22, @3A3C)
3D23: (06) yieldTask // PAUSE SCRIPT TASK
3D24: (07) jmp(@39F9)

3D27: // START OF SCRIPT TASK
3D27: (00) VAR(0x63) = 100
3D2B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x961A (bank1.mat)
3D30: (00) VAR(0x2A) = 10
3D34: (00) VAR(0x19) = 0
3D38: (06) yieldTask // PAUSE SCRIPT TASK
3D39: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x95B6 (bank1.mat)
3D3E: (00) VAR(0x2A) = 20
3D42: (06) yieldTask // PAUSE SCRIPT TASK
3D43: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x954E (bank1.mat)
3D48: (00) VAR(0x2A) = 25
3D4C: (00) VAR(0x63) = 2
3D50: (08) installTask(22, @3F02)
3D54: (06) yieldTask // PAUSE SCRIPT TASK
3D55: (07) jmp(@3EBF)

3D58: // START OF SCRIPT TASK
3D58: (00) VAR(0x63) = 103
3D5C: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x954E (bank1.mat)
3D61: (00) VAR(0x2A) = 20
3D65: (00) VAR(0x19) = 10
3D69: (06) yieldTask // PAUSE SCRIPT TASK
3D6A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x95B6 (bank1.mat)
3D6F: (00) VAR(0x2A) = 10
3D73: (00) VAR(0x19) = 15
3D77: (06) yieldTask // PAUSE SCRIPT TASK
3D78: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x961A (bank1.mat)
3D7D: (00) VAR(0x2A) = 5
3D81: (00) VAR(0x19) = 20
3D85: (00) VAR(0x63) = 3
3D89: (08) installTask(22, @3DCC)
3D8D: (06) yieldTask // PAUSE SCRIPT TASK
3D8E: (07) jmp(@3E87)
3D91: loc_3D91:
3D91: (00) VAR(0x63) = 4
3D95: (00) VAR(0x19) = 30
3D99: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5DA0 (bank1.mat)
3D9E: (06) yieldTask // PAUSE SCRIPT TASK
3D9F: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5DF0 (bank1.mat)
3DA4: (06) yieldTask // PAUSE SCRIPT TASK
3DA5: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5E1C (bank1.mat)
3DAA: (06) yieldTask // PAUSE SCRIPT TASK
3DAB: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5E48 (bank1.mat)
3DB0: (06) yieldTask // PAUSE SCRIPT TASK
3DB1: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5E74 (bank1.mat)
3DB6: (06) yieldTask // PAUSE SCRIPT TASK
3DB7: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5E48 (bank1.mat)
3DBC: (06) yieldTask // PAUSE SCRIPT TASK
3DBD: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5E1C (bank1.mat)
3DC2: (06) yieldTask // PAUSE SCRIPT TASK
3DC3: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5DF0 (bank1.mat)
3DC8: (06) yieldTask // PAUSE SCRIPT TASK
3DC9: (07) jmp(@3D91)

3DCC: // START OF SCRIPT TASK
3DCC: loc_3DCC:
3DCC: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xF0C8 (bank1.mat)
3DD1: (06) yieldTask // PAUSE SCRIPT TASK
3DD2: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xF0D4 (bank1.mat)
3DD7: (06) yieldTask // PAUSE SCRIPT TASK
3DD8: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xF0E0 (bank1.mat)
3DDD: (06) yieldTask // PAUSE SCRIPT TASK
3DDE: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xF0EC (bank1.mat)
3DE3: (06) yieldTask // PAUSE SCRIPT TASK
3DE4: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xF0F8 (bank1.mat)
3DE9: (06) yieldTask // PAUSE SCRIPT TASK
3DEA: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xF104 (bank1.mat)
3DEF: (06) yieldTask // PAUSE SCRIPT TASK
3DF0: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xF110 (bank1.mat)
3DF5: (06) yieldTask // PAUSE SCRIPT TASK
3DF6: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xF11C (bank1.mat)
3DFB: (06) yieldTask // PAUSE SCRIPT TASK
3DFC: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xF128 (bank1.mat)
3E01: (06) yieldTask // PAUSE SCRIPT TASK
3E02: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xF13C (bank1.mat)
3E07: (06) yieldTask // PAUSE SCRIPT TASK
3E08: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xF148 (bank1.mat)
3E0D: (06) yieldTask // PAUSE SCRIPT TASK
3E0E: (07) jmp(@3DCC)
3E11: (11) removeTask // STOP SCRIPT TASK
3E12: loc_3E12:
3E12: (06) yieldTask // PAUSE SCRIPT TASK
3E13: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5FE8 (bank1.mat)
3E18: (06) yieldTask // PAUSE SCRIPT TASK
3E19: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5FD0 (bank1.mat)
3E1E: (06) yieldTask // PAUSE SCRIPT TASK
3E1F: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5FD0 (bank1.mat)
3E24: (06) yieldTask // PAUSE SCRIPT TASK
3E25: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5FE8 (bank1.mat)
3E2A: (04) call(@E3C1)
3E2D: (0A) jmpIf(VAR(0x22) == 1000, @3E12)
3E34: (07) jmp(@3E60)

3E37: // START OF SCRIPT TASK
3E37: loc_3E37:
3E37: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5EFC (bank1.mat)
3E3C: (06) yieldTask // PAUSE SCRIPT TASK
3E3D: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5F30 (bank1.mat)
3E42: (06) yieldTask // PAUSE SCRIPT TASK
3E43: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5F4C (bank1.mat)
3E48: (06) yieldTask // PAUSE SCRIPT TASK
3E49: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5F68 (bank1.mat)
3E4E: (06) yieldTask // PAUSE SCRIPT TASK
3E4F: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5F84 (bank1.mat)
3E54: (06) yieldTask // PAUSE SCRIPT TASK
3E55: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5F9C (bank1.mat)
3E5A: (06) yieldTask // PAUSE SCRIPT TASK
3E5B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5FB8 (bank1.mat)
3E60: loc_3E60:
3E60: (06) yieldTask // PAUSE SCRIPT TASK
3E61: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5FD0 (bank1.mat)
3E66: (06) yieldTask // PAUSE SCRIPT TASK
3E67: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5FE8 (bank1.mat)
3E6C: (04) call(@E3C1)
3E6F: (0A) jmpIf(VAR(0x22) == 1000, @3E12)
3E76: (06) yieldTask // PAUSE SCRIPT TASK
3E77: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x6008 (bank1.mat)
3E7C: (06) yieldTask // PAUSE SCRIPT TASK
3E7D: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x6020 (bank1.mat)
3E82: (06) yieldTask // PAUSE SCRIPT TASK
3E83: (07) jmp(@3E37)
3E86: (11) removeTask // STOP SCRIPT TASK
3E87: loc_3E87:
3E87: (00) VAR(0x63) = 3
3E8B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x949E (bank1.mat)
3E90: (06) yieldTask // PAUSE SCRIPT TASK
3E91: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x94BA (bank1.mat)
3E96: (06) yieldTask // PAUSE SCRIPT TASK
3E97: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x94D6 (bank1.mat)
3E9C: (06) yieldTask // PAUSE SCRIPT TASK
3E9D: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x94F2 (bank1.mat)
3EA2: (06) yieldTask // PAUSE SCRIPT TASK
3EA3: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x950E (bank1.mat)
3EA8: (06) yieldTask // PAUSE SCRIPT TASK
3EA9: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x94F2 (bank1.mat)
3EAE: (06) yieldTask // PAUSE SCRIPT TASK
3EAF: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x94D6 (bank1.mat)
3EB4: (06) yieldTask // PAUSE SCRIPT TASK
3EB5: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x94BA (bank1.mat)
3EBA: (06) yieldTask // PAUSE SCRIPT TASK
3EBB: (07) jmp(@3E87)
3EBE: (11) removeTask // STOP SCRIPT TASK
3EBF: loc_3EBF:
3EBF: (00) VAR(0x63) = 2
3EC3: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x60E0 (bank1.mat)
3EC8: (06) yieldTask // PAUSE SCRIPT TASK
3EC9: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x6178 (bank1.mat)
3ECE: (06) yieldTask // PAUSE SCRIPT TASK
3ECF: (0A) jmpIf(VAR(0x67) != 110, @3EDB)
3ED5: (18) playSound(res=108, freq=20, vol=32, channel=1)
3EDB: loc_3EDB:
3EDB: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x61DC (bank1.mat)
3EE0: (06) yieldTask // PAUSE SCRIPT TASK
3EE1: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x6204 (bank1.mat)
3EE6: (06) yieldTask // PAUSE SCRIPT TASK
3EE7: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x622C (bank1.mat)
3EEC: (06) yieldTask // PAUSE SCRIPT TASK
3EED: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x6204 (bank1.mat)
3EF2: (06) yieldTask // PAUSE SCRIPT TASK
3EF3: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x61DC (bank1.mat)
3EF8: (06) yieldTask // PAUSE SCRIPT TASK
3EF9: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x6178 (bank1.mat)
3EFE: (06) yieldTask // PAUSE SCRIPT TASK
3EFF: (07) jmp(@3EBF)

3F02: // START OF SCRIPT TASK
3F02: loc_3F02:
3F02: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x6260 (bank1.mat)
3F07: (06) yieldTask // PAUSE SCRIPT TASK
3F08: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x6268 (bank1.mat)
3F0D: (06) yieldTask // PAUSE SCRIPT TASK
3F0E: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x6270 (bank1.mat)
3F13: (06) yieldTask // PAUSE SCRIPT TASK
3F14: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x6278 (bank1.mat)
3F19: (06) yieldTask // PAUSE SCRIPT TASK
3F1A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x62C0 (bank1.mat)
3F1F: (06) yieldTask // PAUSE SCRIPT TASK
3F20: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x62C8 (bank1.mat)
3F25: (06) yieldTask // PAUSE SCRIPT TASK
3F26: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x62D4 (bank1.mat)
3F2B: (06) yieldTask // PAUSE SCRIPT TASK
3F2C: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x62E0 (bank1.mat)
3F31: (06) yieldTask // PAUSE SCRIPT TASK
3F32: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x62EC (bank1.mat)
3F37: (06) yieldTask // PAUSE SCRIPT TASK
3F38: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x62F8 (bank1.mat)
3F3D: (06) yieldTask // PAUSE SCRIPT TASK
3F3E: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x6304 (bank1.mat)
3F43: (06) yieldTask // PAUSE SCRIPT TASK
3F44: (07) jmp(@3F02)
3F47: (11) removeTask // STOP SCRIPT TASK

3F48: // func_3F48
3F48: (03) VAR(0x31) += 1
3F4C: (05) ret // RETURN FROM CALL
3F4D: (11) removeTask // STOP SCRIPT TASK
3F4E: loc_3F4E:
3F4E: (04) call(@3F48)
3F51: (10) updateDisplay(page=255)
3F53: (0D) selectPage(page=255)
3F55: (0F) copyPage(src=64, dst=255)
3F58: (06) yieldTask // PAUSE SCRIPT TASK
3F59: (07) jmp(@3F4E)

3F5C: // START OF SCRIPT TASK
3F5C: (04) call(@3F48)
3F5F: (10) updateDisplay(page=255)
3F61: (0D) selectPage(page=255)
3F63: (0F) copyPage(src=0, dst=255)
3F66: (06) yieldTask // PAUSE SCRIPT TASK
3F67: (04) call(@3F48)
3F6A: (10) updateDisplay(page=255)
3F6C: (0D) selectPage(page=255)
3F6E: (0F) copyPage(src=0, dst=255)
3F71: (06) yieldTask // PAUSE SCRIPT TASK
3F72: (07) jmp(@3F4E)
3F75: loc_3F75:
3F75: (10) updateDisplay(page=255)
3F77: (0D) selectPage(page=255)
3F79: (06) yieldTask // PAUSE SCRIPT TASK
3F7A: (07) jmp(@3F75)

3F7D: // START OF SCRIPT TASK
3F7D: loc_3F7D:
3F7D: (04) call(@3F48)
3F80: (10) updateDisplay(page=255)
3F82: (0D) selectPage(page=255)
3F84: (0F) copyPage(src=3, dst=255)
3F87: (06) yieldTask // PAUSE SCRIPT TASK
3F88: (07) jmp(@3F7D)

3F8B: // START OF SCRIPT TASK
3F8B: loc_3F8B:
3F8B: (0F) copyPage(src=255, dst=3)
3F8E: (0F) copyPage(src=131, dst=255)
3F91: (07) jmp(@3F4E)

3F94: // START OF SCRIPT TASK
3F94: (0F) copyPage(src=255, dst=0)
3F97: (0F) copyPage(src=128, dst=255)
3F9A: (07) jmp(@DD3E)

3F9D: // START OF SCRIPT TASK
3F9D: (0F) copyPage(src=131, dst=255)
3FA0: (07) jmp(@3F4E)

3FA3: // START OF SCRIPT TASK
3FA3: (0F) copyPage(src=131, dst=255)
3FA6: (00) VAR(0xF9) = 5
3FAA: (07) jmp(@3F8B)

3FAD: // START OF SCRIPT TASK
3FAD: (0B) setPalette(num=31)
3FB0: (10) updateDisplay(page=255)
3FB2: (0D) selectPage(page=255)
3FB4: (01) VAR(0xF8) = VAR(0xFF)
3FB7: (00) VAR(0xFF) = 1
3FBB: (0B) setPalette(num=2)
3FBE: (10) updateDisplay(page=254)
3FC0: (0F) copyPage(src=0, dst=255)
3FC3: (01) VAR(0xFF) = VAR(0xF8)
3FC6: (06) yieldTask // PAUSE SCRIPT TASK
3FC7: (07) jmp(@3F4E)

3FCA: // START OF SCRIPT TASK
3FCA: loc_3FCA:
3FCA: (10) updateDisplay(page=255)
3FCC: (0D) selectPage(page=255)
3FCE: (0A) jmpIf(VAR(0xF9) >= -200, @3FD9)
3FD5: (03) VAR(0xF9) += 200
3FD9: loc_3FD9:
3FD9: (0A) jmpIf(VAR(0xF9) < 200, @3FE3)
3FDF: (03) VAR(0xF9) -= 200
3FE3: loc_3FE3:
3FE3: (0F) copyPage(src=128, dst=255)
3FE6: (0A) jmpIf(VAR(0xF9) < 0, @3FFA)
3FEC: (03) VAR(0xF9) -= 200
3FF0: (0F) copyPage(src=131, dst=255)
3FF3: (03) VAR(0xF9) += 200
3FF7: (07) jmp(@4005)
3FFA: loc_3FFA:
3FFA: (03) VAR(0xF9) += 200
3FFE: (0F) copyPage(src=131, dst=255)
4001: (03) VAR(0xF9) -= 200
4005: loc_4005:
4005: (06) yieldTask // PAUSE SCRIPT TASK
4006: (07) jmp(@3FCA)
4009: (11) removeTask // STOP SCRIPT TASK

400A: // START OF SCRIPT TASK
400A: (0B) setPalette(num=31)
400D: (10) updateDisplay(page=255)
400F: (0D) selectPage(page=255)
4011: (01) VAR(0xF8) = VAR(0xFF)
4014: (00) VAR(0xFF) = 1
4018: (0B) setPalette(num=14)
401B: (10) updateDisplay(page=254)
401D: (0F) copyPage(src=3, dst=255)
4020: (01) VAR(0xFF) = VAR(0xF8)
4023: (06) yieldTask // PAUSE SCRIPT TASK
4024: (07) jmp(@3F7D)
4027: (11) removeTask // STOP SCRIPT TASK

4028: // START OF SCRIPT TASK
4028: (0B) setPalette(num=30)
402B: (10) updateDisplay(page=255)
402D: (0D) selectPage(page=255)
402F: (01) VAR(0xF8) = VAR(0xFF)
4032: (00) VAR(0xFF) = 1
4036: (0B) setPalette(num=14)
4039: (10) updateDisplay(page=254)
403B: (0F) copyPage(src=0, dst=255)
403E: (01) VAR(0xFF) = VAR(0xF8)
4041: (06) yieldTask // PAUSE SCRIPT TASK
4042: (07) jmp(@3F4E)
4045: (11) removeTask // STOP SCRIPT TASK

4046: // START OF SCRIPT TASK
4046: (0B) setPalette(num=31)
4049: (10) updateDisplay(page=255)
404B: (0D) selectPage(page=255)
404D: (01) VAR(0xF8) = VAR(0xFF)
4050: (00) VAR(0xFF) = 1
4054: (0B) setPalette(num=25)
4057: (10) updateDisplay(page=254)
4059: (0F) copyPage(src=0, dst=255)
405C: (01) VAR(0xFF) = VAR(0xF8)
405F: (06) yieldTask // PAUSE SCRIPT TASK
4060: (07) jmp(@3F4E)

4063: // START OF SCRIPT TASK
4063: (0B) setPalette(num=31)
4066: (10) updateDisplay(page=255)
4068: (0D) selectPage(page=255)
406A: (01) VAR(0xF8) = VAR(0xFF)
406D: (00) VAR(0xFF) = 1
4071: (0B) setPalette(num=14)
4074: (10) updateDisplay(page=254)
4076: (0F) copyPage(src=0, dst=255)
4079: (01) VAR(0xFF) = VAR(0xF8)
407C: (06) yieldTask // PAUSE SCRIPT TASK
407D: (07) jmp(@3F4E)
4080: (11) removeTask // STOP SCRIPT TASK
4081: (0B) setPalette(num=31)
4084: (10) updateDisplay(page=255)
4086: (0D) selectPage(page=255)
4088: (01) VAR(0xF8) = VAR(0xFF)
408B: (00) VAR(0xFF) = 1
408F: (0B) setPalette(num=21)
4092: (10) updateDisplay(page=254)
4094: (0F) copyPage(src=0, dst=255)
4097: (01) VAR(0xFF) = VAR(0xF8)
409A: (06) yieldTask // PAUSE SCRIPT TASK
409B: (07) jmp(@3F4E)
409E: (11) removeTask // STOP SCRIPT TASK

409F: // START OF SCRIPT TASK
409F: loc_409F:
409F: (06) yieldTask // PAUSE SCRIPT TASK
40A0: (04) call(@4382)
40A3: (00) VAR(0xF9) = -2
40A7: (08) installTask(60, @3F8B)
40AB: (06) yieldTask // PAUSE SCRIPT TASK
40AC: (04) call(@4382)
40AF: (00) VAR(0xF9) = 1
40B3: (08) installTask(60, @3F8B)
40B7: (07) jmp(@409F)
40BA: (11) removeTask // STOP SCRIPT TASK

40BB: // START OF SCRIPT TASK
40BB: (00) VAR(0xE6) = 38
40BF: (00) VAR(0xE7) = 14
40C3: (00) VAR(0xEB) = 12
40C7: loc_40C7:
40C7: (06) yieldTask // PAUSE SCRIPT TASK
40C8: (64) drawShape(code=0x64, x=160, y=VAR(0xE6), zoom=64, polygons=polygons1); // offset=0xCD2E (bank1.mat)
40CD: (64) drawShape(code=0x64, x=180, y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xCD86 (bank1.mat)
40D2: (03) VAR(0xE6) += 6
40D6: (03) VAR(0xE7) += 8
40DA: (09) jmpIfVar(VAR(0xEB), @40C7)
40DE: (0D) selectPage(page=0)
40E0: (64) drawShape(code=0x64, x=160, y=VAR(0xE6), zoom=64, polygons=polygons1); // offset=0xCD2E (bank1.mat)
40E5: (64) drawShape(code=0x64, x=180, y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xCD86 (bank1.mat)
40EA: (0D) selectPage(page=255)
40EC: (00) VAR(0xE6) = 19
40F0: (00) VAR(0xE7) = 19
40F4: (00) VAR(0xEB) = 12
40F8: loc_40F8:
40F8: (06) yieldTask // PAUSE SCRIPT TASK
40F9: (66) drawShape(code=0x66, x=230, y=VAR(0xE6), zoom=32, polygons=polygons1); // offset=0xCD2E (bank1.mat)
40FF: (64) drawShape(code=0x64, x=170, y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xCD86 (bank1.mat)
4104: (03) VAR(0xE6) += 8
4108: (03) VAR(0xE7) += 6
410C: (09) jmpIfVar(VAR(0xEB), @40F8)
4110: (0D) selectPage(page=0)
4112: (66) drawShape(code=0x66, x=230, y=VAR(0xE6), zoom=32, polygons=polygons1); // offset=0xCD2E (bank1.mat)
4118: (64) drawShape(code=0x64, x=170, y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xCD86 (bank1.mat)
411D: (0D) selectPage(page=255)
411F: (00) VAR(0xE6) = 42
4123: (00) VAR(0xE7) = 14
4127: (00) VAR(0xEB) = 12
412B: loc_412B:
412B: (06) yieldTask // PAUSE SCRIPT TASK
412C: (66) drawShape(code=0x66, x=100, y=VAR(0xE6), zoom=32, polygons=polygons1); // offset=0xCDE6 (bank1.mat)
4132: (03) VAR(0xE6) += 6
4136: (03) VAR(0xE7) += 8
413A: (09) jmpIfVar(VAR(0xEB), @412B)
413E: (0D) selectPage(page=0)
4140: (66) drawShape(code=0x66, x=100, y=VAR(0xE6), zoom=32, polygons=polygons1); // offset=0xCDE6 (bank1.mat)
4146: (6A) drawShape(code=0x6A, x=147, y=101, zoom=32, polygons=polygons1); // offset=0xCD2E (bank1.mat)
414C: (E6) drawShape(code=0xE6, x=206, y=107, zoom=32, polygons=polygons1); // offset=0xCDE6 (bank1.mat)
4150: (E6) drawShape(code=0xE6, x=153, y=114, zoom=32, polygons=polygons1); // offset=0xCD2E (bank1.mat)
4154: (E6) drawShape(code=0xE6, x=194, y=86, zoom=32, polygons=polygons1); // offset=0xCD2E (bank1.mat)
4158: (0D) selectPage(page=255)
415A: (E6) drawShape(code=0xE6, x=193, y=73, zoom=0, polygons=polygons1); // offset=0xCD86 (bank1.mat)
415E: (00) VAR(0xE6) = 42
4162: (00) VAR(0xEB) = 6
4166: loc_4166:
4166: (06) yieldTask // PAUSE SCRIPT TASK
4167: (64) drawShape(code=0x64, x=193, y=VAR(0xE6), zoom=64, polygons=polygons1); // offset=0xCD86 (bank1.mat)
416C: (03) VAR(0xE6) += 6
4170: (09) jmpIfVar(VAR(0xEB), @4166)
4174: (0D) selectPage(page=0)
4176: (64) drawShape(code=0x64, x=193, y=VAR(0xE6), zoom=64, polygons=polygons1); // offset=0xCD86 (bank1.mat)
417B: (0D) selectPage(page=255)
417D: (11) removeTask // STOP SCRIPT TASK

417E: // START OF SCRIPT TASK
417E: (00) VAR(0x7F) = 10
4182: (01) VAR(0xF8) = VAR(0xBB)
4185: (14) VAR(0xF8) &= 1
4189: (0A) jmpIf(VAR(0xF8) == 0, @41A5)
418F: (18) playSound(res=110, freq=10, vol=34, channel=3)
4195: (00) VAR(0x7F) = 1
4199: (00) VAR(0x75) = -20
419D: (00) VAR(0x78) = -30
41A1: (00) VAR(0x7B) = -10
41A5: loc_41A5:
41A5: (06) yieldTask // PAUSE SCRIPT TASK
41A6: (09) jmpIfVar(VAR(0x7F), @41A5)
41AA: (18) playSound(res=110, freq=7, vol=34, channel=3)
41B0: (08) installTask(52, @409F)
41B4: (00) VAR(0x7F) = 1
41B8: loc_41B8:
41B8: (06) yieldTask // PAUSE SCRIPT TASK
41B9: (09) jmpIfVar(VAR(0x7F), @41B8)
41BD: (15) VAR(0xBB) |= 1
41C1: (08) installTask(44, @2B45)
41C5: (00) VAR(0x7F) = 2
41C9: loc_41C9:
41C9: (06) yieldTask // PAUSE SCRIPT TASK
41CA: (09) jmpIfVar(VAR(0x7F), @41C9)
41CE: (08) installTask(52, @016D)
41D2: (08) installTask(45, @2B66)
41D6: (00) VAR(0x7F) = 2
41DA: loc_41DA:
41DA: (06) yieldTask // PAUSE SCRIPT TASK
41DB: (09) jmpIfVar(VAR(0x7F), @41DA)
41DF: (08) installTask(52, @409F)
41E3: (08) installTask(43, @2B03)
41E7: (00) VAR(0x7F) = 6
41EB: loc_41EB:
41EB: (06) yieldTask // PAUSE SCRIPT TASK
41EC: (09) jmpIfVar(VAR(0x7F), @41EB)
41F0: (00) VAR(0x77) = 280
41F4: (00) VAR(0x78) = -170
41F8: (00) VAR(0x79) = 1
41FC: (08) installTask(44, @2B45)
4200: (00) VAR(0x7F) = 4
4204: (18) playSound(res=110, freq=8, vol=34, channel=3)
420A: loc_420A:
420A: (06) yieldTask // PAUSE SCRIPT TASK
420B: (09) jmpIfVar(VAR(0x7F), @420A)
420F: (01) VAR(0x74) = VAR(0x01)
4212: (00) VAR(0x75) = -30
4216: (00) VAR(0x76) = 1
421A: (08) installTask(43, @2B24)
421E: (00) VAR(0x7A) = 240
4222: (00) VAR(0x7B) = -100
4226: (00) VAR(0x7C) = 1
422A: (08) installTask(45, @2B66)
422E: (18) playSound(res=110, freq=7, vol=64, channel=3)
4234: (11) removeTask // STOP SCRIPT TASK

4235: // START OF SCRIPT TASK
4235: (00) VAR(0x7F) = 6
4239: loc_4239:
4239: (06) yieldTask // PAUSE SCRIPT TASK
423A: (09) jmpIfVar(VAR(0x7F), @4239)
423E: (00) VAR(0x77) = 70
4242: (00) VAR(0x78) = -150
4246: (00) VAR(0x79) = 1
424A: (08) installTask(44, @2B45)
424E: (00) VAR(0x74) = 110
4252: (00) VAR(0x75) = -30
4256: (00) VAR(0x76) = 1
425A: (08) installTask(43, @2B03)
425E: (00) VAR(0x7A) = 150
4262: (00) VAR(0x7B) = -100
4266: (00) VAR(0x7C) = 1
426A: (08) installTask(45, @2B87)
426E: (00) VAR(0x7F) = 19
4272: loc_4272:
4272: (06) yieldTask // PAUSE SCRIPT TASK
4273: (09) jmpIfVar(VAR(0x7F), @4272)
4277: (00) VAR(0x7A) = 200
427B: (00) VAR(0x7B) = -100
427F: (00) VAR(0x7C) = 1
4283: (08) installTask(45, @2B87)
4287: (11) removeTask // STOP SCRIPT TASK
4288: (00) VAR(0xE6) = 50
428C: loc_428C:
428C: (06) yieldTask // PAUSE SCRIPT TASK
428D: (09) jmpIfVar(VAR(0xE6), @428C)
4291: (00) VAR(0xF9) = -150
4295: (08) installTask(60, @3F9D)
4299: (06) yieldTask // PAUSE SCRIPT TASK
429A: (03) VAR(0xF9) += 28
429E: (08) installTask(60, @3F9D)
42A2: (06) yieldTask // PAUSE SCRIPT TASK
42A3: (08) installTask(60, @3FA3)
42A7: (03) VAR(0xF9) += 36
42AB: (0F) copyPage(src=131, dst=0)
42AE: (11) removeTask // STOP SCRIPT TASK

42AF: // START OF SCRIPT TASK
42AF: (00) VAR(0xE6) = 100
42B3: (11) removeTask // STOP SCRIPT TASK
42B4: loc_42B4:
42B4: (06) yieldTask // PAUSE SCRIPT TASK
42B5: (09) jmpIfVar(VAR(0xE6), @42B4)
42B9: (00) VAR(0xF9) = -150
42BD: (08) installTask(60, @3F9D)
42C1: (06) yieldTask // PAUSE SCRIPT TASK
42C2: (03) VAR(0xF9) += 14
42C6: (08) installTask(60, @3F9D)
42CA: (06) yieldTask // PAUSE SCRIPT TASK
42CB: (08) installTask(60, @3FA3)
42CF: (03) VAR(0xF9) += 18
42D3: (0D) selectPage(page=3)
42D5: (F5) drawShape(code=0xF5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xEB62 (bank1.mat)
42D9: (0F) copyPage(src=131, dst=0)
42DC: (0D) selectPage(page=255)
42DE: (11) removeTask // STOP SCRIPT TASK

42DF: // func_42DF
42DF: (0E) fillPage(page=1, color=0)
42E2: (0E) fillPage(page=2, color=0)
42E5: (0D) selectPage(page=1)
42E7: (10) updateDisplay(page=1)
42E9: (10) updateDisplay(page=255)
42EB: (10) updateDisplay(page=2)
42ED: (05) ret // RETURN FROM CALL
42EE: (11) removeTask // STOP SCRIPT TASK
42EF: loc_42EF:
42EF: (0D) selectPage(page=0)
42F1: (06) yieldTask // PAUSE SCRIPT TASK
42F2: (07) jmp(@42EF)
42F5: (11) removeTask // STOP SCRIPT TASK
42F6: loc_42F6:
42F6: (0D) selectPage(page=255)
42F8: (06) yieldTask // PAUSE SCRIPT TASK
42F9: (07) jmp(@42F6)
42FC: (11) removeTask // STOP SCRIPT TASK

42FD: // func_42FD
42FD: (01) VAR(0x38) = VAR(0x37)
4300: (01) VAR(0x39) = VAR(0x37)
4303: (01) VAR(0x3A) = VAR(0x37)
4306: (01) VAR(0x3B) = VAR(0x37)
4309: (01) VAR(0x3C) = VAR(0x37)
430C: (01) VAR(0x3D) = VAR(0x37)
430F: (01) VAR(0x3E) = VAR(0x37)
4312: (01) VAR(0x3F) = VAR(0x37)
4315: (14) VAR(0x38) &= 1
4319: (14) VAR(0x39) &= 2
431D: (14) VAR(0x3A) &= 4
4321: (14) VAR(0x3B) &= 8
4325: (14) VAR(0x3C) &= 16
4329: (14) VAR(0x3D) &= 32
432D: (14) VAR(0x3E) &= 64
4331: (14) VAR(0x3F) &= 128
4335: (16) VAR(0x38) <<= 7
4339: (16) VAR(0x39) <<= 2
433D: (16) VAR(0x3A) <<= 3
4341: (16) VAR(0x3B) <<= 3
4345: (17) VAR(0x3C) >>= 3
4349: (17) VAR(0x3D) >>= 1
434D: (17) VAR(0x3E) >>= 6
4351: (16) VAR(0x3F) <<= 5
4355: (14) VAR(0x37) &= 65281
4359: (02) VAR(0x37) += VAR(0x38)
435C: (02) VAR(0x37) += VAR(0x39)
435F: (02) VAR(0x37) += VAR(0x3A)
4362: (02) VAR(0x37) += VAR(0x3B)
4365: (02) VAR(0x37) += VAR(0x3C)
4368: (02) VAR(0x37) += VAR(0x3D)
436B: (02) VAR(0x37) += VAR(0x3E)
436E: (02) VAR(0x37) += VAR(0x3F)
4371: (05) ret // RETURN FROM CALL

4372: // func_4372
4372: (02) VAR(0x37) += VAR(0x01)
4375: (02) VAR(0x37) += VAR(0xFE)
4378: (02) VAR(0x37) += VAR(0x31)
437B: (01) VAR(0x38) = VAR(0x37)
437E: (05) ret // RETURN FROM CALL

437F: // func_437F
437F: (04) call(@42FD)

4382: // func_4382
4382: (04) call(@4372)
4385: (14) VAR(0x38) &= 255
4389: (01) VAR(0x3F) = VAR(0x38)
438C: (14) VAR(0x38) &= 127
4390: (01) VAR(0x3E) = VAR(0x38)
4393: (14) VAR(0x38) &= 63
4397: (01) VAR(0x3D) = VAR(0x38)
439A: (14) VAR(0x38) &= 31
439E: (01) VAR(0x3C) = VAR(0x38)
43A1: (14) VAR(0x38) &= 15
43A5: (01) VAR(0x3B) = VAR(0x38)
43A8: (14) VAR(0x38) &= 7
43AC: (01) VAR(0x3A) = VAR(0x38)
43AF: (14) VAR(0x38) &= 3
43B3: (01) VAR(0x39) = VAR(0x38)
43B6: (14) VAR(0x38) &= 1
43BA: (05) ret // RETURN FROM CALL

43BB: // func_43BB
43BB: (00) VAR(0xAF) = 170
43BF: (00) VAR(0xB7) = 0
43C3: (00) VAR(0xB0) = 0
43C7: (00) VAR(0xB1) = 0
43CB: (15) VAR(0xB1) |= 3840
43CF: (15) VAR(0xB1) |= 32768
43D3: (00) VAR(0xB2) = 0
43D7: (00) VAR(0xB3) = 77
43DB: (00) VAR(0xB4) = 110
43DF: (00) VAR(0xB4) = 0
43E3: (00) VAR(0xB5) = 108
43E7: (00) VAR(0xB6) = 109
43EB: (00) VAR(0xB8) = 511
43EF: (00) VAR(0xB9) = 487
43F3: (15) VAR(0xB9) |= 32256
43F7: (00) VAR(0xBA) = 896
43FB: (00) VAR(0xBB) = 0
43FF: (00) VAR(0xBD) = 0
4403: (04) call(@D9CD)
4406: (08) installTask(34, @510D)
440A: (08) installTask(35, @016D)
440E: (08) installTask(36, @512D)
4412: (08) installTask(37, @016D)
4416: (08) installTask(38, @5168)
441A: (08) installTask(39, @016D)
441E: (08) installTask(40, @51A3)
4422: (00) VAR(0x6B) = 16384
4426: (00) VAR(0x73) = 16384
442A: (00) VAR(0x7B) = 16384
442E: (04) call(@012C)
4431: (0A) jmpIf(VAR(0x00) < 33, @4440)
4437: (0A) jmpIf(VAR(0x00) > 38, @4440)
443D: (04) call(@00CD)
4440: loc_4440:
4440: (04) call(@00F2)
4443: (0A) jmpIf(VAR(0x00) == 30, @44AE)
4449: (0A) jmpIf(VAR(0x00) == 31, @447B)
444F: (0A) jmpIf(VAR(0x00) == 33, @4488)
4455: (0A) jmpIf(VAR(0x00) == 35, @4495)
445B: (0A) jmpIf(VAR(0x00) == 37, @44D0)
4461: (0A) jmpIf(VAR(0x00) == 39, @44BB)
4467: (0A) jmpIf(VAR(0x00) == 49, @452C)
446D: (0A) jmpIf(VAR(0x00) >= 41, @44E9)
4473: (00) VAR(0x00) = 30
4477: (07) jmp(@44AE)
447A: (05) ret // RETURN FROM CALL
447B: loc_447B:
447B: (00) VAR(0x67) = 69
447F: (00) VAR(0x01) = 70
4483: (14) VAR(0xB1) &= 32767
4487: (05) ret // RETURN FROM CALL
4488: loc_4488:
4488: (00) VAR(0x67) = 103
448C: (00) VAR(0x01) = 30
4490: (00) VAR(0xBE) = 3
4494: (05) ret // RETURN FROM CALL
4495: loc_4495:
4495: (00) VAR(0x67) = 175
4499: (00) VAR(0x01) = 10
449D: (00) VAR(0x02) = 130
44A1: (00) VAR(0xBE) = 3
44A5: (00) VAR(0xBD) = 7
44A9: (00) VAR(0xB0) = 2
44AD: (05) ret // RETURN FROM CALL
44AE: loc_44AE:
44AE: (00) VAR(0x67) = 37
44B2: (00) VAR(0x06) = 0
44B6: (14) VAR(0xB1) &= 32767
44BA: (05) ret // RETURN FROM CALL

44BB: // func_44BB
44BB: loc_44BB:
44BB: (00) VAR(0x67) = 75
44BF: (00) VAR(0xB0) = 3
44C3: (00) VAR(0x01) = 80
44C7: (00) VAR(0xAF) = 88
44CB: (15) VAR(0xB1) |= 16
44CF: (05) ret // RETURN FROM CALL
44D0: loc_44D0:
44D0: (00) VAR(0x67) = 167
44D4: (00) VAR(0xB0) = 2
44D8: (00) VAR(0x02) = 93
44DC: (00) VAR(0x01) = 127
44E0: (00) VAR(0xBE) = 3
44E4: (15) VAR(0xB1) |= 192
44E8: (05) ret // RETURN FROM CALL
44E9: loc_44E9:
44E9: (04) call(@44BB)
44EC: (00) VAR(0x01) = 20
44F0: (00) VAR(0x02) = 125
44F4: (00) VAR(0x63) = 1
44F8: (00) VAR(0x67) = 111
44FC: (15) VAR(0xB2) |= 128
4500: (15) VAR(0xB2) |= 256
4504: (00) VAR(0xB4) = 0
4508: (00) VAR(0xB6) = 0
450C: (01) VAR(0xF8) = VAR(0x00)
450F: (03) VAR(0xF8) -= 41
4513: (14) VAR(0xF8) &= 5
4517: (02) VAR(0xB1) += VAR(0xF8)
451A: (01) VAR(0xF8) = VAR(0x00)
451D: (03) VAR(0xF8) -= 41
4521: (14) VAR(0xF8) &= 2
4525: (02) VAR(0xB2) += VAR(0xF8)
4528: (02) VAR(0xB1) += VAR(0xF8)
452B: (05) ret // RETURN FROM CALL
452C: loc_452C:
452C: (04) call(@44BB)
452F: (15) VAR(0xB1) |= 4
4533: (00) VAR(0x01) = 140
4537: (00) VAR(0x02) = 172
453B: (00) VAR(0x63) = 1
453F: (00) VAR(0x67) = 113
4543: (15) VAR(0xB2) |= 131
4547: (15) VAR(0xB2) |= 256
454B: (15) VAR(0xB1) |= 7
454F: (00) VAR(0xB4) = 0
4553: (00) VAR(0xB6) = 0
4557: (15) VAR(0xB2) |= 1
455B: (05) ret // RETURN FROM CALL

455C: // func_455C
455C: (00) VAR(0x78) = 280
4560: (00) VAR(0x79) = 176
4564: (00) VAR(0x7A) = 78
4568: (00) VAR(0x7B) = 8192
456C: (00) VAR(0x7C) = 24
4570: (00) VAR(0x7D) = 2097
4574: (00) VAR(0x7E) = 10000
4578: (08) installTask(39, @5670)
457C: (05) ret // RETURN FROM CALL

457D: // func_457D
457D: (00) VAR(0x68) = 250
4581: (00) VAR(0x69) = 176
4585: (00) VAR(0x6A) = 77
4589: (00) VAR(0x6B) = 8192
458D: (00) VAR(0x6C) = 64
4591: (00) VAR(0x6D) = 2097
4595: (00) VAR(0x6E) = 10000
4599: (08) installTask(35, @56B2)
459D: (05) ret // RETURN FROM CALL

459E: // func_459E
459E: (00) VAR(0x70) = 20
45A2: (00) VAR(0x71) = 176
45A6: (01) VAR(0x72) = VAR(0xB5)
45A9: (00) VAR(0x73) = 8192
45AD: (00) VAR(0x74) = 8200
45B1: (00) VAR(0x75) = 2147
45B5: (00) VAR(0x76) = 100
45B9: (08) installTask(37, @56B2)
45BD: (05) ret // RETURN FROM CALL

45BE: // func_45BE
45BE: (00) VAR(0x78) = 280
45C2: (00) VAR(0x79) = 174
45C6: (01) VAR(0x7A) = VAR(0xB4)
45C9: (00) VAR(0x7B) = 8192
45CD: (00) VAR(0x7C) = 40
45D1: (00) VAR(0x7D) = 2065
45D5: (00) VAR(0x7E) = 50
45D9: (08) installTask(39, @56B2)
45DD: (05) ret // RETURN FROM CALL

45DE: // func_45DE
45DE: (00) VAR(0x78) = 330
45E2: (01) VAR(0x79) = VAR(0x40)
45E5: (01) VAR(0x7A) = VAR(0xB6)
45E8: (00) VAR(0x7B) = 8192
45EC: (00) VAR(0x7C) = 48
45F0: (00) VAR(0x7D) = 2065
45F4: (00) VAR(0x7E) = 100
45F8: (08) installTask(39, @56B2)
45FC: (05) ret // RETURN FROM CALL

45FD: // func_45FD
45FD: (00) VAR(0x70) = 31
4601: (00) VAR(0x71) = 176
4605: (01) VAR(0x72) = VAR(0xB3)
4608: (00) VAR(0x73) = 8192
460C: (00) VAR(0x74) = 8
4610: (00) VAR(0x75) = 2081
4614: (00) VAR(0x76) = 100
4618: (08) installTask(37, @56B2)
461C: (05) ret // RETURN FROM CALL

461D: // func_461D
461D: (00) VAR(0x78) = 250
4621: (00) VAR(0x79) = 135
4625: (00) VAR(0x7A) = 112
4629: (00) VAR(0x7B) = 8192
462D: (00) VAR(0x7C) = 32
4631: (00) VAR(0x7D) = 2113
4635: (00) VAR(0x7E) = 10000
4639: (08) installTask(39, @56B2)
463D: (05) ret // RETURN FROM CALL

463E: // func_463E
463E: (00) VAR(0x70) = 280
4642: (00) VAR(0x71) = 132
4646: (00) VAR(0x72) = 71
464A: (00) VAR(0x73) = 8192
464E: (00) VAR(0x74) = 40
4652: (00) VAR(0x75) = 2097
4656: (00) VAR(0x76) = 1000
465A: (08) installTask(37, @56B2)
465E: (05) ret // RETURN FROM CALL

465F: // func_465F
465F: (00) VAR(0x70) = 150
4663: (00) VAR(0x71) = 176
4667: (01) VAR(0x72) = VAR(0x67)
466A: (03) VAR(0x72) -= 1
466E: (00) VAR(0x73) = 8192
4672: (00) VAR(0x74) = 16400
4676: (00) VAR(0x75) = 2083
467A: (00) VAR(0x76) = 100
467E: (08) installTask(37, @56B2)
4682: (05) ret // RETURN FROM CALL

4683: // func_4683
4683: (00) VAR(0x78) = 200
4687: (00) VAR(0x79) = 124
468B: (01) VAR(0x7A) = VAR(0x67)
468E: (03) VAR(0x7A) += 1
4692: (00) VAR(0x7B) = 8192
4696: (00) VAR(0x7C) = 16400
469A: (00) VAR(0x7D) = 2096
469E: (00) VAR(0x7E) = 10000
46A2: (08) installTask(39, @56B2)
46A6: (05) ret // RETURN FROM CALL

46A7: // func_46A7
46A7: (00) VAR(0x70) = 10
46AB: (00) VAR(0x71) = 176
46AF: (01) VAR(0x72) = VAR(0x67)
46B2: (03) VAR(0x72) -= 1
46B6: (00) VAR(0x73) = 12288
46BA: (00) VAR(0x74) = 88
46BE: (15) VAR(0x74) |= 16384
46C2: (00) VAR(0x75) = 2147
46C6: (00) VAR(0x76) = 10000
46CA: (08) installTask(37, @56B2)
46CE: (05) ret // RETURN FROM CALL

46CF: // func_46CF
46CF: (00) VAR(0x78) = 30
46D3: (00) VAR(0x79) = 176
46D7: (01) VAR(0x7A) = VAR(0x67)
46DA: (03) VAR(0x7A) -= 1
46DE: (00) VAR(0x7B) = 12288
46E2: (00) VAR(0x7C) = 88
46E6: (15) VAR(0x7C) |= 16384
46EA: (00) VAR(0x7D) = 2065
46EE: (00) VAR(0x7E) = 10000
46F2: (08) installTask(39, @56B2)
46F6: (05) ret // RETURN FROM CALL

46F7: // func_46F7
46F7: (00) VAR(0x68) = 10
46FB: (00) VAR(0x69) = 20
46FF: (00) VAR(0x6A) = 146
4703: (00) VAR(0x6B) = 8192
4707: (00) VAR(0x6C) = 0
470B: (00) VAR(0x6D) = 2065
470F: (00) VAR(0x6E) = 10000
4713: (08) installTask(35, @48DC)
4717: (05) ret // RETURN FROM CALL

4718: // func_4718
4718: (00) VAR(0x68) = 123
471C: (00) VAR(0x69) = 172
4720: (01) VAR(0x6A) = VAR(0x67)
4723: (00) VAR(0x6B) = 12288
4727: (00) VAR(0x6C) = 1
472B: (00) VAR(0x6D) = 0
472F: (00) VAR(0x6E) = 10000
4733: (08) installTask(35, @04BC)
4737: (05) ret // RETURN FROM CALL

4738: // func_4738
4738: (00) VAR(0x67) = 1
473C: (00) VAR(0x66) = 1
4740: (00) VAR(0x65) = 1
4744: (00) VAR(0x68) = 200
4748: (00) VAR(0x69) = 182
474C: (00) VAR(0x6A) = 1
4750: (00) VAR(0x6B) = 12288
4754: (00) VAR(0x6C) = 0
4758: (00) VAR(0x6D) = 0
475C: (00) VAR(0x30) = 100
4760: (00) VAR(0x32) = 0
4764: (00) VAR(0xB4) = 1
4768: (00) VAR(0x70) = 280
476C: (00) VAR(0x71) = 182
4770: (00) VAR(0x72) = 3
4774: (00) VAR(0x73) = 8192
4778: (00) VAR(0x74) = 8200
477C: (00) VAR(0x75) = 2065
4780: (00) VAR(0x78) = 290
4784: (00) VAR(0x79) = 182
4788: (00) VAR(0x7A) = 10
478C: (00) VAR(0x7B) = 8192
4790: (00) VAR(0x7C) = 8192
4794: (00) VAR(0x7D) = 2048
4798: (05) ret // RETURN FROM CALL
4799: (00) VAR(0xE8) = -100
479D: (00) VAR(0xE9) = 100
47A1: loc_47A1:
47A1: (06) yieldTask // PAUSE SCRIPT TASK
47A2: (03) VAR(0xE8) += 12
47A6: (54) drawShape(code=0x54, x=VAR(0xE8), y=VAR(0xE9), zoom=64, polygons=polygons1); // offset=0x49EA (bank1.mat)
47AB: (0A) jmpIf(VAR(0xE8) < 400, @47A1)
47B2: (07) jmp(@47B6)
47B5: (11) removeTask // STOP SCRIPT TASK
47B6: loc_47B6:
47B6: (00) VAR(0xE6) = 400
47BA: (00) VAR(0xE7) = 120
47BE: (08) installTask(57, @47D3)
47C2: loc_47C2:
47C2: (06) yieldTask // PAUSE SCRIPT TASK
47C3: (03) VAR(0xE6) -= 8
47C7: (0A) jmpIf(VAR(0xE6) < 400, @47C2)
47CE: (08) installTask(57, @016D)
47D2: (11) removeTask // STOP SCRIPT TASK

47D3: // START OF SCRIPT TASK
47D3: loc_47D3:
47D3: (03) VAR(0xE7) += 3
47D7: (04) call(@4890)
47DA: (06) yieldTask // PAUSE SCRIPT TASK
47DB: (03) VAR(0xE7) += 1
47DF: (04) call(@48A3)
47E2: (06) yieldTask // PAUSE SCRIPT TASK
47E3: (03) VAR(0xE7) += 1
47E7: (04) call(@48B6)
47EA: (06) yieldTask // PAUSE SCRIPT TASK
47EB: (03) VAR(0xE7) -= 1
47EF: (03) VAR(0xE6) += 2
47F3: (04) call(@48B6)
47F6: (06) yieldTask // PAUSE SCRIPT TASK
47F7: (03) VAR(0xE7) -= 2
47FB: (03) VAR(0xE6) += 3
47FF: (04) call(@48B6)
4802: (06) yieldTask // PAUSE SCRIPT TASK
4803: (03) VAR(0xE7) -= 2
4807: (03) VAR(0xE6) += 2
480B: (04) call(@48C9)
480E: (06) yieldTask // PAUSE SCRIPT TASK
480F: (04) call(@48B6)
4812: (06) yieldTask // PAUSE SCRIPT TASK
4813: (04) call(@48A3)
4816: (06) yieldTask // PAUSE SCRIPT TASK
4817: (03) VAR(0xE7) += 3
481B: (04) call(@4890)
481E: (06) yieldTask // PAUSE SCRIPT TASK
481F: (03) VAR(0xE7) += 1
4823: (04) call(@487D)
4826: (06) yieldTask // PAUSE SCRIPT TASK
4827: (03) VAR(0xE7) += 1
482B: (04) call(@486A)
482E: (06) yieldTask // PAUSE SCRIPT TASK
482F: (03) VAR(0xE7) -= 1
4833: (03) VAR(0xE6) += 2
4837: (04) call(@485F)
483A: (06) yieldTask // PAUSE SCRIPT TASK
483B: (03) VAR(0xE7) -= 2
483F: (03) VAR(0xE6) += 3
4843: (04) call(@485F)
4846: (06) yieldTask // PAUSE SCRIPT TASK
4847: (03) VAR(0xE7) -= 2
484B: (03) VAR(0xE6) += 2
484F: (04) call(@485F)
4852: (06) yieldTask // PAUSE SCRIPT TASK
4853: (04) call(@486A)
4856: (06) yieldTask // PAUSE SCRIPT TASK
4857: (04) call(@487D)
485A: (06) yieldTask // PAUSE SCRIPT TASK
485B: (07) jmp(@47D3)
485E: (11) removeTask // STOP SCRIPT TASK

485F: // func_485F
485F: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x491A (bank1.mat)
4864: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x49B6 (bank1.mat)
4869: (05) ret // RETURN FROM CALL

486A: // func_486A
486A: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x491A (bank1.mat)
486F: (03) VAR(0xE6) += 1
4873: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x49C2 (bank1.mat)
4878: (03) VAR(0xE6) -= 1
487C: (05) ret // RETURN FROM CALL

487D: // func_487D
487D: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x491A (bank1.mat)
4882: (03) VAR(0xE6) += 2
4886: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x49CE (bank1.mat)
488B: (03) VAR(0xE6) -= 2
488F: (05) ret // RETURN FROM CALL

4890: // func_4890
4890: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x491A (bank1.mat)
4895: (03) VAR(0xE6) += 3
4899: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x49CE (bank1.mat)
489E: (03) VAR(0xE6) -= 3
48A2: (05) ret // RETURN FROM CALL

48A3: // func_48A3
48A3: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x491A (bank1.mat)
48A8: (03) VAR(0xE6) += 4
48AC: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x49CE (bank1.mat)
48B1: (03) VAR(0xE6) -= 4
48B5: (05) ret // RETURN FROM CALL

48B6: // func_48B6
48B6: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x491A (bank1.mat)
48BB: (03) VAR(0xE6) += 6
48BF: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x49CE (bank1.mat)
48C4: (03) VAR(0xE6) -= 6
48C8: (05) ret // RETURN FROM CALL

48C9: // func_48C9
48C9: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x491A (bank1.mat)
48CE: (03) VAR(0xE6) += 8
48D2: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x49CE (bank1.mat)
48D7: (03) VAR(0xE6) -= 8
48DB: (05) ret // RETURN FROM CALL

48DC: // START OF SCRIPT TASK
48DC: (00) VAR(0x29) = 40
48E0: (00) VAR(0x07) = 200
48E4: (00) VAR(0x08) = 10
48E8: loc_48E8:
48E8: (06) yieldTask // PAUSE SCRIPT TASK
48E9: (04) call(@4938)
48EC: (06) yieldTask // PAUSE SCRIPT TASK
48ED: (04) call(@4938)
48F0: (03) VAR(0x07) += 3
48F4: (06) yieldTask // PAUSE SCRIPT TASK
48F5: (04) call(@4944)
48F8: (06) yieldTask // PAUSE SCRIPT TASK
48F9: (04) call(@4944)
48FC: (03) VAR(0x07) += 3
4900: (06) yieldTask // PAUSE SCRIPT TASK
4901: (04) call(@4950)
4904: (06) yieldTask // PAUSE SCRIPT TASK
4905: (04) call(@4950)
4908: (03) VAR(0x07) += 2
490C: (06) yieldTask // PAUSE SCRIPT TASK
490D: (04) call(@495C)
4910: (06) yieldTask // PAUSE SCRIPT TASK
4911: (04) call(@495C)
4914: (03) VAR(0x07) += 3
4918: (06) yieldTask // PAUSE SCRIPT TASK
4919: (04) call(@4968)
491C: (06) yieldTask // PAUSE SCRIPT TASK
491D: (04) call(@4968)
4920: (03) VAR(0x07) += 3
4924: (06) yieldTask // PAUSE SCRIPT TASK
4925: (04) call(@4974)
4928: (06) yieldTask // PAUSE SCRIPT TASK
4929: (04) call(@4974)
492C: (03) VAR(0x07) += 3
4930: (07) jmp(@48E8)
4933: (09) jmpIfVar(VAR(0x29), @48E8)
4937: (11) removeTask // STOP SCRIPT TASK

4938: // func_4938
4938: (0A) jmpIf(VAR(0x10) != VAR(0x67), @4980)
493E: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x7708 (bank1.mat)
4943: (05) ret // RETURN FROM CALL

4944: // func_4944
4944: (0A) jmpIf(VAR(0x10) != VAR(0x67), @4980)
494A: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x778A (bank1.mat)
494F: (05) ret // RETURN FROM CALL

4950: // func_4950
4950: (0A) jmpIf(VAR(0x10) != VAR(0x67), @4980)
4956: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x78B2 (bank1.mat)
495B: (05) ret // RETURN FROM CALL

495C: // func_495C
495C: (0A) jmpIf(VAR(0x10) != VAR(0x67), @8310)
4962: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x78E0 (bank1.mat)
4967: (05) ret // RETURN FROM CALL

4968: // func_4968
4968: (0A) jmpIf(VAR(0x10) != VAR(0x67), @8310)
496E: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x7910 (bank1.mat)
4973: (05) ret // RETURN FROM CALL

4974: // func_4974
4974: (0A) jmpIf(VAR(0x10) != VAR(0x67), @8310)
497A: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x7940 (bank1.mat)
497F: (05) ret // RETURN FROM CALL
4980: loc_4980:
4980: (03) VAR(0x07) += 4
4984: (05) ret // RETURN FROM CALL

4985: // func_4985
4985: (00) VAR(0x21) = 0
4989: (0A) jmpIf(VAR(0x22) != 146, @4992)
498F: (01) VAR(0x21) = VAR(0xB8)
4992: loc_4992:
4992: (0A) jmpIf(VAR(0x22) != 147, @49A0)
4998: (01) VAR(0x21) = VAR(0xB9)
499B: (14) VAR(0x21) &= 511
499F: (05) ret // RETURN FROM CALL
49A0: loc_49A0:
49A0: (0A) jmpIf(VAR(0x22) != 148, @8310)
49A6: (01) VAR(0x21) = VAR(0xB9)
49A9: (14) VAR(0x21) &= 65024
49AD: (05) ret // RETURN FROM CALL

49AE: // func_49AE
49AE: (0A) jmpIf(VAR(0x22) != 146, @49B9)
49B4: (00) VAR(0xB8) = 0
49B8: (05) ret // RETURN FROM CALL
49B9: loc_49B9:
49B9: (0A) jmpIf(VAR(0x22) != 147, @49C4)
49BF: (14) VAR(0xB9) &= 65024
49C3: (05) ret // RETURN FROM CALL
49C4: loc_49C4:
49C4: (0A) jmpIf(VAR(0x22) != 148, @8310)
49CA: (14) VAR(0xB9) &= 511
49CE: (05) ret // RETURN FROM CALL

49CF: // func_49CF
49CF: (00) VAR(0x21) = 1
49D3: (0A) jmpIf(VAR(0xAA) != -1, @8310)
49DA: (0A) jmpIf(VAR(0xAD) != -1, @8310)
49E1: (00) VAR(0x21) = 0
49E5: (05) ret // RETURN FROM CALL
49E6: (00) VAR(0x21) = 1
49EA: (0A) jmpIf(VAR(0xA1) != -1, @8310)
49F1: (0A) jmpIf(VAR(0xA4) != -1, @8310)
49F8: (0A) jmpIf(VAR(0xA7) != -1, @8310)
49FF: (00) VAR(0x21) = 0
4A03: (05) ret // RETURN FROM CALL

4A04: // START OF SCRIPT TASK
4A04: loc_4A04:
4A04: (06) yieldTask // PAUSE SCRIPT TASK
4A05: (03) VAR(0xF0) += 1
4A09: (0A) jmpIf(VAR(0xF0) < 50, @4A04)
4A0F: (01) VAR(0xF8) = VAR(0xF1)
4A12: (03) VAR(0xF8) += 1
4A16: (0A) jmpIf(VAR(0xF8) == VAR(0x67), @4A04)
4A1C: (03) VAR(0xF1) += 1
4A20: (01) VAR(0x22) = VAR(0xF1)
4A23: (04) call(@49AE)
4A26: (00) VAR(0xF0) = 10
4A2A: (0A) jmpIf(VAR(0xF1) <= 147, @4A04)
4A30: (00) VAR(0xF0) = 0
4A34: (07) jmp(@4A04)

4A37: // START OF SCRIPT TASK
4A37: loc_4A37:
4A37: (0A) jmpIf(VAR(0x04) >= 16384, @016E)
4A3E: (01) VAR(0xF8) = VAR(0xF1)
4A41: (03) VAR(0xF8) += 1
4A45: (0A) jmpIf(VAR(0x67) > VAR(0xF8), @4A67)
4A4B: (0A) jmpIf(VAR(0x02) < 100, @4A73)
4A51: (00) VAR(0x22) = 146
4A55: (04) call(@4985)
4A58: (0A) jmpIf(VAR(0xF1) == 148, @4A67)
4A5E: (04) call(@4A77)
4A61: (0A) jmpIf(VAR(0x21) == 0, @4A67)
4A67: loc_4A67:
4A67: (04) call(@49CF)
4A6A: (0A) jmpIf(VAR(0x21) == 1, @4A73)
4A70: (04) call(@4B2F)
4A73: loc_4A73:
4A73: (06) yieldTask // PAUSE SCRIPT TASK
4A74: (07) jmp(@4A37)

4A77: // func_4A77
4A77: (00) VAR(0x21) = -20
4A7B: (04) call(@4382)
4A7E: (00) VAR(0x27) = 120
4A82: (02) VAR(0x27) += VAR(0x3C)
4A85: (00) VAR(0x23) = 100
4A89: (15) VAR(0x23) |= 32768
4A8D: (04) call(@4A91)
4A90: (05) ret // RETURN FROM CALL

4A91: // func_4A91
4A91: (0A) jmpIf(VAR(0x8B) != -1, @4AA7)
4A98: (01) VAR(0x8B) = VAR(0x23)
4A9B: (01) VAR(0x96) = VAR(0x21)
4A9E: (01) VAR(0x97) = VAR(0x27)
4AA1: (01) VAR(0x9F) = VAR(0x21)
4AA4: (07) jmp(@65FE)
4AA7: loc_4AA7:
4AA7: (0A) jmpIf(VAR(0x8C) != -1, @4ABD)
4AAE: (01) VAR(0x8C) = VAR(0x23)
4AB1: (01) VAR(0x98) = VAR(0x21)
4AB4: (01) VAR(0x99) = VAR(0x27)
4AB7: (01) VAR(0x8E) = VAR(0x21)
4ABA: (07) jmp(@65FE)
4ABD: loc_4ABD:
4ABD: (0A) jmpIf(VAR(0x8D) != -1, @8310)
4AC4: (01) VAR(0x8D) = VAR(0x23)
4AC7: (01) VAR(0x9A) = VAR(0x21)
4ACA: (01) VAR(0x9B) = VAR(0x27)
4ACD: (01) VAR(0x8F) = VAR(0x21)
4AD0: (05) ret // RETURN FROM CALL

4AD1: // START OF SCRIPT TASK
4AD1: loc_4AD1:
4AD1: (06) yieldTask // PAUSE SCRIPT TASK
4AD2: (00) VAR(0xAF) = 0
4AD6: (0A) jmpIf(VAR(0xB0) == 0, @4B10)
4ADC: (0A) jmpIf(VAR(0xB0) == 1, @4AD1)
4AE2: (0A) jmpIf(VAR(0x72) == VAR(0x67), @4AD1)
4AE8: (0A) jmpIf(VAR(0x6A) != VAR(0x67), @4AD1)
4AEE: (0A) jmpIf(VAR(0x70) < 0, @4AD1)
4AF4: (0A) jmpIf(VAR(0x68) > 270, @4AD1)
4AFB: (04) call(@4B11)
4AFE: (04) call(@437F)
4B01: (01) VAR(0xAF) = VAR(0x3A)
4B04: (03) VAR(0xAF) += 1
4B08: loc_4B08:
4B08: (06) yieldTask // PAUSE SCRIPT TASK
4B09: (09) jmpIfVar(VAR(0xAF), @4B08)
4B0D: (07) jmp(@4AD1)
4B10: loc_4B10:
4B10: (11) removeTask // STOP SCRIPT TASK

4B11: // func_4B11
4B11: (04) call(@4B18)
4B14: (07) jmp(@6578)
4B17: (05) ret // RETURN FROM CALL

4B18: // func_4B18
4B18: (04) call(@437F)
4B1B: (00) VAR(0x21) = 320
4B1F: (02) VAR(0x21) += VAR(0x3C)
4B22: (00) VAR(0x27) = 140
4B26: (02) VAR(0x27) += VAR(0x3A)
4B29: (15) VAR(0x27) |= 6144
4B2D: (05) ret // RETURN FROM CALL
4B2E: (11) removeTask // STOP SCRIPT TASK

4B2F: // func_4B2F
4B2F: (04) call(@4B41)
4B32: (07) jmp(@6599)
4B35: (05) ret // RETURN FROM CALL
4B36: (04) call(@4B41)
4B39: (03) VAR(0x21) += 220
4B3D: (07) jmp(@6599)
4B40: (05) ret // RETURN FROM CALL

4B41: // func_4B41
4B41: (04) call(@437F)
4B44: (00) VAR(0x21) = -320
4B48: (02) VAR(0x21) += VAR(0x3C)
4B4B: (00) VAR(0x27) = 140
4B4F: (02) VAR(0x27) += VAR(0x3A)
4B52: (15) VAR(0x27) |= 6144
4B56: (05) ret // RETURN FROM CALL
4B57: (11) removeTask // STOP SCRIPT TASK

4B58: // START OF SCRIPT TASK
4B58: loc_4B58:
4B58: (06) yieldTask // PAUSE SCRIPT TASK
4B59: (0A) jmpIf(VAR(0x73) >= 16384, @4B74)
4B60: (0A) jmpIf(VAR(0x74) < 16384, @4B74)
4B67: (01) VAR(0xF8) = VAR(0x67)
4B6A: (03) VAR(0xF8) -= 1
4B6E: (0A) jmpIf(VAR(0x72) == VAR(0xF8), @4B92)
4B74: loc_4B74:
4B74: (0A) jmpIf(VAR(0x7B) >= 16384, @4B58)
4B7B: (0A) jmpIf(VAR(0x7C) < 16384, @4B58)
4B82: (01) VAR(0xF8) = VAR(0x67)
4B85: (03) VAR(0xF8) -= 1
4B89: (0A) jmpIf(VAR(0x7A) == VAR(0xF8), @4B92)
4B8F: (07) jmp(@4B58)
4B92: loc_4B92:
4B92: (04) call(@4B2F)
4B95: (06) yieldTask // PAUSE SCRIPT TASK
4B96: (06) yieldTask // PAUSE SCRIPT TASK
4B97: (06) yieldTask // PAUSE SCRIPT TASK
4B98: (06) yieldTask // PAUSE SCRIPT TASK
4B99: (06) yieldTask // PAUSE SCRIPT TASK
4B9A: (07) jmp(@4B58)
4B9D: (11) removeTask // STOP SCRIPT TASK

4B9E: // START OF SCRIPT TASK
4B9E: (03) VAR(0x01) += 3
4BA2: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x415A (bank1.mat)
4BA7: (03) VAR(0x01) += 2
4BAB: (06) yieldTask // PAUSE SCRIPT TASK
4BAC: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x41CA (bank1.mat)
4BB1: (03) VAR(0x01) += 1
4BB5: (06) yieldTask // PAUSE SCRIPT TASK
4BB6: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x425C (bank1.mat)
4BBB: (06) yieldTask // PAUSE SCRIPT TASK
4BBC: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x41CA (bank1.mat)
4BC1: (07) jmp(@4C9B)
4BC4: (11) removeTask // STOP SCRIPT TASK

4BC5: // START OF SCRIPT TASK
4BC5: (03) VAR(0x01) -= 3
4BC9: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1ACE (bank1.mat)
4BCE: (03) VAR(0x01) -= 2
4BD2: (06) yieldTask // PAUSE SCRIPT TASK
4BD3: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1B56 (bank1.mat)
4BD8: (03) VAR(0x01) -= 1
4BDC: (00) VAR(0x03) = 3
4BE0: loc_4BE0:
4BE0: (06) yieldTask // PAUSE SCRIPT TASK
4BE1: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1C18 (bank1.mat)
4BE6: (09) jmpIfVar(VAR(0x03), @4BE0)
4BEA: (08) installTask(21, @4C00)
4BEE: (00) VAR(0x03) = 3
4BF2: loc_4BF2:
4BF2: (06) yieldTask // PAUSE SCRIPT TASK
4BF3: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1C50 (bank1.mat)
4BF8: (09) jmpIfVar(VAR(0x03), @4BF2)
4BFC: (07) jmp(@4C9B)
4BFF: (11) removeTask // STOP SCRIPT TASK

4C00: // START OF SCRIPT TASK
4C00: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1C84 (bank1.mat)
4C05: (06) yieldTask // PAUSE SCRIPT TASK
4C06: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1CC4 (bank1.mat)
4C0B: (06) yieldTask // PAUSE SCRIPT TASK
4C0C: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1CCC (bank1.mat)
4C11: (06) yieldTask // PAUSE SCRIPT TASK
4C12: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1CD4 (bank1.mat)
4C17: (06) yieldTask // PAUSE SCRIPT TASK
4C18: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1CDC (bank1.mat)
4C1D: (06) yieldTask // PAUSE SCRIPT TASK
4C1E: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1CE4 (bank1.mat)
4C23: (06) yieldTask // PAUSE SCRIPT TASK
4C24: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1CEC (bank1.mat)
4C29: (06) yieldTask // PAUSE SCRIPT TASK
4C2A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1CF4 (bank1.mat)
4C2F: (06) yieldTask // PAUSE SCRIPT TASK
4C30: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1CFC (bank1.mat)
4C35: (06) yieldTask // PAUSE SCRIPT TASK
4C36: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1D04 (bank1.mat)
4C3B: (06) yieldTask // PAUSE SCRIPT TASK
4C3C: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1D0C (bank1.mat)
4C41: (06) yieldTask // PAUSE SCRIPT TASK
4C42: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1D14 (bank1.mat)
4C47: (06) yieldTask // PAUSE SCRIPT TASK
4C48: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1D30 (bank1.mat)
4C4D: (06) yieldTask // PAUSE SCRIPT TASK
4C4E: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1D38 (bank1.mat)
4C53: (06) yieldTask // PAUSE SCRIPT TASK
4C54: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1D30 (bank1.mat)
4C59: (06) yieldTask // PAUSE SCRIPT TASK
4C5A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1D30 (bank1.mat)
4C5F: loc_4C5F:
4C5F: (06) yieldTask // PAUSE SCRIPT TASK
4C60: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1D14 (bank1.mat)
4C65: (07) jmp(@4C5F)
4C68: (11) removeTask // STOP SCRIPT TASK

4C69: // START OF SCRIPT TASK
4C69: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x4052 (bank1.mat)
4C6E: (06) yieldTask // PAUSE SCRIPT TASK
4C6F: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x40B6 (bank1.mat)
4C74: (06) yieldTask // PAUSE SCRIPT TASK
4C75: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x411E (bank1.mat)
4C7A: (06) yieldTask // PAUSE SCRIPT TASK
4C7B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x40B6 (bank1.mat)
4C80: (07) jmp(@4C9B)
4C83: (11) removeTask // STOP SCRIPT TASK

4C84: // START OF SCRIPT TASK
4C84: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1926 (bank1.mat)
4C89: (06) yieldTask // PAUSE SCRIPT TASK
4C8A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x19A2 (bank1.mat)
4C8F: (06) yieldTask // PAUSE SCRIPT TASK
4C90: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1A92 (bank1.mat)
4C95: (06) yieldTask // PAUSE SCRIPT TASK
4C96: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x19A2 (bank1.mat)
4C9B: loc_4C9B:
4C9B: (0D) selectPage(page=0)
4C9D: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x2F88 (bank1.mat)
4CA2: (0D) selectPage(page=255)
4CA4: (18) playSound(res=90, freq=20, vol=64, channel=1)
4CAA: (06) yieldTask // PAUSE SCRIPT TASK
4CAB: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x2EBC (bank1.mat)
4CB0: (06) yieldTask // PAUSE SCRIPT TASK
4CB1: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x2F9C (bank1.mat)
4CB6: (06) yieldTask // PAUSE SCRIPT TASK
4CB7: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x3028 (bank1.mat)
4CBC: (0D) selectPage(page=0)
4CBE: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x30A0 (bank1.mat)
4CC3: (0D) selectPage(page=255)
4CC5: (06) yieldTask // PAUSE SCRIPT TASK
4CC6: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x30C8 (bank1.mat)
4CCB: (06) yieldTask // PAUSE SCRIPT TASK
4CCC: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x3104 (bank1.mat)
4CD1: (06) yieldTask // PAUSE SCRIPT TASK
4CD2: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x3158 (bank1.mat)
4CD7: (0D) selectPage(page=0)
4CD9: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x3198 (bank1.mat)
4CDE: (0D) selectPage(page=255)
4CE0: (11) removeTask // STOP SCRIPT TASK
4CE1: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1926 (bank1.mat)
4CE6: (06) yieldTask // PAUSE SCRIPT TASK
4CE7: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x19A2 (bank1.mat)
4CEC: loc_4CEC:
4CEC: (06) yieldTask // PAUSE SCRIPT TASK
4CED: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1A92 (bank1.mat)
4CF2: (07) jmp(@4CEC)
4CF5: (11) removeTask // STOP SCRIPT TASK
4CF6: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x24B0 (bank1.mat)
4CFB: (06) yieldTask // PAUSE SCRIPT TASK
4CFC: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x3666 (bank1.mat)
4D01: (06) yieldTask // PAUSE SCRIPT TASK
4D02: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x2528 (bank1.mat)
4D07: (06) yieldTask // PAUSE SCRIPT TASK
4D08: (07) jmp(@4D0C)
4D0B: (11) removeTask // STOP SCRIPT TASK
4D0C: loc_4D0C:
4D0C: (15) VAR(0x11) |= 16384
4D10: (0A) jmpIf(VAR(0x10) != VAR(0x67), @4D72)
4D16: (18) playSound(res=90, freq=20, vol=64, channel=0)
4D1C: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x31B8 (bank1.mat)
4D21: (06) yieldTask // PAUSE SCRIPT TASK
4D22: (0A) jmpIf(VAR(0x10) != VAR(0x67), @4D72)
4D28: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x3278 (bank1.mat)
4D2D: (06) yieldTask // PAUSE SCRIPT TASK
4D2E: (0A) jmpIf(VAR(0x10) != VAR(0x67), @4D72)
4D34: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x3308 (bank1.mat)
4D39: (06) yieldTask // PAUSE SCRIPT TASK
4D3A: (0A) jmpIf(VAR(0x10) != VAR(0x67), @4D72)
4D40: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x3398 (bank1.mat)
4D45: (06) yieldTask // PAUSE SCRIPT TASK
4D46: (0A) jmpIf(VAR(0x10) != VAR(0x67), @4D72)
4D4C: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x3424 (bank1.mat)
4D51: (06) yieldTask // PAUSE SCRIPT TASK
4D52: (0A) jmpIf(VAR(0x10) != VAR(0x67), @4D72)
4D58: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x34A4 (bank1.mat)
4D5D: (06) yieldTask // PAUSE SCRIPT TASK
4D5E: (0A) jmpIf(VAR(0x10) != VAR(0x67), @4D72)
4D64: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x350C (bank1.mat)
4D69: (0D) selectPage(page=0)
4D6B: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x356C (bank1.mat)
4D70: (0D) selectPage(page=255)
4D72: loc_4D72:
4D72: (04) call(@5BAF)
4D75: (07) jmp(@4D79)
4D78: (11) removeTask // STOP SCRIPT TASK
4D79: loc_4D79:
4D79: (04) call(@5BC2)
4D7C: (0A) jmpIf(VAR(0x2F) != 0, @5AD4)
4D82: (06) yieldTask // PAUSE SCRIPT TASK
4D83: (07) jmp(@4D79)
4D86: (11) removeTask // STOP SCRIPT TASK

4D87: // START OF SCRIPT TASK
4D87: (0A) jmpIf(VAR(0x10) != VAR(0x67), @4D0C)
4D8D: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x24B0 (bank1.mat)
4D92: (06) yieldTask // PAUSE SCRIPT TASK
4D93: (0A) jmpIf(VAR(0x10) != VAR(0x67), @4D0C)
4D99: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x2528 (bank1.mat)
4D9E: (00) VAR(0x29) = 20
4DA2: loc_4DA2:
4DA2: (06) yieldTask // PAUSE SCRIPT TASK
4DA3: (0A) jmpIf(VAR(0x10) != VAR(0x67), @4D0C)
4DA9: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x2626 (bank1.mat)
4DAE: (0A) jmpIf(VAR(0x11) >= 16384, @4DB9)
4DB5: (09) jmpIfVar(VAR(0x29), @4DA2)
4DB9: loc_4DB9:
4DB9: (06) yieldTask // PAUSE SCRIPT TASK
4DBA: (0A) jmpIf(VAR(0x10) != VAR(0x67), @4D0C)
4DC0: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x2528 (bank1.mat)
4DC5: (06) yieldTask // PAUSE SCRIPT TASK
4DC6: (07) jmp(@4D0C)
4DC9: (11) removeTask // STOP SCRIPT TASK
4DCA: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x429C (bank1.mat)
4DCF: (06) yieldTask // PAUSE SCRIPT TASK
4DD0: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x3666 (bank1.mat)
4DD5: (06) yieldTask // PAUSE SCRIPT TASK
4DD6: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4314 (bank1.mat)
4DDB: (06) yieldTask // PAUSE SCRIPT TASK
4DDC: (07) jmp(@4D0C)
4DDF: (11) removeTask // STOP SCRIPT TASK

4DE0: // START OF SCRIPT TASK
4DE0: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x429C (bank1.mat)
4DE5: (06) yieldTask // PAUSE SCRIPT TASK
4DE6: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4314 (bank1.mat)
4DEB: (00) VAR(0x29) = 20
4DEF: loc_4DEF:
4DEF: (06) yieldTask // PAUSE SCRIPT TASK
4DF0: (0A) jmpIf(VAR(0x10) != VAR(0x67), @4D0C)
4DF6: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x43AC (bank1.mat)
4DFB: (0A) jmpIf(VAR(0x11) >= 16384, @4E06)
4E02: (09) jmpIfVar(VAR(0x29), @4DEF)
4E06: loc_4E06:
4E06: (06) yieldTask // PAUSE SCRIPT TASK
4E07: (0A) jmpIf(VAR(0x10) != VAR(0x67), @4D0C)
4E0D: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4314 (bank1.mat)
4E12: (06) yieldTask // PAUSE SCRIPT TASK
4E13: (07) jmp(@4D0C)
4E16: (11) removeTask // STOP SCRIPT TASK

4E17: // func_4E17
4E17: (01) VAR(0x29) = VAR(0x09)
4E1A: (14) VAR(0x09) &= 8191
4E1E: (01) VAR(0x08) = VAR(0x40)
4E21: (0A) jmpIf(VAR(0x09) < 4096, @4E2B)
4E28: (01) VAR(0x08) = VAR(0x44)
4E2B: loc_4E2B:
4E2B: (14) VAR(0x09) &= 1023
4E2F: (01) VAR(0x12) = VAR(0x09)
4E32: (17) VAR(0x12) >>= 7
4E36: (01) VAR(0x11) = VAR(0x12)
4E39: (17) VAR(0x11) >>= 1
4E3D: (01) VAR(0x10) = VAR(0x11)
4E40: (17) VAR(0x10) >>= 1
4E44: (14) VAR(0x12) &= 1
4E48: (14) VAR(0x11) &= 1
4E4C: (01) VAR(0x13) = VAR(0x10)
4E4F: (02) VAR(0x13) += VAR(0x11)
4E52: (02) VAR(0x13) += VAR(0x12)
4E55: (14) VAR(0x09) &= 127
4E59: (01) VAR(0x0E) = VAR(0x09)
4E5C: (17) VAR(0x0E) >>= 3
4E60: (01) VAR(0x0D) = VAR(0x0E)
4E63: (17) VAR(0x0D) >>= 2
4E67: (14) VAR(0x0E) &= 3
4E6B: (14) VAR(0x09) &= 7
4E6F: (05) ret // RETURN FROM CALL
4E70: (11) removeTask // STOP SCRIPT TASK

4E71: // func_4E71
4E71: (04) call(@4E17)
4E74: (0A) jmpIf(VAR(0x13) != VAR(0x0E), @4F1D)
4E7A: (00) VAR(0x13) = 0
4E7E: (0A) jmpIf(VAR(0x0D) == 0, @4EC6)
4E84: (0A) jmpIf(VAR(0x0D) > 2, @4EB7)
4E8A: (0A) jmpIf(VAR(0x6A) != VAR(0x67), @4E99)
4E90: (01) VAR(0x24) = VAR(0x68)
4E93: (01) VAR(0x25) = VAR(0x69)
4E96: (04) call(@4F1F)
4E99: loc_4E99:
4E99: (0A) jmpIf(VAR(0x72) != VAR(0x67), @4EA8)
4E9F: (01) VAR(0x24) = VAR(0x70)
4EA2: (01) VAR(0x25) = VAR(0x71)
4EA5: (04) call(@4F1F)
4EA8: loc_4EA8:
4EA8: (0A) jmpIf(VAR(0x7A) != VAR(0x67), @4EB7)
4EAE: (01) VAR(0x24) = VAR(0x78)
4EB1: (01) VAR(0x25) = VAR(0x79)
4EB4: (04) call(@4F1F)
4EB7: loc_4EB7:
4EB7: (0A) jmpIf(VAR(0x0D) < 2, @4EC6)
4EBD: (01) VAR(0x24) = VAR(0x01)
4EC0: (01) VAR(0x25) = VAR(0x02)
4EC3: (04) call(@4F1F)
4EC6: loc_4EC6:
4EC6: (0A) jmpIf(VAR(0x13) != 1, @4EE0)
4ECC: (0A) jmpIf(VAR(0x29) >= 8192, @4EF1)
4ED3: (18) playSound(res=95, freq=28, vol=64, channel=0)
4ED9: (03) VAR(0x29) += 8192
4EDD: (07) jmp(@4EF1)
4EE0: loc_4EE0:
4EE0: (0A) jmpIf(VAR(0x29) < 8192, @4EF1)
4EE7: (03) VAR(0x29) -= 8192
4EEB: (18) playSound(res=95, freq=20, vol=64, channel=0)
4EF1: loc_4EF1:
4EF1: (0A) jmpIf(VAR(0x29) < 8192, @4F0C)
4EF8: (0A) jmpIf(VAR(0x09) < 1, @4F1D)
4EFE: (03) VAR(0x29) -= 1
4F02: (03) VAR(0x09) -= 1
4F06: (04) call(@4F44)
4F09: (07) jmp(@4F1D)
4F0C: loc_4F0C:
4F0C: (0A) jmpIf(VAR(0x09) > 4, @4F1D)
4F12: (03) VAR(0x29) += 1
4F16: (03) VAR(0x09) += 1
4F1A: (04) call(@4F44)
4F1D: loc_4F1D:
4F1D: (05) ret // RETURN FROM CALL
4F1E: (11) removeTask // STOP SCRIPT TASK

4F1F: // func_4F1F
4F1F: (0A) jmpIf(VAR(0x08) != VAR(0x25), @4F43)
4F25: (01) VAR(0x21) = VAR(0x07)
4F28: (01) VAR(0x22) = VAR(0x07)
4F2B: (03) VAR(0x21) -= 30
4F2F: (03) VAR(0x22) += 50
4F33: (0A) jmpIf(VAR(0x24) < VAR(0x21), @4F43)
4F39: (0A) jmpIf(VAR(0x24) > VAR(0x22), @4F43)
4F3F: (00) VAR(0x13) = 1
4F43: loc_4F43:
4F43: (05) ret // RETURN FROM CALL

4F44: // func_4F44
4F44: (01) VAR(0x26) = VAR(0x07)
4F47: (0A) jmpIf(VAR(0x10) != 1, @4F50)
4F4D: (04) call(@4F6C)
4F50: loc_4F50:
4F50: (03) VAR(0x26) += 10
4F54: (0A) jmpIf(VAR(0x11) != 1, @4F5D)
4F5A: (04) call(@4F6C)
4F5D: loc_4F5D:
4F5D: (03) VAR(0x26) += 10
4F61: (0A) jmpIf(VAR(0x12) != 1, @4F6A)
4F67: (04) call(@4F6C)
4F6A: loc_4F6A:
4F6A: (05) ret // RETURN FROM CALL
4F6B: (11) removeTask // STOP SCRIPT TASK

4F6C: // func_4F6C
4F6C: (0A) jmpIf(VAR(0x09) != 1, @4F78)
4F72: (05) ret // RETURN FROM CALL
4F73: (54) drawShape(code=0x54, x=VAR(0x26), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1DD4 (bank1.mat)
4F78: loc_4F78:
4F78: (0A) jmpIf(VAR(0x09) != 2, @4F84)
4F7E: (54) drawShape(code=0x54, x=VAR(0x26), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1DBC (bank1.mat)
4F83: (05) ret // RETURN FROM CALL
4F84: loc_4F84:
4F84: (0A) jmpIf(VAR(0x09) != 3, @4F99)
4F8A: (0D) selectPage(page=0)
4F8C: (54) drawShape(code=0x54, x=VAR(0x26), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1DD4 (bank1.mat)
4F91: (0D) selectPage(page=255)
4F93: (54) drawShape(code=0x54, x=VAR(0x26), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1D8C (bank1.mat)
4F98: (05) ret // RETURN FROM CALL
4F99: loc_4F99:
4F99: (0A) jmpIf(VAR(0x09) != 4, @4FAE)
4F9F: (0D) selectPage(page=0)
4FA1: (54) drawShape(code=0x54, x=VAR(0x26), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1D78 (bank1.mat)
4FA6: (0D) selectPage(page=255)
4FA8: (54) drawShape(code=0x54, x=VAR(0x26), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1D78 (bank1.mat)
4FAD: (05) ret // RETURN FROM CALL
4FAE: loc_4FAE:
4FAE: (05) ret // RETURN FROM CALL
4FAF: (11) removeTask // STOP SCRIPT TASK

4FB0: // START OF SCRIPT TASK
4FB0: loc_4FB0:
4FB0: (0A) jmpIf(VAR(0x49) == 32767, @4FCA)
4FB7: (0A) jmpIf(VAR(0x49) >= 16384, @4FCA)
4FBE: (01) VAR(0x07) = VAR(0x48)
4FC1: (01) VAR(0x09) = VAR(0x49)
4FC4: (04) call(@4E71)
4FC7: (01) VAR(0x49) = VAR(0x29)
4FCA: loc_4FCA:
4FCA: (0A) jmpIf(VAR(0x4B) == 32767, @4FE4)
4FD1: (0A) jmpIf(VAR(0x4B) >= 16384, @4FE4)
4FD8: (01) VAR(0x07) = VAR(0x4A)
4FDB: (01) VAR(0x09) = VAR(0x4B)
4FDE: (04) call(@4E71)
4FE1: (01) VAR(0x4B) = VAR(0x29)
4FE4: loc_4FE4:
4FE4: (0A) jmpIf(VAR(0x4D) == 32767, @4FFE)
4FEB: (0A) jmpIf(VAR(0x4D) >= 16384, @4FFE)
4FF2: (01) VAR(0x07) = VAR(0x4C)
4FF5: (01) VAR(0x09) = VAR(0x4D)
4FF8: (04) call(@4E71)
4FFB: (01) VAR(0x4D) = VAR(0x29)
4FFE: loc_4FFE:
4FFE: (06) yieldTask // PAUSE SCRIPT TASK
4FFF: (07) jmp(@4FB0)
5002: (11) removeTask // STOP SCRIPT TASK

5003: // func_5003
5003: (0A) jmpIf(VAR(0x49) == 32767, @5013)
500A: (01) VAR(0x07) = VAR(0x48)
500D: (01) VAR(0x09) = VAR(0x49)
5010: (04) call(@5034)
5013: loc_5013:
5013: (0A) jmpIf(VAR(0x4B) == 32767, @5023)
501A: (01) VAR(0x07) = VAR(0x4A)
501D: (01) VAR(0x09) = VAR(0x4B)
5020: (04) call(@5034)
5023: loc_5023:
5023: (0A) jmpIf(VAR(0x4D) == 32767, @8310)
502A: (01) VAR(0x07) = VAR(0x4C)
502D: (01) VAR(0x09) = VAR(0x4D)
5030: (04) call(@5034)
5033: (05) ret // RETURN FROM CALL

5034: // func_5034
5034: (04) call(@4E17)
5037: (04) call(@503B)
503A: (05) ret // RETURN FROM CALL

503B: // func_503B
503B: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x29EA (bank1.mat)
5040: (0A) jmpIf(VAR(0x10) != 1, @504B)
5046: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1D78 (bank1.mat)
504B: loc_504B:
504B: (03) VAR(0x07) += 10
504F: (0A) jmpIf(VAR(0x0E) < 2, @8310)
5055: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x29EA (bank1.mat)
505A: (0A) jmpIf(VAR(0x11) != 1, @5065)
5060: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1D78 (bank1.mat)
5065: loc_5065:
5065: (03) VAR(0x07) += 10
5069: (0A) jmpIf(VAR(0x0E) < 3, @8310)
506F: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x29EA (bank1.mat)
5074: (0A) jmpIf(VAR(0x12) != 1, @8310)
507A: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1D78 (bank1.mat)
507F: (05) ret // RETURN FROM CALL
5080: (11) removeTask // STOP SCRIPT TASK

5081: // func_5081
5081: (0A) jmpIf(VAR(0x07) < 336, @509A)
5088: (01) VAR(0x2C) = VAR(0x10)
508B: (03) VAR(0x10) += 1
508F: (03) VAR(0x29) -= 340
5093: (03) VAR(0x07) -= 351
5097: (07) jmp(@50B0)
509A: loc_509A:
509A: (0A) jmpIf(VAR(0x07) > -16, @50D0)
50A1: (01) VAR(0x2C) = VAR(0x10)
50A4: (03) VAR(0x10) -= 1
50A8: (03) VAR(0x29) += 340
50AC: (03) VAR(0x07) += 351
50B0: loc_50B0:
50B0: (01) VAR(0x27) = VAR(0x2C)
50B3: (04) call(@7DBC)
50B6: (01) VAR(0x08) = VAR(0x22)
50B9: (05) ret // RETURN FROM CALL
50BA: (01) VAR(0x2C) = VAR(0x21)
50BD: (01) VAR(0x27) = VAR(0x10)
50C0: (04) call(@7DBC)
50C3: (0A) jmpIf(VAR(0x08) != VAR(0x2C), @50CD)
50C9: (01) VAR(0x08) = VAR(0x21)
50CC: (05) ret // RETURN FROM CALL
50CD: loc_50CD:
50CD: (01) VAR(0x08) = VAR(0x22)
50D0: loc_50D0:
50D0: (01) VAR(0x27) = VAR(0x11)
50D3: (14) VAR(0x27) &= 512
50D7: (0A) jmpIf(VAR(0x27) != 0, @8310)
50DD: (04) call(@7DBC)
50E0: (01) VAR(0x08) = VAR(0x22)
50E3: (05) ret // RETURN FROM CALL

50E4: // func_50E4
50E4: (04) call(@5081)
50E7: (16) VAR(0x0E) <<= 12
50EB: (16) VAR(0x0D) <<= 11
50EF: (02) VAR(0x09) += VAR(0x0E)
50F2: (02) VAR(0x09) += VAR(0x0D)
50F5: (05) ret // RETURN FROM CALL

50F6: // func_50F6
50F6: (01) VAR(0x0D) = VAR(0x09)
50F9: (17) VAR(0x0D) >>= 11
50FD: (01) VAR(0x0E) = VAR(0x0D)
5100: (14) VAR(0x0D) &= 1
5104: (17) VAR(0x0E) >>= 1
5108: (14) VAR(0x09) &= 2047
510C: (05) ret // RETURN FROM CALL

510D: // START OF SCRIPT TASK
510D: loc_510D:
510D: (01) VAR(0x07) = VAR(0x68)
5110: (01) VAR(0x08) = VAR(0x69)
5113: (01) VAR(0x10) = VAR(0x6A)
5116: (01) VAR(0x11) = VAR(0x6B)
5119: (01) VAR(0x09) = VAR(0x6D)
511C: (01) VAR(0x12) = VAR(0x6C)
511F: (01) VAR(0x13) = VAR(0x6E)
5122: (01) VAR(0x29) = VAR(0x6F)
5125: (04) call(@50F6)
5128: (06) yieldTask // PAUSE SCRIPT TASK
5129: (07) jmp(@510D)
512C: (11) removeTask // STOP SCRIPT TASK

512D: // START OF SCRIPT TASK
512D: loc_512D:
512D: (04) call(@50E4)
5130: (01) VAR(0x68) = VAR(0x07)
5133: (01) VAR(0x69) = VAR(0x08)
5136: (01) VAR(0x6A) = VAR(0x10)
5139: (01) VAR(0x6B) = VAR(0x11)
513C: (01) VAR(0x6D) = VAR(0x09)
513F: (01) VAR(0x6C) = VAR(0x12)
5142: (01) VAR(0x6E) = VAR(0x13)
5145: (01) VAR(0x6F) = VAR(0x29)
5148: (01) VAR(0x07) = VAR(0x70)
514B: (01) VAR(0x08) = VAR(0x71)
514E: (01) VAR(0x10) = VAR(0x72)
5151: (01) VAR(0x11) = VAR(0x73)
5154: (01) VAR(0x09) = VAR(0x75)
5157: (01) VAR(0x12) = VAR(0x74)
515A: (01) VAR(0x13) = VAR(0x76)
515D: (01) VAR(0x29) = VAR(0x77)
5160: (04) call(@50F6)
5163: (06) yieldTask // PAUSE SCRIPT TASK
5164: (07) jmp(@512D)
5167: (11) removeTask // STOP SCRIPT TASK

5168: // START OF SCRIPT TASK
5168: loc_5168:
5168: (04) call(@50E4)
516B: (01) VAR(0x70) = VAR(0x07)
516E: (01) VAR(0x71) = VAR(0x08)
5171: (01) VAR(0x72) = VAR(0x10)
5174: (01) VAR(0x73) = VAR(0x11)
5177: (01) VAR(0x75) = VAR(0x09)
517A: (01) VAR(0x74) = VAR(0x12)
517D: (01) VAR(0x76) = VAR(0x13)
5180: (01) VAR(0x77) = VAR(0x29)
5183: (01) VAR(0x07) = VAR(0x78)
5186: (01) VAR(0x08) = VAR(0x79)
5189: (01) VAR(0x10) = VAR(0x7A)
518C: (01) VAR(0x11) = VAR(0x7B)
518F: (01) VAR(0x09) = VAR(0x7D)
5192: (01) VAR(0x12) = VAR(0x7C)
5195: (01) VAR(0x13) = VAR(0x7E)
5198: (01) VAR(0x29) = VAR(0x7F)
519B: (04) call(@50F6)
519E: (06) yieldTask // PAUSE SCRIPT TASK
519F: (07) jmp(@5168)
51A2: (11) removeTask // STOP SCRIPT TASK

51A3: // START OF SCRIPT TASK
51A3: loc_51A3:
51A3: (04) call(@50E4)
51A6: (01) VAR(0x78) = VAR(0x07)
51A9: (01) VAR(0x79) = VAR(0x08)
51AC: (01) VAR(0x7A) = VAR(0x10)
51AF: (01) VAR(0x7B) = VAR(0x11)
51B2: (01) VAR(0x7D) = VAR(0x09)
51B5: (01) VAR(0x7C) = VAR(0x12)
51B8: (01) VAR(0x7E) = VAR(0x13)
51BB: (01) VAR(0x7F) = VAR(0x29)
51BE: (06) yieldTask // PAUSE SCRIPT TASK
51BF: (07) jmp(@51A3)
51C2: (11) removeTask // STOP SCRIPT TASK

51C3: // func_51C3
51C3: loc_51C3:
51C3: (04) call(@92D6)
51C6: (01) VAR(0x21) = VAR(0x07)
51C9: (01) VAR(0x22) = VAR(0x08)
51CC: (03) VAR(0x21) -= 35
51D0: (03) VAR(0x22) -= 38
51D4: (05) ret // RETURN FROM CALL

51D5: // func_51D5
51D5: (04) call(@9598)
51D8: (01) VAR(0x21) = VAR(0x07)
51DB: (01) VAR(0x22) = VAR(0x08)
51DE: (03) VAR(0x21) += 35
51E2: (03) VAR(0x22) -= 38
51E6: (05) ret // RETURN FROM CALL
51E7: loc_51E7:
51E7: (01) VAR(0xF8) = VAR(0x11)
51EA: (0A) jmpIf(VAR(0xF8) < 8192, @51F8)
51F1: (00) VAR(0x2F) = 5
51F5: (07) jmp(@55F2)
51F8: loc_51F8:
51F8: (0A) jmpIf(VAR(0xF8) < 4096, @5243)
51FF: (07) jmp(@5203)
5202: (11) removeTask // STOP SCRIPT TASK
5203: loc_5203:
5203: (04) call(@95F0)
5206: (06) yieldTask // PAUSE SCRIPT TASK
5207: (04) call(@95AA)
520A: (06) yieldTask // PAUSE SCRIPT TASK
520B: (04) call(@95DE)
520E: (06) yieldTask // PAUSE SCRIPT TASK
520F: (04) call(@51D5)
5212: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x15CC (bank1.mat)
5217: (06) yieldTask // PAUSE SCRIPT TASK
5218: (04) call(@51D5)
521B: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x15E0 (bank1.mat)
5220: (06) yieldTask // PAUSE SCRIPT TASK
5221: (04) call(@51D5)
5224: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x15F4 (bank1.mat)
5229: (06) yieldTask // PAUSE SCRIPT TASK
522A: (04) call(@51D5)
522D: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x160C (bank1.mat)
5232: (06) yieldTask // PAUSE SCRIPT TASK
5233: (04) call(@51D5)
5236: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1660 (bank1.mat)
523B: (04) call(@7087)
523E: (06) yieldTask // PAUSE SCRIPT TASK
523F: (07) jmp(@5650)
5242: (11) removeTask // STOP SCRIPT TASK
5243: loc_5243:
5243: (04) call(@935A)
5246: (06) yieldTask // PAUSE SCRIPT TASK
5247: (04) call(@92F3)
524A: (06) yieldTask // PAUSE SCRIPT TASK
524B: (04) call(@933D)
524E: (06) yieldTask // PAUSE SCRIPT TASK
524F: (04) call(@51C3)
5252: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x15CC (bank1.mat)
5257: (06) yieldTask // PAUSE SCRIPT TASK
5258: (04) call(@51C3)
525B: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x15E0 (bank1.mat)
5260: (06) yieldTask // PAUSE SCRIPT TASK
5261: (04) call(@51C3)
5264: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x15F4 (bank1.mat)
5269: (06) yieldTask // PAUSE SCRIPT TASK
526A: (04) call(@51C3)
526D: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x166E (bank1.mat)
5272: (06) yieldTask // PAUSE SCRIPT TASK
5273: (04) call(@51C3)
5276: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1660 (bank1.mat)
527B: (04) call(@7087)
527E: (06) yieldTask // PAUSE SCRIPT TASK
527F: (07) jmp(@5630)
5282: (11) removeTask // STOP SCRIPT TASK
5283: loc_5283:
5283: (06) yieldTask // PAUSE SCRIPT TASK
5284: (00) VAR(0x33) = -10
5288: (0A) jmpIf(VAR(0x72) != 3, @5283)
528E: (0A) jmpIf(VAR(0x70) < 200, @5283)
5294: loc_5294:
5294: (0A) jmpIf(VAR(0x67) != 4, @52A8)
529A: (04) call(@5307)
529D: (0A) jmpIf(VAR(0x23) == 0, @52EB)
52A3: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1E4A (bank1.mat)
52A8: loc_52A8:
52A8: (06) yieldTask // PAUSE SCRIPT TASK
52A9: (0A) jmpIf(VAR(0x67) != 4, @52BD)
52AF: (04) call(@5307)
52B2: (0A) jmpIf(VAR(0x23) == 0, @52EB)
52B8: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1E76 (bank1.mat)
52BD: loc_52BD:
52BD: (06) yieldTask // PAUSE SCRIPT TASK
52BE: (0A) jmpIf(VAR(0x67) != 4, @52D2)
52C4: (04) call(@5307)
52C7: (0A) jmpIf(VAR(0x23) == 0, @52EB)
52CD: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1EA6 (bank1.mat)
52D2: loc_52D2:
52D2: (06) yieldTask // PAUSE SCRIPT TASK
52D3: (0A) jmpIf(VAR(0x67) != 4, @52E7)
52D9: (04) call(@5307)
52DC: (0A) jmpIf(VAR(0x23) == 0, @52EB)
52E2: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1E76 (bank1.mat)
52E7: loc_52E7:
52E7: (06) yieldTask // PAUSE SCRIPT TASK
52E8: (07) jmp(@5294)
52EB: loc_52EB:
52EB: (04) call(@5307)
52EE: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x160C (bank1.mat)
52F3: (06) yieldTask // PAUSE SCRIPT TASK
52F4: (04) call(@5307)
52F7: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x71), zoom=64, polygons=polygons1); // offset=0x1660 (bank1.mat)
52FC: (01) VAR(0x08) = VAR(0x71)
52FF: (00) VAR(0x10) = 4
5303: (04) call(@7087)
5306: (11) removeTask // STOP SCRIPT TASK

5307: // func_5307
5307: (01) VAR(0x08) = VAR(0x71)
530A: (03) VAR(0x08) -= 40
530E: (01) VAR(0x21) = VAR(0x33)
5311: (00) VAR(0x23) = 1
5315: (0A) jmpIf(VAR(0x33) > 20, @5320)
531B: (03) VAR(0x33) += 3
531F: (05) ret // RETURN FROM CALL
5320: loc_5320:
5320: (0A) jmpIf(VAR(0x70) < 320, @8310)
5327: (00) VAR(0x23) = 0
532B: (05) ret // RETURN FROM CALL
532C: loc_532C:
532C: (0A) jmpIf(VAR(0x08) == VAR(0x52), @535A)
5332: (07) jmp(@5346)
5335: loc_5335:
5335: (06) yieldTask // PAUSE SCRIPT TASK
5336: (01) VAR(0xF8) = VAR(0x11)
5339: (14) VAR(0xF8) &= 4096
533D: (0A) jmpIf(VAR(0xF8) == 0, @5670)
5343: (07) jmp(@56B2)
5346: loc_5346:
5346: (01) VAR(0x08) = VAR(0x52)
5349: (03) VAR(0x08) -= 30
534D: (04) call(@92CA)
5350: (06) yieldTask // PAUSE SCRIPT TASK
5351: (01) VAR(0x08) = VAR(0x52)
5354: (04) call(@92CA)
5357: (07) jmp(@5335)
535A: loc_535A:
535A: (01) VAR(0x08) = VAR(0x51)
535D: (03) VAR(0x08) += 30
5361: (04) call(@92BE)
5364: (06) yieldTask // PAUSE SCRIPT TASK
5365: (01) VAR(0x08) = VAR(0x51)
5368: (04) call(@92BE)
536B: (07) jmp(@5335)
536E: (11) removeTask // STOP SCRIPT TASK
536F: loc_536F:
536F: (04) call(@51C3)
5372: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x15CC (bank1.mat)
5377: (06) yieldTask // PAUSE SCRIPT TASK
5378: (0A) jmpIf(VAR(0x67) != VAR(0x10), @5466)
537E: (04) call(@51C3)
5381: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x15E0 (bank1.mat)
5386: (06) yieldTask // PAUSE SCRIPT TASK
5387: (0A) jmpIf(VAR(0x67) != VAR(0x10), @5466)
538D: (04) call(@51C3)
5390: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x15F4 (bank1.mat)
5395: (06) yieldTask // PAUSE SCRIPT TASK
5396: (0A) jmpIf(VAR(0x67) != VAR(0x10), @5466)
539C: (04) call(@51C3)
539F: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x166E (bank1.mat)
53A4: (06) yieldTask // PAUSE SCRIPT TASK
53A5: (00) VAR(0x29) = 3
53A9: loc_53A9:
53A9: (0A) jmpIf(VAR(0x67) != VAR(0x10), @5466)
53AF: (04) call(@51C3)
53B2: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1E4A (bank1.mat)
53B7: (06) yieldTask // PAUSE SCRIPT TASK
53B8: (0A) jmpIf(VAR(0x67) != VAR(0x10), @5466)
53BE: (04) call(@51C3)
53C1: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1E76 (bank1.mat)
53C6: (06) yieldTask // PAUSE SCRIPT TASK
53C7: (0A) jmpIf(VAR(0x67) != VAR(0x10), @5466)
53CD: (04) call(@51C3)
53D0: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1EA6 (bank1.mat)
53D5: (06) yieldTask // PAUSE SCRIPT TASK
53D6: (0A) jmpIf(VAR(0x67) != VAR(0x10), @5466)
53DC: (04) call(@51C3)
53DF: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1E76 (bank1.mat)
53E4: (06) yieldTask // PAUSE SCRIPT TASK
53E5: (09) jmpIfVar(VAR(0x29), @53A9)
53E9: loc_53E9:
53E9: (0A) jmpIf(VAR(0x67) != VAR(0x10), @5466)
53EF: (04) call(@51C3)
53F2: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1EB2 (bank1.mat)
53F7: (06) yieldTask // PAUSE SCRIPT TASK
53F8: (0A) jmpIf(VAR(0x67) != VAR(0x10), @5466)
53FE: (04) call(@51C3)
5401: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1EDE (bank1.mat)
5406: (06) yieldTask // PAUSE SCRIPT TASK
5407: (00) VAR(0x29) = 2
540B: loc_540B:
540B: (0A) jmpIf(VAR(0x67) != VAR(0x10), @5466)
5411: (04) call(@51C3)
5414: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1F0E (bank1.mat)
5419: (06) yieldTask // PAUSE SCRIPT TASK
541A: (0A) jmpIf(VAR(0x67) != VAR(0x10), @5466)
5420: (04) call(@51C3)
5423: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1F42 (bank1.mat)
5428: (06) yieldTask // PAUSE SCRIPT TASK
5429: (0A) jmpIf(VAR(0x67) != VAR(0x10), @5466)
542F: (04) call(@51C3)
5432: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1F76 (bank1.mat)
5437: (06) yieldTask // PAUSE SCRIPT TASK
5438: (0A) jmpIf(VAR(0x67) != VAR(0x10), @5466)
543E: (04) call(@51C3)
5441: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1F82 (bank1.mat)
5446: (06) yieldTask // PAUSE SCRIPT TASK
5447: (09) jmpIfVar(VAR(0x29), @540B)
544B: (0A) jmpIf(VAR(0x67) != VAR(0x10), @5466)
5451: (04) call(@51C3)
5454: (01) VAR(0x96) = VAR(0x21)
5457: (01) VAR(0x97) = VAR(0x22)
545A: (00) VAR(0x8B) = 100
545E: (15) VAR(0x8B) |= 32768
5462: (15) VAR(0x97) |= 16384
5466: loc_5466:
5466: (07) jmp(@5630)
5469: (11) removeTask // STOP SCRIPT TASK
546A: loc_546A:
546A: (01) VAR(0xF8) = VAR(0x11)
546D: (14) VAR(0xF8) &= 4096
5471: (0A) jmpIf(VAR(0xF8) != 0, @54F5)
5477: (04) call(@51C3)
547A: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x15CC (bank1.mat)
547F: (06) yieldTask // PAUSE SCRIPT TASK
5480: (0A) jmpIf(VAR(0x67) != VAR(0x10), @5466)
5486: (04) call(@51C3)
5489: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x15E0 (bank1.mat)
548E: (06) yieldTask // PAUSE SCRIPT TASK
548F: (0A) jmpIf(VAR(0x67) != VAR(0x10), @5466)
5495: (04) call(@51C3)
5498: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x15F4 (bank1.mat)
549D: (06) yieldTask // PAUSE SCRIPT TASK
549E: (0A) jmpIf(VAR(0x67) != VAR(0x10), @5466)
54A4: (04) call(@51C3)
54A7: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x166E (bank1.mat)
54AC: (06) yieldTask // PAUSE SCRIPT TASK
54AD: (00) VAR(0x29) = 1
54B1: loc_54B1:
54B1: (0A) jmpIf(VAR(0x67) != VAR(0x10), @5466)
54B7: (04) call(@51C3)
54BA: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1E4A (bank1.mat)
54BF: (06) yieldTask // PAUSE SCRIPT TASK
54C0: (0A) jmpIf(VAR(0x67) != VAR(0x10), @5466)
54C6: (04) call(@51C3)
54C9: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1E76 (bank1.mat)
54CE: (06) yieldTask // PAUSE SCRIPT TASK
54CF: (0A) jmpIf(VAR(0x67) != VAR(0x10), @5466)
54D5: (04) call(@51C3)
54D8: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1EA6 (bank1.mat)
54DD: (06) yieldTask // PAUSE SCRIPT TASK
54DE: (0A) jmpIf(VAR(0x67) != VAR(0x10), @5466)
54E4: (04) call(@51C3)
54E7: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1E76 (bank1.mat)
54EC: (06) yieldTask // PAUSE SCRIPT TASK
54ED: (09) jmpIfVar(VAR(0x29), @54B1)
54F1: (07) jmp(@53E9)
54F4: (11) removeTask // STOP SCRIPT TASK
54F5: loc_54F5:
54F5: (04) call(@51D5)
54F8: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x15CC (bank1.mat)
54FD: (06) yieldTask // PAUSE SCRIPT TASK
54FE: (0A) jmpIf(VAR(0x67) != VAR(0x10), @55EE)
5504: (04) call(@51D5)
5507: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x15E0 (bank1.mat)
550C: (06) yieldTask // PAUSE SCRIPT TASK
550D: (0A) jmpIf(VAR(0x67) != VAR(0x10), @55EE)
5513: (04) call(@51D5)
5516: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x15F4 (bank1.mat)
551B: (06) yieldTask // PAUSE SCRIPT TASK
551C: (0A) jmpIf(VAR(0x67) != VAR(0x10), @55EE)
5522: (04) call(@51D5)
5525: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x166E (bank1.mat)
552A: (06) yieldTask // PAUSE SCRIPT TASK
552B: (04) call(@4382)
552E: (01) VAR(0x29) = VAR(0x38)
5531: (03) VAR(0x29) += 1
5535: loc_5535:
5535: (0A) jmpIf(VAR(0x67) != VAR(0x10), @55EE)
553B: (04) call(@51D5)
553E: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1E4A (bank1.mat)
5543: (06) yieldTask // PAUSE SCRIPT TASK
5544: (0A) jmpIf(VAR(0x67) != VAR(0x10), @55EE)
554A: (04) call(@51D5)
554D: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1E76 (bank1.mat)
5552: (06) yieldTask // PAUSE SCRIPT TASK
5553: (0A) jmpIf(VAR(0x67) != VAR(0x10), @55EE)
5559: (04) call(@51D5)
555C: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1EA6 (bank1.mat)
5561: (06) yieldTask // PAUSE SCRIPT TASK
5562: (0A) jmpIf(VAR(0x67) != VAR(0x10), @55EE)
5568: (04) call(@51D5)
556B: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1E76 (bank1.mat)
5570: (06) yieldTask // PAUSE SCRIPT TASK
5571: (09) jmpIfVar(VAR(0x29), @5535)
5575: (0A) jmpIf(VAR(0x67) != VAR(0x10), @55EE)
557B: (04) call(@51D5)
557E: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1EB2 (bank1.mat)
5583: (06) yieldTask // PAUSE SCRIPT TASK
5584: (0A) jmpIf(VAR(0x67) != VAR(0x10), @55EE)
558A: (04) call(@51D5)
558D: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1EDE (bank1.mat)
5592: (06) yieldTask // PAUSE SCRIPT TASK
5593: (00) VAR(0x29) = 1
5597: loc_5597:
5597: (0A) jmpIf(VAR(0x67) != VAR(0x10), @55EE)
559D: (04) call(@51D5)
55A0: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1F0E (bank1.mat)
55A5: (06) yieldTask // PAUSE SCRIPT TASK
55A6: (0A) jmpIf(VAR(0x67) != VAR(0x10), @55EE)
55AC: (04) call(@51D5)
55AF: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1F42 (bank1.mat)
55B4: (06) yieldTask // PAUSE SCRIPT TASK
55B5: (0A) jmpIf(VAR(0x67) != VAR(0x10), @55EE)
55BB: (04) call(@51D5)
55BE: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1F76 (bank1.mat)
55C3: (06) yieldTask // PAUSE SCRIPT TASK
55C4: (0A) jmpIf(VAR(0x67) != VAR(0x10), @55EE)
55CA: (04) call(@51D5)
55CD: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1F82 (bank1.mat)
55D2: (06) yieldTask // PAUSE SCRIPT TASK
55D3: (09) jmpIfVar(VAR(0x29), @5597)
55D7: (0A) jmpIf(VAR(0x67) != VAR(0x10), @55EE)
55DD: (04) call(@51D5)
55E0: (01) VAR(0x96) = VAR(0x21)
55E3: (01) VAR(0x97) = VAR(0x22)
55E6: (00) VAR(0x8B) = 100
55EA: (15) VAR(0x8B) |= 32768
55EE: loc_55EE:
55EE: (07) jmp(@5650)
55F1: (11) removeTask // STOP SCRIPT TASK
55F2: loc_55F2:
55F2: (01) VAR(0xF8) = VAR(0x11)
55F5: (0A) jmpIf(VAR(0xF8) < 8192, @5600)
55FC: (03) VAR(0xF8) -= 8192
5600: loc_5600:
5600: (0A) jmpIf(VAR(0xF8) < 4096, @5614)
5607: (0A) jmpIf(VAR(0x2F) == 5, @5641)
560D: (0A) jmpIf(VAR(0x2F) == 15, @56A3)
5613: (11) removeTask // STOP SCRIPT TASK
5614: loc_5614:
5614: (0A) jmpIf(VAR(0x2F) == 5, @5621)
561A: (0A) jmpIf(VAR(0x2F) == 15, @5661)
5620: (11) removeTask // STOP SCRIPT TASK
5621: loc_5621:
5621: (0A) jmpIf(VAR(0x11) < 8192, @5630)
5628: (03) VAR(0x11) -= 8192
562C: (04) call(@9385)
562F: (06) yieldTask // PAUSE SCRIPT TASK
5630: loc_5630:
5630: (04) call(@935A)
5633: (06) yieldTask // PAUSE SCRIPT TASK
5634: (04) call(@5CD7)
5637: (0A) jmpIf(VAR(0x2F) != 0, @5AD4)
563D: (07) jmp(@5630)
5640: (11) removeTask // STOP SCRIPT TASK
5641: loc_5641:
5641: (0A) jmpIf(VAR(0x11) < 8192, @5650)
5648: (03) VAR(0x11) -= 8192
564C: (04) call(@9616)
564F: (06) yieldTask // PAUSE SCRIPT TASK
5650: loc_5650:
5650: (04) call(@95F0)
5653: (06) yieldTask // PAUSE SCRIPT TASK
5654: (04) call(@5CD7)
5657: (0A) jmpIf(VAR(0x2F) != 0, @5AD4)
565D: (07) jmp(@5650)
5660: (11) removeTask // STOP SCRIPT TASK
5661: loc_5661:
5661: (0A) jmpIf(VAR(0x11) >= 8192, @5670)
5668: (03) VAR(0x11) += 8192
566C: (04) call(@9385)
566F: (06) yieldTask // PAUSE SCRIPT TASK

5670: // START OF SCRIPT TASK
5670: loc_5670:
5670: (04) call(@870B)
5673: (06) yieldTask // PAUSE SCRIPT TASK
5674: (04) call(@5CD7)
5677: (0A) jmpIf(VAR(0x2F) != 0, @5AD4)
567D: (07) jmp(@5670)
5680: (11) removeTask // STOP SCRIPT TASK
5681: loc_5681:
5681: (0A) jmpIf(VAR(0x2F) != 0, @5AD4)
5687: (04) call(@870B)
568A: (06) yieldTask // PAUSE SCRIPT TASK
568B: (04) call(@5CD7)
568E: (07) jmp(@5681)
5691: (11) removeTask // STOP SCRIPT TASK
5692: loc_5692:
5692: (0A) jmpIf(VAR(0x2F) != 0, @5AD4)
5698: (04) call(@870B)
569B: (06) yieldTask // PAUSE SCRIPT TASK
569C: (04) call(@5CD7)
569F: (07) jmp(@5692)
56A2: (11) removeTask // STOP SCRIPT TASK
56A3: loc_56A3:
56A3: (0A) jmpIf(VAR(0x11) >= 8192, @56B2)
56AA: (03) VAR(0x11) += 8192
56AE: (04) call(@9616)
56B1: (06) yieldTask // PAUSE SCRIPT TASK

56B2: // START OF SCRIPT TASK
56B2: loc_56B2:
56B2: (04) call(@925B)
56B5: (06) yieldTask // PAUSE SCRIPT TASK
56B6: (04) call(@5CD7)
56B9: (0A) jmpIf(VAR(0x2F) != 0, @5AD4)
56BF: (07) jmp(@56B2)
56C2: (11) removeTask // STOP SCRIPT TASK
56C3: loc_56C3:
56C3: (0A) jmpIf(VAR(0x2F) != 0, @5AD4)
56C9: (04) call(@925B)
56CC: (06) yieldTask // PAUSE SCRIPT TASK
56CD: (04) call(@5CD7)
56D0: (07) jmp(@56C3)
56D3: (11) removeTask // STOP SCRIPT TASK
56D4: loc_56D4:
56D4: (0A) jmpIf(VAR(0x2F) != 0, @5AD4)
56DA: (04) call(@925B)
56DD: (06) yieldTask // PAUSE SCRIPT TASK
56DE: (04) call(@5CD7)
56E1: (07) jmp(@56D4)
56E4: (11) removeTask // STOP SCRIPT TASK
56E5: loc_56E5:
56E5: (01) VAR(0xF8) = VAR(0x11)
56E8: (14) VAR(0xF8) &= 8191
56EC: (0A) jmpIf(VAR(0xF8) < 4096, @56FC)
56F3: (0A) jmpIf(VAR(0x2F) == 16, @9885)
56F9: (07) jmp(@9793)
56FC: loc_56FC:
56FC: (0A) jmpIf(VAR(0x2F) == 16, @8787)
5702: (07) jmp(@8A91)
5705: (11) removeTask // STOP SCRIPT TASK
5706: loc_5706:
5706: (01) VAR(0xF8) = VAR(0x11)
5709: (14) VAR(0xF8) &= 8191
570D: (0A) jmpIf(VAR(0xF8) < 4096, @571D)
5714: (0A) jmpIf(VAR(0x2F) == 1, @9885)
571A: (07) jmp(@5A74)
571D: loc_571D:
571D: (0A) jmpIf(VAR(0x2F) == 2, @8787)
5723: (07) jmp(@5A9F)
5726: (11) removeTask // STOP SCRIPT TASK
5727: loc_5727:
5727: (00) VAR(0x2F) = 1
572B: (0A) jmpIf(VAR(0x29) > VAR(0x07), @5706)
5731: (00) VAR(0x2F) = 2
5735: (07) jmp(@5706)
5738: loc_5738:
5738: (0A) jmpIf(VAR(0x29) > VAR(0x07), @9793)
573E: (07) jmp(@8A91)
5741: (11) removeTask // STOP SCRIPT TASK
5742: loc_5742:
5742: (01) VAR(0xF8) = VAR(0x11)
5745: (14) VAR(0xF8) &= 4096
5749: (0A) jmpIf(VAR(0xF8) < 8192, @575E)
5750: (03) VAR(0xF8) -= 8192
5754: (0A) jmpIf(VAR(0xF8) < 4096, @5621)
575B: (07) jmp(@5641)
575E: loc_575E:
575E: (0A) jmpIf(VAR(0xF8) < 4096, @5769)
5765: (07) jmp(@57E0)
5768: (11) removeTask // STOP SCRIPT TASK
5769: loc_5769:
5769: (04) call(@93E2)
576C: (00) VAR(0x29) = 5
5770: (00) VAR(0x0E) = 4
5774: loc_5774:
5774: (06) yieldTask // PAUSE SCRIPT TASK
5775: (04) call(@9411)
5778: (04) call(@60A4)
577B: (0A) jmpIf(VAR(0x26) < 50, @5901)
5781: (09) jmpIfVar(VAR(0x29), @5774)
5785: (01) VAR(0x21) = VAR(0x07)
5788: (01) VAR(0x27) = VAR(0x08)
578B: (00) VAR(0x22) = 16392
578F: (0A) jmpIf(VAR(0x67) != VAR(0x10), @5798)
5795: (04) call(@62AA)
5798: loc_5798:
5798: (06) yieldTask // PAUSE SCRIPT TASK
5799: (04) call(@9452)
579C: (04) call(@60A4)
579F: (0A) jmpIf(VAR(0x26) < 50, @5901)
57A5: (06) yieldTask // PAUSE SCRIPT TASK
57A6: (04) call(@9452)
57A9: (04) call(@60A4)
57AC: (0A) jmpIf(VAR(0x26) < 50, @5901)
57B2: (06) yieldTask // PAUSE SCRIPT TASK
57B3: (04) call(@942B)
57B6: (00) VAR(0x29) = 5
57BA: loc_57BA:
57BA: (06) yieldTask // PAUSE SCRIPT TASK
57BB: (04) call(@9411)
57BE: (04) call(@60A4)
57C1: (0A) jmpIf(VAR(0x26) < 50, @5901)
57C7: (09) jmpIfVar(VAR(0x29), @57BA)
57CB: (00) VAR(0x0E) = 0
57CF: loc_57CF:
57CF: (06) yieldTask // PAUSE SCRIPT TASK
57D0: (04) call(@5CD7)
57D3: (0A) jmpIf(VAR(0x2F) != 0, @5AD4)
57D9: (04) call(@935A)
57DC: (07) jmp(@57CF)
57DF: (11) removeTask // STOP SCRIPT TASK
57E0: loc_57E0:
57E0: (04) call(@9659)
57E3: (00) VAR(0x29) = 5
57E7: (00) VAR(0x0E) = 4
57EB: loc_57EB:
57EB: (06) yieldTask // PAUSE SCRIPT TASK
57EC: (04) call(@9688)
57EF: (09) jmpIfVar(VAR(0x29), @57EB)
57F3: (01) VAR(0x21) = VAR(0x07)
57F6: (01) VAR(0x27) = VAR(0x08)
57F9: (00) VAR(0x22) = 8
57FD: (0A) jmpIf(VAR(0x67) != VAR(0x10), @5806)
5803: (04) call(@62AA)
5806: loc_5806:
5806: (06) yieldTask // PAUSE SCRIPT TASK
5807: (04) call(@96C9)
580A: (06) yieldTask // PAUSE SCRIPT TASK
580B: (04) call(@96C9)
580E: (06) yieldTask // PAUSE SCRIPT TASK
580F: (04) call(@96A2)
5812: (00) VAR(0x29) = 5
5816: loc_5816:
5816: (06) yieldTask // PAUSE SCRIPT TASK
5817: (04) call(@9688)
581A: (09) jmpIfVar(VAR(0x29), @5816)
581E: (00) VAR(0x0E) = 0
5822: loc_5822:
5822: (06) yieldTask // PAUSE SCRIPT TASK
5823: (04) call(@5CD7)
5826: (0A) jmpIf(VAR(0x2F) != 0, @5AD4)
582C: (04) call(@95F0)
582F: (07) jmp(@5822)
5832: (11) removeTask // STOP SCRIPT TASK
5833: loc_5833:
5833: (01) VAR(0xF8) = VAR(0x11)
5836: (0A) jmpIf(VAR(0xF8) < 8192, @585A)
583D: (03) VAR(0xF8) -= 8192
5841: (0A) jmpIf(VAR(0xF8) < 4096, @5851)
5848: (0A) jmpIf(VAR(0x2F) == 7, @59AE)
584E: (07) jmp(@5641)
5851: loc_5851:
5851: (0A) jmpIf(VAR(0x2F) == 7, @5880)
5857: (07) jmp(@5621)
585A: loc_585A:
585A: (0A) jmpIf(VAR(0xF8) < 4096, @5870)
5861: (0A) jmpIf(VAR(0x2F) == 8, @59DF)
5867: (0A) jmpIf(VAR(0x2F) == 9, @5A10)
586D: (07) jmp(@56A3)
5870: loc_5870:
5870: (0A) jmpIf(VAR(0x2F) == 8, @58B1)
5876: (0A) jmpIf(VAR(0x2F) == 9, @58F0)
587C: (07) jmp(@5661)
587F: (11) removeTask // STOP SCRIPT TASK
5880: loc_5880:
5880: (04) call(@94A2)
5883: (01) VAR(0x21) = VAR(0x07)
5886: (01) VAR(0x27) = VAR(0x08)
5889: (03) VAR(0x21) -= 40
588D: (03) VAR(0x27) -= 54
5891: (04) call(@6580)
5894: (06) yieldTask // PAUSE SCRIPT TASK
5895: (04) call(@94BF)
5898: (06) yieldTask // PAUSE SCRIPT TASK
5899: (04) call(@9505)
589C: (06) yieldTask // PAUSE SCRIPT TASK
589D: (04) call(@94A2)
58A0: loc_58A0:
58A0: (06) yieldTask // PAUSE SCRIPT TASK
58A1: (04) call(@5CD7)
58A4: (0A) jmpIf(VAR(0x2F) != 0, @5AD4)
58AA: (04) call(@870B)
58AD: (07) jmp(@58A0)
58B0: (11) removeTask // STOP SCRIPT TASK
58B1: loc_58B1:
58B1: (04) call(@92D6)
58B4: (0A) jmpIf(VAR(0x29) == 0, @58C2)
58BA: (06) yieldTask // PAUSE SCRIPT TASK
58BB: (03) VAR(0x29) -= 1
58BF: (07) jmp(@58B1)
58C2: loc_58C2:
58C2: (01) VAR(0x21) = VAR(0x07)
58C5: (01) VAR(0x27) = VAR(0x08)
58C8: (03) VAR(0x21) -= 40
58CC: (03) VAR(0x27) -= 41
58D0: (04) call(@6580)
58D3: (06) yieldTask // PAUSE SCRIPT TASK
58D4: (04) call(@92F3)
58D7: (06) yieldTask // PAUSE SCRIPT TASK
58D8: (04) call(@933D)
58DB: (06) yieldTask // PAUSE SCRIPT TASK
58DC: (04) call(@92D6)
58DF: loc_58DF:
58DF: (06) yieldTask // PAUSE SCRIPT TASK
58E0: (04) call(@5CD7)
58E3: (0A) jmpIf(VAR(0x2F) != 0, @5AD4)
58E9: (04) call(@935A)
58EC: (07) jmp(@58DF)
58EF: (11) removeTask // STOP SCRIPT TASK
58F0: loc_58F0:
58F0: (04) call(@9320)
58F3: (0A) jmpIf(VAR(0x29) == 0, @5901)
58F9: (06) yieldTask // PAUSE SCRIPT TASK
58FA: (03) VAR(0x29) -= 1
58FE: (07) jmp(@58F0)
5901: loc_5901:
5901: (01) VAR(0x21) = VAR(0x07)
5904: (01) VAR(0x27) = VAR(0x08)
5907: (03) VAR(0x21) -= 25
590B: (03) VAR(0x27) -= 30
590F: (04) call(@6580)
5912: (06) yieldTask // PAUSE SCRIPT TASK
5913: (00) VAR(0x0E) = 0
5917: (04) call(@9394)
591A: (06) yieldTask // PAUSE SCRIPT TASK
591B: (04) call(@93C3)
591E: (06) yieldTask // PAUSE SCRIPT TASK
591F: (04) call(@9320)
5922: loc_5922:
5922: (06) yieldTask // PAUSE SCRIPT TASK
5923: (04) call(@5CD7)
5926: (0A) jmpIf(VAR(0x2F) != 0, @5AD4)
592C: (04) call(@935A)
592F: (07) jmp(@5922)
5932: (11) removeTask // STOP SCRIPT TASK
5933: loc_5933:
5933: (15) VAR(0x04) |= 16384
5937: (04) call(@92D6)
593A: (0C) changeTasksState(start=20,end=22,state=2)
593E: (00) VAR(0x03) = 50
5942: (08) installTask(63, @0184)
5946: (00) VAR(0x29) = 1
594A: loc_594A:
594A: (06) yieldTask // PAUSE SCRIPT TASK
594B: (03) VAR(0x07) -= 10
594F: (03) VAR(0x08) += 21
5953: (04) call(@80AE)
5956: (03) VAR(0x07) += 10
595A: (03) VAR(0x08) -= 21
595E: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4BA8 (bank1.mat)
5963: (09) jmpIfVar(VAR(0x29), @594A)
5967: (06) yieldTask // PAUSE SCRIPT TASK
5968: (03) VAR(0x07) -= 11
596C: (03) VAR(0x08) += 21
5970: (04) call(@80AE)
5973: (03) VAR(0x07) += 11
5977: (03) VAR(0x08) -= 21
597B: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4BBE (bank1.mat)
5980: (18) playSound(res=94, freq=20, vol=64, channel=0)
5986: (00) VAR(0x29) = 3
598A: loc_598A:
598A: (06) yieldTask // PAUSE SCRIPT TASK
598B: (03) VAR(0x07) -= 11
598F: (03) VAR(0x08) += 21
5993: (04) call(@80AE)
5996: (03) VAR(0x07) += 11
599A: (03) VAR(0x08) -= 21
599E: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4BBE (bank1.mat)
59A3: (09) jmpIfVar(VAR(0x29), @598A)
59A7: (00) VAR(0x29) = 2
59AB: (07) jmp(@594A)
59AE: loc_59AE:
59AE: (04) call(@96F8)
59B1: (01) VAR(0x21) = VAR(0x07)
59B4: (01) VAR(0x27) = VAR(0x08)
59B7: (03) VAR(0x21) += 40
59BB: (03) VAR(0x27) -= 54
59BF: (04) call(@6599)
59C2: (06) yieldTask // PAUSE SCRIPT TASK
59C3: (04) call(@9712)
59C6: (06) yieldTask // PAUSE SCRIPT TASK
59C7: (04) call(@974E)
59CA: (06) yieldTask // PAUSE SCRIPT TASK
59CB: (04) call(@96F8)
59CE: loc_59CE:
59CE: (06) yieldTask // PAUSE SCRIPT TASK
59CF: (04) call(@5CD7)
59D2: (0A) jmpIf(VAR(0x2F) != 0, @5AD4)
59D8: (04) call(@925B)
59DB: (07) jmp(@59CE)
59DE: (11) removeTask // STOP SCRIPT TASK
59DF: loc_59DF:
59DF: (04) call(@9598)
59E2: (01) VAR(0x21) = VAR(0x07)
59E5: (01) VAR(0x27) = VAR(0x08)
59E8: (03) VAR(0x21) += 40
59EC: (03) VAR(0x27) -= 41
59F0: (04) call(@6599)
59F3: (06) yieldTask // PAUSE SCRIPT TASK
59F4: (04) call(@95AA)
59F7: (06) yieldTask // PAUSE SCRIPT TASK
59F8: (04) call(@95DE)
59FB: (06) yieldTask // PAUSE SCRIPT TASK
59FC: (04) call(@9598)
59FF: loc_59FF:
59FF: (06) yieldTask // PAUSE SCRIPT TASK
5A00: (04) call(@5CD7)
5A03: (0A) jmpIf(VAR(0x2F) != 0, @5AD4)
5A09: (04) call(@95F0)
5A0C: (07) jmp(@59FF)
5A0F: (11) removeTask // STOP SCRIPT TASK
5A10: loc_5A10:
5A10: (04) call(@95CC)
5A13: (01) VAR(0x21) = VAR(0x07)
5A16: (01) VAR(0x27) = VAR(0x08)
5A19: (03) VAR(0x21) += 25
5A1D: (03) VAR(0x27) -= 30
5A21: (04) call(@6599)
5A24: (06) yieldTask // PAUSE SCRIPT TASK
5A25: (04) call(@9625)
5A28: (06) yieldTask // PAUSE SCRIPT TASK
5A29: (04) call(@9647)
5A2C: (06) yieldTask // PAUSE SCRIPT TASK
5A2D: (04) call(@95CC)
5A30: loc_5A30:
5A30: (06) yieldTask // PAUSE SCRIPT TASK
5A31: (04) call(@5CD7)
5A34: (0A) jmpIf(VAR(0x2F) != 0, @5AD4)
5A3A: (04) call(@95F0)
5A3D: (07) jmp(@5A30)
5A40: (11) removeTask // STOP SCRIPT TASK
5A41: loc_5A41:
5A41: (01) VAR(0xF8) = VAR(0x11)
5A44: (14) VAR(0xF8) &= 8191
5A48: (0A) jmpIf(VAR(0xF8) < 4096, @5A9F)
5A4F: (07) jmp(@5A74)
5A52: (11) removeTask // STOP SCRIPT TASK
5A53: loc_5A53:
5A53: (01) VAR(0xF8) = VAR(0x11)
5A56: (14) VAR(0xF8) &= 8191
5A5A: (0A) jmpIf(VAR(0xF8) < 4096, @5A6A)
5A61: (0A) jmpIf(VAR(0x2F) == 19, @5A74)
5A67: (07) jmp(@56B2)
5A6A: loc_5A6A:
5A6A: (0A) jmpIf(VAR(0x2F) == 18, @5A9F)
5A70: (07) jmp(@5670)
5A73: (11) removeTask // STOP SCRIPT TASK
5A74: loc_5A74:
5A74: (04) call(@929D)
5A77: (03) VAR(0x07) += 1
5A7B: (06) yieldTask // PAUSE SCRIPT TASK
5A7C: (04) call(@9545)
5A7F: (03) VAR(0x07) -= 1
5A83: (06) yieldTask // PAUSE SCRIPT TASK
5A84: (04) call(@8729)
5A87: (04) call(@5ACA)
5A8A: (03) VAR(0x07) -= 1
5A8E: loc_5A8E:
5A8E: (06) yieldTask // PAUSE SCRIPT TASK
5A8F: (04) call(@5CD7)
5A92: (0A) jmpIf(VAR(0x2F) != 0, @5AD4)
5A98: (04) call(@870B)
5A9B: (07) jmp(@5A8E)
5A9E: (11) removeTask // STOP SCRIPT TASK
5A9F: loc_5A9F:
5A9F: (04) call(@8747)
5AA2: (03) VAR(0x07) -= 1
5AA6: (06) yieldTask // PAUSE SCRIPT TASK
5AA7: (04) call(@9545)
5AAA: (03) VAR(0x07) += 1
5AAE: (06) yieldTask // PAUSE SCRIPT TASK
5AAF: (04) call(@927C)
5AB2: (04) call(@5ACF)
5AB5: (03) VAR(0x07) += 1
5AB9: loc_5AB9:
5AB9: (06) yieldTask // PAUSE SCRIPT TASK
5ABA: (04) call(@5CD7)
5ABD: (0A) jmpIf(VAR(0x2F) != 0, @5AD4)
5AC3: (04) call(@925B)
5AC6: (07) jmp(@5AB9)
5AC9: (11) removeTask // STOP SCRIPT TASK

5ACA: // func_5ACA
5ACA: (14) VAR(0x11) &= 61439
5ACE: (05) ret // RETURN FROM CALL

5ACF: // func_5ACF
5ACF: (15) VAR(0x11) |= 4096
5AD3: (05) ret // RETURN FROM CALL
5AD4: loc_5AD4:
5AD4: (0A) jmpIf(VAR(0x2F) == 1, @5706)
5ADA: (0A) jmpIf(VAR(0x2F) == 2, @5706)
5AE0: (0A) jmpIf(VAR(0x2F) == 3, @9793)
5AE6: (0A) jmpIf(VAR(0x2F) == 4, @8A91)
5AEC: (0A) jmpIf(VAR(0x2F) == 6, @5A41)
5AF2: (0A) jmpIf(VAR(0x2F) == 7, @5833)
5AF8: (0A) jmpIf(VAR(0x2F) == 8, @5833)
5AFE: (0A) jmpIf(VAR(0x2F) == 9, @5833)
5B04: (0A) jmpIf(VAR(0x2F) == 18, @5A53)
5B0A: (0A) jmpIf(VAR(0x2F) == 19, @5A53)
5B10: (0A) jmpIf(VAR(0x2F) == 5, @55F2)
5B16: (0A) jmpIf(VAR(0x2F) == 15, @55F2)
5B1C: (0A) jmpIf(VAR(0x2F) == 24, @5727)
5B22: (0A) jmpIf(VAR(0x2F) == 25, @5738)
5B28: (0A) jmpIf(VAR(0x2F) == 11, @51E7)
5B2E: (0A) jmpIf(VAR(0x2F) == 12, @536F)
5B34: (0A) jmpIf(VAR(0x2F) == 29, @546A)
5B3A: (0A) jmpIf(VAR(0x2F) == 13, @5742)
5B40: (0A) jmpIf(VAR(0x2F) == 16, @56E5)
5B46: (0A) jmpIf(VAR(0x2F) == 17, @56E5)
5B4C: (0A) jmpIf(VAR(0x2F) == 20, @51C3)
5B52: (0A) jmpIf(VAR(0x2F) == 21, @51C3)
5B58: (0A) jmpIf(VAR(0x2F) == 22, @51C3)
5B5E: (0A) jmpIf(VAR(0x2F) == 23, @532C)
5B64: (0A) jmpIf(VAR(0x2F) == 26, @152C)
5B6A: (0A) jmpIf(VAR(0x2F) == 27, @17DE)
5B70: (0A) jmpIf(VAR(0x2F) == 28, @51C3)
5B76: (0A) jmpIf(VAR(0x2F) == 10, @5933)
5B7C: (11) removeTask // STOP SCRIPT TASK
5B7D: (01) VAR(0xF8) = VAR(0x11)
5B80: (0A) jmpIf(VAR(0xF8) < 16384, @5B8B)
5B87: (03) VAR(0xF8) -= 16384
5B8B: loc_5B8B:
5B8B: (00) VAR(0x2D) = 0
5B8F: (0A) jmpIf(VAR(0xF8) < 8192, @5B9E)
5B96: (00) VAR(0x2D) = 1
5B9A: (03) VAR(0xF8) -= 8192
5B9E: loc_5B9E:
5B9E: (00) VAR(0x2E) = 0
5BA2: (0A) jmpIf(VAR(0xF8) < 4096, @5BAD)
5BA9: (00) VAR(0x2E) = 1
5BAD: loc_5BAD:
5BAD: (05) ret // RETURN FROM CALL
5BAE: (11) removeTask // STOP SCRIPT TASK

5BAF: // func_5BAF
5BAF: (01) VAR(0x2B) = VAR(0x12)
5BB2: (14) VAR(0x2B) &= 8191
5BB6: (17) VAR(0x2B) >>= 3
5BBA: (0A) jmpIf(VAR(0x2B) != 1, @5BC1)
5BC0: (05) ret // RETURN FROM CALL
5BC1: loc_5BC1:
5BC1: (05) ret // RETURN FROM CALL

5BC2: // func_5BC2
5BC2: (00) VAR(0x2F) = 0
5BC6: (05) ret // RETURN FROM CALL
5BC7: (14) VAR(0x12) &= 8191
5BCB: (0A) jmpIf(VAR(0x12) < 8, @5C0A)
5BD1: (01) VAR(0x2B) = VAR(0x12)
5BD4: (17) VAR(0x2B) >>= 3
5BD8: (0A) jmpIf(VAR(0xB0) != 0, @5C0A)
5BDE: (0A) jmpIf(VAR(0x67) < 3, @5C0A)
5BE4: (00) VAR(0x10) = 1
5BE8: (04) call(@437F)
5BEB: (01) VAR(0x07) = VAR(0x3F)
5BEE: (00) VAR(0x12) = 24592
5BF2: (00) VAR(0x0E) = 0
5BF6: (00) VAR(0x0D) = 1
5BFA: (00) VAR(0x13) = 1000
5BFE: (00) VAR(0x11) = 12288
5C02: (00) VAR(0x2F) = 15
5C06: (00) VAR(0x09) = 33
5C0A: loc_5C0A:
5C0A: (05) ret // RETURN FROM CALL
5C0B: (06) yieldTask // PAUSE SCRIPT TASK
5C0C: loc_5C0C:
5C0C: (0A) jmpIf(VAR(0x12) == 1, @8310)
5C12: (0A) jmpIf(VAR(0x10) != VAR(0x67), @5C7B)
5C18: (01) VAR(0xF8) = VAR(0x10)
5C1B: (14) VAR(0xF8) &= 31
5C1F: (0A) jmpIf(VAR(0x08) == VAR(0x02), @5C25)
5C25: loc_5C25:
5C25: (04) call(@60AD)
5C28: (0A) jmpIf(VAR(0x1D) == 30, @5C6A)
5C2E: (01) VAR(0x21) = VAR(0x01)
5C31: (01) VAR(0x22) = VAR(0x07)
5C34: (04) call(@6090)
5C37: (01) VAR(0x29) = VAR(0x01)
5C3A: (0A) jmpIf(VAR(0x01) > VAR(0x07), @5C55)
5C40: (00) VAR(0x2F) = 4
5C44: (03) VAR(0x29) += 20
5C48: (0A) jmpIf(VAR(0x26) > 100, @5CD5)
5C4E: (00) VAR(0x2F) = 2
5C52: (07) jmp(@5CD5)
5C55: loc_5C55:
5C55: (00) VAR(0x2F) = 3
5C59: (03) VAR(0x29) -= 20
5C5D: (0A) jmpIf(VAR(0x26) > 100, @5CD5)
5C63: (00) VAR(0x2F) = 1
5C67: (07) jmp(@5CD5)
5C6A: loc_5C6A:
5C6A: (00) VAR(0x2F) = 18
5C6E: (0A) jmpIf(VAR(0x01) > VAR(0x07), @5CD5)
5C74: (00) VAR(0x2F) = 19
5C78: (07) jmp(@5CD5)
5C7B: loc_5C7B:
5C7B: (01) VAR(0xF8) = VAR(0x10)
5C7E: (01) VAR(0x2B) = VAR(0x67)
5C81: (14) VAR(0xF8) &= 224
5C85: (14) VAR(0x2B) &= 224
5C89: (0A) jmpIf(VAR(0xF8) != VAR(0x2B), @5CD5)
5C8F: (0A) jmpIf(VAR(0x67) > VAR(0x10), @5CAE)
5C95: (0A) jmpIf(VAR(0x10) != 36, @5CA3)
5C9B: (00) VAR(0x07) = 160
5C9F: (00) VAR(0x08) = 182
5CA3: loc_5CA3:
5CA3: (00) VAR(0x2F) = 4
5CA7: (00) VAR(0x29) = -16
5CAB: (07) jmp(@5CD5)
5CAE: loc_5CAE:
5CAE: (0A) jmpIf(VAR(0x10) != 35, @5CBC)
5CB4: (00) VAR(0x07) = 250
5CB8: (00) VAR(0x08) = 182
5CBC: loc_5CBC:
5CBC: (0A) jmpIf(VAR(0x10) != 36, @5CCA)
5CC2: (00) VAR(0x07) = 120
5CC6: (00) VAR(0x08) = 93
5CCA: loc_5CCA:
5CCA: (00) VAR(0x2F) = 3
5CCE: (00) VAR(0x29) = 336
5CD2: (07) jmp(@5CD5)
5CD5: loc_5CD5:
5CD5: (05) ret // RETURN FROM CALL
5CD6: (11) removeTask // STOP SCRIPT TASK

5CD7: // func_5CD7
5CD7: (00) VAR(0x2F) = 0
5CDB: (0A) jmpIf(VAR(0x12) < 8, @5C0C)
5CE1: (01) VAR(0xF8) = VAR(0x12)
5CE4: (14) VAR(0xF8) &= 8191
5CE8: (0A) jmpIf(VAR(0xF8) == 64, @5F9A)
5CEE: (0A) jmpIf(VAR(0x10) != VAR(0x67), @5D84)
5CF4: (0A) jmpIf(VAR(0xF8) == 8, @601F)
5CFA: (0A) jmpIf(VAR(0xF8) == 24, @5FB8)
5D00: (0A) jmpIf(VAR(0xF8) == 32, @5F5D)
5D06: (0A) jmpIf(VAR(0xF8) == 72, @5F74)
5D0C: (0A) jmpIf(VAR(0xF8) == 80, @5F83)
5D12: (0A) jmpIf(VAR(0xF8) == 40, @5F4A)
5D18: (0A) jmpIf(VAR(0xF8) == 48, @5F28)
5D1E: (01) VAR(0x2B) = VAR(0x11)
5D21: (14) VAR(0x2B) &= 57343
5D25: (0A) jmpIf(VAR(0x08) > VAR(0x02), @5D2B)
5D2B: loc_5D2B:
5D2B: (0A) jmpIf(VAR(0x01) < VAR(0x07), @5D3F)
5D31: (0A) jmpIf(VAR(0x2B) >= 4096, @5D4D)
5D38: (00) VAR(0x2F) = 6
5D3C: (07) jmp(@5E42)
5D3F: loc_5D3F:
5D3F: (0A) jmpIf(VAR(0x2B) < 4096, @5D4D)
5D46: (00) VAR(0x2F) = 6
5D4A: (07) jmp(@5E42)
5D4D: loc_5D4D:
5D4D: (04) call(@60CA)
5D50: (01) VAR(0x2C) = VAR(0x1D)
5D53: (01) VAR(0x21) = VAR(0x07)
5D56: (01) VAR(0x22) = VAR(0x01)
5D59: (04) call(@6090)
5D5C: (0A) jmpIf(VAR(0x04) >= 16384, @5E44)
5D63: (0A) jmpIf(VAR(0x26) < 70, @5E5B)
5D69: (0A) jmpIf(VAR(0x2C) < 10, @5E6E)
5D6F: (0A) jmpIf(VAR(0x2C) < 20, @5E73)
5D75: (0A) jmpIf(VAR(0x2C) < 30, @5E88)
5D7B: (0A) jmpIf(VAR(0x2C) < 41, @601F)
5D81: (07) jmp(@5E42)
5D84: loc_5D84:
5D84: (01) VAR(0xF8) = VAR(0x10)
5D87: (01) VAR(0x2B) = VAR(0x67)
5D8A: (14) VAR(0xF8) &= 224
5D8E: (14) VAR(0x2B) &= 224
5D92: (0A) jmpIf(VAR(0xF8) != VAR(0x2B), @5E42)
5D98: (01) VAR(0xF8) = VAR(0x67)
5D9B: (14) VAR(0xF8) &= 31
5D9F: (0A) jmpIf(VAR(0xF8) == 5, @5E42)
5DA5: (0A) jmpIf(VAR(0x12) < 16384, @5E42)
5DAC: (01) VAR(0xF8) = VAR(0x12)
5DAF: (14) VAR(0xF8) &= 16383
5DB3: (0A) jmpIf(VAR(0xF8) >= 8192, @5DD1)
5DBA: (01) VAR(0xF8) = VAR(0x10)
5DBD: (03) VAR(0xF8) += 1
5DC1: (0A) jmpIf(VAR(0xF8) == VAR(0x67), @5DD1)
5DC7: (03) VAR(0xF8) -= 2
5DCB: (0A) jmpIf(VAR(0xF8) != VAR(0x67), @5E42)
5DD1: loc_5DD1:
5DD1: (01) VAR(0x2B) = VAR(0x12)
5DD4: (14) VAR(0x2B) &= 8176
5DD8: (01) VAR(0xF8) = VAR(0x10)
5DDB: (03) VAR(0xF8) += 1
5DDF: (0A) jmpIf(VAR(0xF8) == VAR(0x67), @5DE9)
5DE5: (03) VAR(0xF8) -= 2
5DE9: loc_5DE9:
5DE9: (01) VAR(0x29) = VAR(0x07)
5DEC: (0A) jmpIf(VAR(0x67) > VAR(0x10), @5E19)
5DF2: (00) VAR(0x2F) = 4
5DF6: (03) VAR(0x29) -= 16
5DFA: (0A) jmpIf(VAR(0xF8) != VAR(0x67), @5E42)
5E00: (0A) jmpIf(VAR(0x2B) != 16, @5E42)
5E06: (0A) jmpIf(VAR(0x29) < 15, @5E42)
5E0C: (0A) jmpIf(VAR(0x29) > 30, @5E42)
5E12: (08) installTask(52, @73FD)
5E16: (07) jmp(@5E42)
5E19: loc_5E19:
5E19: (00) VAR(0x2F) = 3
5E1D: (03) VAR(0x29) += 16
5E21: (0A) jmpIf(VAR(0xF8) != VAR(0x67), @5E42)
5E27: (0A) jmpIf(VAR(0x2B) != 16, @5E42)
5E2D: (0A) jmpIf(VAR(0x29) > 305, @5E42)
5E34: (0A) jmpIf(VAR(0x29) < 290, @5E42)
5E3B: (08) installTask(51, @73C9)
5E3F: (07) jmp(@5E42)
5E42: loc_5E42:
5E42: (05) ret // RETURN FROM CALL
5E43: (11) removeTask // STOP SCRIPT TASK
5E44: loc_5E44:
5E44: (0A) jmpIf(VAR(0x26) < 30, @8310)
5E4A: (00) VAR(0x2F) = 24
5E4E: (01) VAR(0x29) = VAR(0x01)
5E51: (03) VAR(0x29) -= 10
5E55: (05) ret // RETURN FROM CALL
5E56: (00) VAR(0x2F) = 5
5E5A: (05) ret // RETURN FROM CALL
5E5B: loc_5E5B:
5E5B: (00) VAR(0x2F) = 9
5E5F: (00) VAR(0x29) = 0
5E63: (0A) jmpIf(VAR(0x26) > 20, @8310)
5E69: (00) VAR(0x2F) = 10
5E6D: (05) ret // RETURN FROM CALL
5E6E: loc_5E6E:
5E6E: (00) VAR(0x2F) = 15
5E72: (05) ret // RETURN FROM CALL
5E73: loc_5E73:
5E73: (0A) jmpIf(VAR(0x12) == 88, @5E7E)
5E79: (00) VAR(0x2F) = 15
5E7D: (05) ret // RETURN FROM CALL
5E7E: loc_5E7E:
5E7E: (00) VAR(0x2F) = 29
5E82: (05) ret // RETURN FROM CALL
5E83: loc_5E83:
5E83: (00) VAR(0x2F) = 13
5E87: (05) ret // RETURN FROM CALL
5E88: loc_5E88:
5E88: (04) call(@6107)
5E8B: (0A) jmpIf(VAR(0x1D) > 29, @5ECA)
5E91: (0A) jmpIf(VAR(0x12) == 88, @5E83)
5E97: (01) VAR(0x21) = VAR(0x07)
5E9A: (04) call(@6090)
5E9D: (01) VAR(0x25) = VAR(0x26)
5EA0: (01) VAR(0x21) = VAR(0x01)
5EA3: (04) call(@6090)
5EA6: (01) VAR(0x24) = VAR(0x26)
5EA9: (0A) jmpIf(VAR(0x24) <= VAR(0x25), @5ECA)
5EAF: (01) VAR(0x29) = VAR(0x22)
5EB2: (0A) jmpIf(VAR(0x07) < VAR(0x01), @5EC1)
5EB8: (03) VAR(0x29) += 10
5EBC: (00) VAR(0x2F) = 17
5EC0: (05) ret // RETURN FROM CALL
5EC1: loc_5EC1:
5EC1: (03) VAR(0x29) -= 10
5EC5: (00) VAR(0x2F) = 17
5EC9: (05) ret // RETURN FROM CALL
5ECA: loc_5ECA:
5ECA: (00) VAR(0x2F) = 11
5ECE: (07) jmp(@5EDB)
5ED1: (04) call(@60D7)
5ED4: (0A) jmpIf(VAR(0x1D) != 0, @5EF1)
5EDA: (05) ret // RETURN FROM CALL
5EDB: loc_5EDB:
5EDB: (0A) jmpIf(VAR(0xAA) > 0, @5EE6)
5EE1: (00) VAR(0x2F) = 11
5EE5: (05) ret // RETURN FROM CALL
5EE6: loc_5EE6:
5EE6: (0A) jmpIf(VAR(0xAD) > 0, @5EF1)
5EEC: (00) VAR(0x2F) = 11
5EF0: (05) ret // RETURN FROM CALL
5EF1: loc_5EF1:
5EF1: (00) VAR(0x2F) = 8
5EF5: (04) call(@4372)
5EF8: (01) VAR(0x29) = VAR(0x38)
5EFB: (14) VAR(0x29) &= 3
5EFF: (0A) jmpIf(VAR(0x38) < 100, @8310)
5F05: (00) VAR(0x2F) = 9
5F09: (05) ret // RETURN FROM CALL

5F0A: // func_5F0A
5F0A: (00) VAR(0x21) = 0
5F0E: (0A) jmpIf(VAR(0x88) != -1, @5F23)
5F15: (0A) jmpIf(VAR(0x89) != -1, @5F23)
5F1C: (0A) jmpIf(VAR(0x8A) == -1, @8310)
5F23: loc_5F23:
5F23: (00) VAR(0x21) = 1
5F27: (05) ret // RETURN FROM CALL
5F28: loc_5F28:
5F28: (00) VAR(0x2F) = 24
5F2C: (00) VAR(0x29) = 255
5F30: (0A) jmpIf(VAR(0x07) > VAR(0x29), @8310)
5F36: (00) VAR(0x2F) = 5
5F3A: (0A) jmpIf(VAR(0x11) >= 8192, @8310)
5F41: (00) VAR(0x2F) = 26
5F45: (00) VAR(0x12) = 8
5F49: (05) ret // RETURN FROM CALL
5F4A: loc_5F4A:
5F4A: (00) VAR(0x2F) = 24
5F4E: (00) VAR(0x29) = 250
5F52: (0A) jmpIf(VAR(0x07) > VAR(0x29), @8310)
5F58: (00) VAR(0x2F) = 27
5F5C: (05) ret // RETURN FROM CALL
5F5D: loc_5F5D:
5F5D: (00) VAR(0x2F) = 25
5F61: (00) VAR(0x29) = 270
5F65: (0A) jmpIf(VAR(0x07) > VAR(0x29), @8310)
5F6B: (00) VAR(0x2F) = 29
5F6F: (00) VAR(0x12) = 72
5F73: (05) ret // RETURN FROM CALL
5F74: loc_5F74:
5F74: (0A) jmpIf(VAR(0x01) > 180, @5F83)
5F7A: (00) VAR(0x2F) = 13
5F7E: (00) VAR(0x12) = 80
5F82: (05) ret // RETURN FROM CALL
5F83: loc_5F83:
5F83: (00) VAR(0x2F) = 9
5F87: (00) VAR(0x29) = 0
5F8B: (00) VAR(0x12) = 16
5F8F: (0A) jmpIf(VAR(0x01) > 50, @8310)
5F95: (00) VAR(0x12) = 72
5F99: (05) ret // RETURN FROM CALL
5F9A: loc_5F9A:
5F9A: (0A) jmpIf(VAR(0x10) != 77, @5FAF)
5FA0: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
5FA6: (00) VAR(0x29) = 360
5FAA: (00) VAR(0x2F) = 25
5FAE: (05) ret // RETURN FROM CALL
5FAF: loc_5FAF:
5FAF: (08) installTask(35, @016D)
5FB3: (00) VAR(0x10) = 0
5FB7: (05) ret // RETURN FROM CALL
5FB8: loc_5FB8:
5FB8: (0A) jmpIf(VAR(0x04) >= 16384, @8310)
5FBF: (0A) jmpIf(VAR(0xAA) > 0, @5FD5)
5FC5: (00) VAR(0x2F) = 11
5FC9: (05) ret // RETURN FROM CALL
5FCA: (0A) jmpIf(VAR(0xAD) > 0, @5FD5)
5FD0: (00) VAR(0x2F) = 11
5FD4: (05) ret // RETURN FROM CALL
5FD5: loc_5FD5:
5FD5: (0A) jmpIf(VAR(0x01) > 122, @5FF0)
5FDB: (0A) jmpIf(VAR(0x49) > 1023, @5FF0)
5FE2: (01) VAR(0xF8) = VAR(0x49)
5FE5: (14) VAR(0xF8) &= 896
5FE9: (0A) jmpIf(VAR(0xF8) == 0, @5FF0)
5FEF: (05) ret // RETURN FROM CALL
5FF0: loc_5FF0:
5FF0: (04) call(@60FA)
5FF3: (00) VAR(0x29) = 0
5FF7: (00) VAR(0x2F) = 9
5FFB: (0A) jmpIf(VAR(0x01) > 160, @6012)
6001: (0A) jmpIf(VAR(0x1D) < 20, @8310)
6007: (0A) jmpIf(VAR(0x1D) > 24, @8310)
600D: (00) VAR(0x2F) = 13
6011: (05) ret // RETURN FROM CALL
6012: loc_6012:
6012: (00) VAR(0x2F) = 9
6016: (00) VAR(0x29) = 0
601A: (00) VAR(0x12) = 16
601E: (05) ret // RETURN FROM CALL
601F: loc_601F:
601F: (01) VAR(0x2B) = VAR(0x12)
6022: (14) VAR(0x2B) &= 8191
6026: (17) VAR(0x2B) >>= 3
602A: (0A) jmpIf(VAR(0x2B) != 1, @607D)
6030: (15) VAR(0x12) |= 24576
6034: (01) VAR(0x21) = VAR(0x07)
6037: (01) VAR(0x22) = VAR(0x01)
603A: (04) call(@6090)
603D: (0A) jmpIf(VAR(0x26) <= 70, @6070)
6043: (03) VAR(0x26) -= 70
6047: (01) VAR(0x29) = VAR(0x07)
604A: (0A) jmpIf(VAR(0x07) > VAR(0x01), @6060)
6050: (02) VAR(0x29) += VAR(0x26)
6053: (00) VAR(0x2F) = 24
6057: (00) VAR(0x2F) = 1
605B: (00) VAR(0x29) = 0
605F: (05) ret // RETURN FROM CALL
6060: loc_6060:
6060: (13) VAR(0x29) -= VAR(0x26)
6063: (00) VAR(0x2F) = 24
6067: (00) VAR(0x2F) = 2
606B: (00) VAR(0x29) = 300
606F: (05) ret // RETURN FROM CALL
6070: loc_6070:
6070: (00) VAR(0x2F) = 9
6074: (00) VAR(0x29) = 0
6078: (00) VAR(0x12) = 16400
607C: (05) ret // RETURN FROM CALL
607D: loc_607D:
607D: (00) VAR(0x2F) = 11
6081: (0A) jmpIf(VAR(0x0F) != 0, @8310)
6087: (00) VAR(0x29) = 0
608B: (00) VAR(0x2F) = 9
608F: (05) ret // RETURN FROM CALL

6090: // func_6090
6090: loc_6090:
6090: (0A) jmpIf(VAR(0x21) > VAR(0x22), @609D)
6096: (01) VAR(0x26) = VAR(0x22)
6099: (13) VAR(0x26) -= VAR(0x21)
609C: (05) ret // RETURN FROM CALL
609D: loc_609D:
609D: (01) VAR(0x26) = VAR(0x21)
60A0: (13) VAR(0x26) -= VAR(0x22)
60A3: (05) ret // RETURN FROM CALL

60A4: // func_60A4
60A4: (01) VAR(0x21) = VAR(0x01)
60A7: (01) VAR(0x22) = VAR(0x07)
60AA: (07) jmp(@6090)

60AD: // func_60AD
60AD: (01) VAR(0x21) = VAR(0x07)
60B0: (01) VAR(0x27) = VAR(0x08)
60B3: (03) VAR(0x27) -= 11
60B7: (01) VAR(0x22) = VAR(0x21)
60BA: (03) VAR(0x21) += 40
60BE: (03) VAR(0x22) -= 40
60C2: (00) VAR(0x1D) = 0
60C6: (04) call(@7775)
60C9: (05) ret // RETURN FROM CALL

60CA: // func_60CA
60CA: (01) VAR(0x21) = VAR(0x07)
60CD: (01) VAR(0x22) = VAR(0x01)
60D0: (01) VAR(0x27) = VAR(0x08)
60D3: (04) call(@775C)
60D6: (05) ret // RETURN FROM CALL

60D7: // func_60D7
60D7: (04) call(@611D)
60DA: (01) VAR(0x22) = VAR(0x07)
60DD: (01) VAR(0x27) = VAR(0x08)
60E0: (04) call(@775C)
60E3: (05) ret // RETURN FROM CALL
60E4: (01) VAR(0x21) = VAR(0x07)
60E7: (04) call(@6131)
60EA: (01) VAR(0x29) = VAR(0x01)
60ED: (01) VAR(0x01) = VAR(0x22)
60F0: (01) VAR(0x27) = VAR(0x08)
60F3: (04) call(@775C)
60F6: (01) VAR(0x01) = VAR(0x29)
60F9: (05) ret // RETURN FROM CALL

60FA: // func_60FA
60FA: (04) call(@611D)
60FD: (01) VAR(0x22) = VAR(0x01)
6100: (01) VAR(0x27) = VAR(0x08)
6103: (04) call(@775C)
6106: (05) ret // RETURN FROM CALL

6107: // func_6107
6107: (04) call(@611D)
610A: (04) call(@6131)
610D: (01) VAR(0x29) = VAR(0x01)
6110: (01) VAR(0x01) = VAR(0x22)
6113: (01) VAR(0x27) = VAR(0x08)
6116: (04) call(@775C)
6119: (01) VAR(0x01) = VAR(0x29)
611C: (05) ret // RETURN FROM CALL

611D: // func_611D
611D: (01) VAR(0x21) = VAR(0x07)
6120: (0A) jmpIf(VAR(0x2B) >= 4096, @612C)
6127: (03) VAR(0x21) -= 15
612B: (05) ret // RETURN FROM CALL
612C: loc_612C:
612C: (03) VAR(0x21) += 15
6130: (05) ret // RETURN FROM CALL

6131: // func_6131
6131: (01) VAR(0x22) = VAR(0x01)
6134: (01) VAR(0xF8) = VAR(0x04)
6137: (0A) jmpIf(VAR(0xF8) >= 16384, @6157)
613E: (0A) jmpIf(VAR(0xF8) < 32, @6148)
6144: (03) VAR(0xF8) -= 32
6148: loc_6148:
6148: (0A) jmpIf(VAR(0xF8) < 16, @6153)
614E: (03) VAR(0x22) += 35
6152: (05) ret // RETURN FROM CALL
6153: loc_6153:
6153: (03) VAR(0x22) -= 35
6157: loc_6157:
6157: (05) ret // RETURN FROM CALL
6158: (11) removeTask // STOP SCRIPT TASK

6159: // START OF SCRIPT TASK
6159: (04) call(@634D)
615C: (03) VAR(0x08) -= 10
6160: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x36CA (bank1.mat)
6165: (06) yieldTask // PAUSE SCRIPT TASK
6166: (04) call(@634D)
6169: (03) VAR(0x08) -= 6
616D: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x377C (bank1.mat)
6172: (06) yieldTask // PAUSE SCRIPT TASK
6173: (04) call(@634D)
6176: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x3792 (bank1.mat)
617B: (06) yieldTask // PAUSE SCRIPT TASK
617C: (04) call(@634D)
617F: (03) VAR(0x08) -= 1
6183: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x37AA (bank1.mat)
6188: (06) yieldTask // PAUSE SCRIPT TASK
6189: (04) call(@634D)
618C: (03) VAR(0x08) -= 2
6190: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x3792 (bank1.mat)
6195: (00) VAR(0x29) = 1
6199: loc_6199:
6199: (04) call(@6326)
619C: (06) yieldTask // PAUSE SCRIPT TASK
619D: (04) call(@634D)
61A0: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x377C (bank1.mat)
61A5: (06) yieldTask // PAUSE SCRIPT TASK
61A6: (04) call(@634D)
61A9: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x3792 (bank1.mat)
61AE: (06) yieldTask // PAUSE SCRIPT TASK
61AF: (04) call(@634D)
61B2: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x37AA (bank1.mat)
61B7: (06) yieldTask // PAUSE SCRIPT TASK
61B8: (04) call(@634D)
61BB: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x36CA (bank1.mat)
61C0: (09) jmpIfVar(VAR(0x29), @6199)
61C4: (06) yieldTask // PAUSE SCRIPT TASK
61C5: (04) call(@639C)
61C8: (18) playSound(res=89, freq=20, vol=32, channel=2)
61CE: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x36F8 (bank1.mat)
61D3: (06) yieldTask // PAUSE SCRIPT TASK
61D4: (04) call(@639C)
61D7: (18) playSound(res=89, freq=22, vol=32, channel=0)
61DD: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x3750 (bank1.mat)
61E2: (06) yieldTask // PAUSE SCRIPT TASK
61E3: (04) call(@639C)
61E6: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x3724 (bank1.mat)
61EB: (06) yieldTask // PAUSE SCRIPT TASK
61EC: (04) call(@639C)
61EF: (03) VAR(0x08) -= 3
61F3: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x380A (bank1.mat)
61F8: (06) yieldTask // PAUSE SCRIPT TASK
61F9: (04) call(@639C)
61FC: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x3724 (bank1.mat)
6201: (00) VAR(0x29) = 10
6205: loc_6205:
6205: (01) VAR(0xF8) = VAR(0x2B)
6208: (14) VAR(0xF8) &= 255
620C: (0A) jmpIf(VAR(0xF8) < 2, @6223)
6212: (01) VAR(0xF8) = VAR(0x29)
6215: (14) VAR(0xF8) &= 1
6219: (0A) jmpIf(VAR(0xF8) == 1, @6223)
621F: (03) VAR(0x2B) -= 1
6223: loc_6223:
6223: (04) call(@6326)
6226: (06) yieldTask // PAUSE SCRIPT TASK
6227: (04) call(@639C)
622A: (0A) jmpIf(VAR(0x09) == 1, @628C)
6230: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x37C2 (bank1.mat)
6235: (06) yieldTask // PAUSE SCRIPT TASK
6236: (04) call(@639C)
6239: (0A) jmpIf(VAR(0x09) == 1, @628C)
623F: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x37EE (bank1.mat)
6244: (06) yieldTask // PAUSE SCRIPT TASK
6245: (04) call(@639C)
6248: (0A) jmpIf(VAR(0x09) == 1, @628C)
624E: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x380A (bank1.mat)
6253: (06) yieldTask // PAUSE SCRIPT TASK
6254: (04) call(@639C)
6257: (0A) jmpIf(VAR(0x09) == 1, @628C)
625D: (03) VAR(0x08) -= 1
6261: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x380A (bank1.mat)
6266: (06) yieldTask // PAUSE SCRIPT TASK
6267: (04) call(@639C)
626A: (0A) jmpIf(VAR(0x09) == 1, @628C)
6270: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x37EE (bank1.mat)
6275: (06) yieldTask // PAUSE SCRIPT TASK
6276: (04) call(@639C)
6279: (0A) jmpIf(VAR(0x09) == 1, @628C)
627F: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x37C2 (bank1.mat)
6284: (09) jmpIfVar(VAR(0x29), @6205)
6288: (06) yieldTask // PAUSE SCRIPT TASK
6289: (04) call(@639C)
628C: loc_628C:
628C: (56) drawShape(code=0x56, x=VAR(0x07), y=VAR(0x08), zoom=150, polygons=polygons1); // offset=0x396A (bank1.mat)
6292: (18) playSound(res=91, freq=20, vol=64, channel=2)
6298: (18) playSound(res=91, freq=7, vol=64, channel=0)
629E: (00) VAR(0x2B) = 4000
62A2: (04) call(@6326)
62A5: (06) yieldTask // PAUSE SCRIPT TASK
62A6: (07) jmp(@631D)
62A9: (11) removeTask // STOP SCRIPT TASK

62AA: // func_62AA
62AA: (0A) jmpIf(VAR(0x27) > VAR(0x44), @62B4)
62B0: (15) VAR(0x22) |= 4096
62B4: loc_62B4:
62B4: (0A) jmpIf(VAR(0x5B) != 4000, @62D5)
62BB: (0A) jmpIf(VAR(0x5E) != 4000, @62D5)
62C2: (0A) jmpIf(VAR(0x61) != 4000, @62D5)
62C9: (08) installTask(48, @6314)
62CD: (08) installTask(49, @631D)
62D1: (08) installTask(50, @631D)
62D5: loc_62D5:
62D5: (0A) jmpIf(VAR(0x5B) != 4000, @62EA)
62DC: (01) VAR(0x5A) = VAR(0x21)
62DF: (01) VAR(0x5B) = VAR(0x22)
62E2: (01) VAR(0x5C) = VAR(0x29)
62E5: (08) installTask(49, @6159)
62E9: (05) ret // RETURN FROM CALL
62EA: loc_62EA:
62EA: (0A) jmpIf(VAR(0x5E) != 4000, @62FF)
62F1: (01) VAR(0x5D) = VAR(0x21)
62F4: (01) VAR(0x5E) = VAR(0x22)
62F7: (01) VAR(0x5F) = VAR(0x29)
62FA: (08) installTask(50, @6159)
62FE: (05) ret // RETURN FROM CALL
62FF: loc_62FF:
62FF: (0A) jmpIf(VAR(0x61) != 4000, @6313)
6306: (01) VAR(0x60) = VAR(0x21)
6309: (01) VAR(0x61) = VAR(0x22)
630C: (01) VAR(0x62) = VAR(0x29)
630F: (08) installTask(51, @6159)
6313: loc_6313:
6313: (05) ret // RETURN FROM CALL

6314: // START OF SCRIPT TASK
6314: loc_6314:
6314: (00) VAR(0x0D) = 0
6318: (06) yieldTask // PAUSE SCRIPT TASK
6319: (07) jmp(@6314)
631C: (11) removeTask // STOP SCRIPT TASK

631D: // START OF SCRIPT TASK
631D: loc_631D:
631D: (03) VAR(0x0D) += 1
6321: (06) yieldTask // PAUSE SCRIPT TASK
6322: (07) jmp(@631D)
6325: (11) removeTask // STOP SCRIPT TASK

6326: // func_6326
6326: (0A) jmpIf(VAR(0x0D) != 1, @6333)
632C: (01) VAR(0x5C) = VAR(0x29)
632F: (01) VAR(0x5B) = VAR(0x2B)
6332: (05) ret // RETURN FROM CALL
6333: loc_6333:
6333: (0A) jmpIf(VAR(0x0D) != 2, @6340)
6339: (01) VAR(0x5F) = VAR(0x29)
633C: (01) VAR(0x5E) = VAR(0x2B)
633F: (05) ret // RETURN FROM CALL
6340: loc_6340:
6340: (0A) jmpIf(VAR(0x0D) != 3, @634C)
6346: (01) VAR(0x62) = VAR(0x29)
6349: (01) VAR(0x61) = VAR(0x2B)
634C: loc_634C:
634C: (05) ret // RETURN FROM CALL

634D: // func_634D
634D: (03) VAR(0x0D) += 1
6351: (0A) jmpIf(VAR(0x0D) != 1, @636A)
6357: (01) VAR(0x21) = VAR(0x5A)
635A: (01) VAR(0x2B) = VAR(0x5B)
635D: (01) VAR(0x29) = VAR(0x5C)
6360: (04) call(@63EB)
6363: (01) VAR(0x5A) = VAR(0x07)
6366: (01) VAR(0x5B) = VAR(0x2B)
6369: (05) ret // RETURN FROM CALL
636A: loc_636A:
636A: (0A) jmpIf(VAR(0x0D) != 2, @6383)
6370: (01) VAR(0x21) = VAR(0x5D)
6373: (01) VAR(0x2B) = VAR(0x5E)
6376: (01) VAR(0x29) = VAR(0x5F)
6379: (04) call(@63EB)
637C: (01) VAR(0x5D) = VAR(0x07)
637F: (01) VAR(0x5E) = VAR(0x2B)
6382: (05) ret // RETURN FROM CALL
6383: loc_6383:
6383: (0A) jmpIf(VAR(0x0D) != 3, @639B)
6389: (01) VAR(0x21) = VAR(0x60)
638C: (01) VAR(0x2B) = VAR(0x61)
638F: (01) VAR(0x29) = VAR(0x62)
6392: (04) call(@63EB)
6395: (01) VAR(0x60) = VAR(0x07)
6398: (01) VAR(0x61) = VAR(0x2B)
639B: loc_639B:
639B: (05) ret // RETURN FROM CALL

639C: // func_639C
639C: (03) VAR(0x0D) += 1
63A0: (0A) jmpIf(VAR(0x0D) != 1, @63B9)
63A6: (01) VAR(0x21) = VAR(0x5A)
63A9: (01) VAR(0x2B) = VAR(0x5B)
63AC: (01) VAR(0x29) = VAR(0x5C)
63AF: (04) call(@6415)
63B2: (01) VAR(0x5A) = VAR(0x07)
63B5: (01) VAR(0x5B) = VAR(0x2B)
63B8: (05) ret // RETURN FROM CALL
63B9: loc_63B9:
63B9: (0A) jmpIf(VAR(0x0D) != 2, @63D2)
63BF: (01) VAR(0x21) = VAR(0x5D)
63C2: (01) VAR(0x2B) = VAR(0x5E)
63C5: (01) VAR(0x29) = VAR(0x5F)
63C8: (04) call(@6415)
63CB: (01) VAR(0x5D) = VAR(0x07)
63CE: (01) VAR(0x5E) = VAR(0x2B)
63D1: (05) ret // RETURN FROM CALL
63D2: loc_63D2:
63D2: (0A) jmpIf(VAR(0x0D) != 3, @63EA)
63D8: (01) VAR(0x21) = VAR(0x60)
63DB: (01) VAR(0x2B) = VAR(0x61)
63DE: (01) VAR(0x29) = VAR(0x62)
63E1: (04) call(@6415)
63E4: (01) VAR(0x60) = VAR(0x07)
63E7: (01) VAR(0x61) = VAR(0x2B)
63EA: loc_63EA:
63EA: (05) ret // RETURN FROM CALL

63EB: // func_63EB
63EB: (04) call(@6476)
63EE: (00) VAR(0x1D) = 0
63F2: (04) call(@7F12)
63F5: (0A) jmpIf(VAR(0x1D) == 0, @640D)
63FB: (0A) jmpIf(VAR(0x2B) < 16384, @6409)
6402: (14) VAR(0x2B) &= 16383
6406: (07) jmp(@640D)
6409: loc_6409:
6409: (15) VAR(0x2B) |= 16384
640D: loc_640D:
640D: (01) VAR(0x07) = VAR(0x22)
6410: (01) VAR(0x08) = VAR(0x40)
6413: (05) ret // RETURN FROM CALL
6414: (11) removeTask // STOP SCRIPT TASK

6415: // func_6415
6415: (00) VAR(0x09) = 0
6419: (04) call(@6476)
641C: (00) VAR(0x1D) = 0
6420: (04) call(@7F12)
6423: (0A) jmpIf(VAR(0x1D) == 0, @643E)
6429: (0A) jmpIf(VAR(0x2B) < 16384, @6437)
6430: (14) VAR(0x2B) &= 16383
6434: (07) jmp(@643E)
6437: loc_6437:
6437: (15) VAR(0x2B) |= 16384
643B: (07) jmp(@643E)
643E: loc_643E:
643E: (01) VAR(0x07) = VAR(0x22)
6441: (01) VAR(0x08) = VAR(0x40)
6444: (01) VAR(0x22) = VAR(0x21)
6447: (03) VAR(0x21) += 12
644B: (03) VAR(0x22) -= 12
644F: (04) call(@77F5)
6452: (04) call(@775F)
6455: (0A) jmpIf(VAR(0x1D) < 30, @6474)
645B: (00) VAR(0x09) = 1
645F: (01) VAR(0x07) = VAR(0x22)
6462: (0A) jmpIf(VAR(0x1D) != 30, @646B)
6468: (04) call(@6975)
646B: loc_646B:
646B: (0A) jmpIf(VAR(0x1D) < 40, @6474)
6471: (04) call(@69BE)
6474: loc_6474:
6474: (05) ret // RETURN FROM CALL
6475: (11) removeTask // STOP SCRIPT TASK

6476: // func_6476
6476: (01) VAR(0x22) = VAR(0x21)
6479: (01) VAR(0x2C) = VAR(0x2B)
647C: (01) VAR(0xF8) = VAR(0x2B)
647F: (14) VAR(0x2C) &= 255
6483: (0A) jmpIf(VAR(0xF8) < 16384, @6490)
648A: (13) VAR(0x22) -= VAR(0x2C)
648D: (07) jmp(@6493)
6490: loc_6490:
6490: (02) VAR(0x22) += VAR(0x2C)
6493: loc_6493:
6493: (14) VAR(0xF8) &= 4096
6497: (01) VAR(0x27) = VAR(0x44)
649A: (0A) jmpIf(VAR(0xF8) != 0, @64A3)
64A0: (01) VAR(0x27) = VAR(0x40)
64A3: loc_64A3:
64A3: (01) VAR(0x07) = VAR(0x27)
64A6: (05) ret // RETURN FROM CALL
64A7: (11) removeTask // STOP SCRIPT TASK

64A8: // func_64A8
64A8: (01) VAR(0x26) = VAR(0x21)
64AB: (01) VAR(0x21) = VAR(0x22)
64AE: (01) VAR(0x22) = VAR(0x26)
64B1: (04) call(@64BF)
64B4: (01) VAR(0x26) = VAR(0x21)
64B7: (01) VAR(0x21) = VAR(0x22)
64BA: (01) VAR(0x22) = VAR(0x26)
64BD: (05) ret // RETURN FROM CALL
64BE: (11) removeTask // STOP SCRIPT TASK

64BF: // func_64BF
64BF: (01) VAR(0x26) = VAR(0x22)
64C2: (13) VAR(0x26) -= VAR(0x21)
64C5: (0A) jmpIf(VAR(0x26) < 126, @64EC)
64CB: (0A) jmpIf(VAR(0x12) >= 8192, @64DF)
64D2: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x15B6 (bank1.mat)
64D7: (54) drawShape(code=0x54, x=VAR(0x22), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x361C (bank1.mat)
64DC: (07) jmp(@6577)
64DF: loc_64DF:
64DF: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x3F72 (bank1.mat)
64E4: (54) drawShape(code=0x54, x=VAR(0x22), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x3F7A (bank1.mat)
64E9: (07) jmp(@6577)
64EC: loc_64EC:
64EC: (0A) jmpIf(VAR(0x26) < 100, @6513)
64F2: (0A) jmpIf(VAR(0x12) >= 8192, @6506)
64F9: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x15A2 (bank1.mat)
64FE: (54) drawShape(code=0x54, x=VAR(0x22), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x3614 (bank1.mat)
6503: (07) jmp(@6577)
6506: loc_6506:
6506: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x3630 (bank1.mat)
650B: (54) drawShape(code=0x54, x=VAR(0x22), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x3626 (bank1.mat)
6510: (07) jmp(@6577)
6513: loc_6513:
6513: (0A) jmpIf(VAR(0x26) < 62, @6526)
6519: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x15A2 (bank1.mat)
651E: (54) drawShape(code=0x54, x=VAR(0x22), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x3614 (bank1.mat)
6523: (07) jmp(@6577)
6526: loc_6526:
6526: (0A) jmpIf(VAR(0x26) < 30, @6539)
652C: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x158E (bank1.mat)
6531: (54) drawShape(code=0x54, x=VAR(0x22), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x360C (bank1.mat)
6536: (07) jmp(@6577)
6539: loc_6539:
6539: (0A) jmpIf(VAR(0x26) < 14, @654C)
653F: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x157A (bank1.mat)
6544: (54) drawShape(code=0x54, x=VAR(0x22), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x3604 (bank1.mat)
6549: (07) jmp(@6577)
654C: loc_654C:
654C: (0A) jmpIf(VAR(0x26) < 6, @655F)
6552: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x1566 (bank1.mat)
6557: (54) drawShape(code=0x54, x=VAR(0x22), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x35FC (bank1.mat)
655C: (07) jmp(@6577)
655F: loc_655F:
655F: (0A) jmpIf(VAR(0x26) < 2, @6572)
6565: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x1552 (bank1.mat)
656A: (54) drawShape(code=0x54, x=VAR(0x22), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x35F4 (bank1.mat)
656F: (07) jmp(@6577)
6572: loc_6572:
6572: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x153E (bank1.mat)
6577: loc_6577:
6577: (05) ret // RETURN FROM CALL

6578: // func_6578
6578: loc_6578:
6578: (15) VAR(0x27) |= 16384
657C: (07) jmp(@660D)
657F: (11) removeTask // STOP SCRIPT TASK

6580: // func_6580
6580: (15) VAR(0x27) |= 16384
6584: (07) jmp(@6599)
6587: (11) removeTask // STOP SCRIPT TASK

6588: // func_6588
6588: (0A) jmpIf(VAR(0x06) <= 0, @8310)
658E: (03) VAR(0x06) -= 1
6592: (15) VAR(0x27) |= 16384
6596: (07) jmp(@660D)

6599: // func_6599
6599: loc_6599:
6599: (04) call(@437F)
659C: (03) VAR(0x26) -= 2
65A0: (02) VAR(0x27) += VAR(0x39)
65A3: (15) VAR(0x27) |= 3072
65A7: (01) VAR(0x22) = VAR(0x21)
65AA: (0A) jmpIf(VAR(0x8B) != -1, @65C7)
65B1: (18) playSound(res=82, freq=30, vol=64, channel=0)
65B7: (00) VAR(0x8B) = 1
65BB: (01) VAR(0x96) = VAR(0x21)
65BE: (01) VAR(0x97) = VAR(0x27)
65C1: (01) VAR(0x9F) = VAR(0x22)
65C4: (07) jmp(@65FE)
65C7: loc_65C7:
65C7: (0A) jmpIf(VAR(0x8C) != -1, @65E4)
65CE: (18) playSound(res=82, freq=30, vol=64, channel=0)
65D4: (00) VAR(0x8C) = 1
65D8: (01) VAR(0x98) = VAR(0x21)
65DB: (01) VAR(0x99) = VAR(0x27)
65DE: (01) VAR(0x8E) = VAR(0x22)
65E1: (07) jmp(@65FE)
65E4: loc_65E4:
65E4: (0A) jmpIf(VAR(0x8D) != -1, @65FE)
65EB: (18) playSound(res=82, freq=30, vol=64, channel=0)
65F1: (00) VAR(0x8D) = 1
65F5: (01) VAR(0x9A) = VAR(0x21)
65F8: (01) VAR(0x9B) = VAR(0x27)
65FB: (01) VAR(0x8F) = VAR(0x22)
65FE: loc_65FE:
65FE: (05) ret // RETURN FROM CALL
65FF: (11) removeTask // STOP SCRIPT TASK

6600: // func_6600
6600: (0A) jmpIf(VAR(0x06) <= 0, @8310)
6606: (03) VAR(0x06) -= 1
660A: (07) jmp(@660D)
660D: loc_660D:
660D: (04) call(@437F)
6610: (03) VAR(0x27) -= 2
6614: (02) VAR(0x27) += VAR(0x39)
6617: (15) VAR(0x27) |= 3072
661B: (01) VAR(0x22) = VAR(0x21)
661E: (18) playSound(res=82, freq=28, vol=64, channel=1)
6624: (0A) jmpIf(VAR(0x88) != -1, @663B)
662B: (00) VAR(0x88) = 1
662F: (01) VAR(0x90) = VAR(0x21)
6632: (01) VAR(0x91) = VAR(0x27)
6635: (01) VAR(0x9C) = VAR(0x22)
6638: (07) jmp(@6666)
663B: loc_663B:
663B: (0A) jmpIf(VAR(0x89) != -1, @6652)
6642: (00) VAR(0x89) = 1
6646: (01) VAR(0x92) = VAR(0x21)
6649: (01) VAR(0x93) = VAR(0x27)
664C: (01) VAR(0x9D) = VAR(0x22)
664F: (07) jmp(@6666)
6652: loc_6652:
6652: (0A) jmpIf(VAR(0x8A) != -1, @6666)
6659: (00) VAR(0x8A) = 1
665D: (01) VAR(0x94) = VAR(0x21)
6660: (01) VAR(0x95) = VAR(0x27)
6663: (01) VAR(0x9E) = VAR(0x22)
6666: loc_6666:
6666: (05) ret // RETURN FROM CALL
6667: (11) removeTask // STOP SCRIPT TASK

6668: // START OF SCRIPT TASK
6668: loc_6668:
6668: (00) VAR(0x29) = 0
666C: (0A) jmpIf(VAR(0x88) == -1, @668B)
6673: (01) VAR(0x09) = VAR(0x9C)
6676: (01) VAR(0x13) = VAR(0x88)
6679: (01) VAR(0x21) = VAR(0x90)
667C: (01) VAR(0x27) = VAR(0x91)
667F: (04) call(@6790)
6682: (01) VAR(0x88) = VAR(0x13)
6685: (01) VAR(0x90) = VAR(0x21)
6688: (01) VAR(0x91) = VAR(0x27)
668B: loc_668B:
668B: (0A) jmpIf(VAR(0x89) == -1, @66AA)
6692: (01) VAR(0x09) = VAR(0x9D)
6695: (01) VAR(0x13) = VAR(0x89)
6698: (01) VAR(0x21) = VAR(0x92)
669B: (01) VAR(0x27) = VAR(0x93)
669E: (04) call(@6790)
66A1: (01) VAR(0x89) = VAR(0x13)
66A4: (01) VAR(0x92) = VAR(0x21)
66A7: (01) VAR(0x93) = VAR(0x27)
66AA: loc_66AA:
66AA: (0A) jmpIf(VAR(0x8A) == -1, @66C9)
66B1: (01) VAR(0x09) = VAR(0x9E)
66B4: (01) VAR(0x13) = VAR(0x8A)
66B7: (01) VAR(0x21) = VAR(0x94)
66BA: (01) VAR(0x27) = VAR(0x95)
66BD: (04) call(@6790)
66C0: (01) VAR(0x8A) = VAR(0x13)
66C3: (01) VAR(0x94) = VAR(0x21)
66C6: (01) VAR(0x95) = VAR(0x27)
66C9: loc_66C9:
66C9: (00) VAR(0x29) = 1
66CD: (0A) jmpIf(VAR(0x8B) == -1, @66EC)
66D4: (01) VAR(0x09) = VAR(0x9F)
66D7: (01) VAR(0x13) = VAR(0x8B)
66DA: (01) VAR(0x21) = VAR(0x96)
66DD: (01) VAR(0x27) = VAR(0x97)
66E0: (04) call(@6790)
66E3: (01) VAR(0x8B) = VAR(0x13)
66E6: (01) VAR(0x96) = VAR(0x21)
66E9: (01) VAR(0x97) = VAR(0x27)
66EC: loc_66EC:
66EC: (0A) jmpIf(VAR(0x8C) == -1, @670B)
66F3: (01) VAR(0x09) = VAR(0x8E)
66F6: (01) VAR(0x13) = VAR(0x8C)
66F9: (01) VAR(0x21) = VAR(0x98)
66FC: (01) VAR(0x27) = VAR(0x99)
66FF: (04) call(@6790)
6702: (01) VAR(0x8C) = VAR(0x13)
6705: (01) VAR(0x98) = VAR(0x21)
6708: (01) VAR(0x99) = VAR(0x27)
670B: loc_670B:
670B: (0A) jmpIf(VAR(0x8D) == -1, @672A)
6712: (01) VAR(0x09) = VAR(0x8F)
6715: (01) VAR(0x13) = VAR(0x8D)
6718: (01) VAR(0x21) = VAR(0x9A)
671B: (01) VAR(0x27) = VAR(0x9B)
671E: (04) call(@6790)
6721: (01) VAR(0x8D) = VAR(0x13)
6724: (01) VAR(0x9A) = VAR(0x21)
6727: (01) VAR(0x9B) = VAR(0x27)
672A: loc_672A:
672A: (06) yieldTask // PAUSE SCRIPT TASK
672B: (07) jmp(@6668)
672E: (11) removeTask // STOP SCRIPT TASK
672F: loc_672F:
672F: (14) VAR(0x27) &= 255
6733: (0A) jmpIf(VAR(0x13) < 0, @6AFD)
6739: (01) VAR(0x22) = VAR(0x21)
673C: (0A) jmpIf(VAR(0x13) == 0, @6753)
6742: (00) VAR(0x13) = 0
6746: (03) VAR(0x22) -= 40
674A: (04) call(@7700)
674D: (04) call(@64A8)
6750: (07) jmp(@6782)
6753: loc_6753:
6753: (13) VAR(0x22) -= VAR(0x11)
6756: (03) VAR(0x22) -= 60
675A: (04) call(@7700)
675D: (04) call(@64A8)
6760: (03) VAR(0x22) += 60
6764: (0A) jmpIf(VAR(0x22) <= VAR(0x21), @676D)
676A: (01) VAR(0x21) = VAR(0x22)
676D: loc_676D:
676D: (03) VAR(0x22) -= 60
6771: (03) VAR(0x21) -= 60
6775: (0A) jmpIf(VAR(0x21) < -20, @6806)
677C: (0A) jmpIf(VAR(0x21) == VAR(0x22), @6AEA)
6782: loc_6782:
6782: (0A) jmpIf(VAR(0x1D) != 0, @6AEA)
6788: (15) VAR(0x27) |= 16384
678C: (02) VAR(0x27) += VAR(0x12)
678F: (05) ret // RETURN FROM CALL

6790: // func_6790
6790: (01) VAR(0x12) = VAR(0x27)
6793: (14) VAR(0x12) &= 15360
6797: (01) VAR(0x11) = VAR(0x27)
679A: (14) VAR(0x11) &= 7168
679E: (17) VAR(0x11) >>= 6
67A2: (0A) jmpIf(VAR(0x27) >= 16384, @672F)
67A9: (14) VAR(0x27) &= 255
67AD: (0A) jmpIf(VAR(0x13) < 0, @6ACB)
67B3: (01) VAR(0x22) = VAR(0x21)
67B6: (0A) jmpIf(VAR(0x13) == 0, @67CD)
67BC: (00) VAR(0x13) = 0
67C0: (03) VAR(0x22) += 40
67C4: (04) call(@7700)
67C7: (04) call(@64BF)
67CA: (07) jmp(@67FC)
67CD: loc_67CD:
67CD: (02) VAR(0x22) += VAR(0x11)
67D0: (03) VAR(0x22) += 60
67D4: (04) call(@7700)
67D7: (04) call(@64BF)
67DA: (03) VAR(0x22) -= 60
67DE: (0A) jmpIf(VAR(0x22) >= VAR(0x21), @67E7)
67E4: (01) VAR(0x21) = VAR(0x22)
67E7: loc_67E7:
67E7: (03) VAR(0x22) += 60
67EB: (03) VAR(0x21) += 60
67EF: (0A) jmpIf(VAR(0x21) > 340, @6806)
67F6: (0A) jmpIf(VAR(0x21) == VAR(0x22), @6AB9)
67FC: loc_67FC:
67FC: (0A) jmpIf(VAR(0x1D) != 0, @6AB9)
6802: (02) VAR(0x27) += VAR(0x12)
6805: (05) ret // RETURN FROM CALL
6806: loc_6806:
6806: (00) VAR(0x13) = -1
680A: (05) ret // RETURN FROM CALL
680B: (11) removeTask // STOP SCRIPT TASK

680C: // func_680C
680C: (0A) jmpIf(VAR(0x1D) < 10, @68C3)
6812: (0A) jmpIf(VAR(0x1D) < 20, @682C)
6818: (0A) jmpIf(VAR(0x1D) < 30, @6957)
681E: (0A) jmpIf(VAR(0x1D) == 30, @6975)
6824: (0A) jmpIf(VAR(0x1D) >= 40, @69BE)
682A: (05) ret // RETURN FROM CALL
682B: (11) removeTask // STOP SCRIPT TASK
682C: loc_682C:
682C: (0A) jmpIf(VAR(0x67) != 204, @686B)
6832: (0A) jmpIf(VAR(0x1D) != 10, @6845)
6838: (08) installTask(40, @2E2D)
683C: (15) VAR(0x49) |= 16384
6840: (14) VAR(0x49) &= 65528
6844: (05) ret // RETURN FROM CALL
6845: loc_6845:
6845: (0A) jmpIf(VAR(0x1D) != 11, @6858)
684B: (08) installTask(42, @2E72)
684F: (15) VAR(0x4B) |= 16384
6853: (14) VAR(0x4B) &= 65528
6857: (05) ret // RETURN FROM CALL
6858: loc_6858:
6858: (0A) jmpIf(VAR(0x1D) != 12, @8310)
685E: (08) installTask(44, @2EB7)
6862: (15) VAR(0x4D) |= 16384
6866: (14) VAR(0x4D) &= 65528
686A: (05) ret // RETURN FROM CALL
686B: loc_686B:
686B: (0A) jmpIf(VAR(0x67) != 202, @6884)
6871: (0A) jmpIf(VAR(0x1D) != 10, @8310)
6877: (08) installTask(34, @2EFC)
687B: (15) VAR(0x49) |= 16384
687F: (14) VAR(0x49) &= 65528
6883: (05) ret // RETURN FROM CALL
6884: loc_6884:
6884: (0A) jmpIf(VAR(0x67) != 203, @8310)
688A: (0A) jmpIf(VAR(0x1D) != 10, @689D)
6890: (08) installTask(40, @2E2D)
6894: (15) VAR(0x49) |= 16384
6898: (14) VAR(0x49) &= 65528
689C: (05) ret // RETURN FROM CALL
689D: loc_689D:
689D: (0A) jmpIf(VAR(0x1D) != 11, @68B0)
68A3: (08) installTask(42, @2E72)
68A7: (15) VAR(0x4B) |= 16384
68AB: (14) VAR(0x4B) &= 65528
68AF: (05) ret // RETURN FROM CALL
68B0: loc_68B0:
68B0: (0A) jmpIf(VAR(0x1D) != 12, @8310)
68B6: (08) installTask(44, @2EB7)
68BA: (15) VAR(0x4D) |= 16384
68BE: (14) VAR(0x4D) &= 65528
68C2: (05) ret // RETURN FROM CALL
68C3: loc_68C3:
68C3: (0A) jmpIf(VAR(0x67) != 107, @68EE)
68C9: (18) playSound(res=91, freq=20, vol=48, channel=1)
68CF: (0A) jmpIf(VAR(0x1D) != 4, @8310)
68D5: (15) VAR(0xB1) |= 1
68D9: (08) installTask(53, @D039)
68DD: (08) installTask(52, @CFFD)
68E1: (0D) selectPage(page=0)
68E3: (EF) drawShape(code=0xEF, x=162, y=70, zoom=0, polygons=polygons1); // offset=0xDE80 (bank1.mat)
68E7: (0D) selectPage(page=255)
68E9: (00) VAR(0x47) = 4000
68ED: (05) ret // RETURN FROM CALL
68EE: loc_68EE:
68EE: (0A) jmpIf(VAR(0x67) != 238, @6917)
68F4: (01) VAR(0xF8) = VAR(0xB1)
68F7: (14) VAR(0xF8) &= 4
68FB: (0A) jmpIf(VAR(0xF8) != 0, @8310)
6901: (01) VAR(0x47) = VAR(0x43)
6904: (15) VAR(0xB1) |= 4
6908: (08) installTask(2, @016D)
690C: (08) installTask(60, @4063)
6910: (18) playSound(res=87, freq=28, vol=64, channel=0)
6916: (05) ret // RETURN FROM CALL
6917: loc_6917:
6917: (0A) jmpIf(VAR(0x67) != 80, @8310)
691D: (0A) jmpIf(VAR(0x1D) != 4, @8310)
6923: (0A) jmpIf(VAR(0x21) < 100, @8310)
6929: (01) VAR(0xF8) = VAR(0xB1)
692C: (14) VAR(0xF8) &= 2
6930: (0A) jmpIf(VAR(0xF8) != 0, @693E)
6936: (08) installTask(4, @CC00)
693A: (15) VAR(0xB1) |= 2
693E: loc_693E:
693E: (0A) jmpIf(VAR(0xE6) != 0, @8310)
6944: (0A) jmpIf(VAR(0xE6) != 0, @8310)
694A: (08) installTask(7, @016D)
694E: (08) installTask(5, @CDB0)
6952: (15) VAR(0xB2) |= 2
6956: (05) ret // RETURN FROM CALL
6957: loc_6957:
6957: (04) call(@6FBA)
695A: (03) VAR(0x11) -= 4
695E: (04) call(@7009)
6961: (0A) jmpIf(VAR(0x29) == 1, @696E)
6967: (18) playSound(res=92, freq=25, vol=64, channel=1)
696D: (05) ret // RETURN FROM CALL
696E: loc_696E:
696E: (18) playSound(res=92, freq=25, vol=64, channel=0)
6974: (05) ret // RETURN FROM CALL

6975: // func_6975
6975: loc_6975:
6975: (15) VAR(0x04) |= 16384
6979: (00) VAR(0x03) = 20
697D: (08) installTask(63, @0184)
6981: (0C) changeTasksState(start=20,end=22,state=2)
6985: (00) VAR(0x13) = -1
6989: (01) VAR(0xF8) = VAR(0x04)
698C: (14) VAR(0xF8) &= 255
6990: (18) playSound(res=93, freq=20, vol=64, channel=1)
6996: (0A) jmpIf(VAR(0xF8) < 32, @69AF)
699C: (03) VAR(0xF8) -= 32
69A0: (08) installTask(20, @4C69)
69A4: (0A) jmpIf(VAR(0xF8) < 16, @8310)
69AA: (08) installTask(20, @4C84)
69AE: (05) ret // RETURN FROM CALL
69AF: loc_69AF:
69AF: (08) installTask(20, @4B9E)
69B3: (0A) jmpIf(VAR(0xF8) < 16, @8310)
69B9: (08) installTask(20, @4BC5)
69BD: (05) ret // RETURN FROM CALL

69BE: // func_69BE
69BE: loc_69BE:
69BE: (04) call(@6A32)
69C1: (01) VAR(0xF8) = VAR(0x2B)
69C4: (14) VAR(0xF8) &= 2048
69C8: (0A) jmpIf(VAR(0xF8) != 0, @6A26)
69CE: (18) playSound(res=93, freq=20, vol=64, channel=0)
69D4: (04) call(@1ACA)
69D7: (01) VAR(0xF8) = VAR(0x2B)
69DA: (14) VAR(0xF8) &= 4096
69DE: (0A) jmpIf(VAR(0x1D) != 40, @69F2)
69E4: (08) installTask(35, @4D87)
69E8: (0A) jmpIf(VAR(0xF8) == 0, @6A1A)
69EE: (08) installTask(35, @4DE0)
69F2: loc_69F2:
69F2: (0A) jmpIf(VAR(0x1D) != 41, @6A06)
69F8: (08) installTask(37, @4D87)
69FC: (0A) jmpIf(VAR(0xF8) == 0, @6A1A)
6A02: (08) installTask(37, @4DE0)
6A06: loc_6A06:
6A06: (0A) jmpIf(VAR(0x1D) != 42, @6A1A)
6A0C: (08) installTask(39, @4D87)
6A10: (0A) jmpIf(VAR(0xF8) == 0, @6A1A)
6A16: (08) installTask(39, @4DE0)
6A1A: loc_6A1A:
6A1A: (15) VAR(0x2B) |= 2048
6A1E: (04) call(@6A51)
6A21: (00) VAR(0x13) = -1
6A25: (05) ret // RETURN FROM CALL
6A26: loc_6A26:
6A26: (15) VAR(0x2B) |= 16384
6A2A: (04) call(@6A51)
6A2D: (00) VAR(0x13) = -1
6A31: (05) ret // RETURN FROM CALL

6A32: // func_6A32
6A32: (0A) jmpIf(VAR(0x1D) != 40, @6A3C)
6A38: (01) VAR(0x2B) = VAR(0x6B)
6A3B: (05) ret // RETURN FROM CALL
6A3C: loc_6A3C:
6A3C: (0A) jmpIf(VAR(0x1D) != 41, @6A46)
6A42: (01) VAR(0x2B) = VAR(0x73)
6A45: (05) ret // RETURN FROM CALL
6A46: loc_6A46:
6A46: (0A) jmpIf(VAR(0x1D) != 42, @6A4F)
6A4C: (01) VAR(0x2B) = VAR(0x7B)
6A4F: loc_6A4F:
6A4F: (05) ret // RETURN FROM CALL
6A50: (11) removeTask // STOP SCRIPT TASK

6A51: // func_6A51
6A51: (0A) jmpIf(VAR(0x1D) != 40, @6A5B)
6A57: (01) VAR(0x6B) = VAR(0x2B)
6A5A: (05) ret // RETURN FROM CALL
6A5B: loc_6A5B:
6A5B: (0A) jmpIf(VAR(0x1D) != 41, @6A65)
6A61: (01) VAR(0x73) = VAR(0x2B)
6A64: (05) ret // RETURN FROM CALL
6A65: loc_6A65:
6A65: (0A) jmpIf(VAR(0x1D) != 42, @6A6E)
6A6B: (01) VAR(0x7B) = VAR(0x2B)
6A6E: loc_6A6E:
6A6E: (05) ret // RETURN FROM CALL
6A6F: (11) removeTask // STOP SCRIPT TASK
6A70: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x23F8 (bank1.mat)
6A75: (03) VAR(0x01) += 1
6A79: (06) yieldTask // PAUSE SCRIPT TASK
6A7A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x237C (bank1.mat)
6A7F: (03) VAR(0x01) += 4
6A83: (06) yieldTask // PAUSE SCRIPT TASK
6A84: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x237C (bank1.mat)
6A89: (03) VAR(0x01) += 3
6A8D: (06) yieldTask // PAUSE SCRIPT TASK
6A8E: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x22FC (bank1.mat)
6A93: (03) VAR(0x01) += 2
6A97: (06) yieldTask // PAUSE SCRIPT TASK
6A98: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x22FC (bank1.mat)
6A9D: (03) VAR(0x01) += 1
6AA1: (06) yieldTask // PAUSE SCRIPT TASK
6AA2: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x237C (bank1.mat)
6AA7: (03) VAR(0x01) += 1
6AAB: (00) VAR(0x03) = 40
6AAF: loc_6AAF:
6AAF: (06) yieldTask // PAUSE SCRIPT TASK
6AB0: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x21F4 (bank1.mat)
6AB5: (07) jmp(@6AAF)
6AB8: (11) removeTask // STOP SCRIPT TASK
6AB9: loc_6AB9:
6AB9: (01) VAR(0x21) = VAR(0x22)
6ABC: (00) VAR(0x13) = 1
6AC0: (04) call(@680C)
6AC3: (0A) jmpIf(VAR(0x13) != -1, @6ACB)
6ACA: (05) ret // RETURN FROM CALL
6ACB: loc_6ACB:
6ACB: (14) VAR(0x13) &= 32767
6ACF: (00) VAR(0x0E) = 0
6AD3: (04) call(@6B1B)
6AD6: (03) VAR(0x13) += 1
6ADA: (15) VAR(0x13) |= 32768
6ADE: (0A) jmpIf(VAR(0x0E) == 0, @8310)
6AE4: (15) VAR(0x27) |= 16384
6AE8: (05) ret // RETURN FROM CALL
6AE9: (11) removeTask // STOP SCRIPT TASK
6AEA: loc_6AEA:
6AEA: (01) VAR(0x21) = VAR(0x22)
6AED: (00) VAR(0x13) = 1
6AF1: (04) call(@680C)
6AF4: (0A) jmpIf(VAR(0x13) != -1, @6AFD)
6AFB: (05) ret // RETURN FROM CALL
6AFC: (11) removeTask // STOP SCRIPT TASK
6AFD: loc_6AFD:
6AFD: (14) VAR(0x13) &= 32767
6B01: (00) VAR(0x0E) = 1
6B05: (04) call(@6C7C)
6B08: (03) VAR(0x13) += 1
6B0C: (15) VAR(0x13) |= 32768
6B10: (0A) jmpIf(VAR(0x0E) == 0, @8310)
6B16: (15) VAR(0x27) |= 16384
6B1A: (05) ret // RETURN FROM CALL

6B1B: // func_6B1B
6B1B: loc_6B1B:
6B1B: (0A) jmpIf(VAR(0x13) >= 100, @6B67)
6B21: (0A) jmpIf(VAR(0x13) <= 3, @6B49)
6B27: (0A) jmpIf(VAR(0x13) <= 5, @6B37)
6B2D: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2992 (bank1.mat)
6B32: (00) VAR(0x13) = -2
6B36: (05) ret // RETURN FROM CALL
6B37: loc_6B37:
6B37: (0A) jmpIf(VAR(0x13) <= 4, @6B43)
6B3D: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x297E (bank1.mat)
6B42: (05) ret // RETURN FROM CALL
6B43: loc_6B43:
6B43: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2962 (bank1.mat)
6B48: (05) ret // RETURN FROM CALL
6B49: loc_6B49:
6B49: (0A) jmpIf(VAR(0x13) <= 2, @6B55)
6B4F: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2942 (bank1.mat)
6B54: (05) ret // RETURN FROM CALL
6B55: loc_6B55:
6B55: (0A) jmpIf(VAR(0x13) <= 1, @6B61)
6B5B: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2926 (bank1.mat)
6B60: (05) ret // RETURN FROM CALL
6B61: loc_6B61:
6B61: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x290A (bank1.mat)
6B66: (05) ret // RETURN FROM CALL
6B67: loc_6B67:
6B67: (0A) jmpIf(VAR(0x13) >= 200, @6C7A)
6B6D: (0A) jmpIf(VAR(0x13) == 100, @6E15)
6B73: (0A) jmpIf(VAR(0x13) == 101, @6E35)
6B79: (0A) jmpIf(VAR(0x13) >= 129, @6C04)
6B7F: (0A) jmpIf(VAR(0x13) != 110, @6B9A)
6B85: (18) playSound(res=86, freq=20, vol=64, channel=1)
6B8B: (0D) selectPage(page=0)
6B8D: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x29EA (bank1.mat)
6B92: (0D) selectPage(page=255)
6B94: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x43F0 (bank1.mat)
6B99: (05) ret // RETURN FROM CALL
6B9A: loc_6B9A:
6B9A: (0A) jmpIf(VAR(0x13) != 111, @6BA6)
6BA0: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2A3C (bank1.mat)
6BA5: (05) ret // RETURN FROM CALL
6BA6: loc_6BA6:
6BA6: (0A) jmpIf(VAR(0x13) != 112, @6BB2)
6BAC: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2A9E (bank1.mat)
6BB1: (05) ret // RETURN FROM CALL
6BB2: loc_6BB2:
6BB2: (0A) jmpIf(VAR(0x13) != 113, @6BBE)
6BB8: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2B12 (bank1.mat)
6BBD: (05) ret // RETURN FROM CALL
6BBE: loc_6BBE:
6BBE: (0A) jmpIf(VAR(0x13) != 114, @6BCA)
6BC4: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2B62 (bank1.mat)
6BC9: (05) ret // RETURN FROM CALL
6BCA: loc_6BCA:
6BCA: (0A) jmpIf(VAR(0x13) != 115, @6BD6)
6BD0: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2BB2 (bank1.mat)
6BD5: (05) ret // RETURN FROM CALL
6BD6: loc_6BD6:
6BD6: (0A) jmpIf(VAR(0x13) != 116, @6BE2)
6BDC: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2C08 (bank1.mat)
6BE1: (05) ret // RETURN FROM CALL
6BE2: loc_6BE2:
6BE2: (0A) jmpIf(VAR(0x13) != 117, @6BEE)
6BE8: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2C74 (bank1.mat)
6BED: (05) ret // RETURN FROM CALL
6BEE: loc_6BEE:
6BEE: (0A) jmpIf(VAR(0x13) != 118, @6BFA)
6BF4: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2CBA (bank1.mat)
6BF9: (05) ret // RETURN FROM CALL
6BFA: loc_6BFA:
6BFA: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2CDA (bank1.mat)
6BFF: (00) VAR(0x13) = -2
6C03: (05) ret // RETURN FROM CALL
6C04: loc_6C04:
6C04: (0A) jmpIf(VAR(0x13) != 129, @6C16)
6C0A: (18) playSound(res=90, freq=20, vol=64, channel=1)
6C10: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2E60 (bank1.mat)
6C15: (05) ret // RETURN FROM CALL
6C16: loc_6C16:
6C16: (0A) jmpIf(VAR(0x13) != 130, @6C22)
6C1C: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x363A (bank1.mat)
6C21: (05) ret // RETURN FROM CALL
6C22: loc_6C22:
6C22: (0A) jmpIf(VAR(0x13) != 131, @6C2E)
6C28: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2DB0 (bank1.mat)
6C2D: (05) ret // RETURN FROM CALL
6C2E: loc_6C2E:
6C2E: (0A) jmpIf(VAR(0x13) != 132, @6C3A)
6C34: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2DD4 (bank1.mat)
6C39: (05) ret // RETURN FROM CALL
6C3A: loc_6C3A:
6C3A: (0A) jmpIf(VAR(0x13) != 133, @6C46)
6C40: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2DFC (bank1.mat)
6C45: (05) ret // RETURN FROM CALL
6C46: loc_6C46:
6C46: (0A) jmpIf(VAR(0x13) != 134, @6C52)
6C4C: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2E18 (bank1.mat)
6C51: (05) ret // RETURN FROM CALL
6C52: loc_6C52:
6C52: (0A) jmpIf(VAR(0x13) != 135, @6C5E)
6C58: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2E34 (bank1.mat)
6C5D: (05) ret // RETURN FROM CALL
6C5E: loc_6C5E:
6C5E: (0A) jmpIf(VAR(0x13) != 136, @6C6A)
6C64: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2E4C (bank1.mat)
6C69: (05) ret // RETURN FROM CALL
6C6A: loc_6C6A:
6C6A: (0A) jmpIf(VAR(0x13) != 137, @6C7A)
6C70: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x35D0 (bank1.mat)
6C75: (00) VAR(0x13) = -2
6C79: (05) ret // RETURN FROM CALL
6C7A: loc_6C7A:
6C7A: (05) ret // RETURN FROM CALL
6C7B: (11) removeTask // STOP SCRIPT TASK

6C7C: // func_6C7C
6C7C: loc_6C7C:
6C7C: (0A) jmpIf(VAR(0x13) >= 100, @6CC8)
6C82: (0A) jmpIf(VAR(0x13) <= 3, @6CAA)
6C88: (0A) jmpIf(VAR(0x13) <= 5, @6C98)
6C8E: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x279E (bank1.mat)
6C93: (00) VAR(0x13) = -2
6C97: (05) ret // RETURN FROM CALL
6C98: loc_6C98:
6C98: (0A) jmpIf(VAR(0x13) <= 4, @6CA4)
6C9E: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x278A (bank1.mat)
6CA3: (05) ret // RETURN FROM CALL
6CA4: loc_6CA4:
6CA4: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x276E (bank1.mat)
6CA9: (05) ret // RETURN FROM CALL
6CAA: loc_6CAA:
6CAA: (0A) jmpIf(VAR(0x13) <= 2, @6CB6)
6CB0: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x274E (bank1.mat)
6CB5: (05) ret // RETURN FROM CALL
6CB6: loc_6CB6:
6CB6: (0A) jmpIf(VAR(0x13) <= 1, @6CC2)
6CBC: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2732 (bank1.mat)
6CC1: (05) ret // RETURN FROM CALL
6CC2: loc_6CC2:
6CC2: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x26FE (bank1.mat)
6CC7: (05) ret // RETURN FROM CALL
6CC8: loc_6CC8:
6CC8: (0A) jmpIf(VAR(0x13) >= 200, @6DDB)
6CCE: (0A) jmpIf(VAR(0x13) == 100, @6DDD)
6CD4: (0A) jmpIf(VAR(0x13) == 101, @6DFD)
6CDA: (0A) jmpIf(VAR(0x13) >= 129, @6D65)
6CE0: (0A) jmpIf(VAR(0x13) != 110, @6CFB)
6CE6: (18) playSound(res=86, freq=20, vol=64, channel=1)
6CEC: (0D) selectPage(page=0)
6CEE: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x29EA (bank1.mat)
6CF3: (0D) selectPage(page=255)
6CF5: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x43F0 (bank1.mat)
6CFA: (05) ret // RETURN FROM CALL
6CFB: loc_6CFB:
6CFB: (0A) jmpIf(VAR(0x13) != 111, @6D07)
6D01: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x443C (bank1.mat)
6D06: (05) ret // RETURN FROM CALL
6D07: loc_6D07:
6D07: (0A) jmpIf(VAR(0x13) != 112, @6D13)
6D0D: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x4462 (bank1.mat)
6D12: (05) ret // RETURN FROM CALL
6D13: loc_6D13:
6D13: (0A) jmpIf(VAR(0x13) != 113, @6D1F)
6D19: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x44B2 (bank1.mat)
6D1E: (05) ret // RETURN FROM CALL
6D1F: loc_6D1F:
6D1F: (0A) jmpIf(VAR(0x13) != 114, @6D2B)
6D25: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x4502 (bank1.mat)
6D2A: (05) ret // RETURN FROM CALL
6D2B: loc_6D2B:
6D2B: (0A) jmpIf(VAR(0x13) != 115, @6D37)
6D31: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x4552 (bank1.mat)
6D36: (05) ret // RETURN FROM CALL
6D37: loc_6D37:
6D37: (0A) jmpIf(VAR(0x13) != 116, @6D43)
6D3D: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x45A8 (bank1.mat)
6D42: (05) ret // RETURN FROM CALL
6D43: loc_6D43:
6D43: (0A) jmpIf(VAR(0x13) != 117, @6D4F)
6D49: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x4614 (bank1.mat)
6D4E: (05) ret // RETURN FROM CALL
6D4F: loc_6D4F:
6D4F: (0A) jmpIf(VAR(0x13) != 118, @6D5B)
6D55: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x465A (bank1.mat)
6D5A: (05) ret // RETURN FROM CALL
6D5B: loc_6D5B:
6D5B: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x467A (bank1.mat)
6D60: (00) VAR(0x13) = -2
6D64: (05) ret // RETURN FROM CALL
6D65: loc_6D65:
6D65: (0A) jmpIf(VAR(0x13) != 129, @6D77)
6D6B: (18) playSound(res=90, freq=20, vol=64, channel=1)
6D71: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2E60 (bank1.mat)
6D76: (05) ret // RETURN FROM CALL
6D77: loc_6D77:
6D77: (0A) jmpIf(VAR(0x13) != 130, @6D83)
6D7D: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x363A (bank1.mat)
6D82: (05) ret // RETURN FROM CALL
6D83: loc_6D83:
6D83: (0A) jmpIf(VAR(0x13) != 131, @6D8F)
6D89: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2DB0 (bank1.mat)
6D8E: (05) ret // RETURN FROM CALL
6D8F: loc_6D8F:
6D8F: (0A) jmpIf(VAR(0x13) != 132, @6D9B)
6D95: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2DD4 (bank1.mat)
6D9A: (05) ret // RETURN FROM CALL
6D9B: loc_6D9B:
6D9B: (0A) jmpIf(VAR(0x13) != 133, @6DA7)
6DA1: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2DFC (bank1.mat)
6DA6: (05) ret // RETURN FROM CALL
6DA7: loc_6DA7:
6DA7: (0A) jmpIf(VAR(0x13) != 134, @6DB3)
6DAD: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2E18 (bank1.mat)
6DB2: (05) ret // RETURN FROM CALL
6DB3: loc_6DB3:
6DB3: (0A) jmpIf(VAR(0x13) != 135, @6DBF)
6DB9: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2E34 (bank1.mat)
6DBE: (05) ret // RETURN FROM CALL
6DBF: loc_6DBF:
6DBF: (0A) jmpIf(VAR(0x13) != 136, @6DCB)
6DC5: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2E4C (bank1.mat)
6DCA: (05) ret // RETURN FROM CALL
6DCB: loc_6DCB:
6DCB: (0A) jmpIf(VAR(0x13) != 137, @6DDB)
6DD1: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x35D0 (bank1.mat)
6DD6: (00) VAR(0x13) = -2
6DDA: (05) ret // RETURN FROM CALL
6DDB: loc_6DDB:
6DDB: (05) ret // RETURN FROM CALL
6DDC: (11) removeTask // STOP SCRIPT TASK
6DDD: loc_6DDD:
6DDD: (01) VAR(0x22) = VAR(0x21)
6DE0: (03) VAR(0x22) -= 100
6DE4: (01) VAR(0x09) = VAR(0x22)
6DE7: (04) call(@7700)
6DEA: (04) call(@6F4B)
6DED: (00) VAR(0x2C) = 1
6DF1: (0A) jmpIf(VAR(0x1D) != 0, @6E4D)
6DF7: (54) drawShape(code=0x54, x=VAR(0x22), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2682 (bank1.mat)
6DFC: (05) ret // RETURN FROM CALL
6DFD: loc_6DFD:
6DFD: (01) VAR(0x22) = VAR(0x21)
6E00: (03) VAR(0x22) -= 320
6E04: (01) VAR(0x09) = VAR(0x22)
6E07: (04) call(@7700)
6E0A: (04) call(@6F4B)
6E0D: (00) VAR(0x2C) = 1
6E11: (07) jmp(@6E4D)
6E14: (11) removeTask // STOP SCRIPT TASK
6E15: loc_6E15:
6E15: (01) VAR(0x22) = VAR(0x21)
6E18: (03) VAR(0x22) += 100
6E1C: (01) VAR(0x09) = VAR(0x22)
6E1F: (04) call(@7700)
6E22: (04) call(@6F4B)
6E25: (00) VAR(0x2C) = 0
6E29: (0A) jmpIf(VAR(0x1D) != 0, @6E4D)
6E2F: (54) drawShape(code=0x54, x=VAR(0x22), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2682 (bank1.mat)
6E34: (05) ret // RETURN FROM CALL
6E35: loc_6E35:
6E35: (01) VAR(0x22) = VAR(0x21)
6E38: (03) VAR(0x22) += 400
6E3C: (01) VAR(0x09) = VAR(0x22)
6E3F: (04) call(@7700)
6E42: (04) call(@6F4B)
6E45: (00) VAR(0x2C) = 0
6E49: (07) jmp(@6E4D)
6E4C: (11) removeTask // STOP SCRIPT TASK
6E4D: loc_6E4D:
6E4D: (54) drawShape(code=0x54, x=VAR(0x22), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0xE774 (bank1.mat)
6E52: (00) VAR(0x13) = 128
6E56: (01) VAR(0x21) = VAR(0x22)
6E59: (0A) jmpIf(VAR(0x1D) < 10, @6E77)
6E5F: (0A) jmpIf(VAR(0x1D) < 20, @6EC7)
6E65: (0A) jmpIf(VAR(0x1D) < 30, @6E8C)
6E6B: (0A) jmpIf(VAR(0x1D) == 30, @6E9B)
6E71: (0A) jmpIf(VAR(0x1D) >= 40, @6E7B)
6E77: loc_6E77:
6E77: (04) call(@6FAB)
6E7A: (05) ret // RETURN FROM CALL
6E7B: loc_6E7B:
6E7B: (04) call(@69BE)
6E7E: (00) VAR(0x13) = -2
6E82: (0A) jmpIf(VAR(0x2C) == 1, @6DFD)
6E88: (07) jmp(@6E35)
6E8B: (05) ret // RETURN FROM CALL
6E8C: loc_6E8C:
6E8C: (04) call(@6FAB)
6E8F: (04) call(@6FBA)
6E92: (00) VAR(0x11) = -1
6E96: (04) call(@7009)
6E99: (05) ret // RETURN FROM CALL
6E9A: (11) removeTask // STOP SCRIPT TASK
6E9B: loc_6E9B:
6E9B: (04) call(@6975)
6E9E: (00) VAR(0x13) = -2
6EA2: (0A) jmpIf(VAR(0x2C) == 1, @6DFD)
6EA8: (07) jmp(@6E35)
6EAB: (05) ret // RETURN FROM CALL
6EAC: loc_6EAC:
6EAC: (14) VAR(0xF8) &= 128
6EB0: (0A) jmpIf(VAR(0xF8) != 0, @6F01)
6EB6: (01) VAR(0xF8) = VAR(0x11)
6EB9: (14) VAR(0xF8) &= 256
6EBD: (0A) jmpIf(VAR(0xF8) != 0, @6EF6)
6EC3: (07) jmp(@6EE8)
6EC6: (11) removeTask // STOP SCRIPT TASK
6EC7: loc_6EC7:
6EC7: (04) call(@7036)
6ECA: (04) call(@6FAB)
6ECD: (01) VAR(0x21) = VAR(0x10)
6ED0: (00) VAR(0x13) = 110
6ED4: (01) VAR(0xF8) = VAR(0x11)
6ED7: (0A) jmpIf(VAR(0x2C) == 1, @6EAC)
6EDD: (14) VAR(0xF8) &= 1023
6EE1: (0A) jmpIf(VAR(0xF8) < 512, @6EEF)
6EE8: loc_6EE8:
6EE8: (14) VAR(0x11) &= 65023
6EEC: (07) jmp(@6F09)
6EEF: loc_6EEF:
6EEF: (0A) jmpIf(VAR(0xF8) < 256, @6F01)
6EF6: loc_6EF6:
6EF6: (14) VAR(0x11) &= 65279
6EFA: (03) VAR(0x21) += 10
6EFE: (07) jmp(@6F09)
6F01: loc_6F01:
6F01: (14) VAR(0x11) &= 65407
6F05: (03) VAR(0x21) += 20
6F09: loc_6F09:
6F09: (04) call(@7068)
6F0C: (04) call(@C696)
6F0F: (01) VAR(0xF8) = VAR(0x11)
6F12: (14) VAR(0xF8) &= 7
6F16: (0A) jmpIf(VAR(0xF8) != 6, @6F23)
6F1C: (00) VAR(0x13) = 111
6F20: (04) call(@C534)
6F23: loc_6F23:
6F23: (01) VAR(0xF8) = VAR(0x11)
6F26: (14) VAR(0xF8) &= 1023
6F2A: (0A) jmpIf(VAR(0xF8) > 127, @6F41)
6F30: (01) VAR(0xF8) = VAR(0x0E)
6F33: (00) VAR(0x0E) = 0
6F37: (0A) jmpIf(VAR(0x2C) == 1, @6F41)
6F3D: (00) VAR(0x0E) = 1
6F41: loc_6F41:
6F41: (0A) jmpIf(VAR(0x2C) == 1, @6C7C)
6F47: (07) jmp(@6B1B)
6F4A: (05) ret // RETURN FROM CALL

6F4B: // func_6F4B
6F4B: (01) VAR(0x2B) = VAR(0x21)
6F4E: (01) VAR(0x2C) = VAR(0x22)
6F51: (13) VAR(0x2C) -= VAR(0x21)
6F54: (0A) jmpIf(VAR(0x21) < VAR(0x22), @6F63)
6F5A: (01) VAR(0x2B) = VAR(0x22)
6F5D: (01) VAR(0x2C) = VAR(0x21)
6F60: (13) VAR(0x2C) -= VAR(0x22)
6F63: loc_6F63:
6F63: (03) VAR(0x2C) += 1
6F67: loc_6F67:
6F67: (0A) jmpIf(VAR(0x2C) < 112, @6F7D)
6F6D: (54) drawShape(code=0x54, x=VAR(0x2B), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x26E6 (bank1.mat)
6F72: (03) VAR(0x2C) -= 112
6F76: (03) VAR(0x2B) += 112
6F7A: (07) jmp(@6F67)
6F7D: loc_6F7D:
6F7D: (0A) jmpIf(VAR(0x2C) < 48, @6F93)
6F83: (54) drawShape(code=0x54, x=VAR(0x2B), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x26CE (bank1.mat)
6F88: (03) VAR(0x2C) -= 48
6F8C: (03) VAR(0x2B) += 48
6F90: (07) jmp(@6F67)
6F93: loc_6F93:
6F93: (0A) jmpIf(VAR(0x2C) < 16, @6FA9)
6F99: (54) drawShape(code=0x54, x=VAR(0x2B), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x26B6 (bank1.mat)
6F9E: (03) VAR(0x2C) -= 16
6FA2: (03) VAR(0x2B) += 16
6FA6: (07) jmp(@6F67)
6FA9: loc_6FA9:
6FA9: (05) ret // RETURN FROM CALL
6FAA: (05) ret // RETURN FROM CALL

6FAB: // func_6FAB
6FAB: (0A) jmpIf(VAR(0x27) > VAR(0x44), @6FB5)
6FB1: (01) VAR(0x27) = VAR(0x44)
6FB4: (05) ret // RETURN FROM CALL
6FB5: loc_6FB5:
6FB5: (01) VAR(0x27) = VAR(0x40)
6FB8: (05) ret // RETURN FROM CALL
6FB9: (11) removeTask // STOP SCRIPT TASK

6FBA: // func_6FBA
6FBA: (0A) jmpIf(VAR(0x1D) != 20, @6FC4)
6FC0: (01) VAR(0x11) = VAR(0xA1)
6FC3: (05) ret // RETURN FROM CALL
6FC4: loc_6FC4:
6FC4: (0A) jmpIf(VAR(0x1D) != 21, @6FCE)
6FCA: (01) VAR(0x11) = VAR(0xA4)
6FCD: (05) ret // RETURN FROM CALL
6FCE: loc_6FCE:
6FCE: (0A) jmpIf(VAR(0x1D) != 22, @6FD8)
6FD4: (01) VAR(0x11) = VAR(0xA7)
6FD7: (05) ret // RETURN FROM CALL
6FD8: loc_6FD8:
6FD8: (0A) jmpIf(VAR(0x1D) != 23, @7004)
6FDE: (01) VAR(0x11) = VAR(0xAA)
6FE1: (0A) jmpIf(VAR(0x67) != 70, @8310)
6FE7: (0A) jmpIf(VAR(0xB4) == 0, @8310)
6FED: (00) VAR(0x11) = -1
6FF1: (00) VAR(0xB4) = 0
6FF5: (00) VAR(0x13) = 130
6FF9: (01) VAR(0x21) = VAR(0x22)
6FFC: (04) call(@6FAB)
6FFF: (00) VAR(0x46) = -4000
7003: (05) ret // RETURN FROM CALL
7004: loc_7004:
7004: (01) VAR(0x11) = VAR(0xAD)
7007: (05) ret // RETURN FROM CALL
7008: (11) removeTask // STOP SCRIPT TASK

7009: // func_7009
7009: (0A) jmpIf(VAR(0x1D) != 20, @7013)
700F: (01) VAR(0xA1) = VAR(0x11)
7012: (05) ret // RETURN FROM CALL
7013: loc_7013:
7013: (0A) jmpIf(VAR(0x1D) != 21, @701D)
7019: (01) VAR(0xA4) = VAR(0x11)
701C: (05) ret // RETURN FROM CALL
701D: loc_701D:
701D: (0A) jmpIf(VAR(0x1D) != 22, @7027)
7023: (01) VAR(0xA7) = VAR(0x11)
7026: (05) ret // RETURN FROM CALL
7027: loc_7027:
7027: (0A) jmpIf(VAR(0x1D) != 23, @7031)
702D: (01) VAR(0xAA) = VAR(0x11)
7030: (05) ret // RETURN FROM CALL
7031: loc_7031:
7031: (01) VAR(0xAD) = VAR(0x11)
7034: (05) ret // RETURN FROM CALL
7035: (11) removeTask // STOP SCRIPT TASK

7036: // func_7036
7036: (0A) jmpIf(VAR(0x1D) != 10, @7043)
703C: (01) VAR(0x10) = VAR(0x48)
703F: (01) VAR(0x11) = VAR(0x49)
7042: (05) ret // RETURN FROM CALL
7043: loc_7043:
7043: (0A) jmpIf(VAR(0x1D) != 11, @705A)
7049: (01) VAR(0x10) = VAR(0x4A)
704C: (01) VAR(0x11) = VAR(0x4B)
704F: (0A) jmpIf(VAR(0x67) != 36, @8310)
7055: (00) VAR(0xB2) = 1
7059: (05) ret // RETURN FROM CALL
705A: loc_705A:
705A: (0A) jmpIf(VAR(0x1D) != 12, @7066)
7060: (01) VAR(0x10) = VAR(0x4C)
7063: (01) VAR(0x11) = VAR(0x4D)
7066: loc_7066:
7066: (05) ret // RETURN FROM CALL
7067: (11) removeTask // STOP SCRIPT TASK

7068: // func_7068
7068: (0A) jmpIf(VAR(0x1D) != 10, @7072)
706E: (01) VAR(0x49) = VAR(0x11)
7071: (05) ret // RETURN FROM CALL
7072: loc_7072:
7072: (0A) jmpIf(VAR(0x1D) != 11, @707C)
7078: (01) VAR(0x4B) = VAR(0x11)
707B: (05) ret // RETURN FROM CALL
707C: loc_707C:
707C: (0A) jmpIf(VAR(0x1D) != 12, @7085)
7082: (01) VAR(0x4D) = VAR(0x11)
7085: loc_7085:
7085: (05) ret // RETURN FROM CALL
7086: (11) removeTask // STOP SCRIPT TASK

7087: // func_7087
7087: (00) VAR(0x22) = 150
708B: (01) VAR(0x26) = VAR(0x10)
708E: (18) playSound(res=88, freq=20, vol=64, channel=0)
7094: (0A) jmpIf(VAR(0x08) > VAR(0x41), @709E)
709A: (15) VAR(0x26) |= 32768
709E: loc_709E:
709E: (0A) jmpIf(VAR(0xAA) >= 0, @70B4)
70A4: loc_70A4:
70A4: (01) VAR(0xA9) = VAR(0x21)
70A7: (03) VAR(0xA9) += 2
70AB: (01) VAR(0xAA) = VAR(0x22)
70AE: (01) VAR(0xAB) = VAR(0x26)
70B1: (07) jmp(@70DC)
70B4: loc_70B4:
70B4: (0A) jmpIf(VAR(0xAD) >= 0, @70CA)
70BA: loc_70BA:
70BA: (01) VAR(0xAC) = VAR(0x21)
70BD: (01) VAR(0xAD) = VAR(0x22)
70C0: (03) VAR(0xAD) += 10
70C4: (01) VAR(0xAE) = VAR(0x26)
70C7: (07) jmp(@70DC)
70CA: loc_70CA:
70CA: (0A) jmpIf(VAR(0xAA) < VAR(0xAD), @70D6)
70D0: (0A) jmpIf(VAR(0xAD) < 30, @70BA)
70D6: loc_70D6:
70D6: (0A) jmpIf(VAR(0xAA) < 30, @70A4)
70DC: loc_70DC:
70DC: (05) ret // RETURN FROM CALL

70DD: // func_70DD
70DD: (04) call(@7479)
70E0: (00) VAR(0x22) = 150
70E4: (01) VAR(0x26) = VAR(0x67)
70E7: (0A) jmpIf(VAR(0x02) > VAR(0x41), @70F1)
70ED: (15) VAR(0x26) |= 32768
70F1: loc_70F1:
70F1: (0A) jmpIf(VAR(0xA1) >= 0, @7103)
70F7: loc_70F7:
70F7: (01) VAR(0xA0) = VAR(0x21)
70FA: (01) VAR(0xA1) = VAR(0x22)
70FD: (01) VAR(0xA2) = VAR(0x26)
7100: (07) jmp(@71C3)
7103: loc_7103:
7103: (0A) jmpIf(VAR(0xA4) >= 0, @7115)
7109: loc_7109:
7109: (01) VAR(0xA3) = VAR(0x21)
710C: (01) VAR(0xA4) = VAR(0x22)
710F: (01) VAR(0xA5) = VAR(0x26)
7112: (07) jmp(@71C3)
7115: loc_7115:
7115: (0A) jmpIf(VAR(0xA7) >= 0, @7127)
711B: loc_711B:
711B: (01) VAR(0xA6) = VAR(0x21)
711E: (01) VAR(0xA7) = VAR(0x22)
7121: (01) VAR(0xA8) = VAR(0x26)
7124: (07) jmp(@71C3)
7127: loc_7127:
7127: (01) VAR(0xF8) = VAR(0xA2)
712A: (14) VAR(0xF8) &= 255
712E: (0A) jmpIf(VAR(0xF8) != VAR(0x67), @70F7)
7134: (01) VAR(0xF8) = VAR(0xA5)
7137: (14) VAR(0xF8) &= 255
713B: (0A) jmpIf(VAR(0xF8) != VAR(0x67), @7109)
7141: (01) VAR(0xF8) = VAR(0xA8)
7144: (14) VAR(0xF8) &= 255
7148: (0A) jmpIf(VAR(0xF8) != VAR(0x67), @711B)
714E: (0A) jmpIf(VAR(0xA1) <= 0, @7167)
7154: (01) VAR(0xF8) = VAR(0xA0)
7157: (04) call(@71C4)
715A: (0A) jmpIf(VAR(0xF8) != 4000, @7167)
7161: (02) VAR(0xA1) += VAR(0x22)
7164: (07) jmp(@71C3)
7167: loc_7167:
7167: (0A) jmpIf(VAR(0xA4) <= 0, @7180)
716D: (01) VAR(0xF8) = VAR(0xA3)
7170: (04) call(@71C4)
7173: (0A) jmpIf(VAR(0xF8) != 4000, @7180)
717A: (02) VAR(0xA4) += VAR(0x22)
717D: (07) jmp(@71C3)
7180: loc_7180:
7180: (0A) jmpIf(VAR(0xA7) <= 0, @7199)
7186: (01) VAR(0xF8) = VAR(0xA6)
7189: (04) call(@71C4)
718C: (0A) jmpIf(VAR(0xF8) != 4000, @7199)
7193: (02) VAR(0xA7) += VAR(0x22)
7196: (07) jmp(@71C3)
7199: loc_7199:
7199: (0A) jmpIf(VAR(0xA1) < VAR(0xA4), @71B7)
719F: (0A) jmpIf(VAR(0xA4) < VAR(0xA7), @71AE)
71A5: loc_71A5:
71A5: (07) jmp(@711B)
71A8: (0A) jmpIf(VAR(0xA7) > 100, @71C3)
71AE: loc_71AE:
71AE: (07) jmp(@7109)
71B1: (0A) jmpIf(VAR(0xA4) > 100, @71C3)
71B7: loc_71B7:
71B7: (0A) jmpIf(VAR(0xA1) > VAR(0xA7), @71A5)
71BD: (0A) jmpIf(VAR(0xA1) < 100, @70F7)
71C3: loc_71C3:
71C3: (05) ret // RETURN FROM CALL

71C4: // func_71C4
71C4: (03) VAR(0xF8) -= 10
71C8: (0A) jmpIf(VAR(0x21) < VAR(0xF8), @8310)
71CE: (03) VAR(0xF8) += 20
71D2: (0A) jmpIf(VAR(0x21) > VAR(0xF8), @8310)
71D8: (00) VAR(0xF8) = 4000
71DC: (05) ret // RETURN FROM CALL

71DD: // START OF SCRIPT TASK
71DD: loc_71DD:
71DD: (0A) jmpIf(VAR(0xA1) < 0, @71F5)
71E3: (01) VAR(0x21) = VAR(0xA0)
71E6: (01) VAR(0x22) = VAR(0xA1)
71E9: (01) VAR(0x27) = VAR(0xA2)
71EC: (04) call(@725A)
71EF: (01) VAR(0xA0) = VAR(0x21)
71F2: (01) VAR(0xA1) = VAR(0x22)
71F5: loc_71F5:
71F5: (0A) jmpIf(VAR(0xA4) < 0, @720D)
71FB: (01) VAR(0x21) = VAR(0xA3)
71FE: (01) VAR(0x22) = VAR(0xA4)
7201: (01) VAR(0x27) = VAR(0xA5)
7204: (04) call(@725A)
7207: (01) VAR(0xA3) = VAR(0x21)
720A: (01) VAR(0xA4) = VAR(0x22)
720D: loc_720D:
720D: (0A) jmpIf(VAR(0xA7) < 0, @7225)
7213: (01) VAR(0x21) = VAR(0xA6)
7216: (01) VAR(0x22) = VAR(0xA7)
7219: (01) VAR(0x27) = VAR(0xA8)
721C: (04) call(@725A)
721F: (01) VAR(0xA6) = VAR(0x21)
7222: (01) VAR(0xA7) = VAR(0x22)
7225: loc_7225:
7225: (0A) jmpIf(VAR(0xAA) < 0, @723D)
722B: (01) VAR(0x21) = VAR(0xA9)
722E: (01) VAR(0x22) = VAR(0xAA)
7231: (01) VAR(0x27) = VAR(0xAB)
7234: (04) call(@725A)
7237: (01) VAR(0xA9) = VAR(0x21)
723A: (01) VAR(0xAA) = VAR(0x22)
723D: loc_723D:
723D: (0A) jmpIf(VAR(0xAD) < 0, @7255)
7243: (01) VAR(0x21) = VAR(0xAC)
7246: (01) VAR(0x22) = VAR(0xAD)
7249: (01) VAR(0x27) = VAR(0xAE)
724C: (04) call(@725A)
724F: (01) VAR(0xAC) = VAR(0x21)
7252: (01) VAR(0xAD) = VAR(0x22)
7255: loc_7255:
7255: (06) yieldTask // PAUSE SCRIPT TASK
7256: (07) jmp(@71DD)
7259: (11) removeTask // STOP SCRIPT TASK

725A: // func_725A
725A: (01) VAR(0x26) = VAR(0x40)
725D: (0A) jmpIf(VAR(0x27) >= 0, @726A)
7263: (03) VAR(0x27) -= 32768
7267: (01) VAR(0x26) = VAR(0x44)
726A: loc_726A:
726A: (0A) jmpIf(VAR(0x27) != VAR(0x67), @72BD)
7270: (0A) jmpIf(VAR(0x22) != 0, @727E)
7276: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x1628 (bank1.mat)
727B: (07) jmp(@72BD)
727E: loc_727E:
727E: (0A) jmpIf(VAR(0x22) < 8192, @7291)
7285: (03) VAR(0x22) -= 8192
7289: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x1628 (bank1.mat)
728E: (07) jmp(@72BD)
7291: loc_7291:
7291: (14) VAR(0x27) &= 16384
7295: (0A) jmpIf(VAR(0x27) != 0, @72BD)
729B: (01) VAR(0x27) = VAR(0x22)
729E: (14) VAR(0x27) &= 3
72A2: (0A) jmpIf(VAR(0x22) > 80, @72EC)
72A8: (0A) jmpIf(VAR(0x22) > 50, @72C3)
72AE: (0A) jmpIf(VAR(0x22) > 30, @7346)
72B4: (0A) jmpIf(VAR(0x22) > 15, @736F)
72BA: (07) jmp(@7398)
72BD: loc_72BD:
72BD: (03) VAR(0x22) -= 1
72C1: (05) ret // RETURN FROM CALL
72C2: (11) removeTask // STOP SCRIPT TASK
72C3: loc_72C3:
72C3: (0A) jmpIf(VAR(0x27) != 3, @72D5)
72C9: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x16BA (bank1.mat)
72CE: (03) VAR(0x22) -= 1
72D2: (07) jmp(@72BD)
72D5: loc_72D5:
72D5: (0A) jmpIf(VAR(0x27) != 1, @72E3)
72DB: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x169A (bank1.mat)
72E0: (07) jmp(@72BD)
72E3: loc_72E3:
72E3: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x167A (bank1.mat)
72E8: (07) jmp(@72BD)
72EB: (11) removeTask // STOP SCRIPT TASK
72EC: loc_72EC:
72EC: (0A) jmpIf(VAR(0x27) != 3, @7301)
72F2: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x282E (bank1.mat)
72F7: (04) call(@731E)
72FA: (03) VAR(0x22) -= 1
72FE: (07) jmp(@72BD)
7301: loc_7301:
7301: (0A) jmpIf(VAR(0x27) != 1, @7312)
7307: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x27FA (bank1.mat)
730C: (04) call(@731E)
730F: (07) jmp(@72BD)
7312: loc_7312:
7312: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x27C2 (bank1.mat)
7317: (04) call(@731E)
731A: (07) jmp(@72BD)
731D: (11) removeTask // STOP SCRIPT TASK

731E: // func_731E
731E: (0A) jmpIf(VAR(0x22) <= 150, @8310)
7324: (03) VAR(0x21) -= 2
7328: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x287A (bank1.mat)
732D: (03) VAR(0x21) += 2
7331: (0A) jmpIf(VAR(0x22) <= 300, @8310)
7338: (03) VAR(0x21) += 2
733C: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x2892 (bank1.mat)
7341: (03) VAR(0x21) -= 2
7345: (05) ret // RETURN FROM CALL
7346: loc_7346:
7346: (0A) jmpIf(VAR(0x27) != 3, @7358)
734C: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x2892 (bank1.mat)
7351: (03) VAR(0x22) -= 1
7355: (07) jmp(@72BD)
7358: loc_7358:
7358: (0A) jmpIf(VAR(0x27) != 1, @7366)
735E: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x287A (bank1.mat)
7363: (07) jmp(@72BD)
7366: loc_7366:
7366: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x285E (bank1.mat)
736B: (07) jmp(@72BD)
736E: (11) removeTask // STOP SCRIPT TASK
736F: loc_736F:
736F: (0A) jmpIf(VAR(0x27) != 3, @7381)
7375: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x28D0 (bank1.mat)
737A: (03) VAR(0x22) -= 1
737E: (07) jmp(@72BD)
7381: loc_7381:
7381: (0A) jmpIf(VAR(0x27) != 1, @738F)
7387: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x28BE (bank1.mat)
738C: (07) jmp(@72BD)
738F: loc_738F:
738F: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x28AA (bank1.mat)
7394: (07) jmp(@72BD)
7397: (11) removeTask // STOP SCRIPT TASK
7398: loc_7398:
7398: (0A) jmpIf(VAR(0x27) != 3, @73AA)
739E: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x28FE (bank1.mat)
73A3: (03) VAR(0x22) -= 1
73A7: (07) jmp(@72BD)
73AA: loc_73AA:
73AA: (0A) jmpIf(VAR(0x27) != 1, @73B8)
73B0: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x28EC (bank1.mat)
73B5: (07) jmp(@72BD)
73B8: loc_73B8:
73B8: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x28E0 (bank1.mat)
73BD: (07) jmp(@72BD)
73C0: (11) removeTask // STOP SCRIPT TASK

73C1: // func_73C1
73C1: (01) VAR(0x22) = VAR(0x40)
73C4: (03) VAR(0x22) -= 40
73C8: (05) ret // RETURN FROM CALL

73C9: // START OF SCRIPT TASK
73C9: (04) call(@73C1)
73CC: (64) drawShape(code=0x64, x=5, y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1E4A (bank1.mat)
73D1: (06) yieldTask // PAUSE SCRIPT TASK
73D2: (04) call(@73C1)
73D5: (64) drawShape(code=0x64, x=10, y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1E76 (bank1.mat)
73DA: (06) yieldTask // PAUSE SCRIPT TASK
73DB: (04) call(@73C1)
73DE: (64) drawShape(code=0x64, x=15, y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1EA6 (bank1.mat)
73E3: (06) yieldTask // PAUSE SCRIPT TASK
73E4: (64) drawShape(code=0x64, x=16, y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0x1628 (bank1.mat)
73E9: (06) yieldTask // PAUSE SCRIPT TASK
73EA: (64) drawShape(code=0x64, x=17, y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0x1660 (bank1.mat)
73EF: (00) VAR(0x21) = 17
73F3: (01) VAR(0x08) = VAR(0x40)
73F6: (01) VAR(0x10) = VAR(0x67)
73F9: (04) call(@7087)
73FC: (11) removeTask // STOP SCRIPT TASK

73FD: // START OF SCRIPT TASK
73FD: (04) call(@73C1)
7400: (74) drawShape(code=0x74, x=315, y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1E4A (bank1.mat)
7405: (06) yieldTask // PAUSE SCRIPT TASK
7406: (04) call(@73C1)
7409: (74) drawShape(code=0x74, x=307, y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1E76 (bank1.mat)
740E: (06) yieldTask // PAUSE SCRIPT TASK
740F: (04) call(@73C1)
7412: (74) drawShape(code=0x74, x=303, y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1EA6 (bank1.mat)
7417: (06) yieldTask // PAUSE SCRIPT TASK
7418: (74) drawShape(code=0x74, x=300, y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0x1628 (bank1.mat)
741D: (06) yieldTask // PAUSE SCRIPT TASK
741E: (74) drawShape(code=0x74, x=299, y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0x1660 (bank1.mat)
7423: (00) VAR(0x21) = 299
7427: (01) VAR(0x08) = VAR(0x40)
742A: (01) VAR(0x10) = VAR(0x67)
742D: (04) call(@7087)
7430: (11) removeTask // STOP SCRIPT TASK

7431: // func_7431
7431: (01) VAR(0x21) = VAR(0x01)
7434: (01) VAR(0x22) = VAR(0x02)
7437: (01) VAR(0xF8) = VAR(0x04)
743A: (0A) jmpIf(VAR(0xF8) < 16384, @7444)
7441: (04) call(@A212)
7444: loc_7444:
7444: (14) VAR(0xF8) &= 63
7448: (03) VAR(0x22) -= 22
744C: (0A) jmpIf(VAR(0xF8) < 32, @7469)
7452: (03) VAR(0xF8) -= 32
7456: (03) VAR(0x22) -= 17
745A: (03) VAR(0x21) -= 35
745E: (0A) jmpIf(VAR(0xF8) < 16, @7477)
7464: (03) VAR(0x21) += 66
7468: (05) ret // RETURN FROM CALL
7469: loc_7469:
7469: (03) VAR(0x21) -= 33
746D: (0A) jmpIf(VAR(0xF8) < 16, @7477)
7473: (03) VAR(0x21) += 62
7477: loc_7477:
7477: (05) ret // RETURN FROM CALL
7478: (11) removeTask // STOP SCRIPT TASK

7479: // func_7479
7479: (01) VAR(0x21) = VAR(0x01)
747C: (01) VAR(0x22) = VAR(0x02)
747F: (01) VAR(0xF8) = VAR(0x04)
7482: (0A) jmpIf(VAR(0xF8) < 16384, @748C)
7489: (04) call(@A212)
748C: loc_748C:
748C: (14) VAR(0xF8) &= 63
7490: (03) VAR(0x22) -= 22
7494: (0A) jmpIf(VAR(0xF8) < 32, @74B1)
749A: (03) VAR(0xF8) -= 32
749E: (03) VAR(0x22) -= 17
74A2: (03) VAR(0x21) -= 34
74A6: (0A) jmpIf(VAR(0xF8) < 16, @74BF)
74AC: (03) VAR(0x21) += 65
74B0: (05) ret // RETURN FROM CALL
74B1: loc_74B1:
74B1: (03) VAR(0x21) -= 32
74B5: (0A) jmpIf(VAR(0xF8) < 16, @74BF)
74BB: (03) VAR(0x21) += 61
74BF: loc_74BF:
74BF: (05) ret // RETURN FROM CALL
74C0: (11) removeTask // STOP SCRIPT TASK

74C1: // START OF SCRIPT TASK
74C1: (00) VAR(0x0F) = 0
74C5: (0A) jmpIf(VAR(0x06) <= 0, @7609)
74CB: loc_74CB:
74CB: (06) yieldTask // PAUSE SCRIPT TASK
74CC: (03) VAR(0x0F) += 1
74D0: (0A) jmpIf(VAR(0xFC) != 0, @7609)
74D6: (0A) jmpIf(VAR(0xFB) == -1, @7609)
74DD: (0A) jmpIf(VAR(0xFA) == 0, @7609)
74E3: (0A) jmpIf(VAR(0x0F) < 4, @74CB)
74E9: (04) call(@7479)
74EC: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x15CC (bank1.mat)
74F1: (06) yieldTask // PAUSE SCRIPT TASK
74F2: (04) call(@7479)
74F5: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x15E0 (bank1.mat)
74FA: (06) yieldTask // PAUSE SCRIPT TASK
74FB: (04) call(@7479)
74FE: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x15F4 (bank1.mat)
7503: (06) yieldTask // PAUSE SCRIPT TASK
7504: (04) call(@7479)
7507: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x166E (bank1.mat)
750C: (18) playSound(res=91, freq=20, vol=64, channel=1)
7512: (0A) jmpIf(VAR(0xFB) == -1, @7609)
7519: (0A) jmpIf(VAR(0xFA) == 0, @75E9)
751F: (07) jmp(@7587)
7522: (11) removeTask // STOP SCRIPT TASK

7523: // START OF SCRIPT TASK
7523: (00) VAR(0x0F) = 0
7527: (0A) jmpIf(VAR(0x06) <= 0, @7609)
752D: loc_752D:
752D: (06) yieldTask // PAUSE SCRIPT TASK
752E: (03) VAR(0x0F) += 1
7532: (0A) jmpIf(VAR(0xFA) == 0, @7609)
7538: (0A) jmpIf(VAR(0xFB) == -1, @7609)
753F: (0A) jmpIf(VAR(0xFC) != 0, @7609)
7545: (0A) jmpIf(VAR(0x0F) < 4, @752D)
754B: (04) call(@7479)
754E: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x15CC (bank1.mat)
7553: (06) yieldTask // PAUSE SCRIPT TASK
7554: (04) call(@7479)
7557: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x15E0 (bank1.mat)
755C: (06) yieldTask // PAUSE SCRIPT TASK
755D: (04) call(@7479)
7560: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x15F4 (bank1.mat)
7565: (06) yieldTask // PAUSE SCRIPT TASK
7566: (04) call(@7479)
7569: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x160C (bank1.mat)
756E: (18) playSound(res=91, freq=20, vol=64, channel=1)
7574: (0A) jmpIf(VAR(0xFC) != 0, @7609)
757A: (0A) jmpIf(VAR(0xFB) == -1, @7609)
7581: (0A) jmpIf(VAR(0xFA) == 0, @75E9)
7587: loc_7587:
7587: (06) yieldTask // PAUSE SCRIPT TASK
7588: (0A) jmpIf(VAR(0xFC) != 0, @75E1)
758E: (0A) jmpIf(VAR(0xFA) == 0, @75E1)
7594: (0A) jmpIf(VAR(0xFB) == -1, @75E1)
759B: (04) call(@7479)
759E: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1E4A (bank1.mat)
75A3: (06) yieldTask // PAUSE SCRIPT TASK
75A4: (0A) jmpIf(VAR(0xFA) == 0, @75E1)
75AA: (04) call(@7479)
75AD: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1E76 (bank1.mat)
75B2: (06) yieldTask // PAUSE SCRIPT TASK
75B3: (0A) jmpIf(VAR(0xFA) == 0, @75E1)
75B9: (04) call(@7479)
75BC: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1EA6 (bank1.mat)
75C1: (06) yieldTask // PAUSE SCRIPT TASK
75C2: (0A) jmpIf(VAR(0xFA) == 0, @75E1)
75C8: (04) call(@7479)
75CB: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1E76 (bank1.mat)
75D0: (03) VAR(0x0F) += 4
75D4: (0A) jmpIf(VAR(0x0F) < 20, @7587)
75DA: (06) yieldTask // PAUSE SCRIPT TASK
75DB: (0A) jmpIf(VAR(0xFA) == 1, @7655)
75E1: loc_75E1:
75E1: (04) call(@7479)
75E4: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1628 (bank1.mat)
75E9: loc_75E9:
75E9: (06) yieldTask // PAUSE SCRIPT TASK
75EA: (04) call(@7479)
75ED: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1660 (bank1.mat)
75F2: (18) playSound(res=88, freq=20, vol=64, channel=1)
75F8: (0A) jmpIf(VAR(0x67) >= 200, @760E)
75FE: (03) VAR(0x06) -= 10
7602: (04) call(@70DD)
7605: (00) VAR(0x0F) = 0
7609: loc_7609:
7609: (00) VAR(0x0F) = 0
760D: (11) removeTask // STOP SCRIPT TASK
760E: loc_760E:
760E: (06) yieldTask // PAUSE SCRIPT TASK
760F: (04) call(@7479)
7612: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x16BA (bank1.mat)
7617: (03) VAR(0x21) -= 5
761B: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x28AA (bank1.mat)
7620: (03) VAR(0x21) += 10
7624: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x2892 (bank1.mat)
7629: (06) yieldTask // PAUSE SCRIPT TASK
762A: (04) call(@7479)
762D: (03) VAR(0x21) -= 7
7631: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x287A (bank1.mat)
7636: (03) VAR(0x21) -= 10
763A: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x28BE (bank1.mat)
763F: (03) VAR(0x21) += 24
7643: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x28AA (bank1.mat)
7648: (03) VAR(0x21) += 10
764C: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x28D0 (bank1.mat)
7651: (07) jmp(@7609)
7654: (11) removeTask // STOP SCRIPT TASK
7655: loc_7655:
7655: (04) call(@7479)
7658: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1EB2 (bank1.mat)
765D: (18) playSound(res=89, freq=20, vol=64, channel=1)
7663: (06) yieldTask // PAUSE SCRIPT TASK
7664: (04) call(@7479)
7667: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1EDE (bank1.mat)
766C: loc_766C:
766C: (06) yieldTask // PAUSE SCRIPT TASK
766D: (04) call(@7431)
7670: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1F0E (bank1.mat)
7675: (0A) jmpIf(VAR(0xFC) != 0, @76C6)
767B: (0A) jmpIf(VAR(0xFA) == 0, @76C6)
7681: (06) yieldTask // PAUSE SCRIPT TASK
7682: (04) call(@7431)
7685: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1F42 (bank1.mat)
768A: (0A) jmpIf(VAR(0xFA) == 0, @76C6)
7690: (0A) jmpIf(VAR(0xFB) == -1, @76C6)
7697: (06) yieldTask // PAUSE SCRIPT TASK
7698: (04) call(@7431)
769B: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1F76 (bank1.mat)
76A0: (0A) jmpIf(VAR(0xFA) == 0, @76C6)
76A6: (0A) jmpIf(VAR(0xFB) == -1, @76C6)
76AD: (06) yieldTask // PAUSE SCRIPT TASK
76AE: (04) call(@7431)
76B1: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1F82 (bank1.mat)
76B6: (0A) jmpIf(VAR(0xFA) == 0, @76C6)
76BC: (0A) jmpIf(VAR(0xFB) == -1, @76C6)
76C3: (07) jmp(@766C)
76C6: loc_76C6:
76C6: (06) yieldTask // PAUSE SCRIPT TASK
76C7: (18) playSound(res=91, freq=1, vol=64, channel=1)
76CD: (03) VAR(0x06) -= 50
76D1: (04) call(@7431)
76D4: (01) VAR(0x90) = VAR(0x21)
76D7: (01) VAR(0x91) = VAR(0x22)
76DA: (00) VAR(0x88) = 100
76DE: (15) VAR(0x88) |= 32768
76E2: (01) VAR(0xF8) = VAR(0x04)
76E5: (14) VAR(0xF8) &= 16
76E9: (03) VAR(0x90) += 1
76ED: (0A) jmpIf(VAR(0xF8) != 0, @76FB)
76F3: (03) VAR(0x90) -= 2
76F7: (15) VAR(0x91) |= 16384
76FB: loc_76FB:
76FB: (00) VAR(0x0F) = 0
76FF: (11) removeTask // STOP SCRIPT TASK

7700: // func_7700
7700: (04) call(@778E)
7703: (0A) jmpIf(VAR(0x22) > VAR(0x21), @7712)
7709: (01) VAR(0xF8) = VAR(0x09)
770C: (13) VAR(0xF8) -= VAR(0x22)
770F: (07) jmp(@7718)
7712: loc_7712:
7712: (01) VAR(0xF8) = VAR(0x22)
7715: (13) VAR(0xF8) -= VAR(0x09)
7718: loc_7718:
7718: (0A) jmpIf(VAR(0xF8) <= 220, @7752)
771E: (04) call(@4372)
7721: (14) VAR(0x38) &= 255
7725: (0A) jmpIf(VAR(0xF8) > 220, @7734)
772B: (0A) jmpIf(VAR(0x38) > 85, @7752)
7731: (07) jmp(@7751)
7734: loc_7734:
7734: (0A) jmpIf(VAR(0xF8) > 280, @7744)
773B: (0A) jmpIf(VAR(0x38) > 135, @7752)
7741: (07) jmp(@7751)
7744: loc_7744:
7744: (0A) jmpIf(VAR(0xF8) > 340, @7751)
774B: (0A) jmpIf(VAR(0x38) > 245, @7752)
7751: loc_7751:
7751: (05) ret // RETURN FROM CALL
7752: loc_7752:
7752: (0A) jmpIf(VAR(0x29) == 1, @775F)
7758: (07) jmp(@77F5)
775B: (11) removeTask // STOP SCRIPT TASK

775C: // func_775C
775C: (04) call(@778E)

775F: // func_775F
775F: loc_775F:
775F: (0A) jmpIf(VAR(0x6A) != VAR(0x67), @7775)
7765: (01) VAR(0x24) = VAR(0x68)
7768: (01) VAR(0x25) = VAR(0x69)
776B: (01) VAR(0x26) = VAR(0x6B)
776E: (00) VAR(0x1C) = 40
7772: (04) call(@788B)

7775: // func_7775
7775: loc_7775:
7775: (01) VAR(0x24) = VAR(0x01)
7778: (01) VAR(0x25) = VAR(0x02)
777B: (01) VAR(0x26) = VAR(0x04)
777E: (00) VAR(0x1C) = 30
7782: (04) call(@785C)
7785: (05) ret // RETURN FROM CALL
7786: (11) removeTask // STOP SCRIPT TASK
7787: (04) call(@778E)
778A: (07) jmp(@77F5)
778D: (11) removeTask // STOP SCRIPT TASK

778E: // func_778E
778E: (00) VAR(0x1D) = 0
7792: (04) call(@7F12)
7795: (0A) jmpIf(VAR(0xA1) < 0, @77A8)
779B: (01) VAR(0x24) = VAR(0xA0)
779E: (01) VAR(0x26) = VAR(0xA2)
77A1: (00) VAR(0x1C) = 20
77A5: (04) call(@7822)
77A8: loc_77A8:
77A8: (0A) jmpIf(VAR(0xA4) < 0, @77BB)
77AE: (01) VAR(0x24) = VAR(0xA3)
77B1: (01) VAR(0x26) = VAR(0xA5)
77B4: (00) VAR(0x1C) = 21
77B8: (04) call(@7822)
77BB: loc_77BB:
77BB: (0A) jmpIf(VAR(0xA7) < 0, @77CE)
77C1: (01) VAR(0x24) = VAR(0xA6)
77C4: (01) VAR(0x26) = VAR(0xA8)
77C7: (00) VAR(0x1C) = 22
77CB: (04) call(@7822)
77CE: loc_77CE:
77CE: (0A) jmpIf(VAR(0xAA) < 0, @77E1)
77D4: (01) VAR(0x24) = VAR(0xA9)
77D7: (01) VAR(0x26) = VAR(0xAB)
77DA: (00) VAR(0x1C) = 23
77DE: (04) call(@7822)
77E1: loc_77E1:
77E1: (0A) jmpIf(VAR(0xAD) < 0, @77F4)
77E7: (01) VAR(0x24) = VAR(0xAC)
77EA: (01) VAR(0x26) = VAR(0xAE)
77ED: (00) VAR(0x1C) = 24
77F1: (04) call(@7822)
77F4: loc_77F4:
77F4: (05) ret // RETURN FROM CALL

77F5: // func_77F5
77F5: loc_77F5:
77F5: (0A) jmpIf(VAR(0x72) != VAR(0x67), @780B)
77FB: (01) VAR(0x24) = VAR(0x70)
77FE: (01) VAR(0x25) = VAR(0x71)
7801: (01) VAR(0x26) = VAR(0x73)
7804: (00) VAR(0x1C) = 41
7808: (04) call(@788B)
780B: loc_780B:
780B: (0A) jmpIf(VAR(0x7A) != VAR(0x67), @7821)
7811: (01) VAR(0x24) = VAR(0x78)
7814: (01) VAR(0x25) = VAR(0x79)
7817: (01) VAR(0x26) = VAR(0x7B)
781A: (00) VAR(0x1C) = 42
781E: (04) call(@788B)
7821: loc_7821:
7821: (05) ret // RETURN FROM CALL

7822: // func_7822
7822: (0A) jmpIf(VAR(0x26) < 0, @782E)
7828: (01) VAR(0x25) = VAR(0x40)
782B: (07) jmp(@7831)
782E: loc_782E:
782E: (01) VAR(0x25) = VAR(0x44)
7831: loc_7831:
7831: (14) VAR(0x26) &= 255
7835: (0A) jmpIf(VAR(0x67) != VAR(0x26), @78E5)
783B: (0A) jmpIf(VAR(0x27) > VAR(0x25), @78E5)
7841: (03) VAR(0x25) -= 70
7845: (07) jmp(@78B8)
7848: (0A) jmpIf(VAR(0x1C) >= 16384, @78E5)
784F: (0A) jmpIf(VAR(0x27) > VAR(0x25), @78E5)
7855: (03) VAR(0x25) -= 16
7859: (07) jmp(@78B8)

785C: // func_785C
785C: (0A) jmpIf(VAR(0x26) >= 16384, @78E5)
7863: (0A) jmpIf(VAR(0x27) > VAR(0x25), @78E5)
7869: (0A) jmpIf(VAR(0x26) != 8, @7876)
786F: (03) VAR(0x25) -= 10
7873: (07) jmp(@78B8)
7876: loc_7876:
7876: (03) VAR(0x25) -= 32
787A: (14) VAR(0x26) &= 32
787E: (0A) jmpIf(VAR(0x26) < 32, @78B8)
7884: (03) VAR(0x25) -= 16
7888: (07) jmp(@78B8)

788B: // func_788B
788B: (0A) jmpIf(VAR(0x26) >= 16384, @78E5)
7892: (0A) jmpIf(VAR(0x24) < 0, @78E5)
7898: (0A) jmpIf(VAR(0x24) > 320, @78E5)
789F: (0A) jmpIf(VAR(0x27) > VAR(0x25), @78E5)
78A5: (03) VAR(0x25) -= 50
78A9: (0A) jmpIf(VAR(0x26) < 8192, @78B8)
78B0: (03) VAR(0x26) -= 8192
78B4: (03) VAR(0x25) -= 16
78B8: loc_78B8:
78B8: (0A) jmpIf(VAR(0x27) < VAR(0x25), @78E5)
78BE: (0A) jmpIf(VAR(0x21) > VAR(0x22), @78D3)
78C4: (0A) jmpIf(VAR(0x24) < VAR(0x21), @78E5)
78CA: (0A) jmpIf(VAR(0x24) > VAR(0x22), @78E5)
78D0: (07) jmp(@78DF)
78D3: loc_78D3:
78D3: (0A) jmpIf(VAR(0x24) > VAR(0x21), @78E5)
78D9: (0A) jmpIf(VAR(0x24) < VAR(0x22), @78E5)
78DF: loc_78DF:
78DF: (01) VAR(0x22) = VAR(0x24)
78E2: (01) VAR(0x1D) = VAR(0x1C)
78E5: loc_78E5:
78E5: (05) ret // RETURN FROM CALL

78E6: // func_78E6
78E6: (01) VAR(0x2B) = VAR(0x01)
78E9: (01) VAR(0x2C) = VAR(0x01)
78EC: (00) VAR(0x29) = 10
78F0: loc_78F0:
78F0: (03) VAR(0x2B) += 2
78F4: (01) VAR(0x21) = VAR(0x2B)
78F7: (01) VAR(0x22) = VAR(0x02)
78FA: (00) VAR(0x23) = 0
78FE: (04) call(@7CE8)
7901: (13) VAR(0x22) -= VAR(0x02)
7904: (0A) jmpIf(VAR(0x22) < 16, @8310)
790A: (03) VAR(0x2C) -= 2
790E: (01) VAR(0x21) = VAR(0x2C)
7911: (01) VAR(0x22) = VAR(0x02)
7914: (00) VAR(0x23) = 0
7918: (04) call(@7CE8)
791B: (13) VAR(0x22) -= VAR(0x02)
791E: (03) VAR(0x29) -= 1
7922: (0A) jmpIf(VAR(0x29) < 0, @8310)
7928: (0A) jmpIf(VAR(0x22) >= 16, @78F0)
792E: (01) VAR(0x2B) = VAR(0x2C)
7931: (05) ret // RETURN FROM CALL
7932: (11) removeTask // STOP SCRIPT TASK

7933: // func_7933
7933: (02) VAR(0x01) += VAR(0x34)
7936: (02) VAR(0x02) += VAR(0x35)
7939: (04) call(@7CDA)
793C: (01) VAR(0x0E) = VAR(0x34)
793F: (0A) jmpIf(VAR(0x0E) >= 0, @794C)
7945: (00) VAR(0x34) = 0
7949: (13) VAR(0x34) -= VAR(0x0E)
794C: loc_794C:
794C: (0A) jmpIf(VAR(0x02) < VAR(0x22), @7A3B)
7952: (01) VAR(0x10) = VAR(0x34)
7955: (01) VAR(0x0D) = VAR(0x02)
7958: (13) VAR(0x0D) -= VAR(0x22)
795B: (01) VAR(0x02) = VAR(0x22)
795E: (01) VAR(0xF8) = VAR(0x23)
7961: (14) VAR(0xF8) &= 7
7965: (0A) jmpIf(VAR(0x23) == 0, @7A3B)
796B: (0A) jmpIf(VAR(0xF8) != 0, @7985)
7971: (00) VAR(0x2B) = 0
7975: (00) VAR(0x2C) = 28
7979: (00) VAR(0x11) = 0
797D: (17) VAR(0x10) >>= 3
7981: (17) VAR(0x0D) >>= 3
7985: loc_7985:
7985: (0A) jmpIf(VAR(0xF8) != 1, @799F)
798B: (00) VAR(0x2B) = 0
798F: (00) VAR(0x2C) = 28
7993: (00) VAR(0x11) = 2
7997: (17) VAR(0x10) >>= 2
799B: (17) VAR(0x0D) >>= 2
799F: loc_799F:
799F: (0A) jmpIf(VAR(0xF8) != 2, @79B9)
79A5: (00) VAR(0x2B) = 5
79A9: (00) VAR(0x2C) = 26
79AD: (00) VAR(0x11) = 6
79B1: (17) VAR(0x10) >>= 1
79B5: (17) VAR(0x0D) >>= 2
79B9: loc_79B9:
79B9: (0A) jmpIf(VAR(0xF8) != 3, @79CB)
79BF: (00) VAR(0x2B) = 10
79C3: (00) VAR(0x2C) = 20
79C7: (00) VAR(0x11) = 7
79CB: loc_79CB:
79CB: (0A) jmpIf(VAR(0xF8) != 4, @79E1)
79D1: (00) VAR(0x2B) = 4
79D5: (00) VAR(0x2C) = 8
79D9: (00) VAR(0x11) = 5
79DD: (00) VAR(0x10) = 8
79E1: loc_79E1:
79E1: (0A) jmpIf(VAR(0xF8) != 5, @79F7)
79E7: (00) VAR(0x2B) = 1
79EB: (00) VAR(0x2C) = 4
79EF: (00) VAR(0x11) = 5
79F3: (00) VAR(0x10) = 8
79F7: loc_79F7:
79F7: (01) VAR(0xF8) = VAR(0x23)
79FA: (14) VAR(0xF8) &= 8
79FE: (03) VAR(0x34) -= 4
7A02: (02) VAR(0x11) += VAR(0x0D)
7A05: (0A) jmpIf(VAR(0xF8) == 0, @7A14)
7A0B: (0A) jmpIf(VAR(0x0E) > 0, @7A20)
7A11: (07) jmp(@7A1A)
7A14: loc_7A14:
7A14: (0A) jmpIf(VAR(0x0E) < 0, @7A20)
7A1A: loc_7A1A:
7A1A: (13) VAR(0x34) -= VAR(0x11)
7A1D: (07) jmp(@7A23)
7A20: loc_7A20:
7A20: (02) VAR(0x34) += VAR(0x11)
7A23: loc_7A23:
7A23: (0A) jmpIf(VAR(0x34) > VAR(0x2B), @7A2C)
7A29: (01) VAR(0x34) = VAR(0x2B)
7A2C: loc_7A2C:
7A2C: (0A) jmpIf(VAR(0x34) <= VAR(0x2C), @7A35)
7A32: (01) VAR(0x34) = VAR(0x2C)
7A35: loc_7A35:
7A35: (01) VAR(0x35) = VAR(0x10)
7A38: (07) jmp(@7A53)
7A3B: loc_7A3B:
7A3B: (03) VAR(0x35) += 8
7A3F: (0A) jmpIf(VAR(0x34) == 0, @7A53)
7A45: (03) VAR(0x34) -= 2
7A49: (0A) jmpIf(VAR(0x34) >= 0, @7A53)
7A4F: (00) VAR(0x34) = 0
7A53: loc_7A53:
7A53: (0A) jmpIf(VAR(0x0E) >= 0, @8310)
7A59: (01) VAR(0x0E) = VAR(0x34)
7A5C: (00) VAR(0x34) = 0
7A60: (13) VAR(0x34) -= VAR(0x0E)
7A63: (05) ret // RETURN FROM CALL
7A64: (11) removeTask // STOP SCRIPT TASK

7A65: // func_7A65
7A65: (01) VAR(0x21) = VAR(0x01)
7A68: (01) VAR(0x22) = VAR(0x02)
7A6B: (00) VAR(0x23) = 0
7A6F: (01) VAR(0xF8) = VAR(0x04)
7A72: (14) VAR(0xF8) &= 16
7A76: (03) VAR(0x21) -= 20
7A7A: (0A) jmpIf(VAR(0xF8) == 0, @7A84)
7A80: (03) VAR(0x21) += 40
7A84: loc_7A84:
7A84: (04) call(@7CE8)
7A87: (13) VAR(0x22) -= VAR(0x02)
7A8A: (04) call(@7E90)
7A8D: (0A) jmpIf(VAR(0x22) < 16, @8310)
7A93: (08) installTask(20, @7BA5)
7A97: (00) VAR(0x35) = 0
7A9B: (03) VAR(0x34) -= 13
7A9F: (03) VAR(0x01) += 25
7AA3: (0A) jmpIf(VAR(0xF8) == 0, @8310)
7AA9: (03) VAR(0x01) -= 50
7AAD: (03) VAR(0x34) += 26
7AB1: (05) ret // RETURN FROM CALL

7AB2: // func_7AB2
7AB2: (00) VAR(0x63) = 100
7AB6: (04) call(@78E6)
7AB9: (00) VAR(0x34) = -5
7ABD: (00) VAR(0x35) = 8
7AC1: (04) call(@DDA3)
7AC4: (08) installTask(20, @7BA5)
7AC8: (0A) jmpIf(VAR(0x2B) >= VAR(0x01), @8310)
7ACE: (00) VAR(0x34) = 5
7AD2: (04) call(@DD9E)
7AD5: (08) installTask(20, @7BA5)
7AD9: (05) ret // RETURN FROM CALL

7ADA: // START OF SCRIPT TASK
7ADA: loc_7ADA:
7ADA: (01) VAR(0x2F) = VAR(0x35)
7ADD: (04) call(@7933)
7AE0: (00) VAR(0x34) = 0
7AE4: (0A) jmpIf(VAR(0x02) > 240, @7AF0)
7AEA: (0A) jmpIf(VAR(0x02) >= VAR(0x22), @7B1B)
7AF0: loc_7AF0:
7AF0: (0A) jmpIf(VAR(0x04) < 0, @7B17)
7AF6: (0A) jmpIf(VAR(0x2F) < 30, @7B04)
7AFC: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xD4B2 (bank1.mat)
7B01: (07) jmp(@7B17)
7B04: loc_7B04:
7B04: (0A) jmpIf(VAR(0x2F) < 20, @7B12)
7B0A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xD48A (bank1.mat)
7B0F: (07) jmp(@7B17)
7B12: loc_7B12:
7B12: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x2274 (bank1.mat)
7B17: loc_7B17:
7B17: (06) yieldTask // PAUSE SCRIPT TASK
7B18: (07) jmp(@7ADA)
7B1B: loc_7B1B:
7B1B: (0A) jmpIf(VAR(0x2F) < 30, @7B6E)
7B21: (00) VAR(0xF9) = -4
7B25: (0A) jmpIf(VAR(0x67) == 175, @7B2F)
7B2B: (08) installTask(60, @3F94)
7B2F: loc_7B2F:
7B2F: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xD4EC (bank1.mat)
7B34: (04) call(@7B89)
7B37: (06) yieldTask // PAUSE SCRIPT TASK
7B38: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xD538 (bank1.mat)
7B3D: (04) call(@7B89)
7B40: (06) yieldTask // PAUSE SCRIPT TASK
7B41: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xD574 (bank1.mat)
7B46: (04) call(@7B89)
7B49: (00) VAR(0x03) = 50
7B4D: (18) playSound(res=122, freq=20, vol=64, channel=0)
7B53: (18) playSound(res=94, freq=10, vol=64, channel=1)
7B59: (08) installTask(63, @0184)
7B5D: loc_7B5D:
7B5D: (06) yieldTask // PAUSE SCRIPT TASK
7B5E: (15) VAR(0x04) |= 16384
7B62: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xD5B4 (bank1.mat)
7B67: (04) call(@7B89)
7B6A: (07) jmp(@7B5D)
7B6D: (11) removeTask // STOP SCRIPT TASK
7B6E: loc_7B6E:
7B6E: (0A) jmpIf(VAR(0x04) < 0, @7B88)
7B74: (00) VAR(0xF9) = 1
7B78: (08) installTask(60, @3F94)
7B7C: (18) playSound(res=94, freq=20, vol=48, channel=1)
7B82: (04) call(@DD99)
7B85: (07) jmp(@E850)
7B88: loc_7B88:
7B88: (11) removeTask // STOP SCRIPT TASK

7B89: // func_7B89
7B89: (78) drawShape(code=0x78, x=320, y=184, zoom=64, polygons=polygons1); // offset=0xD600 (bank1.mat)
7B8E: (EB) drawShape(code=0xEB, x=16, y=184, zoom=64, polygons=polygons1); // offset=0xD600 (bank1.mat)
7B92: (04) call(@2BCB)
7B95: (05) ret // RETURN FROM CALL

7B96: // START OF SCRIPT TASK
7B96: loc_7B96:
7B96: (EB) drawShape(code=0xEB, x=160, y=19, zoom=0, polygons=polygons1); // offset=0xD600 (bank1.mat)
7B9A: (04) call(@2BCB)
7B9D: (06) yieldTask // PAUSE SCRIPT TASK
7B9E: (0A) jmpIf(VAR(0x02) < 100, @7B96)
7BA4: (11) removeTask // STOP SCRIPT TASK

7BA5: // START OF SCRIPT TASK
7BA5: loc_7BA5:
7BA5: (01) VAR(0x2D) = VAR(0x35)
7BA8: (01) VAR(0x2E) = VAR(0x01)
7BAB: (01) VAR(0x2F) = VAR(0x02)
7BAE: (04) call(@7933)
7BB1: (0A) jmpIf(VAR(0x2F) < VAR(0x22), @7BD3)
7BB7: (01) VAR(0xF8) = VAR(0x2F)
7BBA: (13) VAR(0xF8) -= VAR(0x22)
7BBD: (0A) jmpIf(VAR(0xF8) < 9, @7BD3)
7BC3: (01) VAR(0x01) = VAR(0x2E)
7BC6: (01) VAR(0x02) = VAR(0x2F)
7BC9: (02) VAR(0x02) += VAR(0x35)
7BCC: (00) VAR(0x34) = 0
7BD0: (07) jmp(@7BD9)
7BD3: loc_7BD3:
7BD3: (0A) jmpIf(VAR(0x02) >= VAR(0x22), @7C14)
7BD9: loc_7BD9:
7BD9: (01) VAR(0xF8) = VAR(0x04)
7BDC: (14) VAR(0xF8) &= 16
7BE0: (0A) jmpIf(VAR(0xF8) == 16, @7BEF)
7BE6: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x482A (bank1.mat)
7BEB: (06) yieldTask // PAUSE SCRIPT TASK
7BEC: (07) jmp(@7BA5)
7BEF: loc_7BEF:
7BEF: (0A) jmpIf(VAR(0x34) < 5, @7BFD)
7BF5: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x16DA (bank1.mat)
7BFA: (07) jmp(@7C10)
7BFD: loc_7BFD:
7BFD: (0A) jmpIf(VAR(0x34) < 3, @7C0B)
7C03: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x4852 (bank1.mat)
7C08: (07) jmp(@7C10)
7C0B: loc_7C0B:
7C0B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x4852 (bank1.mat)
7C10: loc_7C10:
7C10: (06) yieldTask // PAUSE SCRIPT TASK
7C11: (07) jmp(@7BA5)
7C14: loc_7C14:
7C14: (01) VAR(0xF8) = VAR(0x04)
7C17: (18) playSound(res=96, freq=20, vol=64, channel=1)
7C1D: (14) VAR(0xF8) &= 16
7C21: (0A) jmpIf(VAR(0xF8) == 16, @7C63)
7C27: (0A) jmpIf(VAR(0x67) == 136, @7C4D)
7C2D: (0A) jmpIf(VAR(0x67) == 137, @7C4D)
7C33: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x061C (bank1.mat)
7C38: (06) yieldTask // PAUSE SCRIPT TASK
7C39: (00) VAR(0x03) = 3
7C3D: (18) playSound(res=96, freq=20, vol=64, channel=0)
7C43: loc_7C43:
7C43: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x05F8 (bank1.mat)
7C48: (06) yieldTask // PAUSE SCRIPT TASK
7C49: (09) jmpIfVar(VAR(0x03), @7C43)
7C4D: loc_7C4D:
7C4D: (00) VAR(0x63) = 1
7C51: (04) call(@DD85)
7C54: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x061C (bank1.mat)
7C59: (06) yieldTask // PAUSE SCRIPT TASK
7C5A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0640 (bank1.mat)
7C5F: (07) jmp(@EACA)
7C62: (11) removeTask // STOP SCRIPT TASK
7C63: loc_7C63:
7C63: (0A) jmpIf(VAR(0x67) == 136, @7C92)
7C69: (0A) jmpIf(VAR(0x67) == 137, @7C92)
7C6F: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0474 (bank1.mat)
7C74: (06) yieldTask // PAUSE SCRIPT TASK
7C75: (00) VAR(0x03) = 3
7C79: (04) call(@4382)
7C7C: (0A) jmpIf(VAR(0x3A) > 1, @7C88)
7C82: (18) playSound(res=121, freq=20, vol=64, channel=1)
7C88: loc_7C88:
7C88: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x61B0 (bank2.mat)
7C8D: (06) yieldTask // PAUSE SCRIPT TASK
7C8E: (09) jmpIfVar(VAR(0x03), @7C88)
7C92: loc_7C92:
7C92: (00) VAR(0x63) = 2
7C96: (04) call(@DD85)
7C99: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0474 (bank1.mat)
7C9E: (06) yieldTask // PAUSE SCRIPT TASK
7C9F: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x04D8 (bank1.mat)
7CA4: (07) jmp(@EC8A)
7CA7: (11) removeTask // STOP SCRIPT TASK

7CA8: // START OF SCRIPT TASK
7CA8: loc_7CA8:
7CA8: (04) call(@7933)
7CAB: (00) VAR(0x63) = 100
7CAF: (04) call(@DD9E)
7CB2: (01) VAR(0x2B) = VAR(0x23)
7CB5: (14) VAR(0x2B) &= 15
7CB9: (0A) jmpIf(VAR(0x34) == 0, @7CCD)
7CBF: (0A) jmpIf(VAR(0x34) < 0, @7CC8)
7CC5: (07) jmp(@7CC8)
7CC8: loc_7CC8:
7CC8: (06) yieldTask // PAUSE SCRIPT TASK
7CC9: (07) jmp(@7CA8)
7CCC: (11) removeTask // STOP SCRIPT TASK
7CCD: loc_7CCD:
7CCD: (03) VAR(0x01) -= 1
7CD1: (06) yieldTask // PAUSE SCRIPT TASK
7CD2: (00) VAR(0x63) = 1
7CD6: (07) jmp(@EAD7)
7CD9: (11) removeTask // STOP SCRIPT TASK

7CDA: // func_7CDA
7CDA: (01) VAR(0x21) = VAR(0x01)
7CDD: (01) VAR(0x22) = VAR(0x02)
7CE0: (00) VAR(0x23) = 0
7CE4: (04) call(@7CE8)
7CE7: (05) ret // RETURN FROM CALL

7CE8: // func_7CE8
7CE8: (0A) jmpIf(VAR(0x67) == 37, @B525)
7CEE: (0A) jmpIf(VAR(0x67) == 40, @C0EA)
7CF4: (0A) jmpIf(VAR(0x67) == 72, @C079)
7CFA: (0A) jmpIf(VAR(0x67) == 73, @C094)
7D00: (0A) jmpIf(VAR(0x67) == 74, @C0BC)
7D06: (0A) jmpIf(VAR(0x67) == 76, @C1AF)
7D0C: (0A) jmpIf(VAR(0x67) == 77, @C1D1)
7D12: (0A) jmpIf(VAR(0x67) == 200, @BB80)
7D18: (0A) jmpIf(VAR(0x67) == 201, @BC48)
7D1E: (0A) jmpIf(VAR(0x67) == 202, @BD6D)
7D24: (0A) jmpIf(VAR(0x67) == 203, @BEE6)
7D2A: (0A) jmpIf(VAR(0x67) == 204, @BEE6)
7D30: (0A) jmpIf(VAR(0x67) == 205, @BF43)
7D36: (0A) jmpIf(VAR(0x67) == 237, @BFED)
7D3C: (0A) jmpIf(VAR(0x67) == 206, @BEE6)
7D42: (0A) jmpIf(VAR(0x67) == 103, @B63C)
7D48: (0A) jmpIf(VAR(0x67) == 104, @B6F5)
7D4E: (0A) jmpIf(VAR(0x67) == 105, @C1F9)
7D54: (0A) jmpIf(VAR(0x67) == 106, @C0BC)
7D5A: (0A) jmpIf(VAR(0x67) == 107, @C2CE)
7D60: (0A) jmpIf(VAR(0x67) == 109, @C329)
7D66: (0A) jmpIf(VAR(0x67) == 133, @B5A1)
7D6C: (0A) jmpIf(VAR(0x67) == 135, @B820)
7D72: (0A) jmpIf(VAR(0x67) == 136, @C10F)
7D78: (0A) jmpIf(VAR(0x67) == 137, @C3C8)
7D7E: (0A) jmpIf(VAR(0x67) == 138, @C518)
7D84: (0A) jmpIf(VAR(0x67) == 175, @C04C)
7D8A: (0A) jmpIf(VAR(0x67) == 166, @B5FF)
7D90: (0A) jmpIf(VAR(0x67) == 167, @B955)
7D96: (0A) jmpIf(VAR(0x67) == 168, @BB64)
7D9C: (0A) jmpIf(VAR(0x67) == 169, @BB77)
7DA2: (0A) jmpIf(VAR(0x67) == 111, @C035)
7DA8: (0A) jmpIf(VAR(0x67) == 113, @C063)
7DAE: (0A) jmpIf(VAR(0x22) > VAR(0x41), @7DB8)
7DB4: (01) VAR(0x22) = VAR(0x44)
7DB7: (05) ret // RETURN FROM CALL
7DB8: loc_7DB8:
7DB8: (01) VAR(0x22) = VAR(0x40)
7DBB: (05) ret // RETURN FROM CALL

7DBC: // func_7DBC
7DBC: (01) VAR(0x21) = VAR(0x07)
7DBF: (01) VAR(0x22) = VAR(0x08)
7DC2: (00) VAR(0x23) = 0
7DC6: (01) VAR(0x24) = VAR(0x67)
7DC9: (01) VAR(0x67) = VAR(0x10)
7DCC: (04) call(@7CE8)
7DCF: (01) VAR(0x67) = VAR(0x24)
7DD2: (05) ret // RETURN FROM CALL

7DD3: // func_7DD3
7DD3: (01) VAR(0xF8) = VAR(0x32)
7DD6: (14) VAR(0xF8) &= 1
7DDA: (0A) jmpIf(VAR(0xF8) != 0, @8310)
7DE0: (04) call(@7CDA)
7DE3: (01) VAR(0xF8) = VAR(0x04)
7DE6: (14) VAR(0xF8) &= 4
7DEA: (0A) jmpIf(VAR(0xF8) == 0, @7DF9)
7DF0: (0A) jmpIf(VAR(0x02) < VAR(0x22), @8310)
7DF6: (07) jmp(@7E3D)
7DF9: loc_7DF9:
7DF9: (01) VAR(0xF8) = VAR(0x22)
7DFC: (13) VAR(0xF8) -= VAR(0x02)
7DFF: (04) call(@7E7E)
7E02: (0A) jmpIf(VAR(0xF8) < 16, @7E3D)
7E08: (0A) jmpIf(VAR(0x63) > 2, @7E2F)
7E0E: (0A) jmpIf(VAR(0xFC) != 0, @7E2F)
7E14: (04) call(@78E6)
7E17: (01) VAR(0x21) = VAR(0x01)
7E1A: (01) VAR(0x22) = VAR(0x2B)
7E1D: (04) call(@6090)
7E20: (0A) jmpIf(VAR(0x26) > 10, @7E2F)
7E26: (01) VAR(0x01) = VAR(0x2B)
7E29: (04) call(@7CDA)
7E2C: (07) jmp(@7E3D)
7E2F: loc_7E2F:
7E2F: (04) call(@7AB2)
7E32: (0A) jmpIf(VAR(0x67) != 37, @8310)
7E38: (08) installTask(20, @7ADA)
7E3C: (05) ret // RETURN FROM CALL
7E3D: loc_7E3D:
7E3D: (01) VAR(0x02) = VAR(0x22)
7E40: (01) VAR(0xF8) = VAR(0x23)
7E43: (14) VAR(0xF8) &= 16
7E47: (0A) jmpIf(VAR(0xF8) == 0, @8310)
7E4D: (0A) jmpIf(VAR(0x63) == 5, @8310)
7E53: (0A) jmpIf(VAR(0x63) == 6, @8310)
7E59: (0A) jmpIf(VAR(0x63) == 100, @8310)
7E5F: (00) VAR(0x34) = -10
7E63: (01) VAR(0xF8) = VAR(0x23)
7E66: (14) VAR(0xF8) &= 8
7E6A: (0A) jmpIf(VAR(0xF8) == 0, @7E74)
7E70: (00) VAR(0x34) = 4
7E74: loc_7E74:
7E74: (00) VAR(0x35) = 6
7E78: (08) installTask(20, @7CA8)
7E7C: (05) ret // RETURN FROM CALL
7E7D: (11) removeTask // STOP SCRIPT TASK

7E7E: // func_7E7E
7E7E: (0A) jmpIf(VAR(0x67) == 136, @7E8B)
7E84: (0A) jmpIf(VAR(0x67) == 137, @7E8B)
7E8A: (05) ret // RETURN FROM CALL
7E8B: loc_7E8B:
7E8B: (03) VAR(0xF8) -= 16
7E8F: (05) ret // RETURN FROM CALL

7E90: // func_7E90
7E90: (0A) jmpIf(VAR(0x67) == 136, @7E9D)
7E96: (0A) jmpIf(VAR(0x67) == 137, @7E9D)
7E9C: (05) ret // RETURN FROM CALL
7E9D: loc_7E9D:
7E9D: (03) VAR(0x22) -= 16
7EA1: (05) ret // RETURN FROM CALL

7EA2: // func_7EA2
7EA2: (0A) jmpIf(VAR(0x0F) == 0, @7EB2)
7EA8: (00) VAR(0x2A) = 42
7EAC: (0A) jmpIf(VAR(0x28) == VAR(0x01), @7EB2)
7EB2: loc_7EB2:
7EB2: (0A) jmpIf(VAR(0x32) < 8, @7EBC)
7EB8: (01) VAR(0x28) = VAR(0x01)
7EBB: (05) ret // RETURN FROM CALL

7EBC: // func_7EBC
7EBC: loc_7EBC:
7EBC: (04) call(@DA00)
7EBF: (01) VAR(0x22) = VAR(0x01)
7EC2: (0A) jmpIf(VAR(0x01) < VAR(0x28), @7EF8)
7EC8: (0A) jmpIf(VAR(0x01) > VAR(0x28), @7EDB)
7ECE: (01) VAR(0x21) = VAR(0x04)
7ED1: (14) VAR(0x21) &= 16
7ED5: (0A) jmpIf(VAR(0x21) == 0, @7EF8)
7EDB: loc_7EDB:
7EDB: (01) VAR(0x21) = VAR(0x28)
7EDE: (02) VAR(0x22) += VAR(0x2A)
7EE1: (04) call(@7F20)
7EE4: (13) VAR(0x22) -= VAR(0x2A)
7EE7: (0A) jmpIf(VAR(0x22) >= VAR(0x01), @7EF4)
7EED: (01) VAR(0x01) = VAR(0x22)
7EF0: (01) VAR(0x28) = VAR(0x01)
7EF3: (05) ret // RETURN FROM CALL
7EF4: loc_7EF4:
7EF4: (01) VAR(0x28) = VAR(0x01)
7EF7: (05) ret // RETURN FROM CALL
7EF8: loc_7EF8:
7EF8: (01) VAR(0x21) = VAR(0x28)
7EFB: (13) VAR(0x22) -= VAR(0x2A)
7EFE: (04) call(@7F20)
7F01: (02) VAR(0x22) += VAR(0x2A)
7F04: (0A) jmpIf(VAR(0x22) <= VAR(0x01), @7EF4)
7F0A: (01) VAR(0x01) = VAR(0x22)
7F0D: (01) VAR(0x28) = VAR(0x01)
7F10: (05) ret // RETURN FROM CALL
7F11: (11) removeTask // STOP SCRIPT TASK

7F12: // func_7F12
7F12: (00) VAR(0x23) = 0
7F16: (0A) jmpIf(VAR(0x27) > VAR(0x44), @7F20)
7F1C: (00) VAR(0x23) = 1

7F20: // func_7F20
7F20: loc_7F20:
7F20: (0A) jmpIf(VAR(0x22) < VAR(0x21), @7F71)
7F26: (0A) jmpIf(VAR(0x23) == 0, @7F3C)
7F2C: (0A) jmpIf(VAR(0x47) > VAR(0x22), @7F49)
7F32: (01) VAR(0x22) = VAR(0x47)
7F35: (00) VAR(0x1D) = 4
7F39: (07) jmp(@7F49)
7F3C: loc_7F3C:
7F3C: (0A) jmpIf(VAR(0x43) > VAR(0x22), @7F49)
7F42: (01) VAR(0x22) = VAR(0x43)
7F45: (00) VAR(0x1D) = 2
7F49: loc_7F49:
7F49: (01) VAR(0x24) = VAR(0x48)
7F4C: (01) VAR(0x25) = VAR(0x49)
7F4F: (00) VAR(0x1C) = 10
7F53: (04) call(@8040)
7F56: (01) VAR(0x24) = VAR(0x4A)
7F59: (01) VAR(0x25) = VAR(0x4B)
7F5C: (00) VAR(0x1C) = 11
7F60: (04) call(@8040)
7F63: (01) VAR(0x24) = VAR(0x4C)
7F66: (01) VAR(0x25) = VAR(0x4D)
7F69: (00) VAR(0x1C) = 12
7F6D: (04) call(@8040)
7F70: (05) ret // RETURN FROM CALL
7F71: loc_7F71:
7F71: (0A) jmpIf(VAR(0x23) == 0, @7F87)
7F77: (0A) jmpIf(VAR(0x46) < VAR(0x22), @7F94)
7F7D: (01) VAR(0x22) = VAR(0x46)
7F80: (00) VAR(0x1D) = 3
7F84: (07) jmp(@7F94)
7F87: loc_7F87:
7F87: (0A) jmpIf(VAR(0x42) < VAR(0x22), @7F94)
7F8D: (01) VAR(0x22) = VAR(0x42)
7F90: (00) VAR(0x1D) = 1
7F94: loc_7F94:
7F94: (01) VAR(0x24) = VAR(0x48)
7F97: (01) VAR(0x25) = VAR(0x49)
7F9A: (00) VAR(0x1C) = 10
7F9E: (04) call(@7FBC)
7FA1: (01) VAR(0x24) = VAR(0x4A)
7FA4: (01) VAR(0x25) = VAR(0x4B)
7FA7: (00) VAR(0x1C) = 11
7FAB: (04) call(@7FBC)
7FAE: (01) VAR(0x24) = VAR(0x4C)
7FB1: (01) VAR(0x25) = VAR(0x4D)
7FB4: (00) VAR(0x1C) = 12
7FB8: (04) call(@7FBC)
7FBB: (05) ret // RETURN FROM CALL

7FBC: // func_7FBC
7FBC: (0A) jmpIf(VAR(0x25) >= 8192, @803F)
7FC3: (0A) jmpIf(VAR(0x25) >= 4096, @7FD3)
7FCA: (0A) jmpIf(VAR(0x23) == 1, @803F)
7FD0: (07) jmp(@7FDD)
7FD3: loc_7FD3:
7FD3: (03) VAR(0x25) -= 4096
7FD7: (0A) jmpIf(VAR(0x23) == 0, @803F)
7FDD: loc_7FDD:
7FDD: (03) VAR(0x24) += 8
7FE1: (0A) jmpIf(VAR(0x25) < 512, @7FFE)
7FE8: (03) VAR(0x25) -= 512
7FEC: (0A) jmpIf(VAR(0x24) > VAR(0x21), @803F)
7FF2: (0A) jmpIf(VAR(0x24) < VAR(0x22), @7FFE)
7FF8: (01) VAR(0x22) = VAR(0x24)
7FFB: (01) VAR(0x1D) = VAR(0x1C)
7FFE: loc_7FFE:
7FFE: (03) VAR(0x24) += 10
8002: (0A) jmpIf(VAR(0x25) < 256, @801F)
8009: (03) VAR(0x25) -= 256
800D: (0A) jmpIf(VAR(0x24) > VAR(0x21), @803F)
8013: (0A) jmpIf(VAR(0x24) < VAR(0x22), @801F)
8019: (01) VAR(0x22) = VAR(0x24)
801C: (01) VAR(0x1D) = VAR(0x1C)
801F: loc_801F:
801F: (03) VAR(0x24) += 10
8023: (0A) jmpIf(VAR(0x25) < 128, @803F)
8029: (03) VAR(0x25) -= 128
802D: (0A) jmpIf(VAR(0x24) > VAR(0x21), @803F)
8033: (0A) jmpIf(VAR(0x24) < VAR(0x22), @803F)
8039: (01) VAR(0x22) = VAR(0x24)
803C: (01) VAR(0x1D) = VAR(0x1C)
803F: loc_803F:
803F: (05) ret // RETURN FROM CALL

8040: // func_8040
8040: (0A) jmpIf(VAR(0x25) >= 8192, @80AD)
8047: (0A) jmpIf(VAR(0x25) >= 4096, @8057)
804E: (0A) jmpIf(VAR(0x23) == 1, @80AD)
8054: (07) jmp(@8061)
8057: loc_8057:
8057: (03) VAR(0x25) -= 4096
805B: (0A) jmpIf(VAR(0x23) == 0, @80AD)
8061: loc_8061:
8061: (0A) jmpIf(VAR(0x25) < 512, @8077)
8068: (0A) jmpIf(VAR(0x24) < VAR(0x21), @8077)
806E: (0A) jmpIf(VAR(0x24) > VAR(0x22), @8077)
8074: (07) jmp(@80A7)
8077: loc_8077:
8077: (03) VAR(0x24) += 10
807B: (0A) jmpIf(VAR(0x25) < 256, @8091)
8082: (0A) jmpIf(VAR(0x24) < VAR(0x21), @8091)
8088: (0A) jmpIf(VAR(0x24) > VAR(0x22), @8091)
808E: (07) jmp(@80A7)
8091: loc_8091:
8091: (03) VAR(0x24) += 10
8095: (0A) jmpIf(VAR(0x25) < 128, @80AD)
809B: (0A) jmpIf(VAR(0x24) < VAR(0x21), @80AD)
80A1: (0A) jmpIf(VAR(0x24) > VAR(0x22), @80AD)
80A7: loc_80A7:
80A7: (01) VAR(0x22) = VAR(0x24)
80AA: (01) VAR(0x1D) = VAR(0x1C)
80AD: loc_80AD:
80AD: (05) ret // RETURN FROM CALL

80AE: // func_80AE
80AE: (01) VAR(0xF8) = VAR(0x09)
80B1: (17) VAR(0xF8) >>= 4
80B5: (14) VAR(0xF8) &= 15
80B9: (0A) jmpIf(VAR(0x0E) != 0, @80EA)
80BF: (0A) jmpIf(VAR(0xF8) == 0, @814A)
80C5: (0A) jmpIf(VAR(0xF8) == 1, @8150)
80CB: (0A) jmpIf(VAR(0xF8) == 2, @8156)
80D1: (0A) jmpIf(VAR(0xF8) == 3, @815C)
80D7: (0A) jmpIf(VAR(0xF8) == 4, @8162)
80DD: (0A) jmpIf(VAR(0xF8) == 5, @8168)
80E3: (0A) jmpIf(VAR(0xF8) == 6, @816E)
80E9: (05) ret // RETURN FROM CALL
80EA: loc_80EA:
80EA: (0A) jmpIf(VAR(0x0E) != 1, @80F3)
80F0: (07) jmp(@8174)
80F3: loc_80F3:
80F3: (0A) jmpIf(VAR(0x0E) != 2, @80FC)
80F9: (07) jmp(@817A)
80FC: loc_80FC:
80FC: (0A) jmpIf(VAR(0x0E) != 3, @810B)
8102: (0A) jmpIf(VAR(0xF8) == 3, @8186)
8108: (07) jmp(@8180)
810B: loc_810B:
810B: (0A) jmpIf(VAR(0x0E) != 4, @811A)
8111: (0A) jmpIf(VAR(0xF8) == 3, @8192)
8117: (07) jmp(@818C)
811A: loc_811A:
811A: (0A) jmpIf(VAR(0x0E) != 5, @8129)
8120: (0A) jmpIf(VAR(0xF8) == 3, @8186)
8126: (07) jmp(@8198)
8129: loc_8129:
8129: (0A) jmpIf(VAR(0x0E) != 6, @8135)
812F: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x18F2 (bank1.mat)
8134: (05) ret // RETURN FROM CALL
8135: loc_8135:
8135: (0A) jmpIf(VAR(0x0E) != 7, @8148)
813B: (0A) jmpIf(VAR(0xF8) == 0, @819E)
8141: (0A) jmpIf(VAR(0xF8) == 1, @81A4)
8147: (05) ret // RETURN FROM CALL
8148: loc_8148:
8148: (05) ret // RETURN FROM CALL
8149: (11) removeTask // STOP SCRIPT TASK
814A: loc_814A:
814A: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x0C42 (bank1.mat)
814F: (05) ret // RETURN FROM CALL
8150: loc_8150:
8150: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x47D2 (bank1.mat)
8155: (05) ret // RETURN FROM CALL
8156: loc_8156:
8156: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4B24 (bank1.mat)
815B: (05) ret // RETURN FROM CALL
815C: loc_815C:
815C: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4B3E (bank1.mat)
8161: (05) ret // RETURN FROM CALL
8162: loc_8162:
8162: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xDB5A (bank1.mat)
8167: (05) ret // RETURN FROM CALL
8168: loc_8168:
8168: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xDB7E (bank1.mat)
816D: (05) ret // RETURN FROM CALL
816E: loc_816E:
816E: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xED7C (bank1.mat)
8173: (05) ret // RETURN FROM CALL
8174: loc_8174:
8174: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x127C (bank1.mat)
8179: (05) ret // RETURN FROM CALL
817A: loc_817A:
817A: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x12B8 (bank1.mat)
817F: (05) ret // RETURN FROM CALL
8180: loc_8180:
8180: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x12D0 (bank1.mat)
8185: (05) ret // RETURN FROM CALL
8186: loc_8186:
8186: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xF04C (bank1.mat)
818B: (05) ret // RETURN FROM CALL
818C: loc_818C:
818C: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1304 (bank1.mat)
8191: (05) ret // RETURN FROM CALL
8192: loc_8192:
8192: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xF086 (bank1.mat)
8197: (05) ret // RETURN FROM CALL
8198: loc_8198:
8198: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1872 (bank1.mat)
819D: (05) ret // RETURN FROM CALL
819E: loc_819E:
819E: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x47A4 (bank1.mat)
81A3: (05) ret // RETURN FROM CALL
81A4: loc_81A4:
81A4: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x47FA (bank1.mat)
81A9: (05) ret // RETURN FROM CALL
81AA: loc_81AA:
81AA: (01) VAR(0xF8) = VAR(0x09)
81AD: (14) VAR(0xF8) &= 15
81B1: (0A) jmpIf(VAR(0xF8) == 1, @81BE)
81B7: (0A) jmpIf(VAR(0xF8) == 2, @81C4)
81BD: (05) ret // RETURN FROM CALL
81BE: loc_81BE:
81BE: (54) drawShape(code=0x54, x=VAR(0xF5), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4A8C (bank1.mat)
81C3: (05) ret // RETURN FROM CALL
81C4: loc_81C4:
81C4: (54) drawShape(code=0x54, x=VAR(0xF5), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xEE74 (bank1.mat)
81C9: (05) ret // RETURN FROM CALL
81CA: loc_81CA:
81CA: (01) VAR(0xF8) = VAR(0x09)
81CD: (14) VAR(0xF8) &= 15
81D1: (0A) jmpIf(VAR(0xF8) == 1, @81DE)
81D7: (0A) jmpIf(VAR(0xF8) == 2, @81F4)
81DD: (05) ret // RETURN FROM CALL
81DE: loc_81DE:
81DE: (03) VAR(0x08) += 13
81E2: (03) VAR(0x07) -= 2
81E6: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4A5A (bank1.mat)
81EB: (03) VAR(0x07) += 2
81EF: (03) VAR(0x08) -= 13
81F3: (05) ret // RETURN FROM CALL
81F4: loc_81F4:
81F4: (03) VAR(0x08) += 13
81F8: (03) VAR(0x07) -= 2
81FC: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xEDD0 (bank1.mat)
8201: (03) VAR(0x07) += 2
8205: (03) VAR(0x08) -= 13
8209: (05) ret // RETURN FROM CALL

820A: // func_820A
820A: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3EEC (bank2.mat)
820F: (01) VAR(0xF5) = VAR(0x07)
8212: (0A) jmpIf(VAR(0xF6) > 0, @821D)
8218: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x6004 (bank2.mat)
821D: loc_821D:
821D: (0A) jmpIf(VAR(0x13) > VAR(0x30), @81AA)
8223: (01) VAR(0xF8) = VAR(0x31)
8226: (14) VAR(0xF8) &= 4
822A: (0A) jmpIf(VAR(0xF8) == 0, @81AA)
8230: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5CBC (bank2.mat)
8235: (07) jmp(@81AA)

8238: // func_8238
8238: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3F4A (bank2.mat)
823D: (01) VAR(0xF5) = VAR(0x07)
8240: (03) VAR(0xF5) -= 1
8244: (0A) jmpIf(VAR(0xF6) > 0, @824F)
824A: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x6010 (bank2.mat)
824F: loc_824F:
824F: (0A) jmpIf(VAR(0x13) > VAR(0x30), @81AA)
8255: (01) VAR(0xF8) = VAR(0x31)
8258: (14) VAR(0xF8) &= 4
825C: (0A) jmpIf(VAR(0xF8) == 0, @81AA)
8262: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5CC4 (bank2.mat)
8267: (07) jmp(@81AA)

826A: // func_826A
826A: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4058 (bank2.mat)
826F: (0A) jmpIf(VAR(0x13) > VAR(0x30), @81CA)
8275: (01) VAR(0xF8) = VAR(0x31)
8278: (14) VAR(0xF8) &= 4
827C: (0A) jmpIf(VAR(0xF8) == 0, @81CA)
8282: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5CCC (bank2.mat)
8287: (07) jmp(@81CA)

828A: // func_828A
828A: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4416 (bank2.mat)
828F: (07) jmp(@81CA)

8292: // func_8292
8292: (03) VAR(0x07) -= 1
8296: (04) call(@829E)
8299: (03) VAR(0x07) += 1
829D: (05) ret // RETURN FROM CALL

829E: // func_829E
829E: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3C3A (bank2.mat)
82A3: (0A) jmpIf(VAR(0x13) > VAR(0x30), @8310)
82A9: (01) VAR(0xF8) = VAR(0x31)
82AC: (14) VAR(0xF8) &= 4
82B0: (0A) jmpIf(VAR(0xF8) == 0, @8310)
82B6: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5C5C (bank2.mat)
82BB: (05) ret // RETURN FROM CALL

82BC: // func_82BC
82BC: (03) VAR(0x07) -= 1
82C0: (04) call(@82C8)
82C3: (03) VAR(0x07) += 1
82C7: (05) ret // RETURN FROM CALL

82C8: // func_82C8
82C8: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3C66 (bank2.mat)
82CD: (0A) jmpIf(VAR(0x13) > VAR(0x30), @8310)
82D3: (01) VAR(0xF8) = VAR(0x31)
82D6: (14) VAR(0xF8) &= 4
82DA: (0A) jmpIf(VAR(0xF8) == 0, @8310)
82E0: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5C64 (bank2.mat)
82E5: (05) ret // RETURN FROM CALL

82E6: // func_82E6
82E6: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3C92 (bank2.mat)
82EB: (0A) jmpIf(VAR(0x13) > VAR(0x30), @8310)
82F1: (01) VAR(0xF8) = VAR(0x31)
82F4: (14) VAR(0xF8) &= 4
82F8: (0A) jmpIf(VAR(0xF8) == 0, @8310)
82FE: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5C6C (bank2.mat)
8303: (05) ret // RETURN FROM CALL

8304: // func_8304
8304: (03) VAR(0x07) += 1
8308: (04) call(@82E6)
830B: (03) VAR(0x07) -= 1
830F: (05) ret // RETURN FROM CALL
8310: loc_8310:
8310: (05) ret // RETURN FROM CALL

8311: // func_8311
8311: (01) VAR(0xF8) = VAR(0x09)
8314: (14) VAR(0xF8) &= 15
8318: (0A) jmpIf(VAR(0xF8) == 1, @832B)
831E: (0A) jmpIf(VAR(0xF8) == 2, @8331)
8324: (0A) jmpIf(VAR(0xF8) == 3, @8337)
832A: (05) ret // RETURN FROM CALL
832B: loc_832B:
832B: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4B10 (bank1.mat)
8330: (05) ret // RETURN FROM CALL
8331: loc_8331:
8331: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xEE5C (bank1.mat)
8336: (05) ret // RETURN FROM CALL
8337: loc_8337:
8337: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xEE40 (bank1.mat)
833C: (05) ret // RETURN FROM CALL
833D: loc_833D:
833D: (01) VAR(0xF8) = VAR(0x09)
8340: (14) VAR(0xF8) &= 15
8344: (0A) jmpIf(VAR(0xF8) == 1, @8351)
834A: (0A) jmpIf(VAR(0xF8) == 2, @8357)
8350: (05) ret // RETURN FROM CALL
8351: loc_8351:
8351: (54) drawShape(code=0x54, x=VAR(0xF5), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4AF4 (bank1.mat)
8356: (05) ret // RETURN FROM CALL
8357: loc_8357:
8357: (54) drawShape(code=0x54, x=VAR(0xF5), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xEE54 (bank1.mat)
835C: (05) ret // RETURN FROM CALL

835D: // func_835D
835D: (0A) jmpIf(VAR(0x09) > 1023, @8310)
8364: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2A7E (bank2.mat)
8369: (01) VAR(0xF5) = VAR(0x07)
836C: (0A) jmpIf(VAR(0xF6) > 0, @833D)
8372: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5FBC (bank2.mat)
8377: (07) jmp(@833D)

837A: // func_837A
837A: (0A) jmpIf(VAR(0x09) > 1023, @8310)
8381: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2AC6 (bank2.mat)
8386: (01) VAR(0xF5) = VAR(0x07)
8389: (0A) jmpIf(VAR(0xF6) > 0, @833D)
838F: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5FC4 (bank2.mat)
8394: (07) jmp(@833D)

8397: // func_8397
8397: (0A) jmpIf(VAR(0x09) > 1023, @8310)
839E: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2B0E (bank2.mat)
83A3: (01) VAR(0xF5) = VAR(0x07)
83A6: (03) VAR(0xF5) -= 1
83AA: (0A) jmpIf(VAR(0xF6) > 0, @833D)
83B0: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5FCC (bank2.mat)
83B5: (07) jmp(@833D)

83B8: // func_83B8
83B8: (0A) jmpIf(VAR(0x09) > 1023, @8310)
83BF: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2B56 (bank2.mat)
83C4: (01) VAR(0xF5) = VAR(0x07)
83C7: (0A) jmpIf(VAR(0xF6) > 0, @833D)
83CD: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5FD4 (bank2.mat)
83D2: (07) jmp(@833D)

83D5: // func_83D5
83D5: (0A) jmpIf(VAR(0x09) > 1023, @8310)
83DC: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2B9E (bank2.mat)
83E1: (01) VAR(0xF5) = VAR(0x07)
83E4: (03) VAR(0xF5) += 1
83E8: (0A) jmpIf(VAR(0xF6) > 0, @833D)
83EE: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5FDC (bank2.mat)
83F3: (07) jmp(@833D)

83F6: // func_83F6
83F6: (0A) jmpIf(VAR(0x09) > 1023, @8310)
83FD: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2BE6 (bank2.mat)
8402: (01) VAR(0xF5) = VAR(0x07)
8405: (03) VAR(0xF5) += 1
8409: (0A) jmpIf(VAR(0xF6) > 0, @833D)
840F: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5FE4 (bank2.mat)
8414: (07) jmp(@833D)

8417: // func_8417
8417: (0A) jmpIf(VAR(0x09) > 1023, @8310)
841E: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2C2E (bank2.mat)
8423: (01) VAR(0xF5) = VAR(0x07)
8426: (03) VAR(0xF5) += 2
842A: (0A) jmpIf(VAR(0xF6) > 0, @833D)
8430: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5FEC (bank2.mat)
8435: (07) jmp(@833D)

8438: // func_8438
8438: (0A) jmpIf(VAR(0x09) > 1023, @8310)
843F: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2C76 (bank2.mat)
8444: (01) VAR(0xF5) = VAR(0x07)
8447: (03) VAR(0xF5) += 2
844B: (0A) jmpIf(VAR(0xF6) > 0, @833D)
8451: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5FF4 (bank2.mat)
8456: (07) jmp(@833D)

8459: // func_8459
8459: (0A) jmpIf(VAR(0x09) > 1023, @8310)
8460: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2CBE (bank2.mat)
8465: (01) VAR(0xF5) = VAR(0x07)
8468: (03) VAR(0xF5) += 2
846C: (0A) jmpIf(VAR(0xF6) > 0, @833D)
8472: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5FFC (bank2.mat)
8477: (07) jmp(@833D)

847A: // func_847A
847A: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3116 (bank2.mat)
847F: (01) VAR(0xF5) = VAR(0x07)
8482: (07) jmp(@833D)

8485: // func_8485
8485: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3124 (bank2.mat)
848A: (01) VAR(0xF5) = VAR(0x07)
848D: (07) jmp(@833D)

8490: // func_8490
8490: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x316E (bank2.mat)
8495: (01) VAR(0xF5) = VAR(0x07)
8498: (07) jmp(@833D)

849B: // func_849B
849B: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3180 (bank2.mat)
84A0: (01) VAR(0xF5) = VAR(0x07)
84A3: (07) jmp(@833D)

84A6: // func_84A6
84A6: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x31A8 (bank2.mat)
84AB: (01) VAR(0xF5) = VAR(0x07)
84AE: (07) jmp(@833D)

84B1: // func_84B1
84B1: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x31CA (bank2.mat)
84B6: (01) VAR(0xF5) = VAR(0x07)
84B9: (07) jmp(@833D)

84BC: // func_84BC
84BC: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x61A2 (bank2.mat)
84C1: (01) VAR(0xF5) = VAR(0x07)
84C4: (07) jmp(@833D)

84C7: // func_84C7
84C7: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
84CD: (0A) jmpIf(VAR(0x0D) == 0, @84D9)
84D3: (04) call(@8304)
84D6: (07) jmp(@84DE)
84D9: loc_84D9:
84D9: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2D6E (bank2.mat)
84DE: loc_84DE:
84DE: (04) call(@80AE)
84E1: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x257A (bank2.mat)
84E6: (04) call(@8311)
84E9: (04) call(@837A)
84EC: (05) ret // RETURN FROM CALL

84ED: // func_84ED
84ED: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
84F3: (0A) jmpIf(VAR(0x0D) == 0, @84FF)
84F9: (04) call(@8304)
84FC: (07) jmp(@850C)
84FF: loc_84FF:
84FF: (03) VAR(0x07) += 1
8503: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2D6E (bank2.mat)
8508: (03) VAR(0x07) -= 1
850C: loc_850C:
850C: (04) call(@80AE)
850F: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2610 (bank2.mat)
8514: (04) call(@8311)
8517: (04) call(@837A)
851A: (05) ret // RETURN FROM CALL

851B: // func_851B
851B: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
8521: (0A) jmpIf(VAR(0x0D) == 0, @852A)
8527: (04) call(@82E6)
852A: loc_852A:
852A: (04) call(@80AE)
852D: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2672 (bank2.mat)
8532: (04) call(@8311)
8535: (04) call(@8397)
8538: (05) ret // RETURN FROM CALL

8539: // func_8539
8539: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
853F: (18) playSound(res=85, freq=15, vol=20, channel=0)
8545: (0A) jmpIf(VAR(0x0D) == 0, @854E)
854B: (04) call(@82E6)
854E: loc_854E:
854E: (04) call(@80AE)
8551: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x270C (bank2.mat)
8556: (04) call(@8311)
8559: (04) call(@83B8)
855C: (05) ret // RETURN FROM CALL

855D: // func_855D
855D: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
8563: (0A) jmpIf(VAR(0x0D) == 0, @856C)
8569: (04) call(@82E6)
856C: loc_856C:
856C: (04) call(@80AE)
856F: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2786 (bank2.mat)
8574: (04) call(@8311)
8577: (04) call(@83D5)
857A: (05) ret // RETURN FROM CALL

857B: // func_857B
857B: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
8581: (0A) jmpIf(VAR(0x0D) == 0, @858D)
8587: (04) call(@82C8)
858A: (07) jmp(@8592)
858D: loc_858D:
858D: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2D66 (bank2.mat)
8592: loc_8592:
8592: (04) call(@80AE)
8595: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x27FC (bank2.mat)
859A: (04) call(@8311)
859D: (04) call(@83F6)
85A0: (05) ret // RETURN FROM CALL

85A1: // func_85A1
85A1: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
85A7: (0A) jmpIf(VAR(0x0D) == 0, @85B3)
85AD: (04) call(@82BC)
85B0: (07) jmp(@85B8)
85B3: loc_85B3:
85B3: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2D5E (bank2.mat)
85B8: loc_85B8:
85B8: (04) call(@80AE)
85BB: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x287E (bank2.mat)
85C0: (04) call(@8311)
85C3: (04) call(@8417)
85C6: (05) ret // RETURN FROM CALL

85C7: // func_85C7
85C7: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
85CD: (0A) jmpIf(VAR(0x0D) == 0, @85D9)
85D3: (04) call(@829E)
85D6: (07) jmp(@85DE)
85D9: loc_85D9:
85D9: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2D4E (bank2.mat)
85DE: loc_85DE:
85DE: (04) call(@80AE)
85E1: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x28F8 (bank2.mat)
85E6: (04) call(@8311)
85E9: (04) call(@8438)
85EC: (05) ret // RETURN FROM CALL

85ED: // func_85ED
85ED: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
85F3: (0A) jmpIf(VAR(0x0D) == 0, @85FF)
85F9: (04) call(@8292)
85FC: (07) jmp(@8604)
85FF: loc_85FF:
85FF: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2D56 (bank2.mat)
8604: loc_8604:
8604: (04) call(@80AE)
8607: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x296E (bank2.mat)
860C: (04) call(@8311)
860F: (04) call(@8459)
8612: (05) ret // RETURN FROM CALL

8613: // func_8613
8613: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
8619: (0A) jmpIf(VAR(0x0D) == 0, @8625)
861F: (04) call(@8292)
8622: (07) jmp(@862A)
8625: loc_8625:
8625: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2D56 (bank2.mat)
862A: loc_862A:
862A: (04) call(@80AE)
862D: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2990 (bank2.mat)
8632: (04) call(@8311)
8635: (03) VAR(0x07) += 1
8639: (04) call(@8459)
863C: (03) VAR(0x07) -= 1
8640: (05) ret // RETURN FROM CALL

8641: // func_8641
8641: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
8647: (0A) jmpIf(VAR(0x0D) == 0, @8653)
864D: (04) call(@829E)
8650: (07) jmp(@8658)
8653: loc_8653:
8653: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2D5E (bank2.mat)
8658: loc_8658:
8658: (04) call(@80AE)
865B: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x29B2 (bank2.mat)
8660: (04) call(@8311)
8663: (04) call(@8417)
8666: (05) ret // RETURN FROM CALL

8667: // func_8667
8667: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
866D: (18) playSound(res=85, freq=20, vol=20, channel=0)
8673: (0A) jmpIf(VAR(0x0D) == 0, @867F)
8679: (04) call(@829E)
867C: (07) jmp(@8684)
867F: loc_867F:
867F: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2D66 (bank2.mat)
8684: loc_8684:
8684: (04) call(@80AE)
8687: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x29D4 (bank2.mat)
868C: (04) call(@8311)
868F: (04) call(@83F6)
8692: (05) ret // RETURN FROM CALL

8693: // func_8693
8693: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
8699: (0A) jmpIf(VAR(0x0D) == 0, @86A2)
869F: (04) call(@829E)
86A2: loc_86A2:
86A2: (04) call(@80AE)
86A5: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x29F6 (bank2.mat)
86AA: (04) call(@8311)
86AD: (04) call(@83D5)
86B0: (05) ret // RETURN FROM CALL

86B1: // func_86B1
86B1: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
86B7: (0A) jmpIf(VAR(0x0D) == 0, @86C0)
86BD: (04) call(@82BC)
86C0: loc_86C0:
86C0: (04) call(@80AE)
86C3: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2A18 (bank2.mat)
86C8: (04) call(@8311)
86CB: (04) call(@83B8)
86CE: (05) ret // RETURN FROM CALL

86CF: // func_86CF
86CF: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
86D5: (0A) jmpIf(VAR(0x0D) == 0, @86DE)
86DB: (04) call(@82C8)
86DE: loc_86DE:
86DE: (04) call(@80AE)
86E1: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2A3A (bank2.mat)
86E6: (04) call(@8311)
86E9: (04) call(@8397)
86EC: (05) ret // RETURN FROM CALL

86ED: // func_86ED
86ED: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
86F3: (0A) jmpIf(VAR(0x0D) == 0, @86FC)
86F9: (04) call(@82E6)
86FC: loc_86FC:
86FC: (04) call(@80AE)
86FF: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2A5C (bank2.mat)
8704: (04) call(@8311)
8707: (04) call(@835D)
870A: (05) ret // RETURN FROM CALL

870B: // func_870B
870B: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
8711: (0A) jmpIf(VAR(0x0D) == 0, @871A)
8717: (04) call(@82E6)
871A: loc_871A:
871A: (04) call(@80AE)
871D: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x40EC (bank2.mat)
8722: (04) call(@8311)
8725: (04) call(@8397)
8728: (05) ret // RETURN FROM CALL

8729: // func_8729
8729: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
872F: (0A) jmpIf(VAR(0x0D) == 0, @8738)
8735: (04) call(@82C8)
8738: loc_8738:
8738: (04) call(@80AE)
873B: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x40EC (bank2.mat)
8740: (04) call(@8311)
8743: (04) call(@83B8)
8746: (05) ret // RETURN FROM CALL

8747: // func_8747
8747: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
874D: (0A) jmpIf(VAR(0x0D) == 0, @8756)
8753: (04) call(@82BC)
8756: loc_8756:
8756: (04) call(@80AE)
8759: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x40EC (bank2.mat)
875E: (04) call(@8311)
8761: (04) call(@83D5)
8764: (05) ret // RETURN FROM CALL
8765: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
876B: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x18AA (bank1.mat)
8770: (04) call(@80AE)
8773: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x40EC (bank2.mat)
8778: (04) call(@8311)
877B: (04) call(@83B8)
877E: (05) ret // RETURN FROM CALL
877F: loc_877F:
877F: (04) call(@9531)
8782: (06) yieldTask // PAUSE SCRIPT TASK
8783: (07) jmp(@877F)
8786: (11) removeTask // STOP SCRIPT TASK
8787: loc_8787:
8787: (04) call(@5ACA)
878A: (07) jmp(@8796)
878D: (04) call(@5CD7)
8790: (0A) jmpIf(VAR(0x2F) != 2, @5681)
8796: loc_8796:
8796: (04) call(@84C7)
8799: (03) VAR(0x07) -= 2
879D: (06) yieldTask // PAUSE SCRIPT TASK
879E: (0A) jmpIf(VAR(0x07) > VAR(0x29), @87AD)
87A4: (04) call(@5CD7)
87A7: (0A) jmpIf(VAR(0x2F) != 2, @5681)
87AD: loc_87AD:
87AD: (04) call(@84ED)
87B0: (03) VAR(0x07) -= 2
87B4: (06) yieldTask // PAUSE SCRIPT TASK
87B5: (0A) jmpIf(VAR(0x07) > VAR(0x29), @87C4)
87BB: (04) call(@5CD7)
87BE: (0A) jmpIf(VAR(0x2F) != 2, @5681)
87C4: loc_87C4:
87C4: (04) call(@851B)
87C7: (03) VAR(0x07) -= 3
87CB: (06) yieldTask // PAUSE SCRIPT TASK
87CC: (0A) jmpIf(VAR(0x07) > VAR(0x29), @87DB)
87D2: (04) call(@5CD7)
87D5: (0A) jmpIf(VAR(0x2F) != 2, @5681)
87DB: loc_87DB:
87DB: (04) call(@8539)
87DE: (03) VAR(0x07) -= 3
87E2: (06) yieldTask // PAUSE SCRIPT TASK
87E3: (0A) jmpIf(VAR(0x07) > VAR(0x29), @87F2)
87E9: (04) call(@5CD7)
87EC: (0A) jmpIf(VAR(0x2F) != 2, @5681)
87F2: loc_87F2:
87F2: (04) call(@855D)
87F5: (03) VAR(0x07) -= 3
87F9: (06) yieldTask // PAUSE SCRIPT TASK
87FA: (0A) jmpIf(VAR(0x07) > VAR(0x29), @8809)
8800: (04) call(@5CD7)
8803: (0A) jmpIf(VAR(0x2F) != 2, @5681)
8809: loc_8809:
8809: (04) call(@857B)
880C: (03) VAR(0x07) -= 3
8810: (06) yieldTask // PAUSE SCRIPT TASK
8811: (0A) jmpIf(VAR(0x07) > VAR(0x29), @8820)
8817: (04) call(@5CD7)
881A: (0A) jmpIf(VAR(0x2F) != 2, @5681)
8820: loc_8820:
8820: (04) call(@85A1)
8823: (03) VAR(0x07) -= 3
8827: (06) yieldTask // PAUSE SCRIPT TASK
8828: (0A) jmpIf(VAR(0x07) > VAR(0x29), @8837)
882E: (04) call(@5CD7)
8831: (0A) jmpIf(VAR(0x2F) != 2, @5681)
8837: loc_8837:
8837: (04) call(@85C7)
883A: (03) VAR(0x07) -= 2
883E: (06) yieldTask // PAUSE SCRIPT TASK
883F: (0A) jmpIf(VAR(0x07) > VAR(0x29), @884E)
8845: (04) call(@5CD7)
8848: (0A) jmpIf(VAR(0x2F) != 2, @5681)
884E: loc_884E:
884E: (04) call(@85ED)
8851: (03) VAR(0x07) -= 2
8855: (06) yieldTask // PAUSE SCRIPT TASK
8856: (0A) jmpIf(VAR(0x07) > VAR(0x29), @8865)
885C: (04) call(@5CD7)
885F: (0A) jmpIf(VAR(0x2F) != 2, @5681)
8865: loc_8865:
8865: (04) call(@8613)
8868: (03) VAR(0x07) -= 2
886C: (06) yieldTask // PAUSE SCRIPT TASK
886D: (0A) jmpIf(VAR(0x07) > VAR(0x29), @887C)
8873: (04) call(@5CD7)
8876: (0A) jmpIf(VAR(0x2F) != 2, @5681)
887C: loc_887C:
887C: (04) call(@8641)
887F: (03) VAR(0x07) -= 3
8883: (06) yieldTask // PAUSE SCRIPT TASK
8884: (0A) jmpIf(VAR(0x07) > VAR(0x29), @8893)
888A: (04) call(@5CD7)
888D: (0A) jmpIf(VAR(0x2F) != 2, @5681)
8893: loc_8893:
8893: (04) call(@8667)
8896: (03) VAR(0x07) -= 3
889A: (06) yieldTask // PAUSE SCRIPT TASK
889B: (0A) jmpIf(VAR(0x07) > VAR(0x29), @88AA)
88A1: (04) call(@5CD7)
88A4: (0A) jmpIf(VAR(0x2F) != 2, @5681)
88AA: loc_88AA:
88AA: (04) call(@8693)
88AD: (03) VAR(0x07) -= 3
88B1: (06) yieldTask // PAUSE SCRIPT TASK
88B2: (0A) jmpIf(VAR(0x07) > VAR(0x29), @88C1)
88B8: (04) call(@5CD7)
88BB: (0A) jmpIf(VAR(0x2F) != 2, @5681)
88C1: loc_88C1:
88C1: (04) call(@86B1)
88C4: (03) VAR(0x07) -= 3
88C8: (06) yieldTask // PAUSE SCRIPT TASK
88C9: (0A) jmpIf(VAR(0x07) > VAR(0x29), @88D8)
88CF: (04) call(@5CD7)
88D2: (0A) jmpIf(VAR(0x2F) != 2, @5681)
88D8: loc_88D8:
88D8: (04) call(@86CF)
88DB: (03) VAR(0x07) -= 3
88DF: (06) yieldTask // PAUSE SCRIPT TASK
88E0: (0A) jmpIf(VAR(0x07) > VAR(0x29), @88EF)
88E6: (04) call(@5CD7)
88E9: (0A) jmpIf(VAR(0x2F) != 2, @5681)
88EF: loc_88EF:
88EF: (04) call(@86ED)
88F2: (03) VAR(0x07) -= 2
88F6: (06) yieldTask // PAUSE SCRIPT TASK
88F7: (07) jmp(@8787)
88FA: (11) removeTask // STOP SCRIPT TASK

88FB: // func_88FB
88FB: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
8901: (03) VAR(0x08) -= 1
8905: (0A) jmpIf(VAR(0x0D) == 0, @8911)
890B: (04) call(@82BC)
890E: (07) jmp(@8916)
8911: loc_8911:
8911: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x320A (bank2.mat)
8916: loc_8916:
8916: (04) call(@80AE)
8919: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2D76 (bank2.mat)
891E: (04) call(@84BC)
8921: (03) VAR(0x08) += 1
8925: (05) ret // RETURN FROM CALL

8926: // func_8926
8926: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
892C: (0A) jmpIf(VAR(0x0D) == 0, @8938)
8932: (04) call(@82BC)
8935: (07) jmp(@893D)
8938: loc_8938:
8938: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3200 (bank2.mat)
893D: loc_893D:
893D: (04) call(@80AE)
8940: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2E0A (bank2.mat)
8945: (04) call(@847A)
8948: (05) ret // RETURN FROM CALL

8949: // func_8949
8949: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
894F: (03) VAR(0x08) += 1
8953: (0A) jmpIf(VAR(0x0D) == 0, @895F)
8959: (04) call(@82E6)
895C: (07) jmp(@8964)
895F: loc_895F:
895F: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x31F6 (bank2.mat)
8964: loc_8964:
8964: (04) call(@80AE)
8967: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2E9E (bank2.mat)
896C: (04) call(@8485)
896F: (03) VAR(0x08) -= 1
8973: (05) ret // RETURN FROM CALL

8974: // func_8974
8974: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
897A: (03) VAR(0x08) += 1
897E: (0A) jmpIf(VAR(0x0D) == 0, @898A)
8984: (04) call(@82E6)
8987: (07) jmp(@898F)
898A: loc_898A:
898A: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x31EC (bank2.mat)
898F: loc_898F:
898F: (04) call(@80AE)
8992: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2F3A (bank2.mat)
8997: (04) call(@8490)
899A: (03) VAR(0x08) -= 1
899E: (05) ret // RETURN FROM CALL

899F: // func_899F
899F: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
89A5: (0A) jmpIf(VAR(0x0D) == 0, @89B1)
89AB: (04) call(@82E6)
89AE: (07) jmp(@89B6)
89B1: loc_89B1:
89B1: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3212 (bank2.mat)
89B6: loc_89B6:
89B6: (04) call(@80AE)
89B9: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2FD6 (bank2.mat)
89BE: (04) call(@849B)
89C1: (05) ret // RETURN FROM CALL

89C2: // func_89C2
89C2: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
89C8: (03) VAR(0x08) -= 1
89CC: (0A) jmpIf(VAR(0x0D) == 0, @89D8)
89D2: (04) call(@82BC)
89D5: (07) jmp(@89DD)
89D8: loc_89D8:
89D8: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x31EC (bank2.mat)
89DD: loc_89DD:
89DD: (04) call(@80AE)
89E0: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x304A (bank2.mat)
89E5: (04) call(@849B)
89E8: (03) VAR(0x08) += 1
89EC: (05) ret // RETURN FROM CALL

89ED: // func_89ED
89ED: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
89F3: (0A) jmpIf(VAR(0x0D) == 0, @89FF)
89F9: (04) call(@82BC)
89FC: (07) jmp(@8A04)
89FF: loc_89FF:
89FF: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x31EC (bank2.mat)
8A04: loc_8A04:
8A04: (04) call(@80AE)
8A07: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3066 (bank2.mat)
8A0C: (04) call(@8490)
8A0F: (05) ret // RETURN FROM CALL

8A10: // func_8A10
8A10: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
8A16: (03) VAR(0x08) += 1
8A1A: (0A) jmpIf(VAR(0x0D) == 0, @8A26)
8A20: (04) call(@829E)
8A23: (07) jmp(@8A2B)
8A26: loc_8A26:
8A26: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x31F6 (bank2.mat)
8A2B: loc_8A2B:
8A2B: (04) call(@80AE)
8A2E: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3082 (bank2.mat)
8A33: (04) call(@84A6)
8A36: (03) VAR(0x08) -= 1
8A3A: (05) ret // RETURN FROM CALL

8A3B: // func_8A3B
8A3B: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
8A41: (03) VAR(0x08) += 1
8A45: (0A) jmpIf(VAR(0x0D) == 0, @8A51)
8A4B: (04) call(@8292)
8A4E: (07) jmp(@8A56)
8A51: loc_8A51:
8A51: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x31F6 (bank2.mat)
8A56: loc_8A56:
8A56: (04) call(@80AE)
8A59: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x309E (bank2.mat)
8A5E: (04) call(@84B1)
8A61: (03) VAR(0x08) -= 1
8A65: (05) ret // RETURN FROM CALL

8A66: // func_8A66
8A66: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
8A6C: (0A) jmpIf(VAR(0x0D) == 0, @8A78)
8A72: (04) call(@829E)
8A75: (07) jmp(@8A7D)
8A78: loc_8A78:
8A78: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3200 (bank2.mat)
8A7D: loc_8A7D:
8A7D: (04) call(@80AE)
8A80: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x30BA (bank2.mat)
8A85: (03) VAR(0x07) += 1
8A89: (04) call(@84BC)
8A8C: (03) VAR(0x07) -= 1
8A90: (05) ret // RETURN FROM CALL
8A91: loc_8A91:
8A91: (04) call(@5ACA)
8A94: (07) jmp(@8AA0)
8A97: (04) call(@5CD7)
8A9A: (0A) jmpIf(VAR(0x2F) != 4, @5692)
8AA0: loc_8AA0:
8AA0: (04) call(@88FB)
8AA3: (03) VAR(0x07) -= 7
8AA7: (06) yieldTask // PAUSE SCRIPT TASK
8AA8: (0A) jmpIf(VAR(0x07) > VAR(0x29), @8AB7)
8AAE: (04) call(@5CD7)
8AB1: (0A) jmpIf(VAR(0x2F) != 4, @5692)
8AB7: loc_8AB7:
8AB7: (04) call(@8926)
8ABA: (03) VAR(0x07) -= 9
8ABE: (06) yieldTask // PAUSE SCRIPT TASK
8ABF: (0A) jmpIf(VAR(0x07) > VAR(0x29), @8ACE)
8AC5: (04) call(@5CD7)
8AC8: (0A) jmpIf(VAR(0x2F) != 4, @5692)
8ACE: loc_8ACE:
8ACE: (04) call(@8949)
8AD1: (03) VAR(0x07) -= 9
8AD5: (06) yieldTask // PAUSE SCRIPT TASK
8AD6: (0A) jmpIf(VAR(0x07) > VAR(0x29), @8AE5)
8ADC: (04) call(@5CD7)
8ADF: (0A) jmpIf(VAR(0x2F) != 4, @5692)
8AE5: loc_8AE5:
8AE5: (04) call(@8974)
8AE8: (03) VAR(0x07) -= 8
8AEC: (06) yieldTask // PAUSE SCRIPT TASK
8AED: (0A) jmpIf(VAR(0x07) > VAR(0x29), @8AFC)
8AF3: (04) call(@5CD7)
8AF6: (0A) jmpIf(VAR(0x2F) != 4, @5692)
8AFC: loc_8AFC:
8AFC: (04) call(@899F)
8AFF: (03) VAR(0x07) -= 10
8B03: (06) yieldTask // PAUSE SCRIPT TASK
8B04: (0A) jmpIf(VAR(0x07) > VAR(0x29), @8B13)
8B0A: (04) call(@5CD7)
8B0D: (0A) jmpIf(VAR(0x2F) != 4, @5692)
8B13: loc_8B13:
8B13: (04) call(@89C2)
8B16: (03) VAR(0x07) -= 7
8B1A: (06) yieldTask // PAUSE SCRIPT TASK
8B1B: (0A) jmpIf(VAR(0x07) > VAR(0x29), @8B2A)
8B21: (04) call(@5CD7)
8B24: (0A) jmpIf(VAR(0x2F) != 4, @5692)
8B2A: loc_8B2A:
8B2A: (04) call(@89ED)
8B2D: (03) VAR(0x07) -= 9
8B31: (06) yieldTask // PAUSE SCRIPT TASK
8B32: (0A) jmpIf(VAR(0x07) > VAR(0x29), @8B41)
8B38: (04) call(@5CD7)
8B3B: (0A) jmpIf(VAR(0x2F) != 4, @5692)
8B41: loc_8B41:
8B41: (04) call(@8A10)
8B44: (03) VAR(0x07) -= 9
8B48: (06) yieldTask // PAUSE SCRIPT TASK
8B49: (0A) jmpIf(VAR(0x07) > VAR(0x29), @8B58)
8B4F: (04) call(@5CD7)
8B52: (0A) jmpIf(VAR(0x2F) != 4, @5692)
8B58: loc_8B58:
8B58: (04) call(@8A3B)
8B5B: (03) VAR(0x07) -= 8
8B5F: (06) yieldTask // PAUSE SCRIPT TASK
8B60: (0A) jmpIf(VAR(0x07) > VAR(0x29), @8B6F)
8B66: (04) call(@5CD7)
8B69: (0A) jmpIf(VAR(0x2F) != 4, @5692)
8B6F: loc_8B6F:
8B6F: (04) call(@8A66)
8B72: (03) VAR(0x07) -= 10
8B76: (06) yieldTask // PAUSE SCRIPT TASK
8B77: (07) jmp(@8A91)
8B7A: (11) removeTask // STOP SCRIPT TASK

8B7B: // func_8B7B
8B7B: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x41A8 (bank2.mat)
8B80: (0A) jmpIf(VAR(0x13) > VAR(0x30), @8310)
8B86: (01) VAR(0xF8) = VAR(0x31)
8B89: (14) VAR(0xF8) &= 2
8B8D: (0A) jmpIf(VAR(0xF8) == 0, @8310)
8B93: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5C74 (bank2.mat)
8B98: (05) ret // RETURN FROM CALL

8B99: // func_8B99
8B99: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x41E0 (bank2.mat)
8B9E: (0A) jmpIf(VAR(0x13) > VAR(0x30), @8310)
8BA4: (01) VAR(0xF8) = VAR(0x31)
8BA7: (14) VAR(0xF8) &= 2
8BAB: (0A) jmpIf(VAR(0xF8) == 0, @8310)
8BB1: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5C7C (bank2.mat)
8BB6: (05) ret // RETURN FROM CALL

8BB7: // func_8BB7
8BB7: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4218 (bank2.mat)
8BBC: (0A) jmpIf(VAR(0x13) > VAR(0x30), @8310)
8BC2: (01) VAR(0xF8) = VAR(0x31)
8BC5: (14) VAR(0xF8) &= 4
8BC9: (0A) jmpIf(VAR(0xF8) == 0, @8310)
8BCF: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5C84 (bank2.mat)
8BD4: (05) ret // RETURN FROM CALL

8BD5: // func_8BD5
8BD5: (03) VAR(0x07) += 1
8BD9: (04) call(@8BE1)
8BDC: (03) VAR(0x07) -= 1
8BE0: (05) ret // RETURN FROM CALL

8BE1: // func_8BE1
8BE1: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3B44 (bank2.mat)
8BE6: (01) VAR(0xF5) = VAR(0x07)
8BE9: (0A) jmpIf(VAR(0x13) > VAR(0x30), @8F04)
8BEF: (01) VAR(0xF8) = VAR(0x31)
8BF2: (14) VAR(0xF8) &= 4
8BF6: (0A) jmpIf(VAR(0xF8) == 0, @8F04)
8BFC: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5CA4 (bank2.mat)
8C01: (07) jmp(@8F04)

8C04: // func_8C04
8C04: (03) VAR(0x07) += 1
8C08: (04) call(@8C10)
8C0B: (03) VAR(0x07) -= 1
8C0F: (05) ret // RETURN FROM CALL

8C10: // func_8C10
8C10: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3B96 (bank2.mat)
8C15: (01) VAR(0xF5) = VAR(0x07)
8C18: (0A) jmpIf(VAR(0x13) > VAR(0x30), @8F04)
8C1E: (01) VAR(0xF8) = VAR(0x31)
8C21: (14) VAR(0xF8) &= 4
8C25: (0A) jmpIf(VAR(0xF8) == 0, @8F04)
8C2B: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5CAC (bank2.mat)
8C30: (07) jmp(@8F04)

8C33: // func_8C33
8C33: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3BE8 (bank2.mat)
8C38: (01) VAR(0xF5) = VAR(0x07)
8C3B: (0A) jmpIf(VAR(0x13) > VAR(0x30), @8F04)
8C41: (01) VAR(0xF8) = VAR(0x31)
8C44: (14) VAR(0xF8) &= 4
8C48: (0A) jmpIf(VAR(0xF8) == 0, @8F04)
8C4E: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5CB4 (bank2.mat)
8C53: (07) jmp(@8F04)

8C56: // func_8C56
8C56: (03) VAR(0x07) -= 1
8C5A: (04) call(@8C04)
8C5D: (03) VAR(0x07) += 1
8C61: (05) ret // RETURN FROM CALL

8C62: // func_8C62
8C62: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
8C68: (03) VAR(0x08) -= 1
8C6C: (04) call(@8E0C)
8C6F: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2566 (bank2.mat)
8C74: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1F70 (bank2.mat)
8C79: (0A) jmpIf(VAR(0x0D) == 0, @8C85)
8C7F: (04) call(@8C04)
8C82: (07) jmp(@8C8A)
8C85: loc_8C85:
8C85: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x6108 (bank2.mat)
8C8A: loc_8C8A:
8C8A: (03) VAR(0x08) += 1
8C8E: (05) ret // RETURN FROM CALL

8C8F: // func_8C8F
8C8F: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
8C95: (04) call(@8E0C)
8C98: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x255C (bank2.mat)
8C9D: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1FE4 (bank2.mat)
8CA2: (0A) jmpIf(VAR(0x0D) == 0, @8CAE)
8CA8: (04) call(@8C04)
8CAB: (07) jmp(@8CB3)
8CAE: loc_8CAE:
8CAE: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x21A8 (bank2.mat)
8CB3: loc_8CB3:
8CB3: (05) ret // RETURN FROM CALL

8CB4: // func_8CB4
8CB4: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
8CBA: (03) VAR(0x08) += 1
8CBE: (04) call(@8E0C)
8CC1: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2552 (bank2.mat)
8CC6: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2058 (bank2.mat)
8CCB: (0A) jmpIf(VAR(0x0D) == 0, @8CD7)
8CD1: (04) call(@8BE1)
8CD4: (07) jmp(@8CDC)
8CD7: loc_8CD7:
8CD7: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x21D6 (bank2.mat)
8CDC: loc_8CDC:
8CDC: (03) VAR(0x08) -= 1
8CE0: (05) ret // RETURN FROM CALL

8CE1: // func_8CE1
8CE1: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
8CE7: (03) VAR(0x08) += 1
8CEB: (04) call(@8E0C)
8CEE: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2548 (bank2.mat)
8CF3: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x20B8 (bank2.mat)
8CF8: (0A) jmpIf(VAR(0x0D) == 0, @8D04)
8CFE: (04) call(@8BD5)
8D01: (07) jmp(@8D09)
8D04: loc_8D04:
8D04: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2200 (bank2.mat)
8D09: loc_8D09:
8D09: (03) VAR(0x08) -= 1
8D0D: (05) ret // RETURN FROM CALL

8D0E: // func_8D0E
8D0E: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
8D14: (04) call(@8E0C)
8D17: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2570 (bank2.mat)
8D1C: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2134 (bank2.mat)
8D21: (0A) jmpIf(VAR(0x0D) == 0, @8D2D)
8D27: (04) call(@8BE1)
8D2A: (07) jmp(@8D32)
8D2D: loc_8D2D:
8D2D: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2212 (bank2.mat)
8D32: loc_8D32:
8D32: (05) ret // RETURN FROM CALL

8D33: // func_8D33
8D33: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
8D39: (03) VAR(0x08) -= 1
8D3D: (04) call(@8E0C)
8D40: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2548 (bank2.mat)
8D45: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2310 (bank2.mat)
8D4A: (0A) jmpIf(VAR(0x0D) == 0, @8D56)
8D50: (04) call(@8C04)
8D53: (07) jmp(@8D5B)
8D56: loc_8D56:
8D56: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2212 (bank2.mat)
8D5B: loc_8D5B:
8D5B: (03) VAR(0x08) += 1
8D5F: (05) ret // RETURN FROM CALL

8D60: // func_8D60
8D60: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
8D66: (04) call(@8E0C)
8D69: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2548 (bank2.mat)
8D6E: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x232C (bank2.mat)
8D73: (0A) jmpIf(VAR(0x0D) == 0, @8D7F)
8D79: (04) call(@8C04)
8D7C: (07) jmp(@8D84)
8D7F: loc_8D7F:
8D7F: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2200 (bank2.mat)
8D84: loc_8D84:
8D84: (05) ret // RETURN FROM CALL

8D85: // func_8D85
8D85: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
8D8B: (03) VAR(0x08) += 1
8D8F: (04) call(@8E0C)
8D92: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2552 (bank2.mat)
8D97: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2348 (bank2.mat)
8D9C: (0A) jmpIf(VAR(0x0D) == 0, @8DA8)
8DA2: (04) call(@8C33)
8DA5: (07) jmp(@8DAD)
8DA8: loc_8DA8:
8DA8: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x224C (bank2.mat)
8DAD: loc_8DAD:
8DAD: (03) VAR(0x08) -= 1
8DB1: (05) ret // RETURN FROM CALL

8DB2: // func_8DB2
8DB2: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
8DB8: (03) VAR(0x08) += 1
8DBC: (04) call(@8E0C)
8DBF: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2552 (bank2.mat)
8DC4: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2364 (bank2.mat)
8DC9: (0A) jmpIf(VAR(0x0D) == 0, @8DD5)
8DCF: (04) call(@8C56)
8DD2: (07) jmp(@8DDA)
8DD5: loc_8DD5:
8DD5: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2276 (bank2.mat)
8DDA: loc_8DDA:
8DDA: (03) VAR(0x08) -= 1
8DDE: (05) ret // RETURN FROM CALL

8DDF: // func_8DDF
8DDF: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
8DE5: (04) call(@8E0C)
8DE8: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x255C (bank2.mat)
8DED: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2380 (bank2.mat)
8DF2: (03) VAR(0x07) -= 1
8DF6: (0A) jmpIf(VAR(0x0D) == 0, @8E02)
8DFC: (04) call(@8C33)
8DFF: (07) jmp(@8E07)
8E02: loc_8E02:
8E02: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x6108 (bank2.mat)
8E07: loc_8E07:
8E07: (03) VAR(0x07) += 1
8E0B: (05) ret // RETURN FROM CALL

8E0C: // func_8E0C
8E0C: (01) VAR(0xF8) = VAR(0x09)
8E0F: (17) VAR(0xF8) >>= 4
8E13: (14) VAR(0xF8) &= 15
8E17: (0A) jmpIf(VAR(0x0E) != 0, @8E48)
8E1D: (0A) jmpIf(VAR(0xF8) == 0, @8E89)
8E23: (0A) jmpIf(VAR(0xF8) == 1, @8E8F)
8E29: (0A) jmpIf(VAR(0xF8) == 2, @8E95)
8E2F: (0A) jmpIf(VAR(0xF8) == 3, @8E9B)
8E35: (0A) jmpIf(VAR(0xF8) == 4, @8EA1)
8E3B: (0A) jmpIf(VAR(0xF8) == 5, @8168)
8E41: (0A) jmpIf(VAR(0xF8) == 6, @8EA7)
8E47: (05) ret // RETURN FROM CALL
8E48: loc_8E48:
8E48: (0A) jmpIf(VAR(0x0E) != 1, @8E51)
8E4E: (07) jmp(@8EAD)
8E51: loc_8E51:
8E51: (0A) jmpIf(VAR(0x0E) != 2, @8E5A)
8E57: (07) jmp(@8EB3)
8E5A: loc_8E5A:
8E5A: (0A) jmpIf(VAR(0x0E) != 3, @8E63)
8E60: (07) jmp(@8EB9)
8E63: loc_8E63:
8E63: (0A) jmpIf(VAR(0x0E) != 4, @8E72)
8E69: (0A) jmpIf(VAR(0xF8) == 1, @8EC5)
8E6F: (07) jmp(@8EBF)
8E72: loc_8E72:
8E72: (0A) jmpIf(VAR(0x0E) != 5, @8E7B)
8E78: (07) jmp(@8ECB)
8E7B: loc_8E7B:
8E7B: (0A) jmpIf(VAR(0x0E) != 7, @8E88)
8E81: (0A) jmpIf(VAR(0xF8) == 1, @8ED1)
8E87: (05) ret // RETURN FROM CALL
8E88: loc_8E88:
8E88: (05) ret // RETURN FROM CALL
8E89: loc_8E89:
8E89: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1C78 (bank2.mat)
8E8E: (05) ret // RETURN FROM CALL
8E8F: loc_8E8F:
8E8F: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x46D0 (bank1.mat)
8E94: (05) ret // RETURN FROM CALL
8E95: loc_8E95:
8E95: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x46F8 (bank1.mat)
8E9A: (05) ret // RETURN FROM CALL
8E9B: loc_8E9B:
8E9B: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4712 (bank1.mat)
8EA0: (05) ret // RETURN FROM CALL
8EA1: loc_8EA1:
8EA1: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xEDD8 (bank1.mat)
8EA6: (05) ret // RETURN FROM CALL
8EA7: loc_8EA7:
8EA7: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xEE24 (bank1.mat)
8EAC: (05) ret // RETURN FROM CALL
8EAD: loc_8EAD:
8EAD: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x11A8 (bank1.mat)
8EB2: (05) ret // RETURN FROM CALL
8EB3: loc_8EB3:
8EB3: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x11E4 (bank1.mat)
8EB8: (05) ret // RETURN FROM CALL
8EB9: loc_8EB9:
8EB9: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x11FC (bank1.mat)
8EBE: (05) ret // RETURN FROM CALL
8EBF: loc_8EBF:
8EBF: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x123C (bank1.mat)
8EC4: (05) ret // RETURN FROM CALL
8EC5: loc_8EC5:
8EC5: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4746 (bank1.mat)
8ECA: (05) ret // RETURN FROM CALL
8ECB: loc_8ECB:
8ECB: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x3BD2 (bank1.mat)
8ED0: (05) ret // RETURN FROM CALL
8ED1: loc_8ED1:
8ED1: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4774 (bank1.mat)
8ED6: (05) ret // RETURN FROM CALL
8ED7: (11) removeTask // STOP SCRIPT TASK

8ED8: // func_8ED8
8ED8: (01) VAR(0xF8) = VAR(0x09)
8EDB: (14) VAR(0xF8) &= 15
8EDF: (0A) jmpIf(VAR(0xF8) == 1, @8EF2)
8EE5: (0A) jmpIf(VAR(0xF8) == 2, @8EF8)
8EEB: (0A) jmpIf(VAR(0xF8) == 3, @8EFE)
8EF1: (05) ret // RETURN FROM CALL
8EF2: loc_8EF2:
8EF2: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4A22 (bank1.mat)
8EF7: (05) ret // RETURN FROM CALL
8EF8: loc_8EF8:
8EF8: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4A6A (bank1.mat)
8EFD: (05) ret // RETURN FROM CALL
8EFE: loc_8EFE:
8EFE: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xED98 (bank1.mat)
8F03: (05) ret // RETURN FROM CALL
8F04: loc_8F04:
8F04: (01) VAR(0xF8) = VAR(0x09)
8F07: (14) VAR(0xF8) &= 15
8F0B: (0A) jmpIf(VAR(0xF8) == 1, @8F18)
8F11: (0A) jmpIf(VAR(0xF8) == 2, @8F1E)
8F17: (05) ret // RETURN FROM CALL
8F18: loc_8F18:
8F18: (54) drawShape(code=0x54, x=VAR(0xF5), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4A5A (bank1.mat)
8F1D: (05) ret // RETURN FROM CALL
8F1E: loc_8F1E:
8F1E: (54) drawShape(code=0x54, x=VAR(0xF5), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xEDD0 (bank1.mat)
8F23: (05) ret // RETURN FROM CALL

8F24: // func_8F24
8F24: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1A54 (bank2.mat)
8F29: (01) VAR(0xF5) = VAR(0x07)
8F2C: (0A) jmpIf(VAR(0xF6) > 0, @8F04)
8F32: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5F74 (bank2.mat)
8F37: (07) jmp(@8F04)

8F3A: // func_8F3A
8F3A: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1A84 (bank2.mat)
8F3F: (01) VAR(0xF5) = VAR(0x07)
8F42: (0A) jmpIf(VAR(0xF6) > 0, @8F04)
8F48: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5F7C (bank2.mat)
8F4D: (07) jmp(@8F04)

8F50: // func_8F50
8F50: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1AB4 (bank2.mat)
8F55: (01) VAR(0xF5) = VAR(0x07)
8F58: (03) VAR(0xF5) += 1
8F5C: (0A) jmpIf(VAR(0xF6) > 0, @8F04)
8F62: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5F84 (bank2.mat)
8F67: (07) jmp(@8F04)

8F6A: // func_8F6A
8F6A: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1AE4 (bank2.mat)
8F6F: (01) VAR(0xF5) = VAR(0x07)
8F72: (0A) jmpIf(VAR(0xF6) > 0, @8F04)
8F78: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5F8C (bank2.mat)
8F7D: (07) jmp(@8F04)

8F80: // func_8F80
8F80: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1B14 (bank2.mat)
8F85: (01) VAR(0xF5) = VAR(0x07)
8F88: (03) VAR(0xF5) -= 1
8F8C: (0A) jmpIf(VAR(0xF6) > 0, @8F04)
8F92: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5F94 (bank2.mat)
8F97: (07) jmp(@8F04)

8F9A: // func_8F9A
8F9A: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1B44 (bank2.mat)
8F9F: (01) VAR(0xF5) = VAR(0x07)
8FA2: (03) VAR(0xF5) -= 1
8FA6: (0A) jmpIf(VAR(0xF6) > 0, @8F04)
8FAC: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5F9C (bank2.mat)
8FB1: (07) jmp(@8F04)

8FB4: // func_8FB4
8FB4: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1B74 (bank2.mat)
8FB9: (01) VAR(0xF5) = VAR(0x07)
8FBC: (03) VAR(0xF5) -= 2
8FC0: (0A) jmpIf(VAR(0xF6) > 0, @8F04)
8FC6: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5FA4 (bank2.mat)
8FCB: (07) jmp(@8F04)

8FCE: // func_8FCE
8FCE: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1BA4 (bank2.mat)
8FD3: (01) VAR(0xF5) = VAR(0x07)
8FD6: (03) VAR(0xF5) -= 2
8FDA: (0A) jmpIf(VAR(0xF6) > 0, @8F04)
8FE0: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5FAC (bank2.mat)
8FE5: (07) jmp(@8F04)

8FE8: // func_8FE8
8FE8: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1BD4 (bank2.mat)
8FED: (01) VAR(0xF5) = VAR(0x07)
8FF0: (03) VAR(0xF5) -= 2
8FF4: (0A) jmpIf(VAR(0xF6) > 0, @8F04)
8FFA: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5FB4 (bank2.mat)
8FFF: (07) jmp(@8F04)

9002: // func_9002
9002: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
9008: (04) call(@8E0C)
900B: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x247C (bank2.mat)
9010: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x181C (bank2.mat)
9015: (04) call(@8ED8)
9018: (0A) jmpIf(VAR(0x0D) == 0, @9024)
901E: (04) call(@8BD5)
9021: (07) jmp(@9027)
9024: loc_9024:
9024: (04) call(@8F3A)
9027: loc_9027:
9027: (05) ret // RETURN FROM CALL

9028: // func_9028
9028: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
902E: (04) call(@8E0C)
9031: (03) VAR(0x07) -= 1
9035: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x247C (bank2.mat)
903A: (03) VAR(0x07) += 1
903E: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1866 (bank2.mat)
9043: (04) call(@8ED8)
9046: (0A) jmpIf(VAR(0x0D) == 0, @9052)
904C: (04) call(@8BD5)
904F: (07) jmp(@9055)
9052: loc_9052:
9052: (04) call(@8F3A)
9055: loc_9055:
9055: (05) ret // RETURN FROM CALL

9056: // func_9056
9056: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
905C: (04) call(@8E0C)
905F: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x18B0 (bank2.mat)
9064: (04) call(@8ED8)
9067: (0A) jmpIf(VAR(0x0D) == 0, @9073)
906D: (04) call(@8BE1)
9070: (07) jmp(@9076)
9073: loc_9073:
9073: (04) call(@8F50)
9076: loc_9076:
9076: (05) ret // RETURN FROM CALL

9077: // func_9077
9077: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
907D: (18) playSound(res=85, freq=15, vol=20, channel=0)
9083: (04) call(@8E0C)
9086: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x18FA (bank2.mat)
908B: (04) call(@8ED8)
908E: (0A) jmpIf(VAR(0x0D) == 0, @909A)
9094: (04) call(@8BE1)
9097: (07) jmp(@909D)
909A: loc_909A:
909A: (04) call(@8F6A)
909D: loc_909D:
909D: (05) ret // RETURN FROM CALL

909E: // func_909E
909E: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
90A4: (04) call(@8E0C)
90A7: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1944 (bank2.mat)
90AC: (04) call(@8ED8)
90AF: (0A) jmpIf(VAR(0x0D) == 0, @90BB)
90B5: (04) call(@8BE1)
90B8: (07) jmp(@90BE)
90BB: loc_90BB:
90BB: (04) call(@8F80)
90BE: loc_90BE:
90BE: (05) ret // RETURN FROM CALL

90BF: // func_90BF
90BF: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
90C5: (04) call(@8E0C)
90C8: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2474 (bank2.mat)
90CD: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x198E (bank2.mat)
90D2: (04) call(@8ED8)
90D5: (0A) jmpIf(VAR(0x0D) == 0, @90E1)
90DB: (04) call(@8C04)
90DE: (07) jmp(@90E4)
90E1: loc_90E1:
90E1: (04) call(@8F9A)
90E4: loc_90E4:
90E4: (05) ret // RETURN FROM CALL

90E5: // func_90E5
90E5: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
90EB: (04) call(@8E0C)
90EE: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x246C (bank2.mat)
90F3: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x19C4 (bank2.mat)
90F8: (04) call(@8ED8)
90FB: (0A) jmpIf(VAR(0x0D) == 0, @9107)
9101: (04) call(@8C10)
9104: (07) jmp(@910A)
9107: loc_9107:
9107: (04) call(@8FB4)
910A: loc_910A:
910A: (05) ret // RETURN FROM CALL

910B: // func_910B
910B: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
9111: (04) call(@8E0C)
9114: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x245C (bank2.mat)
9119: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1A0E (bank2.mat)
911E: (04) call(@8ED8)
9121: (0A) jmpIf(VAR(0x0D) == 0, @912D)
9127: (04) call(@8C33)
912A: (07) jmp(@9130)
912D: loc_912D:
912D: (04) call(@8FCE)
9130: loc_9130:
9130: (05) ret // RETURN FROM CALL

9131: // func_9131
9131: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
9137: (04) call(@8E0C)
913A: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2464 (bank2.mat)
913F: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1D78 (bank2.mat)
9144: (04) call(@8ED8)
9147: (0A) jmpIf(VAR(0x0D) == 0, @9153)
914D: (04) call(@8C56)
9150: (07) jmp(@9156)
9153: loc_9153:
9153: (04) call(@8FE8)
9156: loc_9156:
9156: (05) ret // RETURN FROM CALL

9157: // func_9157
9157: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
915D: (04) call(@8E0C)
9160: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2464 (bank2.mat)
9165: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1D9A (bank2.mat)
916A: (04) call(@8ED8)
916D: (0A) jmpIf(VAR(0x0D) == 0, @9179)
9173: (04) call(@8C56)
9176: (07) jmp(@9184)
9179: loc_9179:
9179: (03) VAR(0x07) -= 1
917D: (04) call(@8FE8)
9180: (03) VAR(0x07) += 1
9184: loc_9184:
9184: (05) ret // RETURN FROM CALL

9185: // func_9185
9185: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
918B: (04) call(@8E0C)
918E: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x246C (bank2.mat)
9193: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1DBC (bank2.mat)
9198: (04) call(@8ED8)
919B: (0A) jmpIf(VAR(0x0D) == 0, @91A7)
91A1: (04) call(@8C33)
91A4: (07) jmp(@91AA)
91A7: loc_91A7:
91A7: (04) call(@8FB4)
91AA: loc_91AA:
91AA: (05) ret // RETURN FROM CALL

91AB: // func_91AB
91AB: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
91B1: (18) playSound(res=85, freq=20, vol=20, channel=0)
91B7: (04) call(@8E0C)
91BA: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2474 (bank2.mat)
91BF: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1DDE (bank2.mat)
91C4: (04) call(@8ED8)
91C7: (0A) jmpIf(VAR(0x0D) == 0, @91D3)
91CD: (04) call(@8C33)
91D0: (07) jmp(@91D6)
91D3: loc_91D3:
91D3: (04) call(@8F9A)
91D6: loc_91D6:
91D6: (05) ret // RETURN FROM CALL

91D7: // func_91D7
91D7: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
91DD: (04) call(@8E0C)
91E0: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1E00 (bank2.mat)
91E5: (04) call(@8ED8)
91E8: (0A) jmpIf(VAR(0x0D) == 0, @91F4)
91EE: (04) call(@8C33)
91F1: (07) jmp(@91F7)
91F4: loc_91F4:
91F4: (04) call(@8F80)
91F7: loc_91F7:
91F7: (05) ret // RETURN FROM CALL

91F8: // func_91F8
91F8: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
91FE: (04) call(@8E0C)
9201: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1E22 (bank2.mat)
9206: (04) call(@8ED8)
9209: (0A) jmpIf(VAR(0x0D) == 0, @9215)
920F: (04) call(@8C10)
9212: (07) jmp(@9218)
9215: loc_9215:
9215: (04) call(@8F6A)
9218: loc_9218:
9218: (05) ret // RETURN FROM CALL

9219: // func_9219
9219: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
921F: (04) call(@8E0C)
9222: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1E44 (bank2.mat)
9227: (04) call(@8ED8)
922A: (0A) jmpIf(VAR(0x0D) == 0, @9236)
9230: (04) call(@8C04)
9233: (07) jmp(@9239)
9236: loc_9236:
9236: (04) call(@8F50)
9239: loc_9239:
9239: (05) ret // RETURN FROM CALL

923A: // func_923A
923A: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
9240: (04) call(@8E0C)
9243: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1E66 (bank2.mat)
9248: (04) call(@8ED8)
924B: (0A) jmpIf(VAR(0x0D) == 0, @9257)
9251: (04) call(@8BE1)
9254: (07) jmp(@925A)
9257: loc_9257:
9257: (04) call(@8F24)
925A: loc_925A:
925A: (05) ret // RETURN FROM CALL

925B: // func_925B
925B: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
9261: (04) call(@8E0C)
9264: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x40CA (bank2.mat)
9269: (04) call(@8ED8)
926C: (0A) jmpIf(VAR(0x0D) == 0, @9278)
9272: (04) call(@8BE1)
9275: (07) jmp(@927B)
9278: loc_9278:
9278: (04) call(@8F80)
927B: loc_927B:
927B: (05) ret // RETURN FROM CALL

927C: // func_927C
927C: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
9282: (04) call(@8E0C)
9285: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x40CA (bank2.mat)
928A: (04) call(@8ED8)
928D: (0A) jmpIf(VAR(0x0D) == 0, @9299)
9293: (04) call(@8C04)
9296: (07) jmp(@929C)
9299: loc_9299:
9299: (04) call(@8F9A)
929C: loc_929C:
929C: (05) ret // RETURN FROM CALL

929D: // func_929D
929D: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
92A3: (04) call(@8E0C)
92A6: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x40CA (bank2.mat)
92AB: (04) call(@8ED8)
92AE: (0A) jmpIf(VAR(0x0D) == 0, @92BA)
92B4: (04) call(@8C10)
92B7: (07) jmp(@92BD)
92BA: loc_92BA:
92BA: (04) call(@8FB4)
92BD: loc_92BD:
92BD: (05) ret // RETURN FROM CALL

92BE: // func_92BE
92BE: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
92C4: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4694 (bank1.mat)
92C9: (05) ret // RETURN FROM CALL

92CA: // func_92CA
92CA: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
92D0: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x46B2 (bank1.mat)
92D5: (05) ret // RETURN FROM CALL

92D6: // func_92D6
92D6: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
92DC: (04) call(@8B7B)
92DF: (04) call(@9580)
92E2: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4132 (bank2.mat)
92E7: (03) VAR(0x08) += 13
92EB: (04) call(@835D)
92EE: (03) VAR(0x08) -= 13
92F2: (05) ret // RETURN FROM CALL

92F3: // func_92F3
92F3: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
92F9: (03) VAR(0x07) += 1
92FD: (03) VAR(0x08) -= 1
9301: (04) call(@8B99)
9304: (03) VAR(0x08) += 1
9308: (04) call(@9580)
930B: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x42BA (bank2.mat)
9310: (03) VAR(0x08) += 13
9314: (04) call(@837A)
9317: (03) VAR(0x08) -= 13
931B: (03) VAR(0x07) -= 1
931F: (05) ret // RETURN FROM CALL

9320: // func_9320
9320: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
9326: (04) call(@8BB7)
9329: (04) call(@9580)
932C: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4132 (bank2.mat)
9331: (03) VAR(0x08) += 13
9335: (04) call(@835D)
9338: (03) VAR(0x08) -= 13
933C: (05) ret // RETURN FROM CALL

933D: // func_933D
933D: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
9343: (04) call(@8B99)
9346: (04) call(@9580)
9349: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4132 (bank2.mat)
934E: (03) VAR(0x08) += 13
9352: (04) call(@835D)
9355: (03) VAR(0x08) -= 13
9359: (05) ret // RETURN FROM CALL

935A: // func_935A
935A: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
9360: (0A) jmpIf(VAR(0x0D) == 0, @9371)
9366: (03) VAR(0x08) += 13
936A: (04) call(@82E6)
936D: (03) VAR(0x08) -= 13
9371: loc_9371:
9371: (04) call(@9580)
9374: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4132 (bank2.mat)
9379: (03) VAR(0x08) += 13
937D: (04) call(@837A)
9380: (03) VAR(0x08) -= 13
9384: (05) ret // RETURN FROM CALL

9385: // func_9385
9385: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
938B: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x2060 (bank1.mat)
9390: (04) call(@935A)
9393: (05) ret // RETURN FROM CALL

9394: // func_9394
9394: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
939A: (03) VAR(0x07) += 1
939E: (03) VAR(0x08) -= 1
93A2: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4314 (bank2.mat)
93A7: (03) VAR(0x08) += 1
93AB: (04) call(@9580)
93AE: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x42BA (bank2.mat)
93B3: (03) VAR(0x08) += 13
93B7: (04) call(@837A)
93BA: (03) VAR(0x08) -= 13
93BE: (03) VAR(0x07) -= 1
93C2: (05) ret // RETURN FROM CALL

93C3: // func_93C3
93C3: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
93C9: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4314 (bank2.mat)
93CE: (04) call(@9580)
93D1: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4132 (bank2.mat)
93D6: (03) VAR(0x08) += 13
93DA: (04) call(@835D)
93DD: (03) VAR(0x08) -= 13
93E1: (05) ret // RETURN FROM CALL

93E2: // func_93E2
93E2: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
93E8: (03) VAR(0x08) += 13
93EC: (03) VAR(0x07) += 4
93F0: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3212 (bank2.mat)
93F5: (03) VAR(0x07) -= 4
93F9: (03) VAR(0x08) -= 13
93FD: (04) call(@9580)
9400: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4132 (bank2.mat)
9405: (03) VAR(0x08) += 13
9409: (04) call(@8397)
940C: (03) VAR(0x08) -= 13
9410: (05) ret // RETURN FROM CALL

9411: // func_9411
9411: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
9417: (04) call(@9580)
941A: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4132 (bank2.mat)
941F: (03) VAR(0x08) += 13
9423: (04) call(@8397)
9426: (03) VAR(0x08) -= 13
942A: (05) ret // RETURN FROM CALL

942B: // func_942B
942B: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
9431: (03) VAR(0x08) += 13
9435: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x3A4A (bank1.mat)
943A: (03) VAR(0x08) -= 13
943E: (04) call(@9580)
9441: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4132 (bank2.mat)
9446: (03) VAR(0x08) += 13
944A: (04) call(@8397)
944D: (03) VAR(0x08) -= 13
9451: (05) ret // RETURN FROM CALL

9452: // func_9452
9452: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
9458: (03) VAR(0x07) += 1
945C: (03) VAR(0x08) += 13
9460: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x3A7A (bank1.mat)
9465: (03) VAR(0x08) -= 13
9469: (04) call(@9580)
946C: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x42BA (bank2.mat)
9471: (03) VAR(0x08) += 13
9475: (04) call(@837A)
9478: (03) VAR(0x08) -= 13
947C: (03) VAR(0x07) -= 1
9480: (05) ret // RETURN FROM CALL

9481: // func_9481
9481: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
9487: (03) VAR(0x78) -= 10
948B: (03) VAR(0x79) += 5
948F: (57) drawShape(code=0x57, x=VAR(0x78), y=VAR(0x79), polygons=polygons2); // offset=0x4314 (bank2.mat)
9494: (03) VAR(0x79) -= 5
9498: (03) VAR(0x78) += 10
949C: (54) drawShape(code=0x54, x=VAR(0x78), y=VAR(0x79), zoom=64, polygons=polygons1); // offset=0xC5E4 (bank1.mat)
94A1: (05) ret // RETURN FROM CALL

94A2: // func_94A2
94A2: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
94A8: (03) VAR(0x08) -= 13
94AC: (04) call(@8B7B)
94AF: (03) VAR(0x08) += 13
94B3: (04) call(@80AE)
94B6: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x40EC (bank2.mat)
94BB: (04) call(@83D5)
94BE: (05) ret // RETURN FROM CALL

94BF: // func_94BF
94BF: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
94C5: (03) VAR(0x07) += 1
94C9: (03) VAR(0x08) -= 14
94CD: (04) call(@8B99)
94D0: (03) VAR(0x08) += 14
94D4: (04) call(@80AE)
94D7: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x426C (bank2.mat)
94DC: (03) VAR(0x07) += 1
94E0: (04) call(@83D5)
94E3: (03) VAR(0x07) -= 2
94E7: (05) ret // RETURN FROM CALL
94E8: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
94EE: (03) VAR(0x08) -= 13
94F2: (04) call(@8BB7)
94F5: (03) VAR(0x08) += 13
94F9: (04) call(@80AE)
94FC: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x40EC (bank2.mat)
9501: (04) call(@83D5)
9504: (05) ret // RETURN FROM CALL

9505: // func_9505
9505: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
950B: (03) VAR(0x08) -= 13
950F: (04) call(@8B99)
9512: (03) VAR(0x08) += 13
9516: (04) call(@80AE)
9519: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x40EC (bank2.mat)
951E: (04) call(@83D5)
9521: (05) ret // RETURN FROM CALL
9522: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
9528: (04) call(@80AE)
952B: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x40EC (bank2.mat)
9530: (05) ret // RETURN FROM CALL

9531: // func_9531
9531: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
9537: (04) call(@9592)
953A: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x40BE (bank2.mat)
953F: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3FD4 (bank2.mat)
9544: (05) ret // RETURN FROM CALL

9545: // func_9545
9545: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
954B: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x14DA (bank1.mat)
9550: (05) ret // RETURN FROM CALL
9551: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
9557: (04) call(@9592)
955A: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3FD4 (bank2.mat)
955F: (05) ret // RETURN FROM CALL
9560: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
9566: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3FA8 (bank2.mat)
956B: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3F8C (bank2.mat)
9570: (04) call(@958C)
9573: (05) ret // RETURN FROM CALL

9574: // func_9574
9574: (03) VAR(0x08) += 14
9578: (04) call(@8E0C)
957B: (03) VAR(0x08) -= 14
957F: (05) ret // RETURN FROM CALL

9580: // func_9580
9580: (03) VAR(0x08) += 13
9584: (04) call(@80AE)
9587: (03) VAR(0x08) -= 13
958B: (05) ret // RETURN FROM CALL

958C: // func_958C
958C: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x140E (bank1.mat)
9591: (05) ret // RETURN FROM CALL

9592: // func_9592
9592: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3FB8 (bank2.mat)
9597: (05) ret // RETURN FROM CALL

9598: // func_9598
9598: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
959E: (04) call(@9574)
95A1: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3E4E (bank2.mat)
95A6: (04) call(@820A)
95A9: (05) ret // RETURN FROM CALL

95AA: // func_95AA
95AA: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
95B0: (03) VAR(0x07) -= 1
95B4: (04) call(@9574)
95B7: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4324 (bank2.mat)
95BC: (03) VAR(0x08) -= 1
95C0: (04) call(@8238)
95C3: (03) VAR(0x08) += 1
95C7: (03) VAR(0x07) += 1
95CB: (05) ret // RETURN FROM CALL

95CC: // func_95CC
95CC: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
95D2: (04) call(@9574)
95D5: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3E4E (bank2.mat)
95DA: (04) call(@826A)
95DD: (05) ret // RETURN FROM CALL

95DE: // func_95DE
95DE: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
95E4: (04) call(@9574)
95E7: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3E4E (bank2.mat)
95EC: (04) call(@8238)
95EF: (05) ret // RETURN FROM CALL

95F0: // func_95F0
95F0: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
95F6: (04) call(@9574)
95F9: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3E4E (bank2.mat)
95FE: (03) VAR(0x08) += 13
9602: (0A) jmpIf(VAR(0x0D) == 0, @960E)
9608: (04) call(@8C33)
960B: (07) jmp(@9611)
960E: loc_960E:
960E: (04) call(@8F24)
9611: loc_9611:
9611: (03) VAR(0x08) -= 13
9615: (05) ret // RETURN FROM CALL

9616: // func_9616
9616: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
961C: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x2060 (bank1.mat)
9621: (04) call(@95F0)
9624: (05) ret // RETURN FROM CALL

9625: // func_9625
9625: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
962B: (03) VAR(0x07) -= 1
962F: (04) call(@9574)
9632: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4324 (bank2.mat)
9637: (03) VAR(0x08) -= 1
963B: (04) call(@828A)
963E: (03) VAR(0x08) += 1
9642: (03) VAR(0x07) += 1
9646: (05) ret // RETURN FROM CALL

9647: // func_9647
9647: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
964D: (04) call(@9574)
9650: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3E4E (bank2.mat)
9655: (04) call(@828A)
9658: (05) ret // RETURN FROM CALL

9659: // func_9659
9659: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
965F: (03) VAR(0x08) += 13
9663: (03) VAR(0x07) -= 4
9667: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2570 (bank2.mat)
966C: (03) VAR(0x07) += 4
9670: (03) VAR(0x08) -= 13
9674: (04) call(@9574)
9677: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3E4E (bank2.mat)
967C: (03) VAR(0x08) += 13
9680: (04) call(@8F50)
9683: (03) VAR(0x08) -= 13
9687: (05) ret // RETURN FROM CALL

9688: // func_9688
9688: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
968E: (04) call(@9574)
9691: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3E4E (bank2.mat)
9696: (03) VAR(0x08) += 13
969A: (04) call(@8F50)
969D: (03) VAR(0x08) -= 13
96A1: (05) ret // RETURN FROM CALL

96A2: // func_96A2
96A2: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
96A8: (03) VAR(0x08) += 13
96AC: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x3A86 (bank1.mat)
96B1: (03) VAR(0x08) -= 13
96B5: (04) call(@9574)
96B8: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3E4E (bank2.mat)
96BD: (03) VAR(0x08) += 13
96C1: (04) call(@8F50)
96C4: (03) VAR(0x08) -= 13
96C8: (05) ret // RETURN FROM CALL

96C9: // func_96C9
96C9: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
96CF: (03) VAR(0x07) -= 1
96D3: (03) VAR(0x08) += 13
96D7: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x3AB6 (bank1.mat)
96DC: (03) VAR(0x08) -= 13
96E0: (04) call(@9574)
96E3: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4324 (bank2.mat)
96E8: (03) VAR(0x08) += 13
96EC: (04) call(@8F3A)
96EF: (03) VAR(0x08) -= 13
96F3: (03) VAR(0x07) += 1
96F7: (05) ret // RETURN FROM CALL

96F8: // func_96F8
96F8: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
96FE: (04) call(@8E0C)
9701: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4346 (bank2.mat)
9706: (03) VAR(0x08) -= 13
970A: (04) call(@820A)
970D: (03) VAR(0x08) += 13
9711: (05) ret // RETURN FROM CALL

9712: // func_9712
9712: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
9718: (03) VAR(0x07) -= 1
971C: (04) call(@8E0C)
971F: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4368 (bank2.mat)
9724: (03) VAR(0x08) -= 14
9728: (04) call(@8238)
972B: (03) VAR(0x08) += 14
972F: (03) VAR(0x07) += 1
9733: (05) ret // RETURN FROM CALL
9734: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
973A: (04) call(@8E0C)
973D: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4346 (bank2.mat)
9742: (03) VAR(0x08) -= 13
9746: (04) call(@826A)
9749: (03) VAR(0x08) += 13
974D: (05) ret // RETURN FROM CALL

974E: // func_974E
974E: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
9754: (04) call(@8E0C)
9757: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4346 (bank2.mat)
975C: (03) VAR(0x08) -= 13
9760: (04) call(@8238)
9763: (03) VAR(0x08) += 13
9767: (05) ret // RETURN FROM CALL
9768: (0A) jmpIf(VAR(0x67) != VAR(0x10), @8310)
976E: (04) call(@8E0C)
9771: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4346 (bank2.mat)
9776: (05) ret // RETURN FROM CALL
9777: loc_9777:
9777: (04) call(@9598)
977A: (06) yieldTask // PAUSE SCRIPT TASK
977B: (04) call(@9598)
977E: (06) yieldTask // PAUSE SCRIPT TASK
977F: (04) call(@9598)
9782: (03) VAR(0x07) -= 1
9786: (06) yieldTask // PAUSE SCRIPT TASK
9787: (04) call(@95AA)
978A: (03) VAR(0x07) += 1
978E: (06) yieldTask // PAUSE SCRIPT TASK
978F: (07) jmp(@9777)
9792: (11) removeTask // STOP SCRIPT TASK
9793: loc_9793:
9793: (04) call(@5ACF)
9796: (07) jmp(@97A2)
9799: (04) call(@5CD7)
979C: (0A) jmpIf(VAR(0x2F) != 3, @56D4)
97A2: loc_97A2:
97A2: (04) call(@8C62)
97A5: (03) VAR(0x07) += 7
97A9: (06) yieldTask // PAUSE SCRIPT TASK
97AA: (0A) jmpIf(VAR(0x07) < VAR(0x29), @97B9)
97B0: (04) call(@5CD7)
97B3: (0A) jmpIf(VAR(0x2F) != 3, @56D4)
97B9: loc_97B9:
97B9: (04) call(@8C8F)
97BC: (03) VAR(0x07) += 9
97C0: (06) yieldTask // PAUSE SCRIPT TASK
97C1: (0A) jmpIf(VAR(0x07) < VAR(0x29), @97D0)
97C7: (04) call(@5CD7)
97CA: (0A) jmpIf(VAR(0x2F) != 3, @56D4)
97D0: loc_97D0:
97D0: (04) call(@8CB4)
97D3: (03) VAR(0x07) += 9
97D7: (06) yieldTask // PAUSE SCRIPT TASK
97D8: (0A) jmpIf(VAR(0x07) < VAR(0x29), @97E7)
97DE: (04) call(@5CD7)
97E1: (0A) jmpIf(VAR(0x2F) != 3, @56D4)
97E7: loc_97E7:
97E7: (04) call(@8CE1)
97EA: (03) VAR(0x07) += 8
97EE: (06) yieldTask // PAUSE SCRIPT TASK
97EF: (0A) jmpIf(VAR(0x07) < VAR(0x29), @97FE)
97F5: (04) call(@5CD7)
97F8: (0A) jmpIf(VAR(0x2F) != 3, @56D4)
97FE: loc_97FE:
97FE: (04) call(@8D0E)
9801: (03) VAR(0x07) += 10
9805: (06) yieldTask // PAUSE SCRIPT TASK
9806: (0A) jmpIf(VAR(0x07) < VAR(0x29), @9815)
980C: (04) call(@5CD7)
980F: (0A) jmpIf(VAR(0x2F) != 3, @56D4)
9815: loc_9815:
9815: (04) call(@8D33)
9818: (03) VAR(0x07) += 7
981C: (06) yieldTask // PAUSE SCRIPT TASK
981D: (0A) jmpIf(VAR(0x07) < VAR(0x29), @982C)
9823: (04) call(@5CD7)
9826: (0A) jmpIf(VAR(0x2F) != 3, @56D4)
982C: loc_982C:
982C: (04) call(@8D60)
982F: (03) VAR(0x07) += 9
9833: (06) yieldTask // PAUSE SCRIPT TASK
9834: (0A) jmpIf(VAR(0x07) < VAR(0x29), @9843)
983A: (04) call(@5CD7)
983D: (0A) jmpIf(VAR(0x2F) != 3, @56D4)
9843: loc_9843:
9843: (04) call(@8D85)
9846: (03) VAR(0x07) += 9
984A: (06) yieldTask // PAUSE SCRIPT TASK
984B: (0A) jmpIf(VAR(0x07) < VAR(0x29), @985A)
9851: (04) call(@5CD7)
9854: (0A) jmpIf(VAR(0x2F) != 3, @56D4)
985A: loc_985A:
985A: (04) call(@8DB2)
985D: (03) VAR(0x07) += 8
9861: (06) yieldTask // PAUSE SCRIPT TASK
9862: (0A) jmpIf(VAR(0x07) < VAR(0x29), @9871)
9868: (04) call(@5CD7)
986B: (0A) jmpIf(VAR(0x2F) != 3, @56D4)
9871: loc_9871:
9871: (04) call(@8DDF)
9874: (03) VAR(0x07) += 10
9878: (06) yieldTask // PAUSE SCRIPT TASK
9879: (07) jmp(@9793)
987C: (11) removeTask // STOP SCRIPT TASK
987D: loc_987D:
987D: (04) call(@870B)
9880: (06) yieldTask // PAUSE SCRIPT TASK
9881: (07) jmp(@987D)
9884: (11) removeTask // STOP SCRIPT TASK
9885: loc_9885:
9885: (04) call(@5ACF)
9888: (07) jmp(@9894)
988B: (04) call(@5CD7)
988E: (0A) jmpIf(VAR(0x2F) != 1, @56C3)
9894: loc_9894:
9894: (04) call(@9002)
9897: (03) VAR(0x07) += 2
989B: (06) yieldTask // PAUSE SCRIPT TASK
989C: (0A) jmpIf(VAR(0x07) < VAR(0x29), @98AB)
98A2: (04) call(@5CD7)
98A5: (0A) jmpIf(VAR(0x2F) != 1, @56C3)
98AB: loc_98AB:
98AB: (04) call(@9028)
98AE: (03) VAR(0x07) += 2
98B2: (06) yieldTask // PAUSE SCRIPT TASK
98B3: (0A) jmpIf(VAR(0x07) < VAR(0x29), @98C2)
98B9: (04) call(@5CD7)
98BC: (0A) jmpIf(VAR(0x2F) != 1, @56C3)
98C2: loc_98C2:
98C2: (04) call(@9056)
98C5: (03) VAR(0x07) += 3
98C9: (06) yieldTask // PAUSE SCRIPT TASK
98CA: (0A) jmpIf(VAR(0x07) < VAR(0x29), @98D9)
98D0: (04) call(@5CD7)
98D3: (0A) jmpIf(VAR(0x2F) != 1, @56C3)
98D9: loc_98D9:
98D9: (04) call(@9077)
98DC: (03) VAR(0x07) += 3
98E0: (06) yieldTask // PAUSE SCRIPT TASK
98E1: (0A) jmpIf(VAR(0x07) < VAR(0x29), @98F0)
98E7: (04) call(@5CD7)
98EA: (0A) jmpIf(VAR(0x2F) != 1, @56C3)
98F0: loc_98F0:
98F0: (04) call(@909E)
98F3: (03) VAR(0x07) += 3
98F7: (06) yieldTask // PAUSE SCRIPT TASK
98F8: (0A) jmpIf(VAR(0x07) < VAR(0x29), @9907)
98FE: (04) call(@5CD7)
9901: (0A) jmpIf(VAR(0x2F) != 1, @56C3)
9907: loc_9907:
9907: (04) call(@90BF)
990A: (03) VAR(0x07) += 3
990E: (06) yieldTask // PAUSE SCRIPT TASK
990F: (0A) jmpIf(VAR(0x07) < VAR(0x29), @991E)
9915: (04) call(@5CD7)
9918: (0A) jmpIf(VAR(0x2F) != 1, @56C3)
991E: loc_991E:
991E: (04) call(@90E5)
9921: (03) VAR(0x07) += 3
9925: (06) yieldTask // PAUSE SCRIPT TASK
9926: (0A) jmpIf(VAR(0x07) < VAR(0x29), @9935)
992C: (04) call(@5CD7)
992F: (0A) jmpIf(VAR(0x2F) != 1, @56C3)
9935: loc_9935:
9935: (04) call(@910B)
9938: (03) VAR(0x07) += 2
993C: (06) yieldTask // PAUSE SCRIPT TASK
993D: (0A) jmpIf(VAR(0x07) < VAR(0x29), @994C)
9943: (04) call(@5CD7)
9946: (0A) jmpIf(VAR(0x2F) != 1, @56C3)
994C: loc_994C:
994C: (04) call(@9131)
994F: (03) VAR(0x07) += 2
9953: (06) yieldTask // PAUSE SCRIPT TASK
9954: (0A) jmpIf(VAR(0x07) < VAR(0x29), @9963)
995A: (04) call(@5CD7)
995D: (0A) jmpIf(VAR(0x2F) != 1, @56C3)
9963: loc_9963:
9963: (04) call(@9157)
9966: (03) VAR(0x07) += 2
996A: (06) yieldTask // PAUSE SCRIPT TASK
996B: (0A) jmpIf(VAR(0x07) < VAR(0x29), @997A)
9971: (04) call(@5CD7)
9974: (0A) jmpIf(VAR(0x2F) != 1, @56C3)
997A: loc_997A:
997A: (04) call(@9185)
997D: (03) VAR(0x07) += 3
9981: (06) yieldTask // PAUSE SCRIPT TASK
9982: (0A) jmpIf(VAR(0x07) < VAR(0x29), @9991)
9988: (04) call(@5CD7)
998B: (0A) jmpIf(VAR(0x2F) != 1, @56C3)
9991: loc_9991:
9991: (04) call(@91AB)
9994: (03) VAR(0x07) += 3
9998: (06) yieldTask // PAUSE SCRIPT TASK
9999: (0A) jmpIf(VAR(0x07) < VAR(0x29), @99A8)
999F: (04) call(@5CD7)
99A2: (0A) jmpIf(VAR(0x2F) != 1, @56C3)
99A8: loc_99A8:
99A8: (04) call(@91D7)
99AB: (03) VAR(0x07) += 3
99AF: (06) yieldTask // PAUSE SCRIPT TASK
99B0: (0A) jmpIf(VAR(0x07) < VAR(0x29), @99BF)
99B6: (04) call(@5CD7)
99B9: (0A) jmpIf(VAR(0x2F) != 1, @56C3)
99BF: loc_99BF:
99BF: (04) call(@91F8)
99C2: (03) VAR(0x07) += 3
99C6: (06) yieldTask // PAUSE SCRIPT TASK
99C7: (0A) jmpIf(VAR(0x07) < VAR(0x29), @99D6)
99CD: (04) call(@5CD7)
99D0: (0A) jmpIf(VAR(0x2F) != 1, @56C3)
99D6: loc_99D6:
99D6: (04) call(@9219)
99D9: (03) VAR(0x07) += 3
99DD: (06) yieldTask // PAUSE SCRIPT TASK
99DE: (0A) jmpIf(VAR(0x07) < VAR(0x29), @99ED)
99E4: (04) call(@5CD7)
99E7: (0A) jmpIf(VAR(0x2F) != 1, @56C3)
99ED: loc_99ED:
99ED: (04) call(@923A)
99F0: (03) VAR(0x07) += 2
99F4: (06) yieldTask // PAUSE SCRIPT TASK
99F5: (07) jmp(@9885)
99F8: (11) removeTask // STOP SCRIPT TASK

99F9: // START OF SCRIPT TASK
99F9: (0A) jmpIf(VAR(0x0A) == VAR(0x0C), @9A17)
99FF: (0A) jmpIf(VAR(0x0A) > VAR(0x0C), @9A18)
9A05: loc_9A05:
9A05: (03) VAR(0x0A) += 1
9A09: (06) yieldTask // PAUSE SCRIPT TASK
9A0A: (0A) jmpIf(VAR(0x0A) != 3, @9A11)
9A10: (06) yieldTask // PAUSE SCRIPT TASK
9A11: loc_9A11:
9A11: (0A) jmpIf(VAR(0x0A) < VAR(0x0C), @9A05)
9A17: loc_9A17:
9A17: (11) removeTask // STOP SCRIPT TASK
9A18: loc_9A18:
9A18: (03) VAR(0x0A) -= 1
9A1C: (06) yieldTask // PAUSE SCRIPT TASK
9A1D: (0A) jmpIf(VAR(0x0A) != 2, @9A24)
9A23: (06) yieldTask // PAUSE SCRIPT TASK
9A24: loc_9A24:
9A24: (0A) jmpIf(VAR(0x0A) > VAR(0x0C), @9A18)
9A2A: (11) removeTask // STOP SCRIPT TASK

9A2B: // func_9A2B
9A2B: (03) VAR(0x0B) -= 1
9A2F: (0A) jmpIf(VAR(0x0B) > 0, @9A60)
9A35: (0A) jmpIf(VAR(0xFD) == 0, @9A4E)
9A3B: (04) call(@437F)
9A3E: (01) VAR(0x0B) = VAR(0x3C)
9A41: (03) VAR(0x0B) += 6
9A45: (00) VAR(0x0C) = 4
9A49: (08) installTask(21, @99F9)
9A4D: (05) ret // RETURN FROM CALL
9A4E: loc_9A4E:
9A4E: (04) call(@437F)
9A51: (01) VAR(0x0B) = VAR(0x3A)
9A54: (03) VAR(0x0B) += 6
9A58: (00) VAR(0x0C) = 1
9A5C: (08) installTask(21, @99F9)
9A60: loc_9A60:
9A60: (05) ret // RETURN FROM CALL

9A61: // func_9A61
9A61: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x38D2 (bank2.mat)
9A66: (0A) jmpIf(VAR(0xBE) == 3, @9A6D)
9A6C: (05) ret // RETURN FROM CALL
9A6D: loc_9A6D:
9A6D: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFAF6 (bank1.mat)
9A72: (05) ret // RETURN FROM CALL

9A73: // func_9A73
9A73: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3764 (bank2.mat)
9A78: (0A) jmpIf(VAR(0xBE) == 3, @9A97)
9A7E: (0A) jmpIf(VAR(0x06) > VAR(0x30), @8310)
9A84: (01) VAR(0xF8) = VAR(0x31)
9A87: (14) VAR(0xF8) &= 4
9A8B: (0A) jmpIf(VAR(0xF8) == 0, @8310)
9A91: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5C4C (bank2.mat)
9A96: (05) ret // RETURN FROM CALL
9A97: loc_9A97:
9A97: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFAFE (bank1.mat)
9A9C: (05) ret // RETURN FROM CALL

9A9D: // func_9A9D
9A9D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x389E (bank2.mat)
9AA2: (0A) jmpIf(VAR(0xBE) == 3, @9AA9)
9AA8: (05) ret // RETURN FROM CALL
9AA9: loc_9AA9:
9AA9: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFB06 (bank1.mat)
9AAE: (05) ret // RETURN FROM CALL

9AAF: // func_9AAF
9AAF: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x36D2 (bank2.mat)
9AB4: (0A) jmpIf(VAR(0xBE) == 3, @9ABB)
9ABA: (05) ret // RETURN FROM CALL
9ABB: loc_9ABB:
9ABB: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFA8C (bank1.mat)
9AC0: (05) ret // RETURN FROM CALL

9AC1: // func_9AC1
9AC1: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0E80 (bank1.mat)
9AC6: (0A) jmpIf(VAR(0xBE) == 3, @9AE5)
9ACC: (0A) jmpIf(VAR(0x06) > VAR(0x30), @8310)
9AD2: (01) VAR(0xF8) = VAR(0x31)
9AD5: (14) VAR(0xF8) &= 4
9AD9: (0A) jmpIf(VAR(0xF8) == 0, @8310)
9ADF: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5C54 (bank2.mat)
9AE4: (05) ret // RETURN FROM CALL
9AE5: loc_9AE5:
9AE5: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFA6A (bank1.mat)
9AEA: (05) ret // RETURN FROM CALL

9AEB: // func_9AEB
9AEB: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3858 (bank2.mat)
9AF0: (0A) jmpIf(VAR(0xBE) == 3, @9AF7)
9AF6: (05) ret // RETURN FROM CALL
9AF7: loc_9AF7:
9AF7: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFA94 (bank1.mat)
9AFC: (05) ret // RETURN FROM CALL

9AFD: // func_9AFD
9AFD: (0A) jmpIf(VAR(0x05) != 0, @9B09)
9B03: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5DDC (bank2.mat)
9B08: (05) ret // RETURN FROM CALL
9B09: loc_9B09:
9B09: (0A) jmpIf(VAR(0x05) != 1, @9B15)
9B0F: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5CD4 (bank2.mat)
9B14: (05) ret // RETURN FROM CALL
9B15: loc_9B15:
9B15: (0A) jmpIf(VAR(0x05) != 2, @9B21)
9B1B: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5D2C (bank2.mat)
9B20: (05) ret // RETURN FROM CALL
9B21: loc_9B21:
9B21: (0A) jmpIf(VAR(0x05) != 3, @9B2D)
9B27: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5D84 (bank2.mat)
9B2C: (05) ret // RETURN FROM CALL
9B2D: loc_9B2D:
9B2D: (05) ret // RETURN FROM CALL

9B2E: // func_9B2E
9B2E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0CBA (bank2.mat)
9B33: (0A) jmpIf(VAR(0x0A) != 0, @9B3F)
9B39: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3352 (bank2.mat)
9B3E: (05) ret // RETURN FROM CALL
9B3F: loc_9B3F:
9B3F: (04) call(@9A2B)
9B42: (0A) jmpIf(VAR(0x0A) != 1, @9B66)
9B48: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x347C (bank2.mat)
9B4D: (0A) jmpIf(VAR(0x06) > VAR(0x30), @8310)
9B53: (01) VAR(0xF8) = VAR(0x31)
9B56: (14) VAR(0xF8) &= 2
9B5A: (0A) jmpIf(VAR(0xF8) == 0, @8310)
9B60: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5BF8 (bank2.mat)
9B65: (05) ret // RETURN FROM CALL
9B66: loc_9B66:
9B66: (0A) jmpIf(VAR(0x0A) != 2, @9B8A)
9B6C: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x33F2 (bank2.mat)
9B71: (0A) jmpIf(VAR(0x06) > VAR(0x30), @8310)
9B77: (01) VAR(0xF8) = VAR(0x31)
9B7A: (14) VAR(0xF8) &= 4
9B7E: (0A) jmpIf(VAR(0xF8) == 0, @8310)
9B84: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5C0C (bank2.mat)
9B89: (05) ret // RETURN FROM CALL
9B8A: loc_9B8A:
9B8A: (0A) jmpIf(VAR(0x0A) != 3, @9BAE)
9B90: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3420 (bank2.mat)
9B95: (0A) jmpIf(VAR(0x06) > VAR(0x30), @8310)
9B9B: (01) VAR(0xF8) = VAR(0x31)
9B9E: (14) VAR(0xF8) &= 4
9BA2: (0A) jmpIf(VAR(0xF8) == 0, @8310)
9BA8: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5C14 (bank2.mat)
9BAD: (05) ret // RETURN FROM CALL
9BAE: loc_9BAE:
9BAE: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x344E (bank2.mat)
9BB3: (0A) jmpIf(VAR(0xBE) == 3, @9BD2)
9BB9: (0A) jmpIf(VAR(0x06) > VAR(0x30), @8310)
9BBF: (01) VAR(0xF8) = VAR(0x31)
9BC2: (14) VAR(0xF8) &= 4
9BC6: (0A) jmpIf(VAR(0xF8) == 0, @8310)
9BCC: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5C1C (bank2.mat)
9BD1: (05) ret // RETURN FROM CALL
9BD2: loc_9BD2:
9BD2: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFB3E (bank1.mat)
9BD7: (05) ret // RETURN FROM CALL

9BD8: // func_9BD8
9BD8: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0D48 (bank2.mat)
9BDD: (0A) jmpIf(VAR(0x0A) != 0, @9B3F)
9BE3: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x335C (bank2.mat)
9BE8: (05) ret // RETURN FROM CALL

9BE9: // func_9BE9
9BE9: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0DB6 (bank2.mat)
9BEE: (0A) jmpIf(VAR(0x0A) != 0, @9B3F)
9BF4: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3366 (bank2.mat)
9BF9: (05) ret // RETURN FROM CALL

9BFA: // func_9BFA
9BFA: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0E38 (bank2.mat)
9BFF: (0A) jmpIf(VAR(0x0A) != 0, @9B3F)
9C05: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3370 (bank2.mat)
9C0A: (05) ret // RETURN FROM CALL

9C0B: // func_9C0B
9C0B: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0EB6 (bank2.mat)
9C10: (18) playSound(res=96, freq=11, vol=34, channel=1)
9C16: (0A) jmpIf(VAR(0x0A) != 0, @9B3F)
9C1C: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x337A (bank2.mat)
9C21: (05) ret // RETURN FROM CALL

9C22: // func_9C22
9C22: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0F28 (bank2.mat)
9C27: (0A) jmpIf(VAR(0x0A) != 0, @9B3F)
9C2D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3384 (bank2.mat)
9C32: (05) ret // RETURN FROM CALL

9C33: // func_9C33
9C33: (04) call(@9AFD)
9C36: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0F90 (bank2.mat)
9C3B: (0A) jmpIf(VAR(0x0A) != 0, @9B3F)
9C41: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x338E (bank2.mat)
9C46: (05) ret // RETURN FROM CALL

9C47: // func_9C47
9C47: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0FF8 (bank2.mat)
9C4C: (0A) jmpIf(VAR(0x0A) != 0, @9B3F)
9C52: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3398 (bank2.mat)
9C57: (05) ret // RETURN FROM CALL

9C58: // func_9C58
9C58: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x1060 (bank2.mat)
9C5D: (0A) jmpIf(VAR(0x0A) != 0, @9B3F)
9C63: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x33A2 (bank2.mat)
9C68: (05) ret // RETURN FROM CALL

9C69: // func_9C69
9C69: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x108C (bank2.mat)
9C6E: (0A) jmpIf(VAR(0x0A) != 0, @9B3F)
9C74: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x33AC (bank2.mat)
9C79: (05) ret // RETURN FROM CALL

9C7A: // func_9C7A
9C7A: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x10B8 (bank2.mat)
9C7F: (0A) jmpIf(VAR(0x0A) != 0, @9B3F)
9C85: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x33B6 (bank2.mat)
9C8A: (05) ret // RETURN FROM CALL

9C8B: // func_9C8B
9C8B: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x10E4 (bank2.mat)
9C90: (0A) jmpIf(VAR(0x0A) != 0, @9B3F)
9C96: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x33C0 (bank2.mat)
9C9B: (05) ret // RETURN FROM CALL

9C9C: // func_9C9C
9C9C: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x1110 (bank2.mat)
9CA1: (18) playSound(res=96, freq=20, vol=34, channel=1)
9CA7: (0A) jmpIf(VAR(0x0A) != 0, @9B3F)
9CAD: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x33CA (bank2.mat)
9CB2: (05) ret // RETURN FROM CALL

9CB3: // func_9CB3
9CB3: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x1136 (bank2.mat)
9CB8: (0A) jmpIf(VAR(0x0A) != 0, @9B3F)
9CBE: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x33D4 (bank2.mat)
9CC3: (05) ret // RETURN FROM CALL

9CC4: // func_9CC4
9CC4: (04) call(@9AFD)
9CC7: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x115C (bank2.mat)
9CCC: (0A) jmpIf(VAR(0x0A) != 0, @9B3F)
9CD2: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x33DE (bank2.mat)
9CD7: (05) ret // RETURN FROM CALL

9CD8: // func_9CD8
9CD8: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x117E (bank2.mat)
9CDD: (0A) jmpIf(VAR(0x0A) != 0, @9B3F)
9CE3: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x33E8 (bank2.mat)
9CE8: (05) ret // RETURN FROM CALL

9CE9: // func_9CE9
9CE9: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3B10 (bank2.mat)
9CEE: (0A) jmpIf(VAR(0xBE) == 3, @9CF5)
9CF4: (05) ret // RETURN FROM CALL
9CF5: loc_9CF5:
9CF5: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFADE (bank1.mat)
9CFA: (05) ret // RETURN FROM CALL

9CFB: // func_9CFB
9CFB: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x39A2 (bank2.mat)
9D00: (0A) jmpIf(VAR(0xBE) == 3, @9D1F)
9D06: (0A) jmpIf(VAR(0x06) > VAR(0x30), @8310)
9D0C: (01) VAR(0xF8) = VAR(0x31)
9D0F: (14) VAR(0xF8) &= 4
9D13: (0A) jmpIf(VAR(0xF8) == 0, @8310)
9D19: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5C94 (bank2.mat)
9D1E: (05) ret // RETURN FROM CALL
9D1F: loc_9D1F:
9D1F: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFAE6 (bank1.mat)
9D24: (05) ret // RETURN FROM CALL

9D25: // func_9D25
9D25: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3ADC (bank2.mat)
9D2A: (0A) jmpIf(VAR(0xBE) == 3, @9D31)
9D30: (05) ret // RETURN FROM CALL
9D31: loc_9D31:
9D31: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFAEE (bank1.mat)
9D36: (05) ret // RETURN FROM CALL

9D37: // func_9D37
9D37: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x391A (bank2.mat)
9D3C: (0A) jmpIf(VAR(0xBE) == 3, @9D43)
9D42: (05) ret // RETURN FROM CALL
9D43: loc_9D43:
9D43: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFAC6 (bank1.mat)
9D48: (05) ret // RETURN FROM CALL

9D49: // func_9D49
9D49: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3A64 (bank2.mat)
9D4E: (0A) jmpIf(VAR(0xBE) == 3, @9D6D)
9D54: (0A) jmpIf(VAR(0x06) > VAR(0x30), @8310)
9D5A: (01) VAR(0xF8) = VAR(0x31)
9D5D: (14) VAR(0xF8) &= 4
9D61: (0A) jmpIf(VAR(0xF8) == 0, @8310)
9D67: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5C9C (bank2.mat)
9D6C: (05) ret // RETURN FROM CALL
9D6D: loc_9D6D:
9D6D: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFACE (bank1.mat)
9D72: (05) ret // RETURN FROM CALL

9D73: // func_9D73
9D73: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3A96 (bank2.mat)
9D78: (0A) jmpIf(VAR(0xBE) == 3, @9D7F)
9D7E: (05) ret // RETURN FROM CALL
9D7F: loc_9D7F:
9D7F: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFAD6 (bank1.mat)
9D84: (05) ret // RETURN FROM CALL

9D85: // func_9D85
9D85: (04) call(@9A2B)
9D88: (0A) jmpIf(VAR(0x0A) != 1, @9D94)
9D8E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x35B4 (bank2.mat)
9D93: (05) ret // RETURN FROM CALL
9D94: loc_9D94:
9D94: (0A) jmpIf(VAR(0x0A) != 2, @9DA0)
9D9A: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x35D0 (bank2.mat)
9D9F: (05) ret // RETURN FROM CALL
9DA0: loc_9DA0:
9DA0: (0A) jmpIf(VAR(0x0A) != 3, @9DAC)
9DA6: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x35F8 (bank2.mat)
9DAB: (05) ret // RETURN FROM CALL
9DAC: loc_9DAC:
9DAC: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3614 (bank2.mat)
9DB1: (0A) jmpIf(VAR(0xBE) == 3, @9DD0)
9DB7: (0A) jmpIf(VAR(0x06) > VAR(0x30), @8310)
9DBD: (01) VAR(0xF8) = VAR(0x31)
9DC0: (14) VAR(0xF8) &= 4
9DC4: (0A) jmpIf(VAR(0xF8) == 0, @8310)
9DCA: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5C8C (bank2.mat)
9DCF: (05) ret // RETURN FROM CALL
9DD0: loc_9DD0:
9DD0: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFB0E (bank1.mat)
9DD5: (05) ret // RETURN FROM CALL

9DD6: // func_9DD6
9DD6: (0A) jmpIf(VAR(0x05) != 0, @9DE2)
9DDC: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5DE4 (bank2.mat)
9DE1: (05) ret // RETURN FROM CALL
9DE2: loc_9DE2:
9DE2: (0A) jmpIf(VAR(0x05) != 1, @9DEE)
9DE8: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5DEC (bank2.mat)
9DED: (05) ret // RETURN FROM CALL
9DEE: loc_9DEE:
9DEE: (0A) jmpIf(VAR(0x05) != 2, @9DFA)
9DF4: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5E44 (bank2.mat)
9DF9: (05) ret // RETURN FROM CALL
9DFA: loc_9DFA:
9DFA: (0A) jmpIf(VAR(0x05) != 3, @9E06)
9E00: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5E9C (bank2.mat)
9E05: (05) ret // RETURN FROM CALL
9E06: loc_9E06:
9E06: (05) ret // RETURN FROM CALL

9E07: // func_9E07
9E07: (0A) jmpIf(VAR(0x0A) == 0, @9E10)
9E0D: (04) call(@9D85)
9E10: loc_9E10:
9E10: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0020 (bank2.mat)
9E15: (05) ret // RETURN FROM CALL

9E16: // func_9E16
9E16: (0A) jmpIf(VAR(0x0A) == 0, @9E1F)
9E1C: (04) call(@9D85)
9E1F: loc_9E1F:
9E1F: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x00B4 (bank2.mat)
9E24: (05) ret // RETURN FROM CALL

9E25: // func_9E25
9E25: (0A) jmpIf(VAR(0x0A) == 0, @9E2E)
9E2B: (04) call(@9D85)
9E2E: loc_9E2E:
9E2E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0128 (bank2.mat)
9E33: (05) ret // RETURN FROM CALL

9E34: // func_9E34
9E34: (0A) jmpIf(VAR(0x0A) == 0, @9E3D)
9E3A: (04) call(@9D85)
9E3D: loc_9E3D:
9E3D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x01B0 (bank2.mat)
9E42: (05) ret // RETURN FROM CALL

9E43: // func_9E43
9E43: (0A) jmpIf(VAR(0x0A) == 0, @9E4C)
9E49: (04) call(@9D85)
9E4C: loc_9E4C:
9E4C: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0234 (bank2.mat)
9E51: (18) playSound(res=96, freq=11, vol=34, channel=1)
9E57: (05) ret // RETURN FROM CALL

9E58: // func_9E58
9E58: (0A) jmpIf(VAR(0x0A) != 0, @9E66)
9E5E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x331A (bank2.mat)
9E63: (07) jmp(@9E69)
9E66: loc_9E66:
9E66: (04) call(@9D85)
9E69: loc_9E69:
9E69: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x02AC (bank2.mat)
9E6E: (05) ret // RETURN FROM CALL

9E6F: // func_9E6F
9E6F: (0A) jmpIf(VAR(0x0A) != 0, @9E7D)
9E75: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3322 (bank2.mat)
9E7A: (07) jmp(@9E80)
9E7D: loc_9E7D:
9E7D: (04) call(@9D85)
9E80: loc_9E80:
9E80: (04) call(@9DD6)
9E83: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0358 (bank2.mat)
9E88: (05) ret // RETURN FROM CALL

9E89: // func_9E89
9E89: (0A) jmpIf(VAR(0x0A) != 0, @9E97)
9E8F: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x332A (bank2.mat)
9E94: (07) jmp(@9E9A)
9E97: loc_9E97:
9E97: (04) call(@9D85)
9E9A: loc_9E9A:
9E9A: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x037C (bank2.mat)
9E9F: (05) ret // RETURN FROM CALL

9EA0: // func_9EA0
9EA0: (0A) jmpIf(VAR(0x0A) != 0, @9EAE)
9EA6: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3332 (bank2.mat)
9EAB: (07) jmp(@9EB1)
9EAE: loc_9EAE:
9EAE: (04) call(@9D85)
9EB1: loc_9EB1:
9EB1: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0764 (bank2.mat)
9EB6: (05) ret // RETURN FROM CALL

9EB7: // func_9EB7
9EB7: (0A) jmpIf(VAR(0x0A) != 0, @9EC5)
9EBD: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x333A (bank2.mat)
9EC2: (07) jmp(@9EC8)
9EC5: loc_9EC5:
9EC5: (04) call(@9D85)
9EC8: loc_9EC8:
9EC8: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0790 (bank2.mat)
9ECD: (05) ret // RETURN FROM CALL

9ECE: // func_9ECE
9ECE: (0A) jmpIf(VAR(0x0A) != 0, @9EDC)
9ED4: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3342 (bank2.mat)
9ED9: (07) jmp(@9EDF)
9EDC: loc_9EDC:
9EDC: (04) call(@9D85)
9EDF: loc_9EDF:
9EDF: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x07BC (bank2.mat)
9EE4: (05) ret // RETURN FROM CALL

9EE5: // func_9EE5
9EE5: (0A) jmpIf(VAR(0x0A) != 0, @9EF3)
9EEB: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x334A (bank2.mat)
9EF0: (07) jmp(@9EF6)
9EF3: loc_9EF3:
9EF3: (04) call(@9D85)
9EF6: loc_9EF6:
9EF6: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x07E8 (bank2.mat)
9EFB: (05) ret // RETURN FROM CALL

9EFC: // func_9EFC
9EFC: (0A) jmpIf(VAR(0x0A) == 0, @9F05)
9F02: (04) call(@9D85)
9F05: loc_9F05:
9F05: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0814 (bank2.mat)
9F0A: (18) playSound(res=96, freq=20, vol=32, channel=1)
9F10: (05) ret // RETURN FROM CALL

9F11: // func_9F11
9F11: (0A) jmpIf(VAR(0x0A) == 0, @9F1A)
9F17: (04) call(@9D85)
9F1A: loc_9F1A:
9F1A: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0844 (bank2.mat)
9F1F: (05) ret // RETURN FROM CALL

9F20: // func_9F20
9F20: (04) call(@9DD6)
9F23: (0A) jmpIf(VAR(0x0A) == 0, @9F2C)
9F29: (04) call(@9D85)
9F2C: loc_9F2C:
9F2C: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0874 (bank2.mat)
9F31: (05) ret // RETURN FROM CALL

9F32: // func_9F32
9F32: (0A) jmpIf(VAR(0x0A) == 0, @9F3B)
9F38: (04) call(@9D85)
9F3B: loc_9F3B:
9F3B: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x08A0 (bank2.mat)
9F40: (05) ret // RETURN FROM CALL
9F41: loc_9F41:
9F41: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x356E (bank2.mat)
9F46: (05) ret // RETURN FROM CALL
9F47: loc_9F47:
9F47: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x352C (bank2.mat)
9F4C: (05) ret // RETURN FROM CALL
9F4D: loc_9F4D:
9F4D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3542 (bank2.mat)
9F52: (05) ret // RETURN FROM CALL
9F53: loc_9F53:
9F53: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3558 (bank2.mat)
9F58: (05) ret // RETURN FROM CALL
9F59: loc_9F59:
9F59: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34FE (bank2.mat)
9F5E: (05) ret // RETURN FROM CALL

9F5F: // func_9F5F
9F5F: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x03E4 (bank2.mat)
9F64: (18) playSound(res=96, freq=15, vol=42, channel=1)
9F6A: (0A) jmpIf(VAR(0x0A) != 0, @9F4D)
9F70: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34AA (bank2.mat)
9F75: (05) ret // RETURN FROM CALL

9F76: // func_9F76
9F76: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0472 (bank2.mat)
9F7B: (0A) jmpIf(VAR(0x0A) != 0, @9F53)
9F81: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34B2 (bank2.mat)
9F86: (05) ret // RETURN FROM CALL

9F87: // func_9F87
9F87: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x04F4 (bank2.mat)
9F8C: (0A) jmpIf(VAR(0x0A) != 0, @9F47)
9F92: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34BA (bank2.mat)
9F97: (05) ret // RETURN FROM CALL

9F98: // func_9F98
9F98: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x058E (bank2.mat)
9F9D: (0A) jmpIf(VAR(0x0A) != 0, @9F41)
9FA3: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34C2 (bank2.mat)
9FA8: (05) ret // RETURN FROM CALL

9FA9: // func_9FA9
9FA9: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0624 (bank2.mat)
9FAE: (0A) jmpIf(VAR(0x0A) != 0, @9F41)
9FB4: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34CE (bank2.mat)
9FB9: (05) ret // RETURN FROM CALL

9FBA: // func_9FBA
9FBA: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x06A2 (bank2.mat)
9FBF: (18) playSound(res=96, freq=10, vol=42, channel=1)
9FC5: (0A) jmpIf(VAR(0x0A) != 0, @9F4D)
9FCB: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34D6 (bank2.mat)
9FD0: (05) ret // RETURN FROM CALL

9FD1: // func_9FD1
9FD1: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x06C8 (bank2.mat)
9FD6: (0A) jmpIf(VAR(0x0A) != 0, @9F4D)
9FDC: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34DE (bank2.mat)
9FE1: (05) ret // RETURN FROM CALL

9FE2: // func_9FE2
9FE2: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x06EE (bank2.mat)
9FE7: (0A) jmpIf(VAR(0x0A) != 0, @9F53)
9FED: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34E6 (bank2.mat)
9FF2: (05) ret // RETURN FROM CALL

9FF3: // func_9FF3
9FF3: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0714 (bank2.mat)
9FF8: (0A) jmpIf(VAR(0x0A) != 0, @9F59)
9FFE: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34EE (bank2.mat)
A003: (05) ret // RETURN FROM CALL

A004: // func_A004
A004: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x073E (bank2.mat)
A009: (0A) jmpIf(VAR(0x0A) != 0, @9F59)
A00F: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34F6 (bank2.mat)
A014: (05) ret // RETURN FROM CALL

A015: // func_A015
A015: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x367C (bank2.mat)
A01A: (05) ret // RETURN FROM CALL

A01B: // func_A01B
A01B: (0A) jmpIf(VAR(0x0A) == 0, @A027)
A021: (04) call(@A015)
A024: (07) jmp(@A02C)
A027: loc_A027:
A027: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3630 (bank2.mat)
A02C: loc_A02C:
A02C: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x11B8 (bank2.mat)
A031: (18) playSound(res=96, freq=15, vol=42, channel=1)
A037: (05) ret // RETURN FROM CALL

A038: // func_A038
A038: (0A) jmpIf(VAR(0x0A) == 0, @A044)
A03E: (04) call(@A015)
A041: (07) jmp(@A049)
A044: loc_A044:
A044: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3638 (bank2.mat)
A049: loc_A049:
A049: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x125A (bank2.mat)
A04E: (05) ret // RETURN FROM CALL

A04F: // func_A04F
A04F: (0A) jmpIf(VAR(0x0A) == 0, @A05B)
A055: (04) call(@A015)
A058: (07) jmp(@A060)
A05B: loc_A05B:
A05B: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3640 (bank2.mat)
A060: loc_A060:
A060: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x1304 (bank2.mat)
A065: (05) ret // RETURN FROM CALL

A066: // func_A066
A066: (0A) jmpIf(VAR(0x0A) == 0, @A072)
A06C: (04) call(@A015)
A06F: (07) jmp(@A077)
A072: loc_A072:
A072: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3648 (bank2.mat)
A077: loc_A077:
A077: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x13B2 (bank2.mat)
A07C: (05) ret // RETURN FROM CALL

A07D: // func_A07D
A07D: (0A) jmpIf(VAR(0x0A) == 0, @A086)
A083: (04) call(@A015)
A086: loc_A086:
A086: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x1474 (bank2.mat)
A08B: (05) ret // RETURN FROM CALL

A08C: // func_A08C
A08C: (0A) jmpIf(VAR(0x0A) == 0, @A098)
A092: (04) call(@A015)
A095: (07) jmp(@A09D)
A098: loc_A098:
A098: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3650 (bank2.mat)
A09D: loc_A09D:
A09D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x150A (bank2.mat)
A0A2: (18) playSound(res=96, freq=10, vol=42, channel=1)
A0A8: (05) ret // RETURN FROM CALL

A0A9: // func_A0A9
A0A9: (0A) jmpIf(VAR(0x0A) == 0, @A0B5)
A0AF: (04) call(@A015)
A0B2: (07) jmp(@A0BA)
A0B5: loc_A0B5:
A0B5: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3674 (bank2.mat)
A0BA: loc_A0BA:
A0BA: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x1530 (bank2.mat)
A0BF: (05) ret // RETURN FROM CALL

A0C0: // func_A0C0
A0C0: (0A) jmpIf(VAR(0x0A) == 0, @A0CC)
A0C6: (04) call(@A015)
A0C9: (07) jmp(@A0D1)
A0CC: loc_A0CC:
A0CC: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3658 (bank2.mat)
A0D1: loc_A0D1:
A0D1: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x1556 (bank2.mat)
A0D6: (05) ret // RETURN FROM CALL

A0D7: // func_A0D7
A0D7: (0A) jmpIf(VAR(0x0A) == 0, @A0E3)
A0DD: (04) call(@A015)
A0E0: (07) jmp(@A0E8)
A0E3: loc_A0E3:
A0E3: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3660 (bank2.mat)
A0E8: loc_A0E8:
A0E8: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x157C (bank2.mat)
A0ED: (05) ret // RETURN FROM CALL

A0EE: // func_A0EE
A0EE: (0A) jmpIf(VAR(0x0A) == 0, @A0FA)
A0F4: (04) call(@A015)
A0F7: (07) jmp(@A0FF)
A0FA: loc_A0FA:
A0FA: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x366C (bank2.mat)
A0FF: loc_A0FF:
A0FF: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x15A2 (bank2.mat)
A104: (05) ret // RETURN FROM CALL
A105: (0A) jmpIf(VAR(0x1F) == 0, @A134)
A10B: (0A) jmpIf(VAR(0x1E) < 0, @A123)
A111: (00) VAR(0x20) = -1
A115: loc_A115:
A115: (13) VAR(0x1E) -= VAR(0x1F)
A118: (03) VAR(0x20) += 1
A11C: (0A) jmpIf(VAR(0x1E) >= 0, @A115)
A122: (05) ret // RETURN FROM CALL
A123: loc_A123:
A123: (00) VAR(0x20) = 1
A127: loc_A127:
A127: (02) VAR(0x1E) += VAR(0x1F)
A12A: (03) VAR(0x20) -= 1
A12E: (0A) jmpIf(VAR(0x1E) <= 0, @A127)
A134: loc_A134:
A134: (05) ret // RETURN FROM CALL
A135: (11) removeTask // STOP SCRIPT TASK
A136: (0A) jmpIf(VAR(0x67) != VAR(0x65), @A151)
A13C: (0F) copyPage(src=3, dst=255)
A13F: (0F) copyPage(src=0, dst=3)
A142: (0F) copyPage(src=255, dst=0)
A145: (01) VAR(0x67) = VAR(0x65)
A148: (01) VAR(0x65) = VAR(0x66)
A14B: (01) VAR(0x66) = VAR(0x67)
A14E: (07) jmp(@A157)
A151: loc_A151:
A151: (0F) copyPage(src=0, dst=3)
A154: (01) VAR(0x65) = VAR(0x66)
A157: loc_A157:
A157: (05) ret // RETURN FROM CALL

A158: // START OF SCRIPT TASK
A158: loc_A158:
A158: (0A) jmpIf(VAR(0x02) > VAR(0x51), @A166)
A15E: (03) VAR(0x02) += 1
A162: (06) yieldTask // PAUSE SCRIPT TASK
A163: (07) jmp(@A158)
A166: loc_A166:
A166: (01) VAR(0x02) = VAR(0x51)
A169: (11) removeTask // STOP SCRIPT TASK

A16A: // START OF SCRIPT TASK
A16A: loc_A16A:
A16A: (0A) jmpIf(VAR(0x02) > VAR(0x52), @A178)
A170: (03) VAR(0x02) += 1
A174: (06) yieldTask // PAUSE SCRIPT TASK
A175: (07) jmp(@A16A)
A178: loc_A178:
A178: (01) VAR(0x02) = VAR(0x52)
A17B: (11) removeTask // STOP SCRIPT TASK

A17C: // START OF SCRIPT TASK
A17C: (00) VAR(0x63) = 100
A180: (01) VAR(0x02) = VAR(0x52)
A183: (03) VAR(0x02) -= 30
A187: (04) call(@A1DC)
A18A: (18) playSound(res=87, freq=28, vol=64, channel=0)
A190: (06) yieldTask // PAUSE SCRIPT TASK
A191: (01) VAR(0x02) = VAR(0x52)
A194: (04) call(@A1DC)
A197: (08) installTask(26, @A16A)
A19B: (07) jmp(@A1F5)
A19E: (11) removeTask // STOP SCRIPT TASK

A19F: // START OF SCRIPT TASK
A19F: (00) VAR(0x63) = 100
A1A3: (01) VAR(0x02) = VAR(0x51)
A1A6: (03) VAR(0x02) += 30
A1AA: (04) call(@A1C2)
A1AD: (18) playSound(res=87, freq=28, vol=64, channel=0)
A1B3: (06) yieldTask // PAUSE SCRIPT TASK
A1B4: (01) VAR(0x02) = VAR(0x51)
A1B7: (04) call(@A1C2)
A1BA: (08) installTask(26, @A158)
A1BE: (07) jmp(@A1F5)
A1C1: (11) removeTask // STOP SCRIPT TASK

A1C2: // func_A1C2
A1C2: (01) VAR(0xF8) = VAR(0x04)
A1C5: (14) VAR(0xF8) &= 16
A1C9: (0A) jmpIf(VAR(0xF8) != 0, @A1D5)
A1CF: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x3826 (bank1.mat)
A1D4: (05) ret // RETURN FROM CALL
A1D5: loc_A1D5:
A1D5: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x179A (bank1.mat)
A1DA: (05) ret // RETURN FROM CALL
A1DB: (11) removeTask // STOP SCRIPT TASK

A1DC: // func_A1DC
A1DC: (01) VAR(0xF8) = VAR(0x04)
A1DF: (14) VAR(0xF8) &= 16
A1E3: (0A) jmpIf(VAR(0xF8) != 0, @A1EF)
A1E9: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x383A (bank1.mat)
A1EE: (05) ret // RETURN FROM CALL
A1EF: loc_A1EF:
A1EF: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x17DE (bank1.mat)
A1F4: (05) ret // RETURN FROM CALL
A1F5: loc_A1F5:
A1F5: (01) VAR(0xF8) = VAR(0x04)
A1F8: (14) VAR(0xF8) &= 16
A1FC: (00) VAR(0x32) = 0
A200: (00) VAR(0x63) = 2
A204: (0A) jmpIf(VAR(0xF8) != 0, @EC8A)
A20A: (00) VAR(0x63) = 1
A20E: (07) jmp(@EACA)
A211: (11) removeTask // STOP SCRIPT TASK

A212: // func_A212
A212: (14) VAR(0xFE) &= 15
A216: (00) VAR(0xFA) = 0
A21A: (05) ret // RETURN FROM CALL

A21B: // func_A21B
A21B: (0A) jmpIf(VAR(0x01) < VAR(0x50), @A266)
A221: (0A) jmpIf(VAR(0x04) >= 16384, @A266)
A228: (03) VAR(0x50) += 20
A22C: (0A) jmpIf(VAR(0x01) > VAR(0x50), @A262)
A232: (0A) jmpIf(VAR(0x02) != VAR(0x52), @A24E)
A238: (0A) jmpIf(VAR(0xE5) == -1, @A246)
A23F: (0A) jmpIf(VAR(0xFB) != -1, @A262)
A246: loc_A246:
A246: (00) VAR(0x32) = 1
A24A: (08) installTask(20, @A19F)
A24E: loc_A24E:
A24E: (0A) jmpIf(VAR(0x02) != VAR(0x51), @A262)
A254: (0A) jmpIf(VAR(0xFB) != 1, @A262)
A25A: (00) VAR(0x32) = 1
A25E: (08) installTask(20, @A17C)
A262: loc_A262:
A262: (03) VAR(0x50) -= 20
A266: loc_A266:
A266: (05) ret // RETURN FROM CALL
A267: (11) removeTask // STOP SCRIPT TASK
A268: (00) VAR(0x42) = -4000
A26C: (00) VAR(0x43) = 261
A270: (00) VAR(0x46) = 83
A274: (00) VAR(0x47) = 4000
A278: (01) VAR(0x40) = VAR(0x21)
A27B: (00) VAR(0x41) = 110
A27F: (01) VAR(0x44) = VAR(0x22)
A282: (00) VAR(0x45) = 20
A286: (04) call(@D9E3)
A289: (0D) selectPage(page=0)
A28B: (04) call(@80AE)
A28E: (64) drawShape(code=0x64, x=100, y=VAR(0x44), zoom=64, polygons=polygons1); // offset=0x005C (bank1.mat)
A293: (0D) selectPage(page=255)
A295: (0B) setPalette(num=2)
A298: (00) VAR(0x50) = 100
A29C: (01) VAR(0x51) = VAR(0x44)
A29F: (01) VAR(0x52) = VAR(0x40)
A2A2: (00) VAR(0x48) = 150
A2A6: (00) VAR(0x49) = 987
A2AA: (00) VAR(0x4A) = 250
A2AE: (00) VAR(0x4B) = 4619
A2B2: (08) installTask(3, @4AD1)
A2B6: (08) installTask(4, @4AD1)
A2BA: (08) installTask(5, @4AD1)
A2BE: (0A) jmpIf(VAR(0xB4) == 0, @A2CC)
A2C4: (08) installTask(5, @016D)
A2C8: (00) VAR(0x49) = 923
A2CC: loc_A2CC:
A2CC: (07) jmp(@DBAB)
A2CF: (11) removeTask // STOP SCRIPT TASK
A2D0: loc_A2D0:
A2D0: (00) VAR(0x42) = 30
A2D4: (00) VAR(0x43) = 320
A2D8: (00) VAR(0x46) = 2
A2DC: (00) VAR(0x47) = 320
A2E0: (00) VAR(0x40) = 199
A2E4: (00) VAR(0x41) = 80
A2E8: (00) VAR(0x44) = 77
A2EC: (00) VAR(0x45) = 0
A2F0: (00) VAR(0x01) = 160
A2F4: (00) VAR(0x02) = -3
A2F8: (0B) setPalette(num=1)
A2FB: (0E) fillPage(page=0, color=0)
A2FE: (04) call(@D9E3)
A301: (08) installTask(0, @016F)
A305: (00) VAR(0x63) = 100
A309: (04) call(@DD99)
A30C: (08) installTask(7, @C75A)
A310: (08) installTask(3, @1204)
A314: (08) installTask(5, @1401)
A318: (08) installTask(20, @E850)
A31C: (08) installTask(60, @DD3E)
A320: (07) jmp(@DBAB)
A323: (11) removeTask // STOP SCRIPT TASK
A324: loc_A324:
A324: (00) VAR(0x42) = 45
A328: (00) VAR(0x43) = 4000
A32C: (00) VAR(0x46) = 33
A330: (00) VAR(0x47) = 254
A334: (00) VAR(0x40) = 171
A338: (00) VAR(0x41) = 40
A33C: (00) VAR(0x44) = 40
A340: (00) VAR(0x45) = 0
A344: (00) VAR(0x48) = 233
A348: (00) VAR(0x49) = 924
A34C: (00) VAR(0x4A) = 141
A350: (00) VAR(0x4B) = 587
A354: (00) VAR(0x4C) = 58
A358: (00) VAR(0x4D) = 587
A35C: (00) VAR(0x49) = 27
A360: (01) VAR(0xF8) = VAR(0xBA)
A363: (14) VAR(0xF8) &= 896
A367: (02) VAR(0x49) += VAR(0xF8)
A36A: (0B) setPalette(num=2)
A36D: (04) call(@D22B)
A370: (04) call(@5003)
A373: (04) call(@D9E3)
A376: (08) installTask(1, @34D1)
A37A: (08) installTask(2, @3578)
A37E: (08) installTask(4, @356E)
A382: (08) installTask(5, @110E)
A386: (08) installTask(6, @110E)
A38A: (08) installTask(7, @110E)
A38E: (08) installTask(8, @110E)
A392: (0C) changeTasksState(start=6,end=8,state=2)
A396: (08) installTask(54, @3473)
A39A: (0A) jmpIf(VAR(0x02) > 200, @A3A9)
A3A0: (0A) jmpIf(VAR(0x02) < 20, @A3A9)
A3A6: (07) jmp(@DBAB)
A3A9: loc_A3A9:
A3A9: (00) VAR(0x01) = 173
A3AD: (08) installTask(20, @E9A5)
A3B1: (08) installTask(22, @E48B)
A3B5: (08) installTask(59, @7B96)
A3B9: (07) jmp(@DBAB)
A3BC: (11) removeTask // STOP SCRIPT TASK
A3BD: loc_A3BD:
A3BD: (00) VAR(0x42) = 192
A3C1: (00) VAR(0x43) = 4000
A3C5: (00) VAR(0x46) = 192
A3C9: (00) VAR(0x47) = 4000
A3CD: (00) VAR(0x40) = 199
A3D1: (00) VAR(0x41) = 154
A3D5: (00) VAR(0x44) = 135
A3D9: (00) VAR(0x45) = 0
A3DD: (04) call(@D9E3)
A3E0: (07) jmp(@DBAB)
A3E3: (11) removeTask // STOP SCRIPT TASK
A3E4: loc_A3E4:
A3E4: (00) VAR(0x42) = -4000
A3E8: (00) VAR(0x43) = 4000
A3EC: (00) VAR(0x46) = -4000
A3F0: (00) VAR(0x47) = 4000
A3F4: (00) VAR(0x40) = 200
A3F8: (00) VAR(0x41) = 195
A3FC: (00) VAR(0x44) = 88
A400: (00) VAR(0x45) = 0
A404: (0B) setPalette(num=2)
A407: (04) call(@D23F)
A40A: (04) call(@D9E3)
A40D: (07) jmp(@DBAB)
A410: (11) removeTask // STOP SCRIPT TASK
A411: loc_A411:
A411: (00) VAR(0x42) = 80
A415: (00) VAR(0x43) = 230
A419: (00) VAR(0x46) = -4000
A41D: (00) VAR(0x47) = 4000
A421: (00) VAR(0x40) = 182
A425: (00) VAR(0x41) = 120
A429: (00) VAR(0x44) = 97
A42D: (00) VAR(0x45) = 0
A431: (04) call(@D9E3)
A434: (07) jmp(@DBAB)
A437: (11) removeTask // STOP SCRIPT TASK
A438: loc_A438:
A438: (00) VAR(0x42) = -4000
A43C: (00) VAR(0x43) = 4000
A440: (00) VAR(0x46) = -4000
A444: (00) VAR(0x47) = 4000
A448: (00) VAR(0x40) = 185
A44C: (00) VAR(0x41) = 180
A450: (00) VAR(0x44) = 132
A454: (00) VAR(0x45) = 0
A458: (0B) setPalette(num=8)
A45B: (04) call(@D250)
A45E: (04) call(@D9E3)
A461: (08) installTask(62, @016D)
A465: (08) installTask(52, @1E51)
A469: (01) VAR(0xF8) = VAR(0xB1)
A46C: (14) VAR(0xF8) &= 32
A470: (18) playSound(res=102, freq=4, vol=16, channel=2)
A476: (0A) jmpIf(VAR(0xF8) != 0, @A480)
A47C: (08) installTask(55, @1E5A)
A480: loc_A480:
A480: (01) VAR(0xF8) = VAR(0xB2)
A483: (14) VAR(0xF8) &= 32
A487: (0A) jmpIf(VAR(0xF8) != 0, @A490)
A48D: (04) call(@463E)
A490: loc_A490:
A490: (07) jmp(@DBAB)
A493: (11) removeTask // STOP SCRIPT TASK
A494: loc_A494:
A494: (00) VAR(0x42) = 0
A498: (00) VAR(0x43) = 4000
A49C: (00) VAR(0x46) = 0
A4A0: (00) VAR(0x47) = 4000
A4A4: (00) VAR(0x40) = 193
A4A8: (00) VAR(0x41) = 120
A4AC: (00) VAR(0x44) = 97
A4B0: (00) VAR(0x45) = 0
A4B4: (0B) setPalette(num=14)
A4B7: (00) VAR(0xBE) = 3
A4BB: (04) call(@D268)
A4BE: (04) call(@D9E3)
A4C1: (0C) changeTasksState(start=34,end=40,state=2)
A4C5: (08) installTask(55, @42AF)
A4C9: (08) installTask(59, @CA75)
A4CD: (18) playSound(res=110, freq=8, vol=34, channel=3)
A4D3: (07) jmp(@DBAB)
A4D6: (11) removeTask // STOP SCRIPT TASK
A4D7: loc_A4D7:
A4D7: (00) VAR(0x42) = -4000
A4DB: (00) VAR(0x43) = 4000
A4DF: (00) VAR(0x46) = -4000
A4E3: (00) VAR(0x47) = 4000
A4E7: (00) VAR(0x40) = 193
A4EB: (00) VAR(0x41) = 120
A4EF: (00) VAR(0x44) = 112
A4F3: (00) VAR(0x45) = 0
A4F7: (00) VAR(0x48) = 285
A4FB: (00) VAR(0x49) = 4630
A4FF: (0B) setPalette(num=14)
A502: (00) VAR(0xBE) = 3
A506: (04) call(@D282)
A509: (01) VAR(0xF8) = VAR(0xB1)
A50C: (14) VAR(0xF8) &= 16
A510: (18) playSound(res=106, freq=0, vol=0, channel=2)
A516: (0A) jmpIf(VAR(0xF8) == 0, @A528)
A51C: (00) VAR(0x48) = 32767
A520: (00) VAR(0x49) = 32767
A524: (EB) drawShape(code=0xEB, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD632 (bank1.mat)
A528: loc_A528:
A528: (04) call(@D9E3)
A52B: (08) installTask(59, @C814)
A52F: (07) jmp(@DBAB)
A532: (11) removeTask // STOP SCRIPT TASK
A533: loc_A533:
A533: (00) VAR(0x42) = -4000
A537: (00) VAR(0x43) = 4000
A53B: (00) VAR(0x46) = -4000
A53F: (00) VAR(0x47) = 4000
A543: (00) VAR(0x40) = 193
A547: (00) VAR(0x41) = 120
A54B: (00) VAR(0x44) = 94
A54F: (00) VAR(0x45) = 0
A553: (0B) setPalette(num=6)
A556: (04) call(@D5E9)
A559: (04) call(@D9E3)
A55C: (08) installTask(60, @3F7D)
A560: (01) VAR(0xF8) = VAR(0xB0)
A563: (14) VAR(0xF8) &= 1
A567: (0A) jmpIf(VAR(0xF8) != 0, @A58F)
A56D: (18) playSound(res=106, freq=20, vol=64, channel=2)
A573: (08) installTask(1, @33EB)
A577: (08) installTask(2, @3406)
A57B: (08) installTask(3, @342A)
A57F: (08) installTask(4, @332B)
A583: (08) installTask(5, @32A8)
A587: (08) installTask(6, @3351)
A58B: (08) installTask(7, @32C7)
A58F: loc_A58F:
A58F: (07) jmp(@DBAB)
A592: (11) removeTask // STOP SCRIPT TASK
A593: loc_A593:
A593: (00) VAR(0x42) = -4000
A597: (00) VAR(0x43) = 4000
A59B: (00) VAR(0x46) = -4000
A59F: (00) VAR(0x47) = 160
A5A3: (00) VAR(0x40) = 179
A5A7: (00) VAR(0x41) = 120
A5AB: (00) VAR(0x44) = 87
A5AF: (00) VAR(0x45) = 0
A5B3: (0B) setPalette(num=17)
A5B6: (04) call(@D2A1)
A5B9: (04) call(@D9E3)
A5BC: (01) VAR(0xF8) = VAR(0xB1)
A5BF: (14) VAR(0xF8) &= 1
A5C3: (08) installTask(52, @CF56)
A5C7: (0A) jmpIf(VAR(0xF8) == 0, @A5E1)
A5CD: (08) installTask(52, @CFFD)
A5D1: (0D) selectPage(page=0)
A5D3: (EF) drawShape(code=0xEF, x=162, y=70, zoom=0, polygons=polygons1); // offset=0xDE80 (bank1.mat)
A5D7: (D2) drawShape(code=0xD2, x=169, y=180, zoom=0, polygons=polygons1); // offset=0xA4CE (bank1.mat)
A5DB: (0D) selectPage(page=255)
A5DD: (00) VAR(0x47) = 4000
A5E1: loc_A5E1:
A5E1: (0A) jmpIf(VAR(0x01) < 320, @A5EE)
A5E8: (04) call(@149E)
A5EB: (04) call(@14BB)
A5EE: loc_A5EE:
A5EE: (08) installTask(4, @D079)
A5F2: (08) installTask(59, @D1D1)
A5F6: (07) jmp(@DBAB)
A5F9: (11) removeTask // STOP SCRIPT TASK
A5FA: loc_A5FA:
A5FA: (00) VAR(0x42) = -4000
A5FE: (00) VAR(0x43) = 4000
A602: (00) VAR(0x46) = -4000
A606: (00) VAR(0x47) = 4000
A60A: (00) VAR(0x40) = 175
A60E: (00) VAR(0x41) = 120
A612: (00) VAR(0x44) = 97
A616: (00) VAR(0x45) = 0
A61A: (04) call(@D2F3)
A61D: (04) call(@D9E3)
A620: (08) installTask(59, @D1C8)
A624: (07) jmp(@DBAB)
A627: (11) removeTask // STOP SCRIPT TASK
A628: loc_A628:
A628: (00) VAR(0x42) = -4000
A62C: (00) VAR(0x43) = 4000
A630: (00) VAR(0x46) = -4000
A634: (00) VAR(0x47) = 320
A638: (00) VAR(0x40) = 174
A63C: (00) VAR(0x41) = 110
A640: (00) VAR(0x44) = 100
A644: (00) VAR(0x45) = 0
A648: (00) VAR(0x50) = 281
A64C: (01) VAR(0x51) = VAR(0x44)
A64F: (01) VAR(0x52) = VAR(0x40)
A652: (00) VAR(0xB7) = 0
A656: (0A) jmpIf(VAR(0x02) < 249, @A663)
A65C: (04) call(@14BB)
A65F: (00) VAR(0x01) = 125
A663: loc_A663:
A663: (0B) setPalette(num=17)
A666: (04) call(@D390)
A669: (04) call(@D9E3)
A66C: (08) installTask(56, @1A45)
A670: (08) installTask(54, @4B58)
A674: (08) installTask(59, @D17B)
A678: (0A) jmpIf(VAR(0x0A) != 0, @A682)
A67E: (08) installTask(2, @1951)
A682: loc_A682:
A682: (08) installTask(1, @0864)
A686: (07) jmp(@DBAB)
A689: (11) removeTask // STOP SCRIPT TASK
A68A: loc_A68A:
A68A: (00) VAR(0x42) = -4000
A68E: (00) VAR(0x43) = 4000
A692: (00) VAR(0x46) = -4000
A696: (00) VAR(0x47) = 4000
A69A: (00) VAR(0x40) = 174
A69E: (00) VAR(0x41) = 50
A6A2: (00) VAR(0x44) = 40
A6A6: (00) VAR(0x45) = 0
A6AA: (0B) setPalette(num=17)
A6AD: (04) call(@D3A0)
A6B0: (04) call(@D9E3)
A6B3: (08) installTask(62, @016D)
A6B7: (08) installTask(53, @1A6A)
A6BB: (04) call(@D9CD)
A6BE: (08) installTask(59, @D191)
A6C2: (07) jmp(@DBAB)
A6C5: (11) removeTask // STOP SCRIPT TASK
A6C6: loc_A6C6:
A6C6: (00) VAR(0x42) = 108
A6CA: (00) VAR(0x43) = 4000
A6CE: (00) VAR(0x46) = 10
A6D2: (00) VAR(0x47) = 4000
A6D6: (00) VAR(0x40) = 182
A6DA: (00) VAR(0x41) = 120
A6DE: (00) VAR(0x44) = 67
A6E2: (00) VAR(0x45) = 0
A6E6: (04) call(@D3A8)
A6E9: (0B) setPalette(num=14)
A6EC: (04) call(@D9F8)
A6EF: (0C) changeTasksState(start=0,end=6,state=2)
A6F3: (08) installTask(59, @C7E4)
A6F7: (0A) jmpIf(VAR(0xAF) == 88, @A704)
A6FD: (08) installTask(54, @CA7D)
A701: (07) jmp(@DBAB)
A704: loc_A704:
A704: (00) VAR(0xE6) = 70
A708: (08) installTask(1, @3152)
A70C: (07) jmp(@DBAB)
A70F: (11) removeTask // STOP SCRIPT TASK
A710: loc_A710:
A710: (00) VAR(0x42) = -4000
A714: (00) VAR(0x43) = 4000
A718: (00) VAR(0x46) = -4000
A71C: (00) VAR(0x47) = 4000
A720: (00) VAR(0x40) = 193
A724: (00) VAR(0x41) = 120
A728: (00) VAR(0x44) = 97
A72C: (00) VAR(0x45) = 0
A730: (04) call(@D3C7)
A733: (04) call(@D9F8)
A736: (0C) changeTasksState(start=0,end=6,state=2)
A73A: (08) installTask(59, @C847)
A73E: (07) jmp(@DBAB)
A741: (11) removeTask // STOP SCRIPT TASK
A742: loc_A742:
A742: (00) VAR(0x42) = 4
A746: (00) VAR(0x43) = 4000
A74A: (00) VAR(0x46) = 4
A74E: (00) VAR(0x47) = 4000
A752: (00) VAR(0x40) = 177
A756: (00) VAR(0x41) = 110
A75A: (00) VAR(0x44) = 40
A75E: (0B) setPalette(num=14)
A761: (04) call(@D3FC)
A764: (04) call(@D9EB)
A767: (0C) changeTasksState(start=27,end=28,state=2)
A76B: (01) VAR(0xF8) = VAR(0xB1)
A76E: (14) VAR(0xF8) &= 8
A772: (08) installTask(55, @CA5F)
A776: (08) installTask(59, @C7B3)
A77A: (00) VAR(0x49) = 22
A77E: (0A) jmpIf(VAR(0xF8) != 0, @A794)
A784: (00) VAR(0x45) = 0
A788: (00) VAR(0x48) = 130
A78C: (00) VAR(0x49) = 534
A790: (08) installTask(59, @C788)
A794: loc_A794:
A794: (01) VAR(0xF8) = VAR(0xB0)
A797: (14) VAR(0xF8) &= 1
A79B: (0A) jmpIf(VAR(0xF8) == 0, @DBAB)
A7A1: (08) installTask(55, @1C56)
A7A5: (07) jmp(@DBAB)
A7A8: (11) removeTask // STOP SCRIPT TASK
A7A9: loc_A7A9:
A7A9: (00) VAR(0x42) = -4000
A7AD: (00) VAR(0x43) = 4000
A7B1: (00) VAR(0x46) = -4000
A7B5: (00) VAR(0x47) = 4000
A7B9: (00) VAR(0x40) = 193
A7BD: (00) VAR(0x41) = 120
A7C1: (00) VAR(0x44) = 97
A7C5: (00) VAR(0x45) = 0
A7C9: (04) call(@D432)
A7CC: (04) call(@D9DA)
A7CF: (0C) changeTasksState(start=0,end=6,state=2)
A7D3: (08) installTask(57, @2961)
A7D7: (01) VAR(0xF8) = VAR(0xB0)
A7DA: (14) VAR(0xF8) &= 1
A7DE: (0A) jmpIf(VAR(0xF8) == 0, @DBAB)
A7E4: (08) installTask(55, @1C56)
A7E8: (07) jmp(@DBAB)
A7EB: (11) removeTask // STOP SCRIPT TASK
A7EC: loc_A7EC:
A7EC: (00) VAR(0x42) = -4000
A7F0: (00) VAR(0x43) = 4000
A7F4: (00) VAR(0x46) = -4000
A7F8: (00) VAR(0x47) = 4000
A7FC: (00) VAR(0x40) = 193
A800: (00) VAR(0x41) = 120
A804: (00) VAR(0x44) = 97
A808: (00) VAR(0x45) = 0
A80C: (00) VAR(0x01) = 115
A810: (00) VAR(0x34) = 0
A814: (04) call(@D43E)
A817: (04) call(@D9EB)
A81A: (0C) changeTasksState(start=0,end=6,state=2)
A81E: (08) installTask(57, @2961)
A822: (01) VAR(0xF8) = VAR(0xB0)
A825: (14) VAR(0xF8) &= 1
A829: (0A) jmpIf(VAR(0xF8) == 0, @DBAB)
A82F: (08) installTask(55, @1C56)
A833: (07) jmp(@DBAB)
A836: (11) removeTask // STOP SCRIPT TASK
A837: loc_A837:
A837: (00) VAR(0x42) = -4000
A83B: (00) VAR(0x43) = 4000
A83F: (00) VAR(0x46) = 204
A843: (00) VAR(0x47) = 4000
A847: (00) VAR(0x40) = 187
A84B: (00) VAR(0x41) = 80
A84F: (00) VAR(0x44) = 60
A853: (00) VAR(0x45) = 0
A857: (0B) setPalette(num=15)
A85A: (0A) jmpIf(VAR(0x01) < 10, @A874)
A860: (00) VAR(0x40) = 199
A864: (00) VAR(0x41) = 150
A868: (00) VAR(0x44) = 60
A86C: (00) VAR(0x45) = 0
A870: (00) VAR(0x46) = -4000
A874: loc_A874:
A874: (04) call(@D446)
A877: (04) call(@D9EB)
A87A: (01) VAR(0xF8) = VAR(0xB1)
A87D: (14) VAR(0xF8) &= 192
A881: (0A) jmpIf(VAR(0xF8) == 192, @A8A7)
A887: (0A) jmpIf(VAR(0xF8) != 64, @A89F)
A88D: (03) VAR(0x6C) -= 320
A891: (0A) jmpIf(VAR(0x01) > 320, @A8A7)
A898: (03) VAR(0x6C) += 640
A89C: (07) jmp(@A8A7)
A89F: loc_A89F:
A89F: (08) installTask(28, @016D)
A8A3: (08) installTask(27, @016D)
A8A7: loc_A8A7:
A8A7: (00) VAR(0x68) = 94
A8AB: (00) VAR(0x69) = 0
A8AF: (08) installTask(34, @2DCA)
A8B3: (08) installTask(35, @2FCF)
A8B7: (00) VAR(0x6A) = 100
A8BB: (00) VAR(0x6B) = -5
A8BF: (08) installTask(36, @2DD8)
A8C3: (08) installTask(37, @302F)
A8C7: (0A) jmpIf(VAR(0xF8) != 192, @A8E8)
A8CD: (01) VAR(0x6C) = VAR(0x68)
A8D0: (00) VAR(0x6D) = -2
A8D4: (00) VAR(0x71) = 100
A8D8: (08) installTask(28, @0974)
A8DC: (08) installTask(35, @30A8)
A8E0: (03) VAR(0x6B) -= 16
A8E4: (08) installTask(36, @2DE6)
A8E8: loc_A8E8:
A8E8: (08) installTask(56, @2511)
A8EC: (08) installTask(57, @292F)
A8F0: (08) installTask(59, @C9AF)
A8F4: (07) jmp(@DBAB)
A8F7: (11) removeTask // STOP SCRIPT TASK
A8F8: loc_A8F8:
A8F8: (00) VAR(0x42) = -4000
A8FC: (00) VAR(0x43) = 4000
A900: (00) VAR(0x46) = -4000
A904: (00) VAR(0x47) = 4000
A908: (00) VAR(0x40) = 199
A90C: (00) VAR(0x41) = 110
A910: (00) VAR(0x44) = 105
A914: (00) VAR(0x45) = 0
A918: (0B) setPalette(num=15)
A91B: (04) call(@D45A)
A91E: (04) call(@D9EB)
A921: (01) VAR(0xF8) = VAR(0xB1)
A924: (14) VAR(0xF8) &= 192
A928: (0A) jmpIf(VAR(0xF8) == 192, @A946)
A92E: (0A) jmpIf(VAR(0xF8) != 64, @A94D)
A934: (03) VAR(0x6C) -= 320
A938: (0A) jmpIf(VAR(0x01) > 320, @A95F)
A93F: (03) VAR(0x6C) += 640
A943: (07) jmp(@A95F)
A946: loc_A946:
A946: (0C) changeTasksState(start=27,end=28,state=2)
A94A: (07) jmp(@A95F)
A94D: loc_A94D:
A94D: (08) installTask(28, @0974)
A951: (08) installTask(27, @0D5A)
A955: (0A) jmpIf(VAR(0x02) > 110, @A95F)
A95B: (08) installTask(27, @0C7F)
A95F: loc_A95F:
A95F: (00) VAR(0x74) = 130
A963: (00) VAR(0x75) = 38
A967: (08) installTask(43, @2CB8)
A96B: (00) VAR(0x77) = 84
A96F: (00) VAR(0x78) = 54
A973: (08) installTask(44, @2CC1)
A977: (00) VAR(0x7A) = 55
A97B: (00) VAR(0x7B) = 45
A97F: (08) installTask(45, @2CCA)
A983: (08) installTask(53, @417E)
A987: (01) VAR(0xF8) = VAR(0xBB)
A98A: (14) VAR(0xF8) &= 1
A98E: (0A) jmpIf(VAR(0xF8) == 0, @A9A0)
A994: (00) VAR(0x75) = -40
A998: (00) VAR(0x78) = -40
A99C: (00) VAR(0x7B) = -40
A9A0: loc_A9A0:
A9A0: (08) installTask(59, @C9F0)
A9A4: (07) jmp(@DBAB)
A9A7: (11) removeTask // STOP SCRIPT TASK
A9A8: loc_A9A8:
A9A8: (00) VAR(0x42) = -4000
A9AC: (00) VAR(0x43) = 4000
A9B0: (00) VAR(0x46) = -4000
A9B4: (00) VAR(0x47) = 4000
A9B8: (00) VAR(0x40) = 199
A9BC: (00) VAR(0x41) = 110
A9C0: (00) VAR(0x44) = 70
A9C4: (00) VAR(0x45) = 0
A9C8: (04) call(@D47A)
A9CB: (04) call(@D9EB)
A9CE: (08) installTask(59, @C965)
A9D2: (0C) changeTasksState(start=34,end=43,state=2)
A9D6: (0C) changeTasksState(start=27,end=28,state=2)
A9DA: (01) VAR(0xF8) = VAR(0xB1)
A9DD: (14) VAR(0xF8) &= 192
A9E1: (0A) jmpIf(VAR(0xF8) != 64, @A9EB)
A9E7: (15) VAR(0xB1) |= 192
A9EB: loc_A9EB:
A9EB: (01) VAR(0xF8) = VAR(0xBD)
A9EE: (14) VAR(0xF8) &= 32
A9F2: (0A) jmpIf(VAR(0xF8) != 0, @AA13)
A9F8: (00) VAR(0x48) = 272
A9FC: (00) VAR(0x49) = 5030
AA00: (01) VAR(0x68) = VAR(0x48)
AA03: (03) VAR(0x68) += 14
AA07: (00) VAR(0x69) = 42
AA0B: (08) installTask(34, @2DCA)
AA0F: (08) installTask(35, @2FCF)
AA13: loc_AA13:
AA13: (08) installTask(53, @4235)
AA17: (07) jmp(@DBAB)
AA1A: (11) removeTask // STOP SCRIPT TASK
AA1B: loc_AA1B:
AA1B: (00) VAR(0x42) = -4000
AA1F: (00) VAR(0x43) = 4000
AA23: (00) VAR(0x46) = -4000
AA27: (00) VAR(0x47) = 4000
AA2B: (00) VAR(0x40) = 199
AA2F: (00) VAR(0x41) = 110
AA33: (00) VAR(0x44) = 105
AA37: (00) VAR(0x45) = 0
AA3B: (0B) setPalette(num=15)
AA3E: (04) call(@D48A)
AA41: (04) call(@D9EB)
AA44: (08) installTask(59, @CBC6)
AA48: (00) VAR(0x48) = 40
AA4C: (00) VAR(0x4A) = 90
AA50: (00) VAR(0x4C) = 187
AA54: (00) VAR(0x4C) = 5030
AA58: (00) VAR(0x4D) = 5030
AA5C: (00) VAR(0x68) = 100
AA60: (00) VAR(0x69) = 119
AA64: (08) installTask(34, @2A4E)
AA68: (08) installTask(35, @31C4)
AA6C: (00) VAR(0x6A) = 200
AA70: (00) VAR(0x6B) = 119
AA74: (08) installTask(36, @2A73)
AA78: (08) installTask(37, @31C4)
AA7C: (00) VAR(0x6C) = 250
AA80: (00) VAR(0x6D) = 119
AA84: (08) installTask(38, @2A81)
AA88: (08) installTask(39, @31C4)
AA8C: (01) VAR(0x6E) = VAR(0x48)
AA8F: (03) VAR(0x6E) += 14
AA93: (00) VAR(0x6F) = 50
AA97: (08) installTask(40, @2E03)
AA9B: (08) installTask(41, @2FCF)
AA9F: (01) VAR(0x70) = VAR(0x4A)
AAA2: (03) VAR(0x70) += 14
AAA6: (00) VAR(0x71) = 37
AAAA: (08) installTask(42, @2E11)
AAAE: (08) installTask(43, @2FCF)
AAB2: (01) VAR(0x72) = VAR(0x4C)
AAB5: (03) VAR(0x72) += 14
AAB9: (00) VAR(0x73) = 61
AABD: (08) installTask(44, @2E1F)
AAC1: (08) installTask(45, @2FCF)
AAC5: (0C) changeTasksState(start=44,end=45,state=2)
AAC9: (07) jmp(@DBAB)
AACC: (11) removeTask // STOP SCRIPT TASK
AACD: loc_AACD:
AACD: (00) VAR(0x42) = -4000
AAD1: (00) VAR(0x43) = 4000
AAD5: (00) VAR(0x46) = -4000
AAD9: (00) VAR(0x47) = 4000
AADD: (00) VAR(0x40) = 105
AAE1: (00) VAR(0x41) = 90
AAE5: (00) VAR(0x44) = 87
AAE9: (00) VAR(0x45) = 0
AAED: (0B) setPalette(num=15)
AAF0: (04) call(@D49E)
AAF3: (04) call(@D9EB)
AAF6: (08) installTask(59, @CBD2)
AAFA: (00) VAR(0x68) = 120
AAFE: (00) VAR(0x69) = 119
AB02: (08) installTask(34, @2A4E)
AB06: (08) installTask(35, @31C4)
AB0A: (00) VAR(0x6A) = 160
AB0E: (00) VAR(0x6B) = 119
AB12: (08) installTask(36, @2A73)
AB16: (08) installTask(37, @31C4)
AB1A: (00) VAR(0x6C) = 185
AB1E: (00) VAR(0x6D) = 119
AB22: (08) installTask(38, @2A81)
AB26: (08) installTask(39, @31C4)
AB2A: (0A) jmpIf(VAR(0xB0) == 3, @ABAC)
AB30: (00) VAR(0x02) = 130
AB34: (01) VAR(0xF8) = VAR(0xBD)
AB37: (14) VAR(0xF8) &= 4
AB3B: (0A) jmpIf(VAR(0xF8) != 0, @AB5C)
AB41: (00) VAR(0x48) = 90
AB45: (00) VAR(0x49) = 5030
AB49: (01) VAR(0x6E) = VAR(0x48)
AB4C: (03) VAR(0x6E) += 14
AB50: (00) VAR(0x6F) = 56
AB54: (08) installTask(40, @2E03)
AB58: (08) installTask(41, @2FCF)
AB5C: loc_AB5C:
AB5C: (01) VAR(0xF8) = VAR(0xBD)
AB5F: (14) VAR(0xF8) &= 2
AB63: (0A) jmpIf(VAR(0xF8) != 0, @AB84)
AB69: (00) VAR(0x4A) = 135
AB6D: (00) VAR(0x4B) = 5030
AB71: (01) VAR(0x70) = VAR(0x4A)
AB74: (03) VAR(0x70) += 14
AB78: (00) VAR(0x71) = 48
AB7C: (08) installTask(42, @2E11)
AB80: (08) installTask(43, @2FCF)
AB84: loc_AB84:
AB84: (01) VAR(0xF8) = VAR(0xBD)
AB87: (14) VAR(0xF8) &= 1
AB8B: (0A) jmpIf(VAR(0xF8) != 0, @ABAC)
AB91: (00) VAR(0x4C) = 180
AB95: (00) VAR(0x4D) = 5030
AB99: (01) VAR(0x72) = VAR(0x4C)
AB9C: (03) VAR(0x72) += 14
ABA0: (00) VAR(0x73) = 55
ABA4: (08) installTask(44, @2E1F)
ABA8: (08) installTask(45, @2FCF)
ABAC: loc_ABAC:
ABAC: (07) jmp(@DBAB)
ABAF: (11) removeTask // STOP SCRIPT TASK
ABB0: loc_ABB0:
ABB0: (00) VAR(0x42) = -4000
ABB4: (00) VAR(0x43) = 4000
ABB8: (00) VAR(0x46) = -4000
ABBC: (00) VAR(0x47) = 4000
ABC0: (00) VAR(0x40) = 199
ABC4: (00) VAR(0x41) = 40
ABC8: (00) VAR(0x44) = 35
ABCC: (00) VAR(0x45) = 0
ABD0: (0B) setPalette(num=14)
ABD3: (04) call(@D503)
ABD6: (04) call(@D9EB)
ABD9: (00) VAR(0xE6) = 88
ABDD: (08) installTask(1, @319C)
ABE1: (08) installTask(59, @C8FF)
ABE5: (07) jmp(@DBAB)
ABE8: (11) removeTask // STOP SCRIPT TASK
ABE9: loc_ABE9:
ABE9: (00) VAR(0x42) = -4000
ABED: (00) VAR(0x43) = 4000
ABF1: (00) VAR(0x46) = -4000
ABF5: (00) VAR(0x47) = 4000
ABF9: (00) VAR(0x40) = 199
ABFD: (00) VAR(0x41) = 40
AC01: (00) VAR(0x44) = 35
AC05: (00) VAR(0x45) = 0
AC09: (0B) setPalette(num=16)
AC0C: (04) call(@D523)
AC0F: (04) call(@D4F3)
AC12: (04) call(@D9EB)
AC15: (00) VAR(0x68) = 120
AC19: (00) VAR(0x69) = 119
AC1D: (08) installTask(34, @2A4E)
AC21: (08) installTask(35, @31C4)
AC25: (08) installTask(59, @C908)
AC29: (07) jmp(@DBAB)
AC2C: (11) removeTask // STOP SCRIPT TASK
AC2D: loc_AC2D:
AC2D: (00) VAR(0x42) = -4000
AC31: (00) VAR(0x43) = 4000
AC35: (00) VAR(0x46) = -4000
AC39: (00) VAR(0x47) = 4000
AC3D: (00) VAR(0x40) = 199
AC41: (00) VAR(0x41) = 68
AC45: (00) VAR(0x44) = 66
AC49: (00) VAR(0x45) = 0
AC4D: (0B) setPalette(num=14)
AC50: (04) call(@D53B)
AC53: (04) call(@D9EB)
AC56: (01) VAR(0xF8) = VAR(0xB1)
AC59: (14) VAR(0xF8) &= 4
AC5D: (0A) jmpIf(VAR(0xF8) != 0, @AC67)
AC63: (08) installTask(2, @1156)
AC67: loc_AC67:
AC67: (08) installTask(1, @317A)
AC6B: (0A) jmpIf(VAR(0xB0) == 3, @AC79)
AC71: (08) installTask(57, @2970)
AC75: (08) installTask(1, @016D)
AC79: loc_AC79:
AC79: (0A) jmpIf(VAR(0x01) > 0, @AC83)
AC7F: (08) installTask(62, @CBE2)
AC83: loc_AC83:
AC83: (08) installTask(59, @C886)
AC87: (00) VAR(0x68) = 234
AC8B: (00) VAR(0x69) = 79
AC8F: (08) installTask(34, @2A4E)
AC93: (08) installTask(35, @31C4)
AC97: (00) VAR(0x6A) = 264
AC9B: (00) VAR(0x6B) = 75
AC9F: (08) installTask(36, @2A73)
ACA3: (08) installTask(37, @31C4)
ACA7: (07) jmp(@DBAB)
ACAA: (11) removeTask // STOP SCRIPT TASK
ACAB: loc_ACAB:
ACAB: (00) VAR(0x42) = -4000
ACAF: (00) VAR(0x43) = 80
ACB3: (00) VAR(0x46) = -4000
ACB7: (00) VAR(0x47) = 80
ACBB: (00) VAR(0x40) = 95
ACBF: (00) VAR(0x41) = 68
ACC3: (00) VAR(0x44) = 66
ACC7: (00) VAR(0x45) = 0
ACCB: (0B) setPalette(num=14)
ACCE: (04) call(@D577)
ACD1: (04) call(@D9EB)
ACD4: (08) installTask(62, @016D)
ACD8: (01) VAR(0xF8) = VAR(0xB1)
ACDB: (14) VAR(0xF8) &= 4
ACDF: (0A) jmpIf(VAR(0xF8) != 0, @ACE9)
ACE5: (08) installTask(2, @118B)
ACE9: loc_ACE9:
ACE9: (00) VAR(0x68) = 60
ACED: (00) VAR(0x69) = 95
ACF1: (08) installTask(34, @2A4E)
ACF5: (08) installTask(35, @31C4)
ACF9: (00) VAR(0x6A) = 60
ACFD: (00) VAR(0x6B) = 95
AD01: (08) installTask(36, @2A73)
AD05: (08) installTask(37, @31C4)
AD09: (00) VAR(0x6C) = 60
AD0D: (00) VAR(0x6D) = 95
AD11: (08) installTask(38, @2A81)
AD15: (08) installTask(39, @31C4)
AD19: (07) jmp(@DBAB)
AD1C: loc_AD1C:
AD1C: (00) VAR(0x42) = -4000
AD20: (00) VAR(0x43) = 4000
AD24: (00) VAR(0x46) = -4000
AD28: (00) VAR(0x47) = 4000
AD2C: (00) VAR(0x40) = 199
AD30: (00) VAR(0x41) = 110
AD34: (00) VAR(0x44) = 105
AD38: (00) VAR(0x45) = 0
AD3C: (0B) setPalette(num=16)
AD3F: (04) call(@D4DF)
AD42: (04) call(@D4F3)
AD45: (04) call(@D9EB)
AD48: (07) jmp(@DBAB)
AD4B: (08) installTask(55, @40BB)
AD4F: (11) removeTask // STOP SCRIPT TASK
AD50: loc_AD50:
AD50: (00) VAR(0x42) = 30
AD54: (00) VAR(0x43) = 300
AD58: (00) VAR(0x46) = -4000
AD5C: (00) VAR(0x47) = 4000
AD60: (00) VAR(0x40) = 185
AD64: (00) VAR(0x41) = 150
AD68: (00) VAR(0x44) = 132
AD6C: (00) VAR(0x45) = 0
AD70: (00) VAR(0xBE) = 1
AD74: (0B) setPalette(num=8)
AD77: (04) call(@D254)
AD7A: (04) call(@D9E3)
AD7D: (08) installTask(62, @D098)
AD81: (18) playSound(res=102, freq=4, vol=16, channel=2)
AD87: (07) jmp(@DBAB)
AD8A: (11) removeTask // STOP SCRIPT TASK
AD8B: loc_AD8B:
AD8B: (0B) setPalette(num=17)
AD8E: (00) VAR(0xBE) = 1
AD92: (00) VAR(0x42) = 30
AD96: (00) VAR(0x43) = 300
AD9A: (00) VAR(0x46) = -4000
AD9E: (00) VAR(0x47) = 4000
ADA2: (00) VAR(0x40) = 185
ADA6: (00) VAR(0x41) = 150
ADAA: (00) VAR(0x44) = 111
ADAE: (00) VAR(0x45) = 0
ADB2: (04) call(@D295)
ADB5: (04) call(@D9EB)
ADB8: (08) installTask(59, @D154)
ADBC: (04) call(@AE47)
ADBF: (07) jmp(@DBAB)
ADC2: (11) removeTask // STOP SCRIPT TASK
ADC3: loc_ADC3:
ADC3: (00) VAR(0x42) = -4000
ADC7: (00) VAR(0x43) = 4000
ADCB: (00) VAR(0x46) = -4000
ADCF: (00) VAR(0x47) = 4000
ADD3: (00) VAR(0x40) = 193
ADD7: (00) VAR(0x41) = 120
ADDB: (00) VAR(0x44) = 97
ADDF: (00) VAR(0x45) = 0
ADE3: (04) call(@D3D7)
ADE6: (04) call(@D9F8)
ADE9: (0C) changeTasksState(start=0,end=6,state=2)
ADED: (01) VAR(0xF8) = VAR(0xB0)
ADF0: (14) VAR(0xF8) &= 1
ADF4: (0A) jmpIf(VAR(0xF8) == 0, @AE00)
ADFA: (18) playSound(res=106, freq=15, vol=16, channel=3)
AE00: loc_AE00:
AE00: (08) installTask(59, @CA4A)
AE04: (07) jmp(@DBAB)
AE07: (11) removeTask // STOP SCRIPT TASK
AE08: loc_AE08:
AE08: (00) VAR(0x42) = 30
AE0C: (00) VAR(0x43) = 4000
AE10: (00) VAR(0x46) = -4000
AE14: (00) VAR(0x47) = 4000
AE18: (00) VAR(0x40) = 210
AE1C: (00) VAR(0x41) = 180
AE20: (00) VAR(0x44) = 134
AE24: (00) VAR(0x45) = 0
AE28: (00) VAR(0xBE) = 3
AE2C: (0B) setPalette(num=24)
AE2F: (04) call(@D59C)
AE32: (04) call(@D9E3)
AE35: (08) installTask(62, @016D)
AE39: (04) call(@14BB)
AE3C: (08) installTask(59, @D147)
AE40: (04) call(@AE47)
AE43: (07) jmp(@DBAB)
AE46: (11) removeTask // STOP SCRIPT TASK

AE47: // func_AE47
AE47: (01) VAR(0xF8) = VAR(0xB0)
AE4A: (14) VAR(0xF8) &= 1
AE4E: (0A) jmpIf(VAR(0xF8) != 0, @8310)
AE54: (18) playSound(res=106, freq=20, vol=16, channel=2)
AE5A: (05) ret // RETURN FROM CALL
AE5B: loc_AE5B:
AE5B: (00) VAR(0x42) = 30
AE5F: (00) VAR(0x43) = 300
AE63: (00) VAR(0x46) = -4000
AE67: (00) VAR(0x47) = 4000
AE6B: (00) VAR(0x40) = 125
AE6F: (00) VAR(0x41) = 150
AE73: (00) VAR(0x44) = 132
AE77: (00) VAR(0x45) = 0
AE7B: (00) VAR(0xBE) = 1
AE7F: (0B) setPalette(num=6)
AE82: (04) call(@149E)
AE85: (04) call(@D5BF)
AE88: (08) installTask(33, @016D)
AE8C: (04) call(@D9E3)
AE8F: (08) installTask(60, @3F7D)
AE93: (01) VAR(0xF8) = VAR(0xB0)
AE96: (14) VAR(0xF8) &= 1
AE9A: (0A) jmpIf(VAR(0xF8) != 0, @AEC2)
AEA0: (18) playSound(res=106, freq=20, vol=64, channel=2)
AEA6: (08) installTask(1, @33EB)
AEAA: (08) installTask(2, @3406)
AEAE: (08) installTask(3, @342A)
AEB2: (08) installTask(4, @33AD)
AEB6: (08) installTask(5, @32E6)
AEBA: (08) installTask(6, @3305)
AEBE: (08) installTask(7, @32C7)
AEC2: loc_AEC2:
AEC2: (07) jmp(@DBAB)
AEC5: (11) removeTask // STOP SCRIPT TASK
AEC6: loc_AEC6:
AEC6: (00) VAR(0x42) = 30
AECA: (00) VAR(0x43) = 300
AECE: (00) VAR(0x46) = -4000
AED2: (00) VAR(0x47) = 4000
AED6: (00) VAR(0x40) = 210
AEDA: (00) VAR(0x41) = 150
AEDE: (00) VAR(0x44) = 119
AEE2: (00) VAR(0x45) = 0
AEE6: (0B) setPalette(num=17)
AEE9: (04) call(@D61A)
AEEC: (04) call(@D9E3)
AEEF: (0A) jmpIf(VAR(0x01) < 320, @AEFC)
AEF6: (04) call(@149E)
AEF9: (04) call(@14BB)
AEFC: loc_AEFC:
AEFC: (01) VAR(0xF8) = VAR(0xB1)
AEFF: (14) VAR(0xF8) &= 1
AF03: (08) installTask(3, @228F)
AF07: (0A) jmpIf(VAR(0xF8) != 0, @AF15)
AF0D: (08) installTask(3, @2286)
AF11: (08) installTask(33, @22C0)
AF15: loc_AF15:
AF15: (08) installTask(4, @2201)
AF19: (08) installTask(1, @21EA)
AF1D: (08) installTask(59, @D172)
AF21: (07) jmp(@DBAB)
AF24: (11) removeTask // STOP SCRIPT TASK
AF25: loc_AF25:
AF25: (00) VAR(0x42) = 69
AF29: (00) VAR(0x43) = 4000
AF2D: (00) VAR(0x46) = -4000
AF31: (00) VAR(0x47) = 4000
AF35: (00) VAR(0x40) = 176
AF39: (00) VAR(0x41) = 148
AF3D: (00) VAR(0x44) = 119
AF41: (00) VAR(0x45) = 0
AF45: (0B) setPalette(num=17)
AF48: (08) installTask(33, @016D)
AF4C: (04) call(@D62E)
AF4F: (04) call(@D9E3)
AF52: (01) VAR(0xF8) = VAR(0xB1)
AF55: (14) VAR(0xF8) &= 16384
AF59: (0A) jmpIf(VAR(0xF8) != 0, @AF74)
AF5F: (01) VAR(0xF8) = VAR(0xB1)
AF62: (14) VAR(0xF8) &= 1
AF66: (0A) jmpIf(VAR(0xF8) == 0, @AF74)
AF6C: (15) VAR(0xB1) |= 16384
AF70: (08) installTask(3, @2298)
AF74: loc_AF74:
AF74: (08) installTask(59, @D114)
AF78: (07) jmp(@DBAB)
AF7B: (11) removeTask // STOP SCRIPT TASK
AF7C: loc_AF7C:
AF7C: (00) VAR(0x42) = -4000
AF80: (00) VAR(0x43) = 4000
AF84: (00) VAR(0x46) = -4000
AF88: (00) VAR(0x47) = 4000
AF8C: (00) VAR(0x40) = 176
AF90: (00) VAR(0x41) = 150
AF94: (00) VAR(0x44) = 119
AF98: (00) VAR(0x45) = 0
AF9C: (18) playSound(res=110, freq=8, vol=34, channel=3)
AFA2: (0A) jmpIf(VAR(0x02) > 0, @AFAF)
AFA8: (04) call(@14BB)
AFAB: (00) VAR(0x01) = 125
AFAF: loc_AFAF:
AFAF: (0B) setPalette(num=17)
AFB2: (04) call(@D66F)
AFB5: (04) call(@D9E3)
AFB8: (08) installTask(54, @4B58)
AFBC: (01) VAR(0xF8) = VAR(0xB2)
AFBF: (14) VAR(0xF8) &= 128
AFC3: (0A) jmpIf(VAR(0xF8) != 0, @AFD0)
AFC9: (15) VAR(0xB2) |= 128
AFCD: (04) call(@457D)
AFD0: loc_AFD0:
AFD0: (08) installTask(59, @D125)
AFD4: (07) jmp(@DBAB)
AFD7: (11) removeTask // STOP SCRIPT TASK
AFD8: loc_AFD8:
AFD8: (00) VAR(0x42) = -4000
AFDC: (00) VAR(0x43) = 4000
AFE0: (00) VAR(0x46) = -4000
AFE4: (00) VAR(0x47) = 4000
AFE8: (00) VAR(0x40) = 176
AFEC: (00) VAR(0x41) = 100
AFF0: (00) VAR(0x44) = 90
AFF4: (00) VAR(0x45) = 0
AFF8: (00) VAR(0x48) = 89
AFFC: (00) VAR(0x49) = 91
B000: (00) VAR(0x4A) = 306
B004: (00) VAR(0x4B) = 11
B008: (01) VAR(0xF8) = VAR(0xB1)
B00B: (17) VAR(0xF8) >>= 2
B00F: (14) VAR(0xF8) &= 896
B013: (02) VAR(0x49) += VAR(0xF8)
B016: (01) VAR(0xF8) = VAR(0xB1)
B019: (16) VAR(0xF8) <<= 1
B01D: (14) VAR(0xF8) &= 512
B021: (02) VAR(0x4B) += VAR(0xF8)
B024: (0B) setPalette(num=17)
B027: (00) VAR(0xA9) = 275
B02B: (00) VAR(0xAA) = 1000
B02F: (01) VAR(0xAB) = VAR(0x67)
B032: (00) VAR(0xAC) = 276
B036: (00) VAR(0xAD) = 1000
B03A: (01) VAR(0xAE) = VAR(0x67)
B03D: (04) call(@D701)
B040: (04) call(@5003)
B043: (04) call(@D9E3)
B046: (07) jmp(@DBAB)
B049: (11) removeTask // STOP SCRIPT TASK
B04A: loc_B04A:
B04A: (00) VAR(0x42) = -4000
B04E: (00) VAR(0x43) = 4000
B052: (00) VAR(0x46) = 48
B056: (00) VAR(0x47) = 265
B05A: (00) VAR(0x40) = 176
B05E: (00) VAR(0x41) = 150
B062: (00) VAR(0x44) = 83
B066: (00) VAR(0x45) = 0
B06A: (00) VAR(0x48) = 72
B06E: (00) VAR(0x49) = 4683
B072: (00) VAR(0x4A) = 148
B076: (00) VAR(0x4B) = 4683
B07A: (00) VAR(0x50) = 197
B07E: (01) VAR(0x51) = VAR(0x44)
B081: (01) VAR(0x52) = VAR(0x40)
B084: (0B) setPalette(num=5)
B087: (04) call(@D737)
B08A: (04) call(@D9E3)
B08D: (08) installTask(1, @34D1)
B091: (08) installTask(2, @3578)
B095: (08) installTask(4, @356E)
B099: (08) installTask(5, @081E)
B09D: (08) installTask(54, @3473)
B0A1: (07) jmp(@DBAB)
B0A4: (11) removeTask // STOP SCRIPT TASK
B0A5: loc_B0A5:
B0A5: (00) VAR(0x42) = -4000
B0A9: (00) VAR(0x43) = 36
B0AD: (00) VAR(0x46) = -4000
B0B1: (00) VAR(0x47) = 140
B0B5: (00) VAR(0x40) = 174
B0B9: (00) VAR(0x41) = 160
B0BD: (00) VAR(0x44) = 164
B0C1: (00) VAR(0x45) = 0
B0C5: (0B) setPalette(num=18)
B0C8: (04) call(@D9E3)
B0CB: (00) VAR(0xE7) = 138
B0CF: (00) VAR(0xE8) = 170
B0D3: (00) VAR(0xE9) = 64
B0D7: (00) VAR(0xEC) = 160
B0DB: (00) VAR(0xED) = 199
B0DF: (00) VAR(0xE6) = -3
B0E3: (04) call(@D783)
B0E6: (01) VAR(0xF8) = VAR(0xB1)
B0E9: (14) VAR(0xF8) &= 2
B0ED: (08) installTask(4, @CD2F)
B0F1: (08) installTask(5, @CDBB)
B0F5: (08) installTask(6, @CD3A)
B0F9: (08) installTask(7, @CC9C)
B0FD: (0A) jmpIf(VAR(0xF8) == 0, @B10B)
B103: (08) installTask(4, @016D)
B107: (00) VAR(0xE8) = 250
B10B: loc_B10B:
B10B: (01) VAR(0xF8) = VAR(0xB2)
B10E: (14) VAR(0xF8) &= 2
B112: (0A) jmpIf(VAR(0xF8) == 0, @B120)
B118: (08) installTask(5, @CDB0)
B11C: (08) installTask(7, @016D)
B120: loc_B120:
B120: (08) installTask(59, @D1E8)
B124: (07) jmp(@DBAB)
B127: (11) removeTask // STOP SCRIPT TASK
B128: loc_B128:
B128: (00) VAR(0x42) = -4000
B12C: (00) VAR(0x43) = 200
B130: (00) VAR(0x46) = -4000
B134: (00) VAR(0x47) = 4000
B138: (00) VAR(0x40) = 185
B13C: (00) VAR(0x41) = 120
B140: (00) VAR(0x44) = 97
B144: (00) VAR(0x45) = 0
B148: (00) VAR(0x48) = 159
B14C: (00) VAR(0x49) = 534
B150: (0B) setPalette(num=14)
B153: (04) call(@D3E3)
B156: (04) call(@D9F8)
B159: (0C) changeTasksState(start=0,end=6,state=2)
B15D: (08) installTask(60, @3F7D)
B161: (08) installTask(59, @C770)
B165: (08) installTask(1, @36F2)
B169: (08) installTask(2, @371B)
B16D: (00) VAR(0xE7) = -50
B171: (00) VAR(0xE9) = 370
B175: (07) jmp(@DBAB)
B178: (11) removeTask // STOP SCRIPT TASK
B179: loc_B179:
B179: (00) VAR(0x42) = 30
B17D: (00) VAR(0x43) = 300
B181: (00) VAR(0x46) = -4000
B185: (00) VAR(0x47) = 4000
B189: (00) VAR(0x40) = 280
B18D: (00) VAR(0x41) = 150
B191: (00) VAR(0x44) = 125
B195: (00) VAR(0x45) = 0
B199: (0B) setPalette(num=12)
B19C: (04) call(@D7B0)
B19F: (04) call(@D9E3)
B1A2: (0A) jmpIf(VAR(0xB0) != 3, @B1BA)
B1A8: (00) VAR(0xE6) = 102
B1AC: (08) installTask(1, @3152)
B1B0: (0A) jmpIf(VAR(0x02) < 0, @B1BA)
B1B6: (08) installTask(62, @CBA1)
B1BA: loc_B1BA:
B1BA: (07) jmp(@DBAB)
B1BD: (11) removeTask // STOP SCRIPT TASK
B1BE: loc_B1BE:
B1BE: (00) VAR(0x42) = -4000
B1C2: (00) VAR(0x43) = 4000
B1C6: (00) VAR(0x46) = -4000
B1CA: (00) VAR(0x47) = 4000
B1CE: (00) VAR(0x40) = 138
B1D2: (00) VAR(0x41) = 100
B1D6: (00) VAR(0x44) = 138
B1DA: (00) VAR(0x45) = 0
B1DE: (0B) setPalette(num=11)
B1E1: (04) call(@D834)
B1E4: (00) VAR(0xA9) = 234
B1E8: (00) VAR(0xAA) = 1000
B1EC: (01) VAR(0xAB) = VAR(0x67)
B1EF: (00) VAR(0xAC) = 238
B1F3: (00) VAR(0xAD) = 1000
B1F7: (01) VAR(0xAE) = VAR(0x67)
B1FA: (01) VAR(0xF8) = VAR(0xB1)
B1FD: (14) VAR(0xF8) &= 2
B201: (0A) jmpIf(VAR(0xF8) == 0, @B22E)
B207: (01) VAR(0xF8) = VAR(0xB2)
B20A: (14) VAR(0xF8) &= 2
B20E: (0A) jmpIf(VAR(0xF8) == 0, @B223)
B214: (84) drawShape(code=0x84, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x093C (bank1.mat)
B218: (00) VAR(0xAA) = -1
B21C: (00) VAR(0xAD) = -1
B220: (07) jmp(@B22E)
B223: loc_B223:
B223: (F7) drawShape(code=0xF7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xEE8A (bank1.mat)
B227: (01) VAR(0xF8) = VAR(0xB2)
B22A: (14) VAR(0xF8) &= 2
B22E: loc_B22E:
B22E: (04) call(@D9E3)
B231: (04) call(@14BB)
B234: (08) installTask(62, @016D)
B238: (08) installTask(59, @D1A3)
B23C: (07) jmp(@DBAB)
B23F: (11) removeTask // STOP SCRIPT TASK
B240: loc_B240:
B240: (00) VAR(0x42) = -4000
B244: (00) VAR(0x43) = 281
B248: (00) VAR(0x46) = -4000
B24C: (00) VAR(0x47) = 281
B250: (00) VAR(0x40) = 174
B254: (00) VAR(0x41) = 50
B258: (00) VAR(0x44) = 40
B25C: (00) VAR(0x45) = 0
B260: (0B) setPalette(num=11)
B263: (04) call(@D844)
B266: (04) call(@D9E3)
B269: (08) installTask(59, @D1B1)
B26D: (07) jmp(@DBAB)
B270: (11) removeTask // STOP SCRIPT TASK
B271: loc_B271:
B271: (00) VAR(0x42) = -4000
B275: (00) VAR(0x43) = 263
B279: (00) VAR(0x46) = -4000
B27D: (00) VAR(0x47) = 263
B281: (00) VAR(0x40) = 123
B285: (00) VAR(0x41) = 100
B289: (00) VAR(0x44) = 50
B28D: (00) VAR(0x45) = 0
B291: (01) VAR(0xF8) = VAR(0xB0)
B294: (14) VAR(0xF8) &= 2
B298: (0A) jmpIf(VAR(0xF8) != 0, @B2A6)
B29E: (00) VAR(0x48) = 57
B2A2: (00) VAR(0x49) = 534
B2A6: loc_B2A6:
B2A6: (0B) setPalette(num=14)
B2A9: (04) call(@D7CB)
B2AC: (04) call(@D9EB)
B2AF: (0A) jmpIf(VAR(0xB0) == 3, @B2C3)
B2B5: (03) VAR(0x01) += 10
B2B9: (0A) jmpIf(VAR(0x02) < 200, @B2C3)
B2BF: (08) installTask(20, @7ADA)
B2C3: loc_B2C3:
B2C3: (07) jmp(@DBAB)
B2C6: (11) removeTask // STOP SCRIPT TASK
B2C7: loc_B2C7:
B2C7: (00) VAR(0x42) = 67
B2CB: (00) VAR(0x43) = 300
B2CF: (00) VAR(0x46) = 67
B2D3: (00) VAR(0x47) = 300
B2D7: (00) VAR(0x40) = 260
B2DB: (00) VAR(0x41) = 260
B2DF: (00) VAR(0x44) = 260
B2E3: (00) VAR(0x45) = 260
B2E7: (0B) setPalette(num=14)
B2EA: (04) call(@D80D)
B2ED: (04) call(@D9EB)
B2F0: (07) jmp(@DBAB)
B2F3: (11) removeTask // STOP SCRIPT TASK
B2F4: loc_B2F4:
B2F4: (00) VAR(0x42) = -20
B2F8: (00) VAR(0x43) = 4000
B2FC: (00) VAR(0x46) = -20
B300: (00) VAR(0x47) = 4000
B304: (00) VAR(0x40) = 181
B308: (00) VAR(0x41) = -20
B30C: (00) VAR(0x44) = -30
B310: (00) VAR(0x45) = -30
B314: (00) VAR(0x48) = 311
B318: (00) VAR(0x49) = 533
B31C: (0B) setPalette(num=23)
B31F: (04) call(@D84C)
B322: (04) call(@D9E3)
B325: (01) VAR(0xF8) = VAR(0xB1)
B328: (14) VAR(0xF8) &= 4
B32C: (0A) jmpIf(VAR(0xF8) != 0, @B345)
B332: (08) installTask(2, @06C4)
B336: (08) installTask(55, @4A37)
B33A: (00) VAR(0xF0) = 0
B33E: (00) VAR(0xF1) = 144
B342: (07) jmp(@B34D)
B345: loc_B345:
B345: (08) installTask(2, @071E)
B349: (08) installTask(3, @075E)
B34D: loc_B34D:
B34D: (07) jmp(@DBAB)
B350: (11) removeTask // STOP SCRIPT TASK
B351: loc_B351:
B351: (00) VAR(0x42) = -4000
B355: (00) VAR(0x43) = 4000
B359: (00) VAR(0x46) = -4000
B35D: (00) VAR(0x47) = 4000
B361: (00) VAR(0x40) = 176
B365: (00) VAR(0x41) = 50
B369: (00) VAR(0x44) = 14
B36D: (00) VAR(0x45) = 0
B371: (00) VAR(0x48) = 104
B375: (00) VAR(0x49) = 91
B379: (00) VAR(0x4A) = 134
B37D: (00) VAR(0x4B) = 91
B381: (00) VAR(0x4C) = 164
B385: (00) VAR(0x4D) = 91
B389: (01) VAR(0xF8) = VAR(0xB8)
B38C: (16) VAR(0xF8) <<= 7
B390: (14) VAR(0xF8) &= 896
B394: (02) VAR(0x49) += VAR(0xF8)
B397: (01) VAR(0xF8) = VAR(0xB8)
B39A: (16) VAR(0xF8) <<= 4
B39E: (14) VAR(0xF8) &= 896
B3A2: (02) VAR(0x4B) += VAR(0xF8)
B3A5: (01) VAR(0xF8) = VAR(0xB8)
B3A8: (16) VAR(0xF8) <<= 1
B3AC: (14) VAR(0xF8) &= 896
B3B0: (02) VAR(0x4D) += VAR(0xF8)
B3B3: (0B) setPalette(num=21)
B3B6: (04) call(@D89E)
B3B9: (04) call(@5003)
B3BC: (04) call(@D9E3)
B3BF: (01) VAR(0xF8) = VAR(0xB1)
B3C2: (14) VAR(0xF8) &= 1
B3C6: (0A) jmpIf(VAR(0xF8) == 0, @B3CF)
B3CC: (04) call(@46F7)
B3CF: loc_B3CF:
B3CF: (08) installTask(57, @4A04)
B3D3: (08) installTask(58, @4A37)
B3D7: (07) jmp(@DBAB)
B3DA: (11) removeTask // STOP SCRIPT TASK
B3DB: loc_B3DB:
B3DB: (00) VAR(0x42) = -4000
B3DF: (00) VAR(0x43) = 4000
B3E3: (00) VAR(0x46) = -4000
B3E7: (00) VAR(0x47) = 4000
B3EB: (00) VAR(0x40) = 176
B3EF: (00) VAR(0x41) = 50
B3F3: (00) VAR(0x44) = 14
B3F7: (00) VAR(0x45) = 0
B3FB: (00) VAR(0x48) = 64
B3FF: (00) VAR(0x49) = 91
B403: (00) VAR(0x4A) = 155
B407: (00) VAR(0x4B) = 75
B40B: (00) VAR(0x4C) = 224
B40F: (00) VAR(0x4D) = 91
B413: (01) VAR(0xF8) = VAR(0xB9)
B416: (16) VAR(0xF8) <<= 7
B41A: (14) VAR(0xF8) &= 896
B41E: (02) VAR(0x49) += VAR(0xF8)
B421: (01) VAR(0xF8) = VAR(0xB9)
B424: (16) VAR(0xF8) <<= 4
B428: (14) VAR(0xF8) &= 896
B42C: (02) VAR(0x4B) += VAR(0xF8)
B42F: (01) VAR(0xF8) = VAR(0xB9)
B432: (16) VAR(0xF8) <<= 1
B436: (14) VAR(0xF8) &= 896
B43A: (02) VAR(0x4D) += VAR(0xF8)
B43D: (0B) setPalette(num=21)
B440: (04) call(@D8AE)
B443: (04) call(@5003)
B446: (04) call(@D9E3)
B449: (07) jmp(@DBAB)
B44C: (11) removeTask // STOP SCRIPT TASK
B44D: loc_B44D:
B44D: (00) VAR(0x42) = -4000
B451: (00) VAR(0x43) = 4000
B455: (00) VAR(0x46) = -4000
B459: (00) VAR(0x47) = 4000
B45D: (00) VAR(0x40) = 176
B461: (00) VAR(0x41) = 50
B465: (00) VAR(0x44) = 14
B469: (00) VAR(0x45) = 0
B46D: (00) VAR(0x48) = 58
B471: (00) VAR(0x49) = 91
B475: (00) VAR(0x4A) = 63
B479: (00) VAR(0x4B) = 91
B47D: (01) VAR(0xF8) = VAR(0xB9)
B480: (17) VAR(0xF8) >>= 2
B484: (14) VAR(0xF8) &= 896
B488: (02) VAR(0x49) += VAR(0xF8)
B48B: (01) VAR(0xF8) = VAR(0xB9)
B48E: (17) VAR(0xF8) >>= 5
B492: (14) VAR(0xF8) &= 896
B496: (02) VAR(0x4B) += VAR(0xF8)
B499: (0B) setPalette(num=21)
B49C: (04) call(@D8BE)
B49F: (04) call(@5003)
B4A2: (04) call(@D9E3)
B4A5: (07) jmp(@DBAB)
B4A8: (11) removeTask // STOP SCRIPT TASK
B4A9: loc_B4A9:
B4A9: (00) VAR(0x42) = -4000
B4AD: (00) VAR(0x43) = 239
B4B1: (00) VAR(0x46) = -4000
B4B5: (00) VAR(0x47) = 241
B4B9: (00) VAR(0x40) = 176
B4BD: (00) VAR(0x41) = 170
B4C1: (00) VAR(0x44) = 165
B4C5: (00) VAR(0x45) = 0
B4C9: (0B) setPalette(num=26)
B4CC: (04) call(@D8CA)
B4CF: (04) call(@D9E3)
B4D2: (04) call(@46A7)
B4D5: (04) call(@46CF)
B4D8: (08) installTask(53, @1B47)
B4DC: (08) installTask(1, @052B)
B4E0: (07) jmp(@DBAB)
B4E3: (11) removeTask // STOP SCRIPT TASK
B4E4: loc_B4E4:
B4E4: (00) VAR(0x42) = 7
B4E8: (00) VAR(0x43) = 239
B4EC: (00) VAR(0x46) = 7
B4F0: (00) VAR(0x47) = 270
B4F4: (00) VAR(0x40) = 171
B4F8: (00) VAR(0x41) = 140
B4FC: (00) VAR(0x44) = 135
B500: (00) VAR(0x45) = 0
B504: (0B) setPalette(num=9)
B507: (04) call(@D8E9)
B50A: (04) call(@D9EB)
B50D: (0C) changeTasksState(start=20,end=22,state=2)
B511: (08) installTask(6, @0520)
B515: (08) installTask(2, @03B9)
B519: (08) installTask(59, @04F8)
B51D: (00) VAR(0x32) = 1
B521: (07) jmp(@DBAB)
B524: (11) removeTask // STOP SCRIPT TASK
B525: loc_B525:
B525: (0A) jmpIf(VAR(0x21) > 300, @B58C)
B52C: (0A) jmpIf(VAR(0x22) > 21, @B53D)
B532: (0A) jmpIf(VAR(0x21) < 23, @B53D)
B538: (00) VAR(0x22) = 21
B53C: (05) ret // RETURN FROM CALL
B53D: loc_B53D:
B53D: (0A) jmpIf(VAR(0x22) > 90, @B564)
B543: (0A) jmpIf(VAR(0x21) > 28, @B54E)
B549: (00) VAR(0x22) = 54
B54D: (05) ret // RETURN FROM CALL
B54E: loc_B54E:
B54E: (0A) jmpIf(VAR(0x21) > 160, @B564)
B554: (03) VAR(0x21) -= 28
B558: (17) VAR(0x21) >>= 3
B55C: (00) VAR(0x22) = 54
B560: (02) VAR(0x22) += VAR(0x21)
B563: (05) ret // RETURN FROM CALL
B564: loc_B564:
B564: (0A) jmpIf(VAR(0x21) < 53, @B58C)
B56A: (0A) jmpIf(VAR(0x22) > 137, @B57B)
B570: (0A) jmpIf(VAR(0x21) > 240, @B57B)
B576: (00) VAR(0x22) = 107
B57A: (05) ret // RETURN FROM CALL
B57B: loc_B57B:
B57B: (0A) jmpIf(VAR(0x22) > 180, @B58C)
B581: (0A) jmpIf(VAR(0x21) < 140, @B58C)
B587: (00) VAR(0x22) = 147
B58B: (05) ret // RETURN FROM CALL
B58C: loc_B58C:
B58C: (00) VAR(0x22) = 189
B590: (0A) jmpIf(VAR(0x21) < 154, @8310)
B596: (0A) jmpIf(VAR(0x21) > 170, @8310)
B59C: (00) VAR(0x22) = 260
B5A0: (05) ret // RETURN FROM CALL
B5A1: loc_B5A1:
B5A1: (0A) jmpIf(VAR(0x21) > 192, @B5AC)
B5A7: (00) VAR(0x22) = 137
B5AB: (05) ret // RETURN FROM CALL
B5AC: loc_B5AC:
B5AC: (0A) jmpIf(VAR(0x21) > 223, @B5C2)
B5B2: (03) VAR(0x21) -= 192
B5B6: (17) VAR(0x21) >>= 1
B5BA: (00) VAR(0x22) = 137
B5BE: (02) VAR(0x22) += VAR(0x21)
B5C1: (05) ret // RETURN FROM CALL
B5C2: loc_B5C2:
B5C2: (0A) jmpIf(VAR(0x22) < VAR(0x41), @B5D4)
B5C8: (03) VAR(0x21) -= 223
B5CC: (00) VAR(0x22) = 154
B5D0: (02) VAR(0x22) += VAR(0x21)
B5D3: (05) ret // RETURN FROM CALL
B5D4: loc_B5D4:
B5D4: (0A) jmpIf(VAR(0x21) > 254, @B5E3)
B5DA: (00) VAR(0x22) = 150
B5DE: (00) VAR(0x23) = 256
B5E2: (05) ret // RETURN FROM CALL
B5E3: loc_B5E3:
B5E3: (0A) jmpIf(VAR(0x21) > 295, @B5FA)
B5EA: (03) VAR(0x21) -= 254
B5EE: (17) VAR(0x21) >>= 1
B5F2: (00) VAR(0x22) = 132
B5F6: (13) VAR(0x22) -= VAR(0x21)
B5F9: (05) ret // RETURN FROM CALL
B5FA: loc_B5FA:
B5FA: (00) VAR(0x22) = 107
B5FE: (05) ret // RETURN FROM CALL
B5FF: loc_B5FF:
B5FF: (0A) jmpIf(VAR(0x22) > VAR(0x41), @B636)
B605: (0A) jmpIf(VAR(0x21) > 58, @B617)
B60B: (17) VAR(0x21) >>= 2
B60F: (00) VAR(0x22) = 84
B613: (02) VAR(0x22) += VAR(0x21)
B616: (05) ret // RETURN FROM CALL
B617: loc_B617:
B617: (0A) jmpIf(VAR(0x21) > 119, @B622)
B61D: (00) VAR(0x22) = 97
B621: (05) ret // RETURN FROM CALL
B622: loc_B622:
B622: (0A) jmpIf(VAR(0x21) > 200, @B631)
B628: (00) VAR(0x22) = 220
B62C: (00) VAR(0x23) = 256
B630: (05) ret // RETURN FROM CALL
B631: loc_B631:
B631: (00) VAR(0x22) = 97
B635: (05) ret // RETURN FROM CALL
B636: loc_B636:
B636: (00) VAR(0x22) = 200
B63A: (05) ret // RETURN FROM CALL
B63B: (11) removeTask // STOP SCRIPT TASK
B63C: loc_B63C:
B63C: (0A) jmpIf(VAR(0x21) > 11, @B647)
B642: (00) VAR(0x22) = 119
B646: (05) ret // RETURN FROM CALL
B647: loc_B647:
B647: (0A) jmpIf(VAR(0x21) > 78, @B65D)
B64D: (03) VAR(0x21) -= 11
B651: (17) VAR(0x21) >>= 5
B655: (00) VAR(0x22) = 119
B659: (13) VAR(0x22) -= VAR(0x21)
B65C: (05) ret // RETURN FROM CALL
B65D: loc_B65D:
B65D: (0A) jmpIf(VAR(0x21) > 94, @B673)
B663: (03) VAR(0x21) -= 78
B667: (17) VAR(0x21) >>= 2
B66B: (00) VAR(0x22) = 117
B66F: (13) VAR(0x22) -= VAR(0x21)
B672: (05) ret // RETURN FROM CALL
B673: loc_B673:
B673: (0A) jmpIf(VAR(0x21) > 104, @B689)
B679: (03) VAR(0x21) -= 94
B67D: (17) VAR(0x21) >>= 3
B681: (00) VAR(0x22) = 113
B685: (13) VAR(0x22) -= VAR(0x21)
B688: (05) ret // RETURN FROM CALL
B689: loc_B689:
B689: (0A) jmpIf(VAR(0x21) > 115, @B69F)
B68F: (03) VAR(0x21) -= 104
B693: (17) VAR(0x21) >>= 1
B697: (00) VAR(0x22) = 112
B69B: (02) VAR(0x22) += VAR(0x21)
B69E: (05) ret // RETURN FROM CALL
B69F: loc_B69F:
B69F: (0A) jmpIf(VAR(0x21) > 149, @B6AA)
B6A5: (00) VAR(0x22) = 250
B6A9: (05) ret // RETURN FROM CALL
B6AA: loc_B6AA:
B6AA: (0A) jmpIf(VAR(0x21) > 177, @B6B5)
B6B0: (00) VAR(0x22) = 114
B6B4: (05) ret // RETURN FROM CALL
B6B5: loc_B6B5:
B6B5: (0A) jmpIf(VAR(0x21) > 190, @B6C4)
B6BB: (03) VAR(0x21) -= 177
B6BF: (00) VAR(0x22) = 114
B6C3: (05) ret // RETURN FROM CALL
B6C4: loc_B6C4:
B6C4: (0A) jmpIf(VAR(0x21) > 237, @B6DA)
B6CA: (03) VAR(0x21) -= 190
B6CE: (17) VAR(0x21) >>= 2
B6D2: (00) VAR(0x22) = 113
B6D6: (13) VAR(0x22) -= VAR(0x21)
B6D9: (05) ret // RETURN FROM CALL
B6DA: loc_B6DA:
B6DA: (0A) jmpIf(VAR(0x21) > 242, @B6E5)
B6E0: (00) VAR(0x22) = 104
B6E4: (05) ret // RETURN FROM CALL
B6E5: loc_B6E5:
B6E5: (03) VAR(0x21) -= 242
B6E9: (17) VAR(0x21) >>= 4
B6ED: (00) VAR(0x22) = 104
B6F1: (13) VAR(0x22) -= VAR(0x21)
B6F4: (05) ret // RETURN FROM CALL
B6F5: loc_B6F5:
B6F5: (0A) jmpIf(VAR(0x22) > 120, @B770)
B6FB: (0A) jmpIf(VAR(0x21) > 0, @B706)
B701: (00) VAR(0x22) = 97
B705: (05) ret // RETURN FROM CALL
B706: loc_B706:
B706: (0A) jmpIf(VAR(0x21) > 29, @B718)
B70C: (17) VAR(0x21) >>= 3
B710: (00) VAR(0x22) = 97
B714: (13) VAR(0x22) -= VAR(0x21)
B717: (05) ret // RETURN FROM CALL
B718: loc_B718:
B718: (0A) jmpIf(VAR(0x21) > 105, @B72E)
B71E: (03) VAR(0x21) -= 29
B722: (17) VAR(0x21) >>= 5
B726: (00) VAR(0x22) = 94
B72A: (13) VAR(0x22) -= VAR(0x21)
B72D: (05) ret // RETURN FROM CALL
B72E: loc_B72E:
B72E: (0A) jmpIf(VAR(0x21) > 117, @B744)
B734: (03) VAR(0x21) -= 105
B738: (17) VAR(0x21) >>= 2
B73C: (00) VAR(0x22) = 92
B740: (13) VAR(0x22) -= VAR(0x21)
B743: (05) ret // RETURN FROM CALL
B744: loc_B744:
B744: (0A) jmpIf(VAR(0x21) > 126, @B75A)
B74A: (03) VAR(0x21) -= 117
B74E: (17) VAR(0x21) >>= 2
B752: (00) VAR(0x22) = 89
B756: (02) VAR(0x22) += VAR(0x21)
B759: (05) ret // RETURN FROM CALL
B75A: loc_B75A:
B75A: (0A) jmpIf(VAR(0x21) > 157, @B770)
B760: (03) VAR(0x21) -= 126
B764: (17) VAR(0x21) >>= 4
B768: (00) VAR(0x22) = 91
B76C: (02) VAR(0x22) += VAR(0x21)
B76F: (05) ret // RETURN FROM CALL
B770: loc_B770:
B770: (0A) jmpIf(VAR(0x21) > 45, @B77B)
B776: (00) VAR(0x22) = 181
B77A: (05) ret // RETURN FROM CALL
B77B: loc_B77B:
B77B: (0A) jmpIf(VAR(0x21) > 109, @B791)
B781: (03) VAR(0x21) -= 45
B785: (17) VAR(0x21) >>= 3
B789: (00) VAR(0x22) = 181
B78D: (13) VAR(0x22) -= VAR(0x21)
B790: (05) ret // RETURN FROM CALL
B791: loc_B791:
B791: (0A) jmpIf(VAR(0x21) > 117, @B7A7)
B797: (03) VAR(0x21) -= 109
B79B: (17) VAR(0x21) >>= 1
B79F: (00) VAR(0x22) = 173
B7A3: (02) VAR(0x22) += VAR(0x21)
B7A6: (05) ret // RETURN FROM CALL
B7A7: loc_B7A7:
B7A7: (0A) jmpIf(VAR(0x21) > 153, @B7BD)
B7AD: (03) VAR(0x21) -= 117
B7B1: (17) VAR(0x21) >>= 4
B7B5: (00) VAR(0x22) = 177
B7B9: (13) VAR(0x22) -= VAR(0x21)
B7BC: (05) ret // RETURN FROM CALL
B7BD: loc_B7BD:
B7BD: (0A) jmpIf(VAR(0x21) > 228, @B7CF)
B7C3: (03) VAR(0x21) -= 153
B7C7: (00) VAR(0x22) = 175
B7CB: (13) VAR(0x22) -= VAR(0x21)
B7CE: (05) ret // RETURN FROM CALL
B7CF: loc_B7CF:
B7CF: (0A) jmpIf(VAR(0x21) > 236, @B7E1)
B7D5: (03) VAR(0x21) -= 228
B7D9: (00) VAR(0x22) = 100
B7DD: (13) VAR(0x22) -= VAR(0x21)
B7E0: (05) ret // RETURN FROM CALL
B7E1: loc_B7E1:
B7E1: (0A) jmpIf(VAR(0x21) > 261, @B7ED)
B7E8: (00) VAR(0x22) = 92
B7EC: (05) ret // RETURN FROM CALL
B7ED: loc_B7ED:
B7ED: (0A) jmpIf(VAR(0x21) > 276, @B804)
B7F4: (03) VAR(0x21) -= 261
B7F8: (17) VAR(0x21) >>= 1
B7FC: (00) VAR(0x22) = 92
B800: (13) VAR(0x22) -= VAR(0x21)
B803: (05) ret // RETURN FROM CALL
B804: loc_B804:
B804: (0A) jmpIf(VAR(0x21) > 295, @B81B)
B80B: (03) VAR(0x21) -= 276
B80F: (17) VAR(0x21) >>= 1
B813: (00) VAR(0x22) = 86
B817: (02) VAR(0x22) += VAR(0x21)
B81A: (05) ret // RETURN FROM CALL
B81B: loc_B81B:
B81B: (00) VAR(0x22) = 111
B81F: (05) ret // RETURN FROM CALL
B820: loc_B820:
B820: (0A) jmpIf(VAR(0x22) > VAR(0x41), @B8DA)
B826: (0A) jmpIf(VAR(0x21) > 66, @B83C)
B82C: (03) VAR(0x21) -= 16
B830: (17) VAR(0x21) >>= 3
B834: (00) VAR(0x22) = 86
B838: (13) VAR(0x22) -= VAR(0x21)
B83B: (05) ret // RETURN FROM CALL
B83C: loc_B83C:
B83C: (0A) jmpIf(VAR(0x21) > 97, @B852)
B842: (03) VAR(0x21) -= 67
B846: (17) VAR(0x21) >>= 3
B84A: (00) VAR(0x22) = 88
B84E: (13) VAR(0x22) -= VAR(0x21)
B851: (05) ret // RETURN FROM CALL
B852: loc_B852:
B852: (0A) jmpIf(VAR(0x21) > 112, @B85D)
B858: (00) VAR(0x22) = 85
B85C: (05) ret // RETURN FROM CALL
B85D: loc_B85D:
B85D: (0A) jmpIf(VAR(0x21) > 140, @B867)
B863: (01) VAR(0x22) = VAR(0xAF)
B866: (05) ret // RETURN FROM CALL
B867: loc_B867:
B867: (0A) jmpIf(VAR(0x21) > 146, @B87D)
B86D: (03) VAR(0x21) -= 140
B871: (17) VAR(0x21) >>= 3
B875: (00) VAR(0x22) = 75
B879: (13) VAR(0x22) -= VAR(0x21)
B87C: (05) ret // RETURN FROM CALL
B87D: loc_B87D:
B87D: (0A) jmpIf(VAR(0x21) > 162, @B893)
B883: (03) VAR(0x21) -= 146
B887: (17) VAR(0x21) >>= 2
B88B: (00) VAR(0x22) = 75
B88F: (13) VAR(0x22) -= VAR(0x21)
B892: (05) ret // RETURN FROM CALL
B893: loc_B893:
B893: (0A) jmpIf(VAR(0x21) > 179, @B89E)
B899: (00) VAR(0x22) = 71
B89D: (05) ret // RETURN FROM CALL
B89E: loc_B89E:
B89E: (0A) jmpIf(VAR(0x21) > 222, @B8B4)
B8A4: (03) VAR(0x21) -= 179
B8A8: (17) VAR(0x21) >>= 1
B8AC: (00) VAR(0x22) = 71
B8B0: (13) VAR(0x22) -= VAR(0x21)
B8B3: (05) ret // RETURN FROM CALL
B8B4: loc_B8B4:
B8B4: (0A) jmpIf(VAR(0x21) > 237, @B8CA)
B8BA: (03) VAR(0x21) -= 222
B8BE: (17) VAR(0x21) >>= 2
B8C2: (00) VAR(0x22) = 50
B8C6: (13) VAR(0x22) -= VAR(0x21)
B8C9: (05) ret // RETURN FROM CALL
B8CA: loc_B8CA:
B8CA: (03) VAR(0x21) -= 237
B8CE: (17) VAR(0x21) >>= 1
B8D2: (00) VAR(0x22) = 47
B8D6: (13) VAR(0x22) -= VAR(0x21)
B8D9: (05) ret // RETURN FROM CALL
B8DA: loc_B8DA:
B8DA: (0A) jmpIf(VAR(0x21) > 145, @B8E4)
B8E0: (01) VAR(0x22) = VAR(0xAF)
B8E3: (05) ret // RETURN FROM CALL
B8E4: loc_B8E4:
B8E4: (0A) jmpIf(VAR(0x21) > 180, @B8FA)
B8EA: (03) VAR(0x21) -= 145
B8EE: (17) VAR(0x21) >>= 3
B8F2: (00) VAR(0x22) = 176
B8F6: (13) VAR(0x22) -= VAR(0x21)
B8F9: (05) ret // RETURN FROM CALL
B8FA: loc_B8FA:
B8FA: (0A) jmpIf(VAR(0x21) > 190, @B910)
B900: (03) VAR(0x21) -= 180
B904: (17) VAR(0x21) >>= 1
B908: (00) VAR(0x22) = 172
B90C: (02) VAR(0x22) += VAR(0x21)
B90F: (05) ret // RETURN FROM CALL
B910: loc_B910:
B910: (0A) jmpIf(VAR(0x21) > 206, @B91B)
B916: (00) VAR(0x22) = 177
B91A: (05) ret // RETURN FROM CALL
B91B: loc_B91B:
B91B: (0A) jmpIf(VAR(0x21) > 248, @B926)
B921: (00) VAR(0x22) = 270
B925: (05) ret // RETURN FROM CALL
B926: loc_B926:
B926: (0A) jmpIf(VAR(0x21) > 259, @B939)
B92D: (03) VAR(0x21) -= 247
B931: (00) VAR(0x22) = 191
B935: (13) VAR(0x22) -= VAR(0x21)
B938: (05) ret // RETURN FROM CALL
B939: loc_B939:
B939: (0A) jmpIf(VAR(0x21) > 275, @B950)
B940: (03) VAR(0x21) -= 259
B944: (17) VAR(0x21) >>= 1
B948: (00) VAR(0x22) = 179
B94C: (13) VAR(0x22) -= VAR(0x21)
B94F: (05) ret // RETURN FROM CALL
B950: loc_B950:
B950: (00) VAR(0x22) = 171
B954: (05) ret // RETURN FROM CALL
B955: loc_B955:
B955: (00) VAR(0x44) = 93
B959: (0A) jmpIf(VAR(0x49) > 256, @BA5E)
B960: (0A) jmpIf(VAR(0x21) < 164, @B973)
B966: (0A) jmpIf(VAR(0x21) > 260, @BACF)
B96D: (0A) jmpIf(VAR(0x22) > 150, @BACF)
B973: loc_B973:
B973: (0A) jmpIf(VAR(0x21) > 57, @B989)
B979: (03) VAR(0x21) += 0
B97D: (17) VAR(0x21) >>= 3
B981: (00) VAR(0x22) = 186
B985: (13) VAR(0x22) -= VAR(0x21)
B988: (05) ret // RETURN FROM CALL
B989: loc_B989:
B989: (0A) jmpIf(VAR(0x21) > 57, @B994)
B98F: (00) VAR(0x22) = 166
B993: (05) ret // RETURN FROM CALL
B994: loc_B994:
B994: (0A) jmpIf(VAR(0x21) > 99, @B9AA)
B99A: (03) VAR(0x21) -= 57
B99E: (17) VAR(0x21) >>= 1
B9A2: (00) VAR(0x22) = 166
B9A6: (13) VAR(0x22) -= VAR(0x21)
B9A9: (05) ret // RETURN FROM CALL
B9AA: loc_B9AA:
B9AA: (0A) jmpIf(VAR(0x21) > 103, @B9C0)
B9B0: (03) VAR(0x21) -= 99
B9B4: (16) VAR(0x21) <<= 1
B9B8: (00) VAR(0x22) = 145
B9BC: (13) VAR(0x22) -= VAR(0x21)
B9BF: (05) ret // RETURN FROM CALL
B9C0: loc_B9C0:
B9C0: (0A) jmpIf(VAR(0x21) > 151, @B9D6)
B9C6: (03) VAR(0x21) -= 103
B9CA: (17) VAR(0x21) >>= 1
B9CE: (00) VAR(0x22) = 137
B9D2: (13) VAR(0x22) -= VAR(0x21)
B9D5: (05) ret // RETURN FROM CALL
B9D6: loc_B9D6:
B9D6: (0A) jmpIf(VAR(0x21) > 169, @B9E8)
B9DC: (03) VAR(0x21) -= 151
B9E0: (00) VAR(0x22) = 113
B9E4: (13) VAR(0x22) -= VAR(0x21)
B9E7: (05) ret // RETURN FROM CALL
B9E8: loc_B9E8:
B9E8: (0A) jmpIf(VAR(0x21) > 183, @B9FE)
B9EE: (03) VAR(0x21) -= 169
B9F2: (17) VAR(0x21) >>= 1
B9F6: (00) VAR(0x22) = 95
B9FA: (13) VAR(0x22) -= VAR(0x21)
B9FD: (05) ret // RETURN FROM CALL
B9FE: loc_B9FE:
B9FE: (0A) jmpIf(VAR(0x21) > 197, @BA10)
BA04: (03) VAR(0x21) -= 183
BA08: (00) VAR(0x22) = 88
BA0C: (13) VAR(0x22) -= VAR(0x21)
BA0F: (05) ret // RETURN FROM CALL
BA10: loc_BA10:
BA10: (0A) jmpIf(VAR(0x21) > 210, @BA26)
BA16: (03) VAR(0x21) -= 197
BA1A: (17) VAR(0x21) >>= 1
BA1E: (00) VAR(0x22) = 74
BA22: (13) VAR(0x22) -= VAR(0x21)
BA25: (05) ret // RETURN FROM CALL
BA26: loc_BA26:
BA26: (0A) jmpIf(VAR(0x21) > 239, @BA38)
BA2C: (03) VAR(0x21) -= 210
BA30: (00) VAR(0x22) = 68
BA34: (13) VAR(0x22) -= VAR(0x21)
BA37: (05) ret // RETURN FROM CALL
BA38: loc_BA38:
BA38: (0A) jmpIf(VAR(0x21) > 240, @BA4E)
BA3E: (03) VAR(0x21) -= 239
BA42: (16) VAR(0x21) <<= 4
BA46: (00) VAR(0x22) = 39
BA4A: (13) VAR(0x22) -= VAR(0x21)
BA4D: (05) ret // RETURN FROM CALL
BA4E: loc_BA4E:
BA4E: (03) VAR(0x21) -= 240
BA52: (16) VAR(0x21) <<= 3
BA56: (00) VAR(0x22) = 23
BA5A: (13) VAR(0x22) -= VAR(0x21)
BA5D: (05) ret // RETURN FROM CALL
BA5E: loc_BA5E:
BA5E: (0A) jmpIf(VAR(0x21) < 35, @BACF)
BA64: (0A) jmpIf(VAR(0x22) > 150, @BACF)
BA6A: (0A) jmpIf(VAR(0x21) > 132, @BA80)
BA70: (03) VAR(0x21) -= 35
BA74: (17) VAR(0x21) >>= 5
BA78: (00) VAR(0x22) = 95
BA7C: (13) VAR(0x22) -= VAR(0x21)
BA7F: (05) ret // RETURN FROM CALL
BA80: loc_BA80:
BA80: (0A) jmpIf(VAR(0x21) > 236, @BA96)
BA86: (03) VAR(0x21) -= 132
BA8A: (17) VAR(0x21) >>= 3
BA8E: (00) VAR(0x22) = 91
BA92: (13) VAR(0x22) -= VAR(0x21)
BA95: (05) ret // RETURN FROM CALL
BA96: loc_BA96:
BA96: (0A) jmpIf(VAR(0x21) > 241, @BAAC)
BA9C: (03) VAR(0x21) -= 236
BAA0: (17) VAR(0x21) >>= 1
BAA4: (00) VAR(0x22) = 78
BAA8: (13) VAR(0x22) -= VAR(0x21)
BAAB: (05) ret // RETURN FROM CALL
BAAC: loc_BAAC:
BAAC: (0A) jmpIf(VAR(0x21) > 259, @BAB8)
BAB3: (00) VAR(0x22) = 77
BAB7: (05) ret // RETURN FROM CALL
BAB8: loc_BAB8:
BAB8: (0A) jmpIf(VAR(0x21) > 288, @BACF)
BABF: (03) VAR(0x21) -= 259
BAC3: (17) VAR(0x21) >>= 1
BAC7: (00) VAR(0x22) = 77
BACB: (02) VAR(0x22) += VAR(0x21)
BACE: (05) ret // RETURN FROM CALL
BACF: loc_BACF:
BACF: (0A) jmpIf(VAR(0x21) > 59, @BAE5)
BAD5: (03) VAR(0x21) -= 7
BAD9: (17) VAR(0x21) >>= 3
BADD: (00) VAR(0x22) = 185
BAE1: (13) VAR(0x22) -= VAR(0x21)
BAE4: (05) ret // RETURN FROM CALL
BAE5: loc_BAE5:
BAE5: (0A) jmpIf(VAR(0x21) > 113, @BAFB)
BAEB: (03) VAR(0x21) -= 59
BAEF: (17) VAR(0x21) >>= 4
BAF3: (00) VAR(0x22) = 179
BAF7: (13) VAR(0x22) -= VAR(0x21)
BAFA: (05) ret // RETURN FROM CALL
BAFB: loc_BAFB:
BAFB: (0A) jmpIf(VAR(0x21) > 170, @BB11)
BB01: (03) VAR(0x21) -= 113
BB05: (17) VAR(0x21) >>= 4
BB09: (00) VAR(0x22) = 176
BB0D: (02) VAR(0x22) += VAR(0x21)
BB10: (05) ret // RETURN FROM CALL
BB11: loc_BB11:
BB11: (0A) jmpIf(VAR(0x21) > 187, @BB27)
BB17: (03) VAR(0x21) -= 170
BB1B: (17) VAR(0x21) >>= 2
BB1F: (00) VAR(0x22) = 179
BB23: (13) VAR(0x22) -= VAR(0x21)
BB26: (05) ret // RETURN FROM CALL
BB27: loc_BB27:
BB27: (0A) jmpIf(VAR(0x21) > 219, @BB32)
BB2D: (00) VAR(0x22) = 175
BB31: (05) ret // RETURN FROM CALL
BB32: loc_BB32:
BB32: (0A) jmpIf(VAR(0x21) > 241, @BB48)
BB38: (03) VAR(0x21) -= 219
BB3C: (17) VAR(0x21) >>= 2
BB40: (00) VAR(0x22) = 175
BB44: (13) VAR(0x22) -= VAR(0x21)
BB47: (05) ret // RETURN FROM CALL
BB48: loc_BB48:
BB48: (0A) jmpIf(VAR(0x21) > 277, @BB54)
BB4F: (00) VAR(0x22) = 170
BB53: (05) ret // RETURN FROM CALL
BB54: loc_BB54:
BB54: (03) VAR(0x21) -= 277
BB58: (17) VAR(0x21) >>= 3
BB5C: (00) VAR(0x22) = 170
BB60: (13) VAR(0x22) -= VAR(0x21)
BB63: (05) ret // RETURN FROM CALL
BB64: loc_BB64:
BB64: (00) VAR(0x22) = 150
BB68: (00) VAR(0x01) = 248
BB6C: (0A) jmpIf(VAR(0x21) > 211, @8310)
BB72: (00) VAR(0x01) = 178
BB76: (05) ret // RETURN FROM CALL
BB77: loc_BB77:
BB77: (00) VAR(0x01) = 120
BB7B: (00) VAR(0x22) = 100
BB7F: (05) ret // RETURN FROM CALL
BB80: loc_BB80:
BB80: (0A) jmpIf(VAR(0x21) > 0, @BB8B)
BB86: (00) VAR(0x22) = 143
BB8A: (05) ret // RETURN FROM CALL
BB8B: loc_BB8B:
BB8B: (0A) jmpIf(VAR(0x22) > 100, @BBA7)
BB91: (0A) jmpIf(VAR(0x21) < 246, @BBA7)
BB97: (03) VAR(0x21) -= 246
BB9B: (17) VAR(0x21) >>= 4
BB9F: (00) VAR(0x22) = 48
BBA3: (13) VAR(0x22) -= VAR(0x21)
BBA6: (05) ret // RETURN FROM CALL
BBA7: loc_BBA7:
BBA7: (0A) jmpIf(VAR(0x21) > 52, @BBBD)
BBAD: (03) VAR(0x21) += 1
BBB1: (17) VAR(0x21) >>= 4
BBB5: (00) VAR(0x22) = 143
BBB9: (13) VAR(0x22) -= VAR(0x21)
BBBC: (05) ret // RETURN FROM CALL
BBBD: loc_BBBD:
BBBD: (0A) jmpIf(VAR(0x21) > 71, @BBD3)
BBC3: (03) VAR(0x21) -= 52
BBC7: (17) VAR(0x21) >>= 2
BBCB: (00) VAR(0x22) = 140
BBCF: (13) VAR(0x22) -= VAR(0x21)
BBD2: (05) ret // RETURN FROM CALL
BBD3: loc_BBD3:
BBD3: (0A) jmpIf(VAR(0x21) > 122, @BBE9)
BBD9: (03) VAR(0x21) -= 71
BBDD: (17) VAR(0x21) >>= 4
BBE1: (00) VAR(0x22) = 136
BBE5: (13) VAR(0x22) -= VAR(0x21)
BBE8: (05) ret // RETURN FROM CALL
BBE9: loc_BBE9:
BBE9: (0A) jmpIf(VAR(0x21) > 215, @BBFF)
BBEF: (03) VAR(0x21) -= 122
BBF3: (17) VAR(0x21) >>= 4
BBF7: (00) VAR(0x22) = 183
BBFB: (13) VAR(0x22) -= VAR(0x21)
BBFE: (05) ret // RETURN FROM CALL
BBFF: loc_BBFF:
BBFF: (0A) jmpIf(VAR(0x21) > 223, @BC15)
BC05: (03) VAR(0x21) -= 215
BC09: (17) VAR(0x21) >>= 2
BC0D: (00) VAR(0x22) = 178
BC11: (02) VAR(0x22) += VAR(0x21)
BC14: (05) ret // RETURN FROM CALL
BC15: loc_BC15:
BC15: (0A) jmpIf(VAR(0x21) > 265, @BC2C)
BC1C: (03) VAR(0x21) -= 223
BC20: (17) VAR(0x21) >>= 3
BC24: (00) VAR(0x22) = 180
BC28: (13) VAR(0x22) -= VAR(0x21)
BC2B: (05) ret // RETURN FROM CALL
BC2C: loc_BC2C:
BC2C: (0A) jmpIf(VAR(0x21) > 265, @BC38)
BC33: (00) VAR(0x22) = 179
BC37: (05) ret // RETURN FROM CALL
BC38: loc_BC38:
BC38: (03) VAR(0x21) -= 265
BC3C: (17) VAR(0x21) >>= 3
BC40: (00) VAR(0x22) = 179
BC44: (13) VAR(0x22) -= VAR(0x21)
BC47: (05) ret // RETURN FROM CALL
BC48: loc_BC48:
BC48: (0A) jmpIf(VAR(0x22) > 120, @BCE3)
BC4E: (0A) jmpIf(VAR(0x21) > 0, @BC59)
BC54: (00) VAR(0x22) = 49
BC58: (05) ret // RETURN FROM CALL
BC59: loc_BC59:
BC59: (0A) jmpIf(VAR(0x21) > 90, @BC6F)
BC5F: (03) VAR(0x21) -= 1
BC63: (17) VAR(0x21) >>= 3
BC67: (00) VAR(0x22) = 49
BC6B: (02) VAR(0x22) += VAR(0x21)
BC6E: (05) ret // RETURN FROM CALL
BC6F: loc_BC6F:
BC6F: (0A) jmpIf(VAR(0x21) > 184, @BC85)
BC75: (03) VAR(0x21) -= 90
BC79: (17) VAR(0x21) >>= 3
BC7D: (00) VAR(0x22) = 63
BC81: (02) VAR(0x22) += VAR(0x21)
BC84: (05) ret // RETURN FROM CALL
BC85: loc_BC85:
BC85: (0A) jmpIf(VAR(0x21) > 203, @BC90)
BC8B: (00) VAR(0x22) = 74
BC8F: (05) ret // RETURN FROM CALL
BC90: loc_BC90:
BC90: (0A) jmpIf(VAR(0x21) > 209, @BCA6)
BC96: (03) VAR(0x21) -= 203
BC9A: (17) VAR(0x21) >>= 1
BC9E: (00) VAR(0x22) = 74
BCA2: (02) VAR(0x22) += VAR(0x21)
BCA5: (05) ret // RETURN FROM CALL
BCA6: loc_BCA6:
BCA6: (0A) jmpIf(VAR(0x21) > 244, @BCBC)
BCAC: (03) VAR(0x21) -= 209
BCB0: (17) VAR(0x21) >>= 4
BCB4: (00) VAR(0x22) = 77
BCB8: (02) VAR(0x22) += VAR(0x21)
BCBB: (05) ret // RETURN FROM CALL
BCBC: loc_BCBC:
BCBC: (0A) jmpIf(VAR(0x21) > 262, @BCD3)
BCC3: (03) VAR(0x21) -= 244
BCC7: (17) VAR(0x21) >>= 2
BCCB: (00) VAR(0x22) = 79
BCCF: (02) VAR(0x22) += VAR(0x21)
BCD2: (05) ret // RETURN FROM CALL
BCD3: loc_BCD3:
BCD3: (03) VAR(0x21) -= 262
BCD7: (17) VAR(0x21) >>= 3
BCDB: (00) VAR(0x22) = 83
BCDF: (02) VAR(0x22) += VAR(0x21)
BCE2: (05) ret // RETURN FROM CALL
BCE3: loc_BCE3:
BCE3: (0A) jmpIf(VAR(0x21) > 0, @BCEE)
BCE9: (00) VAR(0x22) = 189
BCED: (05) ret // RETURN FROM CALL
BCEE: loc_BCEE:
BCEE: (0A) jmpIf(VAR(0x21) > 127, @BD04)
BCF4: (03) VAR(0x21) += 0
BCF8: (17) VAR(0x21) >>= 3
BCFC: (00) VAR(0x22) = 189
BD00: (13) VAR(0x22) -= VAR(0x21)
BD03: (05) ret // RETURN FROM CALL
BD04: loc_BD04:
BD04: (0A) jmpIf(VAR(0x21) > 174, @BD1A)
BD0A: (03) VAR(0x21) -= 127
BD0E: (17) VAR(0x21) >>= 4
BD12: (00) VAR(0x22) = 174
BD16: (13) VAR(0x22) -= VAR(0x21)
BD19: (05) ret // RETURN FROM CALL
BD1A: loc_BD1A:
BD1A: (0A) jmpIf(VAR(0x21) > 195, @BD30)
BD20: (03) VAR(0x21) -= 174
BD24: (17) VAR(0x21) >>= 2
BD28: (00) VAR(0x22) = 172
BD2C: (13) VAR(0x22) -= VAR(0x21)
BD2F: (05) ret // RETURN FROM CALL
BD30: loc_BD30:
BD30: (0A) jmpIf(VAR(0x21) > 253, @BD46)
BD36: (03) VAR(0x21) -= 195
BD3A: (17) VAR(0x21) >>= 3
BD3E: (00) VAR(0x22) = 167
BD42: (13) VAR(0x22) -= VAR(0x21)
BD45: (05) ret // RETURN FROM CALL
BD46: loc_BD46:
BD46: (0A) jmpIf(VAR(0x21) > 289, @BD5D)
BD4D: (03) VAR(0x21) -= 253
BD51: (17) VAR(0x21) >>= 4
BD55: (00) VAR(0x22) = 160
BD59: (13) VAR(0x22) -= VAR(0x21)
BD5C: (05) ret // RETURN FROM CALL
BD5D: loc_BD5D:
BD5D: (03) VAR(0x21) -= 289
BD61: (17) VAR(0x21) >>= 3
BD65: (00) VAR(0x22) = 158
BD69: (13) VAR(0x22) -= VAR(0x21)
BD6C: (05) ret // RETURN FROM CALL
BD6D: loc_BD6D:
BD6D: (0A) jmpIf(VAR(0x22) > 127, @BE3A)
BD73: (0A) jmpIf(VAR(0x21) > 0, @BD7E)
BD79: (00) VAR(0x22) = 89
BD7D: (05) ret // RETURN FROM CALL
BD7E: loc_BD7E:
BD7E: (0A) jmpIf(VAR(0x21) > 42, @BD94)
BD84: (03) VAR(0x21) += 0
BD88: (17) VAR(0x21) >>= 2
BD8C: (00) VAR(0x22) = 89
BD90: (02) VAR(0x22) += VAR(0x21)
BD93: (05) ret // RETURN FROM CALL
BD94: loc_BD94:
BD94: (0A) jmpIf(VAR(0x21) > 64, @BD9F)
BD9A: (00) VAR(0x22) = 99
BD9E: (05) ret // RETURN FROM CALL
BD9F: loc_BD9F:
BD9F: (0A) jmpIf(VAR(0x21) > 80, @BDB5)
BDA5: (03) VAR(0x21) -= 64
BDA9: (17) VAR(0x21) >>= 2
BDAD: (00) VAR(0x22) = 99
BDB1: (02) VAR(0x22) += VAR(0x21)
BDB4: (05) ret // RETURN FROM CALL
BDB5: loc_BDB5:
BDB5: (0A) jmpIf(VAR(0x21) > 105, @BDC0)
BDBB: (00) VAR(0x22) = 103
BDBF: (05) ret // RETURN FROM CALL
BDC0: loc_BDC0:
BDC0: (0A) jmpIf(VAR(0x21) > 105, @BDCB)
BDC6: (00) VAR(0x22) = 100
BDCA: (05) ret // RETURN FROM CALL
BDCB: loc_BDCB:
BDCB: (0A) jmpIf(VAR(0x21) > 125, @BDE1)
BDD1: (03) VAR(0x21) -= 105
BDD5: (17) VAR(0x21) >>= 3
BDD9: (00) VAR(0x22) = 100
BDDD: (02) VAR(0x22) += VAR(0x21)
BDE0: (05) ret // RETURN FROM CALL
BDE1: loc_BDE1:
BDE1: (0A) jmpIf(VAR(0x21) > 143, @BDF7)
BDE7: (03) VAR(0x21) -= 125
BDEB: (17) VAR(0x21) >>= 2
BDEF: (00) VAR(0x22) = 102
BDF3: (02) VAR(0x22) += VAR(0x21)
BDF6: (05) ret // RETURN FROM CALL
BDF7: loc_BDF7:
BDF7: (0A) jmpIf(VAR(0x21) > 168, @BE0D)
BDFD: (03) VAR(0x21) -= 143
BE01: (17) VAR(0x21) >>= 5
BE05: (00) VAR(0x22) = 106
BE09: (02) VAR(0x22) += VAR(0x21)
BE0C: (05) ret // RETURN FROM CALL
BE0D: loc_BE0D:
BE0D: (0A) jmpIf(VAR(0x21) > 173, @BE23)
BE13: (03) VAR(0x21) -= 168
BE17: (17) VAR(0x21) >>= 1
BE1B: (00) VAR(0x22) = 106
BE1F: (02) VAR(0x22) += VAR(0x21)
BE22: (05) ret // RETURN FROM CALL
BE23: loc_BE23:
BE23: (0A) jmpIf(VAR(0x21) > 265, @BE3A)
BE2A: (03) VAR(0x21) -= 173
BE2E: (17) VAR(0x21) >>= 3
BE32: (00) VAR(0x22) = 108
BE36: (02) VAR(0x22) += VAR(0x21)
BE39: (05) ret // RETURN FROM CALL
BE3A: loc_BE3A:
BE3A: (0A) jmpIf(VAR(0x21) > 0, @BE45)
BE40: (00) VAR(0x22) = 154
BE44: (05) ret // RETURN FROM CALL
BE45: loc_BE45:
BE45: (0A) jmpIf(VAR(0x21) > 89, @BE5B)
BE4B: (03) VAR(0x21) += 0
BE4F: (17) VAR(0x21) >>= 3
BE53: (00) VAR(0x22) = 154
BE57: (13) VAR(0x22) -= VAR(0x21)
BE5A: (05) ret // RETURN FROM CALL
BE5B: loc_BE5B:
BE5B: (0A) jmpIf(VAR(0x21) > 111, @BE71)
BE61: (03) VAR(0x21) -= 89
BE65: (17) VAR(0x21) >>= 3
BE69: (00) VAR(0x22) = 143
BE6D: (13) VAR(0x22) -= VAR(0x21)
BE70: (05) ret // RETURN FROM CALL
BE71: loc_BE71:
BE71: (0A) jmpIf(VAR(0x21) > 152, @BE87)
BE77: (03) VAR(0x21) -= 111
BE7B: (17) VAR(0x21) >>= 3
BE7F: (00) VAR(0x22) = 141
BE83: (13) VAR(0x22) -= VAR(0x21)
BE86: (05) ret // RETURN FROM CALL
BE87: loc_BE87:
BE87: (0A) jmpIf(VAR(0x21) > 175, @BE92)
BE8D: (00) VAR(0x22) = 136
BE91: (05) ret // RETURN FROM CALL
BE92: loc_BE92:
BE92: (0A) jmpIf(VAR(0x21) > 194, @BEA8)
BE98: (03) VAR(0x21) -= 175
BE9C: (17) VAR(0x21) >>= 2
BEA0: (00) VAR(0x22) = 136
BEA4: (13) VAR(0x22) -= VAR(0x21)
BEA7: (05) ret // RETURN FROM CALL
BEA8: loc_BEA8:
BEA8: (0A) jmpIf(VAR(0x21) > 238, @BEBE)
BEAE: (03) VAR(0x21) -= 194
BEB2: (17) VAR(0x21) >>= 3
BEB6: (00) VAR(0x22) = 132
BEBA: (13) VAR(0x22) -= VAR(0x21)
BEBD: (05) ret // RETURN FROM CALL
BEBE: loc_BEBE:
BEBE: (0A) jmpIf(VAR(0x21) > 283, @BED5)
BEC5: (03) VAR(0x21) -= 238
BEC9: (17) VAR(0x21) >>= 5
BECD: (00) VAR(0x22) = 127
BED1: (13) VAR(0x22) -= VAR(0x21)
BED4: (05) ret // RETURN FROM CALL
BED5: loc_BED5:
BED5: (03) VAR(0x21) -= 283
BED9: (17) VAR(0x21) >>= 4
BEDD: (00) VAR(0x22) = 126
BEE1: (13) VAR(0x22) -= VAR(0x21)
BEE4: (05) ret // RETURN FROM CALL
BEE5: (11) removeTask // STOP SCRIPT TASK
BEE6: loc_BEE6:
BEE6: (0A) jmpIf(VAR(0x21) > 56, @BEF1)
BEEC: (00) VAR(0x22) = 126
BEF0: (05) ret // RETURN FROM CALL
BEF1: loc_BEF1:
BEF1: (0A) jmpIf(VAR(0x21) > 79, @BF07)
BEF7: (03) VAR(0x21) -= 56
BEFB: (17) VAR(0x21) >>= 2
BEFF: (00) VAR(0x22) = 126
BF03: (13) VAR(0x22) -= VAR(0x21)
BF06: (05) ret // RETURN FROM CALL
BF07: loc_BF07:
BF07: (0A) jmpIf(VAR(0x21) > 174, @BF1D)
BF0D: (03) VAR(0x21) -= 79
BF11: (17) VAR(0x21) >>= 5
BF15: (00) VAR(0x22) = 121
BF19: (13) VAR(0x22) -= VAR(0x21)
BF1C: (05) ret // RETURN FROM CALL
BF1D: loc_BF1D:
BF1D: (0A) jmpIf(VAR(0x21) > 253, @BF33)
BF23: (03) VAR(0x21) -= 174
BF27: (17) VAR(0x21) >>= 5
BF2B: (00) VAR(0x22) = 119
BF2F: (13) VAR(0x22) -= VAR(0x21)
BF32: (05) ret // RETURN FROM CALL
BF33: loc_BF33:
BF33: (03) VAR(0x21) -= 253
BF37: (17) VAR(0x21) >>= 6
BF3B: (00) VAR(0x22) = 117
BF3F: (13) VAR(0x22) -= VAR(0x21)
BF42: (05) ret // RETURN FROM CALL
BF43: loc_BF43:
BF43: (00) VAR(0x22) = 127
BF47: (0A) jmpIf(VAR(0x21) < 0, @8310)
BF4D: (0A) jmpIf(VAR(0x21) > 49, @BF63)
BF53: (03) VAR(0x21) += 3
BF57: (17) VAR(0x21) >>= 4
BF5B: (00) VAR(0x22) = 127
BF5F: (13) VAR(0x22) -= VAR(0x21)
BF62: (05) ret // RETURN FROM CALL
BF63: loc_BF63:
BF63: (0A) jmpIf(VAR(0x21) > 84, @BF6E)
BF69: (00) VAR(0x22) = 260
BF6D: (05) ret // RETURN FROM CALL
BF6E: loc_BF6E:
BF6E: (0A) jmpIf(VAR(0x21) > 211, @BF84)
BF74: (03) VAR(0x21) -= 84
BF78: (17) VAR(0x21) >>= 5
BF7C: (00) VAR(0x22) = 121
BF80: (13) VAR(0x22) -= VAR(0x21)
BF83: (05) ret // RETURN FROM CALL
BF84: loc_BF84:
BF84: (0A) jmpIf(VAR(0x21) > 217, @BF9A)
BF8A: (03) VAR(0x21) -= 211
BF8E: (17) VAR(0x21) >>= 2
BF92: (00) VAR(0x22) = 118
BF96: (02) VAR(0x22) += VAR(0x21)
BF99: (05) ret // RETURN FROM CALL
BF9A: loc_BF9A:
BF9A: (0A) jmpIf(VAR(0x21) > 236, @BFB0)
BFA0: (03) VAR(0x21) -= 217
BFA4: (17) VAR(0x21) >>= 4
BFA8: (00) VAR(0x22) = 119
BFAC: (13) VAR(0x22) -= VAR(0x21)
BFAF: (05) ret // RETURN FROM CALL
BFB0: loc_BFB0:
BFB0: (0A) jmpIf(VAR(0x21) > 251, @BFC6)
BFB6: (03) VAR(0x21) -= 236
BFBA: (17) VAR(0x21) >>= 2
BFBE: (00) VAR(0x22) = 118
BFC2: (13) VAR(0x22) -= VAR(0x21)
BFC5: (05) ret // RETURN FROM CALL
BFC6: loc_BFC6:
BFC6: (0A) jmpIf(VAR(0x21) > 264, @BFDD)
BFCD: (03) VAR(0x21) -= 251
BFD1: (17) VAR(0x21) >>= 2
BFD5: (00) VAR(0x22) = 115
BFD9: (02) VAR(0x22) += VAR(0x21)
BFDC: (05) ret // RETURN FROM CALL
BFDD: loc_BFDD:
BFDD: (03) VAR(0x21) -= 264
BFE1: (17) VAR(0x21) >>= 5
BFE5: (00) VAR(0x22) = 118
BFE9: (13) VAR(0x22) -= VAR(0x21)
BFEC: (05) ret // RETURN FROM CALL
BFED: loc_BFED:
BFED: (0A) jmpIf(VAR(0x21) > 217, @BFF8)
BFF3: (00) VAR(0x22) = 151
BFF7: (05) ret // RETURN FROM CALL
BFF8: loc_BFF8:
BFF8: (0A) jmpIf(VAR(0x21) > 252, @C00E)
BFFE: (03) VAR(0x21) -= 217
C002: (17) VAR(0x21) >>= 4
C006: (00) VAR(0x22) = 80
C00A: (13) VAR(0x22) -= VAR(0x21)
C00D: (05) ret // RETURN FROM CALL
C00E: loc_C00E:
C00E: (0A) jmpIf(VAR(0x21) > 275, @C025)
C015: (03) VAR(0x21) -= 252
C019: (17) VAR(0x21) >>= 2
C01D: (00) VAR(0x22) = 78
C021: (13) VAR(0x22) -= VAR(0x21)
C024: (05) ret // RETURN FROM CALL
C025: loc_C025:
C025: (03) VAR(0x21) -= 275
C029: (17) VAR(0x21) >>= 4
C02D: (00) VAR(0x22) = 73
C031: (13) VAR(0x22) -= VAR(0x21)
C034: (05) ret // RETURN FROM CALL
C035: loc_C035:
C035: (0A) jmpIf(VAR(0x21) < 69, @C047)
C03B: (0A) jmpIf(VAR(0x21) > 262, @C047)
C042: (00) VAR(0x22) = 260
C046: (05) ret // RETURN FROM CALL
C047: loc_C047:
C047: (00) VAR(0x22) = 125
C04B: (05) ret // RETURN FROM CALL
C04C: loc_C04C:
C04C: (0A) jmpIf(VAR(0x21) < 50, @C05E)
C052: (0A) jmpIf(VAR(0x21) > 262, @C05E)
C059: (00) VAR(0x22) = 123
C05D: (05) ret // RETURN FROM CALL
C05E: loc_C05E:
C05E: (00) VAR(0x22) = 128
C062: (05) ret // RETURN FROM CALL
C063: loc_C063:
C063: (0A) jmpIf(VAR(0x21) < 159, @C074)
C069: (0A) jmpIf(VAR(0x21) > 189, @C074)
C06F: (00) VAR(0x22) = 250
C073: (05) ret // RETURN FROM CALL
C074: loc_C074:
C074: (00) VAR(0x22) = 172
C078: (05) ret // RETURN FROM CALL
C079: loc_C079:
C079: (0A) jmpIf(VAR(0x21) > 53, @C084)
C07F: (00) VAR(0x22) = 136
C083: (05) ret // RETURN FROM CALL
C084: loc_C084:
C084: (0A) jmpIf(VAR(0x21) > 180, @C08F)
C08A: (00) VAR(0x22) = 400
C08E: (05) ret // RETURN FROM CALL
C08F: loc_C08F:
C08F: (00) VAR(0x22) = 135
C093: (05) ret // RETURN FROM CALL
C094: loc_C094:
C094: (0A) jmpIf(VAR(0x21) > 86, @C09F)
C09A: (00) VAR(0x22) = 133
C09E: (05) ret // RETURN FROM CALL
C09F: loc_C09F:
C09F: (0A) jmpIf(VAR(0x22) > 160, @C0AB)
C0A5: (0A) jmpIf(VAR(0x21) > 131, @C0B7)
C0AB: loc_C0AB:
C0AB: (03) VAR(0x21) -= 86
C0AF: (00) VAR(0x22) = 133
C0B3: (02) VAR(0x22) += VAR(0x21)
C0B6: (05) ret // RETURN FROM CALL
C0B7: loc_C0B7:
C0B7: (00) VAR(0x22) = 133
C0BB: (05) ret // RETURN FROM CALL
C0BC: loc_C0BC:
C0BC: (01) VAR(0x22) = VAR(0x44)
C0BF: (0A) jmpIf(VAR(0xB0) != 0, @8310)
C0C5: (0A) jmpIf(VAR(0x21) < 55, @8310)
C0CB: (0A) jmpIf(VAR(0x21) > 254, @8310)
C0D1: (03) VAR(0x21) += 20
C0D5: (00) VAR(0x22) = 250
C0D9: (00) VAR(0x32) = 9
C0DD: (15) VAR(0x04) |= 16384
C0E1: (0C) changeTasksState(start=20,end=22,state=2)
C0E5: (08) installTask(20, @1C2F)
C0E9: (05) ret // RETURN FROM CALL
C0EA: loc_C0EA:
C0EA: (0A) jmpIf(VAR(0x21) < 148, @C10A)
C0F0: (0A) jmpIf(VAR(0x21) > 220, @C0FC)
C0F6: (0A) jmpIf(VAR(0x22) > VAR(0x41), @C10A)
C0FC: loc_C0FC:
C0FC: (01) VAR(0x22) = VAR(0x44)
C0FF: (0A) jmpIf(VAR(0x21) < 226, @8310)
C105: (00) VAR(0x22) = 250
C109: (05) ret // RETURN FROM CALL
C10A: loc_C10A:
C10A: (00) VAR(0x22) = 195
C10E: (05) ret // RETURN FROM CALL
C10F: loc_C10F:
C10F: (0A) jmpIf(VAR(0x21) > 0, @C11A)
C115: (00) VAR(0x22) = 186
C119: (05) ret // RETURN FROM CALL
C11A: loc_C11A:
C11A: (0A) jmpIf(VAR(0x21) > 28, @C130)
C120: (03) VAR(0x21) += 0
C124: (17) VAR(0x21) >>= 3
C128: (00) VAR(0x22) = 186
C12C: (13) VAR(0x22) -= VAR(0x21)
C12F: (05) ret // RETURN FROM CALL
C130: loc_C130:
C130: (0A) jmpIf(VAR(0x21) > 61, @C146)
C136: (03) VAR(0x21) -= 28
C13A: (17) VAR(0x21) >>= 4
C13E: (00) VAR(0x22) = 183
C142: (13) VAR(0x22) -= VAR(0x21)
C145: (05) ret // RETURN FROM CALL
C146: loc_C146:
C146: (0A) jmpIf(VAR(0x21) > 126, @C15C)
C14C: (03) VAR(0x21) -= 61
C150: (17) VAR(0x21) >>= 3
C154: (00) VAR(0x22) = 181
C158: (13) VAR(0x22) -= VAR(0x21)
C15B: (05) ret // RETURN FROM CALL
C15C: loc_C15C:
C15C: (0A) jmpIf(VAR(0x21) > 177, @C172)
C162: (03) VAR(0x21) -= 126
C166: (17) VAR(0x21) >>= 3
C16A: (00) VAR(0x22) = 173
C16E: (13) VAR(0x22) -= VAR(0x21)
C171: (05) ret // RETURN FROM CALL
C172: loc_C172:
C172: (0A) jmpIf(VAR(0x21) > 198, @C17D)
C178: (00) VAR(0x22) = 249
C17C: (05) ret // RETURN FROM CALL
C17D: loc_C17D:
C17D: (0A) jmpIf(VAR(0x21) > 243, @C193)
C183: (03) VAR(0x21) -= 198
C187: (17) VAR(0x21) >>= 5
C18B: (00) VAR(0x22) = 168
C18F: (13) VAR(0x22) -= VAR(0x21)
C192: (05) ret // RETURN FROM CALL
C193: loc_C193:
C193: (0A) jmpIf(VAR(0x21) > 274, @C19F)
C19A: (00) VAR(0x22) = 249
C19E: (05) ret // RETURN FROM CALL
C19F: loc_C19F:
C19F: (03) VAR(0x21) -= 274
C1A3: (17) VAR(0x21) >>= 4
C1A7: (00) VAR(0x22) = 168
C1AB: (13) VAR(0x22) -= VAR(0x21)
C1AE: (05) ret // RETURN FROM CALL
C1AF: loc_C1AF:
C1AF: (0A) jmpIf(VAR(0x21) > 67, @C1BA)
C1B5: (00) VAR(0x22) = 119
C1B9: (05) ret // RETURN FROM CALL
C1BA: loc_C1BA:
C1BA: (0A) jmpIf(VAR(0x21) > 124, @C1CC)
C1C0: (03) VAR(0x21) -= 67
C1C4: (00) VAR(0x22) = 119
C1C8: (02) VAR(0x22) += VAR(0x21)
C1CB: (05) ret // RETURN FROM CALL
C1CC: loc_C1CC:
C1CC: (00) VAR(0x22) = 176
C1D0: (05) ret // RETURN FROM CALL
C1D1: loc_C1D1:
C1D1: (0A) jmpIf(VAR(0x21) > 105, @C1DC)
C1D7: (00) VAR(0x22) = 176
C1DB: (05) ret // RETURN FROM CALL
C1DC: loc_C1DC:
C1DC: (0A) jmpIf(VAR(0x22) > 200, @C1E8)
C1E2: (0A) jmpIf(VAR(0x21) > 141, @C1F4)
C1E8: loc_C1E8:
C1E8: (03) VAR(0x21) -= 105
C1EC: (00) VAR(0x22) = 176
C1F0: (02) VAR(0x22) += VAR(0x21)
C1F3: (05) ret // RETURN FROM CALL
C1F4: loc_C1F4:
C1F4: (00) VAR(0x22) = 176
C1F8: (05) ret // RETURN FROM CALL
C1F9: loc_C1F9:
C1F9: (0A) jmpIf(VAR(0x21) > 198, @C2C9)
C1FF: (0A) jmpIf(VAR(0x21) < 130, @C20B)
C205: (0A) jmpIf(VAR(0x22) > 110, @C2C9)
C20B: loc_C20B:
C20B: (0A) jmpIf(VAR(0x22) < 103, @C276)
C211: (0A) jmpIf(VAR(0x21) < 118, @C2C9)
C217: (0A) jmpIf(VAR(0x21) > 150, @C22D)
C21D: (03) VAR(0x21) -= 118
C221: (17) VAR(0x21) >>= 2
C225: (00) VAR(0x22) = 110
C229: (13) VAR(0x22) -= VAR(0x21)
C22C: (05) ret // RETURN FROM CALL
C22D: loc_C22D:
C22D: (0A) jmpIf(VAR(0x21) > 198, @C2C9)
C233: (00) VAR(0x22) = 102
C237: (05) ret // RETURN FROM CALL
C238: (0A) jmpIf(VAR(0x21) > 124, @C24E)
C23E: (03) VAR(0x21) -= 118
C242: (17) VAR(0x21) >>= 1
C246: (00) VAR(0x22) = 108
C24A: (13) VAR(0x22) -= VAR(0x21)
C24D: (05) ret // RETURN FROM CALL
C24E: loc_C24E:
C24E: (0A) jmpIf(VAR(0x21) > 161, @C264)
C254: (03) VAR(0x21) -= 124
C258: (17) VAR(0x21) >>= 2
C25C: (00) VAR(0x22) = 105
C260: (13) VAR(0x22) -= VAR(0x21)
C263: (05) ret // RETURN FROM CALL
C264: loc_C264:
C264: (0A) jmpIf(VAR(0x21) > 181, @C2C9)
C26A: (03) VAR(0x21) -= 161
C26E: (00) VAR(0x22) = 96
C272: (13) VAR(0x22) -= VAR(0x21)
C275: (05) ret // RETURN FROM CALL
C276: loc_C276:
C276: (07) jmp(@C2A1)
C279: (0A) jmpIf(VAR(0x21) > 111, @C28B)
C27F: (03) VAR(0x21) -= 28
C283: (00) VAR(0x22) = 0
C287: (02) VAR(0x22) += VAR(0x21)
C28A: (05) ret // RETURN FROM CALL
C28B: loc_C28B:
C28B: (0A) jmpIf(VAR(0x21) > 150, @C22D)
C291: (03) VAR(0x21) -= 111
C295: (00) VAR(0x22) = 83
C299: (17) VAR(0x21) >>= 1
C29D: (02) VAR(0x22) += VAR(0x21)
C2A0: (05) ret // RETURN FROM CALL
C2A1: loc_C2A1:
C2A1: (0A) jmpIf(VAR(0x21) > 141, @C2B3)
C2A7: (03) VAR(0x21) -= 42
C2AB: (00) VAR(0x22) = -2
C2AF: (02) VAR(0x22) += VAR(0x21)
C2B2: (05) ret // RETURN FROM CALL
C2B3: loc_C2B3:
C2B3: (0A) jmpIf(VAR(0x21) > 151, @C22D)
C2B9: (03) VAR(0x21) -= 135
C2BD: (17) VAR(0x21) >>= 2
C2C1: (00) VAR(0x22) = 97
C2C5: (02) VAR(0x22) += VAR(0x21)
C2C8: (05) ret // RETURN FROM CALL
C2C9: loc_C2C9:
C2C9: (00) VAR(0x22) = 111
C2CD: (05) ret // RETURN FROM CALL
C2CE: loc_C2CE:
C2CE: (0A) jmpIf(VAR(0x21) > 26, @C2D9)
C2D4: (00) VAR(0x22) = 112
C2D8: (05) ret // RETURN FROM CALL
C2D9: loc_C2D9:
C2D9: (0A) jmpIf(VAR(0x21) > 31, @C2EF)
C2DF: (03) VAR(0x21) -= 26
C2E3: (16) VAR(0x21) <<= 1
C2E7: (00) VAR(0x22) = 119
C2EB: (02) VAR(0x22) += VAR(0x21)
C2EE: (05) ret // RETURN FROM CALL
C2EF: loc_C2EF:
C2EF: (0A) jmpIf(VAR(0x21) > 80, @C301)
C2F5: (03) VAR(0x21) -= 31
C2F9: (00) VAR(0x22) = 129
C2FD: (02) VAR(0x22) += VAR(0x21)
C300: (05) ret // RETURN FROM CALL
C301: loc_C301:
C301: (00) VAR(0x22) = 178
C305: (05) ret // RETURN FROM CALL
C306: (0A) jmpIf(VAR(0xB7) == 1, @C3C3)
C30C: (0A) jmpIf(VAR(0x22) > 120, @C3C3)
C312: (0A) jmpIf(VAR(0x21) > 174, @C324)
C318: (03) VAR(0x21) -= 114
C31C: (00) VAR(0x22) = 0
C320: (02) VAR(0x22) += VAR(0x21)
C323: (05) ret // RETURN FROM CALL
C324: loc_C324:
C324: (00) VAR(0x22) = 66
C328: (05) ret // RETURN FROM CALL
C329: loc_C329:
C329: (0A) jmpIf(VAR(0xB7) == 1, @C3C3)
C32F: (0A) jmpIf(VAR(0x22) > 120, @C37B)
C335: (0A) jmpIf(VAR(0x21) > 184, @C347)
C33B: (03) VAR(0x21) -= 124
C33F: (00) VAR(0x22) = 0
C343: (02) VAR(0x22) += VAR(0x21)
C346: (05) ret // RETURN FROM CALL
C347: loc_C347:
C347: (0A) jmpIf(VAR(0x21) > 209, @C352)
C34D: (00) VAR(0x22) = 60
C351: (05) ret // RETURN FROM CALL
C352: loc_C352:
C352: (0A) jmpIf(VAR(0x21) > 209, @C35D)
C358: (00) VAR(0x22) = 71
C35C: (05) ret // RETURN FROM CALL
C35D: loc_C35D:
C35D: (0A) jmpIf(VAR(0x21) > 248, @C36F)
C363: (03) VAR(0x21) -= 217
C367: (00) VAR(0x22) = 71
C36B: (02) VAR(0x22) += VAR(0x21)
C36E: (05) ret // RETURN FROM CALL
C36F: loc_C36F:
C36F: (0A) jmpIf(VAR(0x21) > 320, @C3C3)
C376: (00) VAR(0x22) = 100
C37A: (05) ret // RETURN FROM CALL
C37B: loc_C37B:
C37B: (0A) jmpIf(VAR(0x21) < 202, @C3C3)
C381: (01) VAR(0xF8) = VAR(0x04)
C384: (14) VAR(0xF8) &= 16
C388: (0A) jmpIf(VAR(0xF8) == 0, @C394)
C38E: (0A) jmpIf(VAR(0x21) < 216, @C39D)
C394: loc_C394:
C394: (0A) jmpIf(VAR(0x22) > 170, @C3C3)
C39A: (07) jmp(@C3B7)
C39D: loc_C39D:
C39D: (0A) jmpIf(VAR(0x21) > 270, @C36F)
C3A4: (01) VAR(0xF8) = VAR(0x04)
C3A7: (14) VAR(0xF8) &= 8
C3AB: (0A) jmpIf(VAR(0xF8) != 0, @C3B7)
C3B1: (0A) jmpIf(VAR(0x22) > 173, @C3C3)
C3B7: loc_C3B7:
C3B7: (03) VAR(0x21) -= 202
C3BB: (00) VAR(0x22) = 172
C3BF: (13) VAR(0x22) -= VAR(0x21)
C3C2: (05) ret // RETURN FROM CALL
C3C3: loc_C3C3:
C3C3: (00) VAR(0x22) = 174
C3C7: (05) ret // RETURN FROM CALL
C3C8: loc_C3C8:
C3C8: (0A) jmpIf(VAR(0x21) > 0, @C3D3)
C3CE: (00) VAR(0x22) = 185
C3D2: (05) ret // RETURN FROM CALL
C3D3: loc_C3D3:
C3D3: (0A) jmpIf(VAR(0x21) > 31, @C3E9)
C3D9: (03) VAR(0x21) += 0
C3DD: (17) VAR(0x21) >>= 2
C3E1: (00) VAR(0x22) = 188
C3E5: (13) VAR(0x22) -= VAR(0x21)
C3E8: (05) ret // RETURN FROM CALL
C3E9: loc_C3E9:
C3E9: (0A) jmpIf(VAR(0x21) > 63, @C3FF)
C3EF: (03) VAR(0x21) -= 31
C3F3: (17) VAR(0x21) >>= 4
C3F7: (00) VAR(0x22) = 181
C3FB: (13) VAR(0x22) -= VAR(0x21)
C3FE: (05) ret // RETURN FROM CALL
C3FF: loc_C3FF:
C3FF: (0A) jmpIf(VAR(0x21) > 76, @C415)
C405: (03) VAR(0x21) -= 63
C409: (17) VAR(0x21) >>= 1
C40D: (00) VAR(0x22) = 179
C411: (13) VAR(0x22) -= VAR(0x21)
C414: (05) ret // RETURN FROM CALL
C415: loc_C415:
C415: (0A) jmpIf(VAR(0x21) > 89, @C42B)
C41B: (03) VAR(0x21) -= 76
C41F: (17) VAR(0x21) >>= 3
C423: (00) VAR(0x22) = 173
C427: (02) VAR(0x22) += VAR(0x21)
C42A: (05) ret // RETURN FROM CALL
C42B: loc_C42B:
C42B: (0A) jmpIf(VAR(0x21) > 101, @C441)
C431: (03) VAR(0x21) -= 89
C435: (17) VAR(0x21) >>= 2
C439: (00) VAR(0x22) = 174
C43D: (02) VAR(0x22) += VAR(0x21)
C440: (05) ret // RETURN FROM CALL
C441: loc_C441:
C441: (0A) jmpIf(VAR(0x21) > 138, @C44C)
C447: (00) VAR(0x22) = 250
C44B: (05) ret // RETURN FROM CALL
C44C: loc_C44C:
C44C: (0A) jmpIf(VAR(0x21) > 154, @C462)
C452: (03) VAR(0x21) -= 138
C456: (17) VAR(0x21) >>= 2
C45A: (00) VAR(0x22) = 167
C45E: (13) VAR(0x22) -= VAR(0x21)
C461: (05) ret // RETURN FROM CALL
C462: loc_C462:
C462: (0A) jmpIf(VAR(0x21) > 167, @C478)
C468: (03) VAR(0x21) -= 154
C46C: (17) VAR(0x21) >>= 3
C470: (00) VAR(0x22) = 163
C474: (13) VAR(0x22) -= VAR(0x21)
C477: (05) ret // RETURN FROM CALL
C478: loc_C478:
C478: (0A) jmpIf(VAR(0x21) > 180, @C48E)
C47E: (03) VAR(0x21) -= 167
C482: (17) VAR(0x21) >>= 2
C486: (00) VAR(0x22) = 162
C48A: (02) VAR(0x22) += VAR(0x21)
C48D: (05) ret // RETURN FROM CALL
C48E: loc_C48E:
C48E: (0A) jmpIf(VAR(0x21) > 193, @C4A4)
C494: (03) VAR(0x21) -= 180
C498: (17) VAR(0x21) >>= 3
C49C: (00) VAR(0x22) = 165
C4A0: (02) VAR(0x22) += VAR(0x21)
C4A3: (05) ret // RETURN FROM CALL
C4A4: loc_C4A4:
C4A4: (0A) jmpIf(VAR(0x21) > 195, @C4BA)
C4AA: (03) VAR(0x21) -= 193
C4AE: (16) VAR(0x21) <<= 1
C4B2: (00) VAR(0x22) = 166
C4B6: (02) VAR(0x22) += VAR(0x21)
C4B9: (05) ret // RETURN FROM CALL
C4BA: loc_C4BA:
C4BA: (0A) jmpIf(VAR(0x21) > 206, @C4D0)
C4C0: (03) VAR(0x21) -= 195
C4C4: (17) VAR(0x21) >>= 1
C4C8: (00) VAR(0x22) = 170
C4CC: (13) VAR(0x22) -= VAR(0x21)
C4CF: (05) ret // RETURN FROM CALL
C4D0: loc_C4D0:
C4D0: (0A) jmpIf(VAR(0x21) > 220, @C4DB)
C4D6: (00) VAR(0x22) = 165
C4DA: (05) ret // RETURN FROM CALL
C4DB: loc_C4DB:
C4DB: (0A) jmpIf(VAR(0x21) > 235, @C4F1)
C4E1: (03) VAR(0x21) -= 220
C4E5: (17) VAR(0x21) >>= 2
C4E9: (00) VAR(0x22) = 165
C4ED: (02) VAR(0x22) += VAR(0x21)
C4F0: (05) ret // RETURN FROM CALL
C4F1: loc_C4F1:
C4F1: (0A) jmpIf(VAR(0x21) > 293, @C508)
C4F8: (03) VAR(0x21) -= 235
C4FC: (17) VAR(0x21) >>= 5
C500: (00) VAR(0x22) = 168
C504: (13) VAR(0x22) -= VAR(0x21)
C507: (05) ret // RETURN FROM CALL
C508: loc_C508:
C508: (03) VAR(0x21) -= 293
C50C: (17) VAR(0x21) >>= 3
C510: (00) VAR(0x22) = 167
C514: (13) VAR(0x22) -= VAR(0x21)
C517: (05) ret // RETURN FROM CALL
C518: loc_C518:
C518: (0A) jmpIf(VAR(0x21) > 44, @C523)
C51E: (00) VAR(0x22) = 192
C522: (05) ret // RETURN FROM CALL
C523: loc_C523:
C523: (0A) jmpIf(VAR(0x21) > 120, @C52E)
C529: (00) VAR(0x22) = 188
C52D: (05) ret // RETURN FROM CALL
C52E: loc_C52E:
C52E: (00) VAR(0x22) = 184
C532: (05) ret // RETURN FROM CALL
C533: (11) removeTask // STOP SCRIPT TASK

C534: // func_C534
C534: (0A) jmpIf(VAR(0x67) != 138, @C565)
C53A: (0C) changeTasksState(start=1,end=2,state=2)
C53E: (08) installTask(8, @3794)
C542: (08) installTask(60, @400A)
C546: (0D) selectPage(page=3)
C548: (C4) drawShape(code=0xC4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8898 (bank1.mat)
C54C: (0D) selectPage(page=255)
C54E: (15) VAR(0xB0) |= 1
C552: (18) playSound(res=106, freq=15, vol=64, channel=3)
C558: (18) playSound(res=90, freq=10, vol=64, channel=0)
C55E: (18) playSound(res=116, freq=10, vol=64, channel=2)
C564: (05) ret // RETURN FROM CALL
C565: loc_C565:
C565: (0A) jmpIf(VAR(0x67) != 167, @C589)
C56B: (0F) copyPage(src=3, dst=0)
C56E: (0D) selectPage(page=0)
C570: (C8) drawShape(code=0xC8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x91E8 (bank1.mat)
C574: (0D) selectPage(page=255)
C576: (15) VAR(0xB1) |= 8
C57A: (00) VAR(0xF9) = -2
C57E: (18) playSound(res=90, freq=10, vol=64, channel=0)
C584: (08) installTask(60, @3F8B)
C588: (05) ret // RETURN FROM CALL
C589: loc_C589:
C589: (0A) jmpIf(VAR(0x67) != 175, @C5A2)
C58F: (0D) selectPage(page=0)
C591: (E3) drawShape(code=0xE3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC6FC (bank1.mat)
C595: (0D) selectPage(page=255)
C597: (15) VAR(0xB0) |= 2
C59B: (18) playSound(res=90, freq=10, vol=64, channel=0)
C5A1: (05) ret // RETURN FROM CALL
C5A2: loc_C5A2:
C5A2: (0A) jmpIf(VAR(0x67) != 104, @C5BB)
C5A8: (15) VAR(0xB1) |= 16
C5AC: (0D) selectPage(page=0)
C5AE: (EB) drawShape(code=0xEB, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD632 (bank1.mat)
C5B2: (0D) selectPage(page=255)
C5B4: (18) playSound(res=90, freq=10, vol=64, channel=0)
C5BA: (05) ret // RETURN FROM CALL
C5BB: loc_C5BB:
C5BB: (0A) jmpIf(VAR(0x67) != 40, @C5D4)
C5C1: (0D) selectPage(page=0)
C5C3: (ED) drawShape(code=0xED, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDBBA (bank1.mat)
C5C7: (0D) selectPage(page=255)
C5C9: (18) playSound(res=90, freq=10, vol=64, channel=0)
C5CF: (15) VAR(0xB1) |= 32768
C5D3: (05) ret // RETURN FROM CALL
C5D4: loc_C5D4:
C5D4: (0A) jmpIf(VAR(0x67) != 202, @C5F9)
C5DA: (0C) changeTasksState(start=34,end=35,state=2)
C5DE: (15) VAR(0xBD) |= 32
C5E2: (00) VAR(0x13) = 112
C5E6: (03) VAR(0x21) += 16
C5EA: (03) VAR(0x27) += 40
C5EE: (00) VAR(0x49) = 32767
C5F2: (5A) drawShape(code=0x5A, x=VAR(0x68), y=73, zoom=90, polygons=polygons1); // offset=0x396A (bank1.mat)
C5F8: (05) ret // RETURN FROM CALL
C5F9: loc_C5F9:
C5F9: (0A) jmpIf(VAR(0x67) != 203, @C620)
C5FF: (0A) jmpIf(VAR(0x1D) != 12, @8310)
C605: (0C) changeTasksState(start=44,end=45,state=2)
C609: (00) VAR(0x13) = 112
C60D: (03) VAR(0x21) += 16
C611: (03) VAR(0x27) += 20
C615: (00) VAR(0x4D) = 32767
C619: (5A) drawShape(code=0x5A, x=VAR(0x72), y=93, zoom=90, polygons=polygons1); // offset=0x396A (bank1.mat)
C61F: (05) ret // RETURN FROM CALL
C620: loc_C620:
C620: (0A) jmpIf(VAR(0x67) != 204, @8310)
C626: (0A) jmpIf(VAR(0x1D) != 11, @C64B)
C62C: (0C) changeTasksState(start=42,end=43,state=2)
C630: (15) VAR(0xBD) |= 2
C634: (00) VAR(0x13) = 112
C638: (03) VAR(0x21) += 16
C63C: (03) VAR(0x27) += 40
C640: (00) VAR(0x4B) = 32767
C644: (5A) drawShape(code=0x5A, x=VAR(0x70), y=93, zoom=90, polygons=polygons1); // offset=0x396A (bank1.mat)
C64A: (05) ret // RETURN FROM CALL
C64B: loc_C64B:
C64B: (0A) jmpIf(VAR(0x1D) != 10, @C670)
C651: (0C) changeTasksState(start=40,end=41,state=2)
C655: (15) VAR(0xBD) |= 4
C659: (00) VAR(0x13) = 112
C65D: (03) VAR(0x21) += 16
C661: (03) VAR(0x27) += 40
C665: (00) VAR(0x49) = 32767
C669: (5A) drawShape(code=0x5A, x=VAR(0x6E), y=93, zoom=90, polygons=polygons1); // offset=0x396A (bank1.mat)
C66F: (05) ret // RETURN FROM CALL
C670: loc_C670:
C670: (0A) jmpIf(VAR(0x1D) != 12, @8310)
C676: (0C) changeTasksState(start=44,end=45,state=2)
C67A: (15) VAR(0xBD) |= 1
C67E: (00) VAR(0x13) = 112
C682: (03) VAR(0x21) += 16
C686: (03) VAR(0x27) += 40
C68A: (00) VAR(0x4D) = 32767
C68E: (5A) drawShape(code=0x5A, x=VAR(0x72), y=93, zoom=90, polygons=polygons1); // offset=0x396A (bank1.mat)
C694: (05) ret // RETURN FROM CALL
C695: (11) removeTask // STOP SCRIPT TASK

C696: // func_C696
C696: (0A) jmpIf(VAR(0x67) != 78, @C6BD)
C69C: (01) VAR(0xF8) = VAR(0x49)
C69F: (14) VAR(0xF8) &= 896
C6A3: (16) VAR(0xF8) <<= 2
C6A7: (14) VAR(0xB1) &= 61695
C6AB: (02) VAR(0xB1) += VAR(0xF8)
C6AE: (01) VAR(0xF8) = VAR(0x4B)
C6B1: (14) VAR(0xF8) &= 512
C6B5: (17) VAR(0xF8) >>= 1
C6B9: (02) VAR(0xB1) += VAR(0xF8)
C6BC: (05) ret // RETURN FROM CALL
C6BD: loc_C6BD:
C6BD: (0A) jmpIf(VAR(0x67) != 146, @C6F2)
C6C3: (00) VAR(0xB8) = 0
C6C7: (01) VAR(0xF8) = VAR(0x49)
C6CA: (14) VAR(0xF8) &= 896
C6CE: (17) VAR(0xF8) >>= 7
C6D2: (02) VAR(0xB8) += VAR(0xF8)
C6D5: (01) VAR(0xF8) = VAR(0x4B)
C6D8: (14) VAR(0xF8) &= 896
C6DC: (17) VAR(0xF8) >>= 4
C6E0: (02) VAR(0xB8) += VAR(0xF8)
C6E3: (01) VAR(0xF8) = VAR(0x4D)
C6E6: (14) VAR(0xF8) &= 896
C6EA: (17) VAR(0xF8) >>= 1
C6EE: (02) VAR(0xB8) += VAR(0xF8)
C6F1: (05) ret // RETURN FROM CALL
C6F2: loc_C6F2:
C6F2: (0A) jmpIf(VAR(0x67) != 147, @C727)
C6F8: (14) VAR(0xB9) &= 65024
C6FC: (01) VAR(0xF8) = VAR(0x49)
C6FF: (14) VAR(0xF8) &= 896
C703: (17) VAR(0xF8) >>= 7
C707: (02) VAR(0xB9) += VAR(0xF8)
C70A: (01) VAR(0xF8) = VAR(0x4B)
C70D: (14) VAR(0xF8) &= 896
C711: (17) VAR(0xF8) >>= 4
C715: (02) VAR(0xB9) += VAR(0xF8)
C718: (01) VAR(0xF8) = VAR(0x4D)
C71B: (14) VAR(0xF8) &= 896
C71F: (17) VAR(0xF8) >>= 1
C723: (02) VAR(0xB9) += VAR(0xF8)
C726: (05) ret // RETURN FROM CALL
C727: loc_C727:
C727: (0A) jmpIf(VAR(0x67) != 148, @C74E)
C72D: (14) VAR(0xB9) &= 511
C731: (01) VAR(0xF8) = VAR(0x49)
C734: (14) VAR(0xF8) &= 896
C738: (17) VAR(0xF8) >>= 2
C73C: (02) VAR(0xB9) += VAR(0xF8)
C73F: (01) VAR(0xF8) = VAR(0x4B)
C742: (14) VAR(0xF8) &= 896
C746: (17) VAR(0xF8) >>= 5
C74A: (02) VAR(0xB9) += VAR(0xF8)
C74D: (05) ret // RETURN FROM CALL
C74E: loc_C74E:
C74E: (0A) jmpIf(VAR(0x67) != 69, @8310)
C754: (00) VAR(0xBA) = 0
C758: (05) ret // RETURN FROM CALL
C759: (11) removeTask // STOP SCRIPT TASK

C75A: // START OF SCRIPT TASK
C75A: (0D) selectPage(page=3)
C75C: (0E) fillPage(page=3, color=0)
C75F: (04) call(@D213)
C762: (0F) copyPage(src=3, dst=0)
C765: (0D) selectPage(page=255)
C767: loc_C767:
C767: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x4C24 (bank1.mat)
C76C: (06) yieldTask // PAUSE SCRIPT TASK
C76D: (07) jmp(@C767)

C770: // START OF SCRIPT TASK
C770: loc_C770:
C770: (0A) jmpIf(VAR(0x49) > 256, @C77F)
C777: (C4) drawShape(code=0xC4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x88B8 (bank1.mat)
C77B: (06) yieldTask // PAUSE SCRIPT TASK
C77C: (07) jmp(@C770)
C77F: loc_C77F:
C77F: (C4) drawShape(code=0xC4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x887C (bank1.mat)
C783: (06) yieldTask // PAUSE SCRIPT TASK
C784: (07) jmp(@C770)
C787: (11) removeTask // STOP SCRIPT TASK

C788: // START OF SCRIPT TASK
C788: loc_C788:
C788: (0A) jmpIf(VAR(0x49) > 256, @C7DB)
C78F: (C9) drawShape(code=0xC9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9200 (bank1.mat)
C793: (06) yieldTask // PAUSE SCRIPT TASK
C794: (C8) drawShape(code=0xC8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x91B6 (bank1.mat)
C798: (18) playSound(res=90, freq=10, vol=64, channel=0)
C79E: (18) playSound(res=90, freq=7, vol=64, channel=2)
C7A4: (18) playSound(res=90, freq=15, vol=64, channel=3)
C7AA: (06) yieldTask // PAUSE SCRIPT TASK
C7AB: (00) VAR(0xF9) = 4
C7AF: (08) installTask(60, @3F8B)

C7B3: // START OF SCRIPT TASK
C7B3: loc_C7B3:
C7B3: (C9) drawShape(code=0xC9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x920C (bank1.mat)
C7B7: (0A) jmpIf(VAR(0x02) < 150, @C7C7)
C7BD: (0A) jmpIf(VAR(0x01) < 155, @C7C7)
C7C3: (00) VAR(0x42) = 155
C7C7: loc_C7C7:
C7C7: (0A) jmpIf(VAR(0x02) > 36, @C7D7)
C7CD: (0A) jmpIf(VAR(0x01) > 248, @C7D7)
C7D3: (00) VAR(0x43) = 246
C7D7: loc_C7D7:
C7D7: (06) yieldTask // PAUSE SCRIPT TASK
C7D8: (07) jmp(@C7B3)
C7DB: loc_C7DB:
C7DB: (D1) drawShape(code=0xD1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA20E (bank1.mat)
C7DF: (06) yieldTask // PAUSE SCRIPT TASK
C7E0: (07) jmp(@C788)
C7E3: (11) removeTask // STOP SCRIPT TASK

C7E4: // START OF SCRIPT TASK
C7E4: loc_C7E4:
C7E4: (0A) jmpIf(VAR(0x02) > 120, @C80B)
C7EA: (0A) jmpIf(VAR(0x01) > 130, @C800)
C7F0: (A6) drawShape(code=0xA6, x=97, y=32, zoom=0, polygons=polygons1); // offset=0x4C08 (bank1.mat)
C7F4: (A6) drawShape(code=0xA6, x=108, y=21, zoom=0, polygons=polygons1); // offset=0x4C08 (bank1.mat)
C7F8: (F8) drawShape(code=0xF8, x=74, y=27, zoom=0, polygons=polygons1); // offset=0xF1B6 (bank1.mat)
C7FC: (A6) drawShape(code=0xA6, x=29, y=21, zoom=0, polygons=polygons1); // offset=0x4C08 (bank1.mat)
C800: loc_C800:
C800: (A6) drawShape(code=0xA6, x=161, y=23, zoom=0, polygons=polygons1); // offset=0x4C08 (bank1.mat)
C804: (A5) drawShape(code=0xA5, x=206, y=7, zoom=0, polygons=polygons1); // offset=0x4BF8 (bank1.mat)
C808: (07) jmp(@C80F)
C80B: loc_C80B:
C80B: (A5) drawShape(code=0xA5, x=211, y=135, zoom=0, polygons=polygons1); // offset=0x4BF8 (bank1.mat)
C80F: loc_C80F:
C80F: (06) yieldTask // PAUSE SCRIPT TASK
C810: (07) jmp(@C7E4)
C813: (11) removeTask // STOP SCRIPT TASK

C814: // START OF SCRIPT TASK
C814: loc_C814:
C814: (F9) drawShape(code=0xF9, x=153, y=108, zoom=0, polygons=polygons1); // offset=0xF206 (bank1.mat)
C818: (CC) drawShape(code=0xCC, x=192, y=140, zoom=0, polygons=polygons1); // offset=0x9828 (bank1.mat)
C81C: (0A) jmpIf(VAR(0x02) > 150, @C832)
C822: (78) drawShape(code=0x78, x=258, y=31, zoom=64, polygons=polygons1); // offset=0x4BF8 (bank1.mat)
C827: (F8) drawShape(code=0xF8, x=127, y=39, zoom=64, polygons=polygons1); // offset=0xF1F6 (bank1.mat)
C82B: (F8) drawShape(code=0xF8, x=144, y=74, zoom=64, polygons=polygons1); // offset=0xF1D6 (bank1.mat)
C82F: (07) jmp(@C842)
C832: loc_C832:
C832: (A6) drawShape(code=0xA6, x=78, y=144, zoom=0, polygons=polygons1); // offset=0x4C08 (bank1.mat)
C836: (F8) drawShape(code=0xF8, x=104, y=171, zoom=0, polygons=polygons1); // offset=0xF1E6 (bank1.mat)
C83A: (F8) drawShape(code=0xF8, x=110, y=140, zoom=0, polygons=polygons1); // offset=0xF1F6 (bank1.mat)
C83E: (F8) drawShape(code=0xF8, x=111, y=162, zoom=0, polygons=polygons1); // offset=0xF1C6 (bank1.mat)
C842: loc_C842:
C842: (06) yieldTask // PAUSE SCRIPT TASK
C843: (07) jmp(@C814)
C846: (11) removeTask // STOP SCRIPT TASK

C847: // START OF SCRIPT TASK
C847: loc_C847:
C847: (0A) jmpIf(VAR(0x01) > 70, @C858)
C84D: (A6) drawShape(code=0xA6, x=29, y=142, zoom=0, polygons=polygons1); // offset=0x4C08 (bank1.mat)
C851: (A6) drawShape(code=0xA6, x=39, y=123, zoom=0, polygons=polygons1); // offset=0x4C08 (bank1.mat)
C855: (07) jmp(@C881)
C858: loc_C858:
C858: (0A) jmpIf(VAR(0x01) > 256, @C87C)
C85F: (A5) drawShape(code=0xA5, x=100, y=121, zoom=0, polygons=polygons1); // offset=0x4BF8 (bank1.mat)
C863: (F8) drawShape(code=0xF8, x=162, y=131, zoom=0, polygons=polygons1); // offset=0xF1A2 (bank1.mat)
C867: (0A) jmpIf(VAR(0x01) < 192, @C881)
C86D: (A6) drawShape(code=0xA6, x=208, y=128, zoom=0, polygons=polygons1); // offset=0x4C08 (bank1.mat)
C871: (F8) drawShape(code=0xF8, x=222, y=119, zoom=0, polygons=polygons1); // offset=0xF1B6 (bank1.mat)
C875: (A6) drawShape(code=0xA6, x=231, y=118, zoom=0, polygons=polygons1); // offset=0x4C08 (bank1.mat)
C879: (07) jmp(@C881)
C87C: loc_C87C:
C87C: (78) drawShape(code=0x78, x=292, y=115, zoom=64, polygons=polygons1); // offset=0x4BF8 (bank1.mat)
C881: loc_C881:
C881: (06) yieldTask // PAUSE SCRIPT TASK
C882: (07) jmp(@C847)
C885: (11) removeTask // STOP SCRIPT TASK

C886: // START OF SCRIPT TASK
C886: loc_C886:
C886: (F8) drawShape(code=0xF8, x=85, y=105, zoom=0, polygons=polygons1); // offset=0xF1B6 (bank1.mat)
C88A: (0A) jmpIf(VAR(0x01) < 215, @C896)
C890: (0A) jmpIf(VAR(0x02) < 85, @C8FA)
C896: loc_C896:
C896: (F8) drawShape(code=0xF8, x=53, y=131, zoom=0, polygons=polygons1); // offset=0xF1D6 (bank1.mat)
C89A: (0A) jmpIf(VAR(0xB0) != 3, @C8F0)
C8A0: (F8) drawShape(code=0xF8, x=102, y=99, zoom=0, polygons=polygons1); // offset=0xF1F6 (bank1.mat)
C8A4: (F8) drawShape(code=0xF8, x=94, y=88, zoom=0, polygons=polygons1); // offset=0xF1F6 (bank1.mat)
C8A8: (F8) drawShape(code=0xF8, x=107, y=102, zoom=0, polygons=polygons1); // offset=0xF1F6 (bank1.mat)
C8AC: (F8) drawShape(code=0xF8, x=116, y=95, zoom=0, polygons=polygons1); // offset=0xF1F6 (bank1.mat)
C8B0: (F8) drawShape(code=0xF8, x=151, y=86, zoom=0, polygons=polygons1); // offset=0xF1F6 (bank1.mat)
C8B4: (F8) drawShape(code=0xF8, x=178, y=115, zoom=0, polygons=polygons1); // offset=0xF1F6 (bank1.mat)
C8B8: (78) drawShape(code=0x78, x=272, y=39, zoom=64, polygons=polygons1); // offset=0xF1F6 (bank1.mat)
C8BD: (F8) drawShape(code=0xF8, x=137, y=135, zoom=64, polygons=polygons1); // offset=0xF1D6 (bank1.mat)
C8C1: (F8) drawShape(code=0xF8, x=141, y=135, zoom=64, polygons=polygons1); // offset=0xF1D6 (bank1.mat)
C8C5: (F8) drawShape(code=0xF8, x=135, y=133, zoom=64, polygons=polygons1); // offset=0xF1D6 (bank1.mat)
C8C9: (F8) drawShape(code=0xF8, x=195, y=143, zoom=64, polygons=polygons1); // offset=0xF1D6 (bank1.mat)
C8CD: (F8) drawShape(code=0xF8, x=104, y=138, zoom=64, polygons=polygons1); // offset=0xF1C6 (bank1.mat)
C8D1: (F8) drawShape(code=0xF8, x=206, y=145, zoom=64, polygons=polygons1); // offset=0xF1C6 (bank1.mat)
C8D5: (F8) drawShape(code=0xF8, x=213, y=144, zoom=64, polygons=polygons1); // offset=0xF1C6 (bank1.mat)
C8D9: (0A) jmpIf(VAR(0x01) < 200, @C8F0)
C8DF: (78) drawShape(code=0x78, x=261, y=41, zoom=64, polygons=polygons1); // offset=0x4C08 (bank1.mat)
C8E4: (F8) drawShape(code=0xF8, x=246, y=27, zoom=64, polygons=polygons1); // offset=0xF1F6 (bank1.mat)
C8E8: (F8) drawShape(code=0xF8, x=239, y=24, zoom=64, polygons=polygons1); // offset=0xF1F6 (bank1.mat)
C8EC: (F8) drawShape(code=0xF8, x=233, y=27, zoom=64, polygons=polygons1); // offset=0xF1F6 (bank1.mat)
C8F0: loc_C8F0:
C8F0: (0A) jmpIf(VAR(0x01) > 100, @C8FA)
C8F6: (FC) drawShape(code=0xFC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF9BC (bank1.mat)
C8FA: loc_C8FA:
C8FA: (06) yieldTask // PAUSE SCRIPT TASK
C8FB: (07) jmp(@C886)
C8FE: (11) removeTask // STOP SCRIPT TASK

C8FF: // START OF SCRIPT TASK
C8FF: loc_C8FF:
C8FF: (FC) drawShape(code=0xFC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF95C (bank1.mat)
C903: (06) yieldTask // PAUSE SCRIPT TASK
C904: (07) jmp(@C8FF)
C907: (11) removeTask // STOP SCRIPT TASK

C908: // START OF SCRIPT TASK
C908: loc_C908:
C908: (0A) jmpIf(VAR(0xB0) == 3, @C914)
C90E: (0A) jmpIf(VAR(0x01) > 106, @C920)
C914: loc_C914:
C914: (F8) drawShape(code=0xF8, x=22, y=124, zoom=0, polygons=polygons1); // offset=0xF1E6 (bank1.mat)
C918: (A6) drawShape(code=0xA6, x=29, y=85, zoom=0, polygons=polygons1); // offset=0x4C08 (bank1.mat)
C91C: (FC) drawShape(code=0xFC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF9A0 (bank1.mat)
C920: loc_C920:
C920: (0A) jmpIf(VAR(0x01) < 50, @C952)
C926: (0A) jmpIf(VAR(0x01) > 216, @C952)
C92C: (F8) drawShape(code=0xF8, x=98, y=107, zoom=0, polygons=polygons1); // offset=0xF1C6 (bank1.mat)
C930: (F8) drawShape(code=0xF8, x=117, y=74, zoom=0, polygons=polygons1); // offset=0xF1B6 (bank1.mat)
C934: (F8) drawShape(code=0xF8, x=130, y=69, zoom=0, polygons=polygons1); // offset=0xF1F6 (bank1.mat)
C938: (F8) drawShape(code=0xF8, x=137, y=67, zoom=0, polygons=polygons1); // offset=0xF1F6 (bank1.mat)
C93C: (0A) jmpIf(VAR(0x01) < 106, @C952)
C942: (F8) drawShape(code=0xF8, x=146, y=103, zoom=0, polygons=polygons1); // offset=0xF1D6 (bank1.mat)
C946: (F8) drawShape(code=0xF8, x=152, y=116, zoom=0, polygons=polygons1); // offset=0xF1E6 (bank1.mat)
C94A: (F8) drawShape(code=0xF8, x=155, y=63, zoom=0, polygons=polygons1); // offset=0xF1F6 (bank1.mat)
C94E: (F8) drawShape(code=0xF8, x=173, y=104, zoom=0, polygons=polygons1); // offset=0xF1D6 (bank1.mat)
C952: loc_C952:
C952: (0A) jmpIf(VAR(0x01) < 200, @C960)
C958: (F8) drawShape(code=0xF8, x=253, y=103, zoom=0, polygons=polygons1); // offset=0xF1C6 (bank1.mat)
C95C: (F8) drawShape(code=0xF8, x=235, y=61, zoom=0, polygons=polygons1); // offset=0xF1F6 (bank1.mat)
C960: loc_C960:
C960: (06) yieldTask // PAUSE SCRIPT TASK
C961: (07) jmp(@C908)
C964: (11) removeTask // STOP SCRIPT TASK

C965: // START OF SCRIPT TASK
C965: loc_C965:
C965: (78) drawShape(code=0x78, x=286, y=27, zoom=64, polygons=polygons1); // offset=0xDE8C (bank1.mat)
C96A: (F9) drawShape(code=0xF9, x=66, y=143, zoom=64, polygons=polygons1); // offset=0xF21E (bank1.mat)
C96E: (0A) jmpIf(VAR(0x02) > 120, @C9AA)
C974: (0A) jmpIf(VAR(0x01) > 100, @C987)
C97A: (0A) jmpIf(VAR(0x01) < 60, @C9AA)
C980: (A6) drawShape(code=0xA6, x=71, y=54, zoom=0, polygons=polygons1); // offset=0x4C08 (bank1.mat)
C984: (07) jmp(@C9AA)
C987: loc_C987:
C987: (0A) jmpIf(VAR(0x01) > 172, @C99C)
C98D: (F9) drawShape(code=0xF9, x=130, y=53, zoom=0, polygons=polygons1); // offset=0xF246 (bank1.mat)
C991: (F8) drawShape(code=0xF8, x=144, y=54, zoom=0, polygons=polygons1); // offset=0xF1F6 (bank1.mat)
C995: (F9) drawShape(code=0xF9, x=160, y=43, zoom=0, polygons=polygons1); // offset=0xF236 (bank1.mat)
C999: (07) jmp(@C9AA)
C99C: loc_C99C:
C99C: (0A) jmpIf(VAR(0x01) > 241, @C9AA)
C9A2: (F8) drawShape(code=0xF8, x=187, y=60, zoom=0, polygons=polygons1); // offset=0xF1F6 (bank1.mat)
C9A6: (F8) drawShape(code=0xF8, x=226, y=102, zoom=0, polygons=polygons1); // offset=0xF1C6 (bank1.mat)
C9AA: loc_C9AA:
C9AA: (06) yieldTask // PAUSE SCRIPT TASK
C9AB: (07) jmp(@C965)
C9AE: (11) removeTask // STOP SCRIPT TASK

C9AF: // START OF SCRIPT TASK
C9AF: loc_C9AF:
C9AF: (0A) jmpIf(VAR(0x02) < 100, @C9E7)
C9B5: (0A) jmpIf(VAR(0x01) > 95, @C9C2)
C9BB: (F9) drawShape(code=0xF9, x=65, y=107, zoom=0, polygons=polygons1); // offset=0xF206 (bank1.mat)
C9BF: (07) jmp(@C9EB)
C9C2: loc_C9C2:
C9C2: (0A) jmpIf(VAR(0x01) > 172, @C9D3)
C9C8: (F8) drawShape(code=0xF8, x=114, y=130, zoom=0, polygons=polygons1); // offset=0xF1E6 (bank1.mat)
C9CC: (F8) drawShape(code=0xF8, x=165, y=169, zoom=0, polygons=polygons1); // offset=0xF1C6 (bank1.mat)
C9D0: (07) jmp(@C9EB)
C9D3: loc_C9D3:
C9D3: (0A) jmpIf(VAR(0x01) > 225, @C9E0)
C9D9: (D0) drawShape(code=0xD0, x=160, y=126, zoom=0, polygons=polygons1); // offset=0xA15A (bank1.mat)
C9DD: (07) jmp(@C9EB)
C9E0: loc_C9E0:
C9E0: (F8) drawShape(code=0xF8, x=245, y=159, zoom=0, polygons=polygons1); // offset=0xF1D6 (bank1.mat)
C9E4: (07) jmp(@C9EB)
C9E7: loc_C9E7:
C9E7: (F8) drawShape(code=0xF8, x=253, y=15, zoom=0, polygons=polygons1); // offset=0xF1F6 (bank1.mat)
C9EB: loc_C9EB:
C9EB: (06) yieldTask // PAUSE SCRIPT TASK
C9EC: (07) jmp(@C9AF)
C9EF: (11) removeTask // STOP SCRIPT TASK

C9F0: // START OF SCRIPT TASK
C9F0: loc_C9F0:
C9F0: (0A) jmpIf(VAR(0x02) > 120, @CA30)
C9F6: (0A) jmpIf(VAR(0x01) > 209, @CA11)
C9FC: (0A) jmpIf(VAR(0x01) < 105, @CA45)
CA02: (F5) drawShape(code=0xF5, x=131, y=58, zoom=0, polygons=polygons1); // offset=0xEB8A (bank1.mat)
CA06: (F8) drawShape(code=0xF8, x=167, y=62, zoom=0, polygons=polygons1); // offset=0xF1C6 (bank1.mat)
CA0A: (F8) drawShape(code=0xF8, x=197, y=31, zoom=0, polygons=polygons1); // offset=0xF1B6 (bank1.mat)
CA0E: (07) jmp(@CA45)
CA11: loc_CA11:
CA11: (0A) jmpIf(VAR(0x01) > 280, @CA45)
CA18: (F9) drawShape(code=0xF9, x=228, y=51, zoom=0, polygons=polygons1); // offset=0xF236 (bank1.mat)
CA1C: (F8) drawShape(code=0xF8, x=235, y=76, zoom=0, polygons=polygons1); // offset=0xF1E6 (bank1.mat)
CA20: (F8) drawShape(code=0xF8, x=243, y=67, zoom=0, polygons=polygons1); // offset=0xF1C6 (bank1.mat)
CA24: (F8) drawShape(code=0xF8, x=255, y=62, zoom=0, polygons=polygons1); // offset=0xF1D6 (bank1.mat)
CA28: (78) drawShape(code=0x78, x=271, y=25, zoom=64, polygons=polygons1); // offset=0xF1F6 (bank1.mat)
CA2D: (07) jmp(@CA45)
CA30: loc_CA30:
CA30: (0A) jmpIf(VAR(0x01) > 160, @CA41)
CA36: (F8) drawShape(code=0xF8, x=77, y=165, zoom=0, polygons=polygons1); // offset=0xF1C6 (bank1.mat)
CA3A: (F9) drawShape(code=0xF9, x=128, y=193, zoom=0, polygons=polygons1); // offset=0xF21E (bank1.mat)
CA3E: (07) jmp(@CA45)
CA41: loc_CA41:
CA41: (F8) drawShape(code=0xF8, x=226, y=159, zoom=0, polygons=polygons1); // offset=0xF1E6 (bank1.mat)
CA45: loc_CA45:
CA45: (06) yieldTask // PAUSE SCRIPT TASK
CA46: (07) jmp(@C9F0)
CA49: (11) removeTask // STOP SCRIPT TASK

CA4A: // START OF SCRIPT TASK
CA4A: loc_CA4A:
CA4A: (CC) drawShape(code=0xCC, x=223, y=114, zoom=0, polygons=polygons1); // offset=0x991C (bank1.mat)
CA4E: (A5) drawShape(code=0xA5, x=160, y=110, zoom=0, polygons=polygons1); // offset=0x4BF8 (bank1.mat)
CA52: (A5) drawShape(code=0xA5, x=62, y=123, zoom=0, polygons=polygons1); // offset=0x4BF8 (bank1.mat)
CA56: (AB) drawShape(code=0xAB, x=9, y=126, zoom=0, polygons=polygons1); // offset=0x573A (bank1.mat)
CA5A: (06) yieldTask // PAUSE SCRIPT TASK
CA5B: (07) jmp(@CA4A)
CA5E: (11) removeTask // STOP SCRIPT TASK

CA5F: // START OF SCRIPT TASK
CA5F: loc_CA5F:
CA5F: (A6) drawShape(code=0xA6, x=46, y=65, zoom=0, polygons=polygons1); // offset=0x4C08 (bank1.mat)
CA63: (78) drawShape(code=0x78, x=268, y=18, zoom=64, polygons=polygons1); // offset=0xF17E (bank1.mat)
CA68: (F8) drawShape(code=0xF8, x=177, y=18, zoom=64, polygons=polygons1); // offset=0xF18E (bank1.mat)
CA6C: (F8) drawShape(code=0xF8, x=69, y=67, zoom=64, polygons=polygons1); // offset=0xF1B6 (bank1.mat)
CA70: (06) yieldTask // PAUSE SCRIPT TASK
CA71: (07) jmp(@CA5F)
CA74: (11) removeTask // STOP SCRIPT TASK

CA75: // START OF SCRIPT TASK
CA75: loc_CA75:
CA75: (F5) drawShape(code=0xF5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xEB62 (bank1.mat)
CA79: (06) yieldTask // PAUSE SCRIPT TASK
CA7A: (07) jmp(@CA75)

CA7D: // START OF SCRIPT TASK
CA7D: loc_CA7D:
CA7D: (C5) drawShape(code=0xC5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8B76 (bank1.mat)
CA81: (06) yieldTask // PAUSE SCRIPT TASK
CA82: (0A) jmpIf(VAR(0x6C) != 1000, @CA7D)
CA89: (0A) jmpIf(VAR(0x01) > 140, @CB3E)
CA8F: (0C) changeTasksState(start=20,end=22,state=2)
CA93: (C5) drawShape(code=0xC5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8B76 (bank1.mat)
CA97: (06) yieldTask // PAUSE SCRIPT TASK
CA98: (18) playSound(res=106, freq=10, vol=64, channel=0)
CA9E: (18) playSound(res=106, freq=10, vol=64, channel=1)
CAA4: (18) playSound(res=116, freq=10, vol=64, channel=2)
CAAA: (18) playSound(res=116, freq=10, vol=64, channel=3)
CAB0: (83) drawShape(code=0x83, x=125, y=153, zoom=0, polygons=polygons1); // offset=0x061C (bank1.mat)
CAB4: (C5) drawShape(code=0xC5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8B92 (bank1.mat)
CAB8: (06) yieldTask // PAUSE SCRIPT TASK
CAB9: (C9) drawShape(code=0xC9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x93E0 (bank1.mat)
CABD: (A4) drawShape(code=0xA4, x=126, y=115, zoom=0, polygons=polygons1); // offset=0x482A (bank1.mat)
CAC1: (06) yieldTask // PAUSE SCRIPT TASK
CAC2: (CA) drawShape(code=0xCA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9432 (bank1.mat)
CAC6: (A4) drawShape(code=0xA4, x=124, y=79, zoom=0, polygons=polygons1); // offset=0x482A (bank1.mat)
CACA: (06) yieldTask // PAUSE SCRIPT TASK
CACB: (E3) drawShape(code=0xE3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC618 (bank1.mat)
CACF: (A4) drawShape(code=0xA4, x=126, y=70, zoom=0, polygons=polygons1); // offset=0x482A (bank1.mat)
CAD3: (06) yieldTask // PAUSE SCRIPT TASK
CAD4: (E3) drawShape(code=0xE3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC664 (bank1.mat)
CAD8: (A4) drawShape(code=0xA4, x=126, y=63, zoom=0, polygons=polygons1); // offset=0x482A (bank1.mat)
CADC: (08) installTask(2, @CB75)
CAE0: (06) yieldTask // PAUSE SCRIPT TASK
CAE1: (E3) drawShape(code=0xE3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC69E (bank1.mat)
CAE5: (A4) drawShape(code=0xA4, x=125, y=72, zoom=0, polygons=polygons1); // offset=0x482A (bank1.mat)
CAE9: (06) yieldTask // PAUSE SCRIPT TASK
CAEA: (18) playSound(res=116, freq=15, vol=64, channel=0)
CAF0: (18) playSound(res=116, freq=10, vol=64, channel=1)
CAF6: (18) playSound(res=116, freq=12, vol=64, channel=2)
CAFC: (18) playSound(res=116, freq=14, vol=64, channel=3)
CB02: (E3) drawShape(code=0xE3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC6D4 (bank1.mat)
CB06: (83) drawShape(code=0x83, x=124, y=88, zoom=0, polygons=polygons1); // offset=0x061C (bank1.mat)
CB0A: (06) yieldTask // PAUSE SCRIPT TASK
CB0B: (E3) drawShape(code=0xE3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC6D4 (bank1.mat)
CB0F: (82) drawShape(code=0x82, x=124, y=88, zoom=0, polygons=polygons1); // offset=0x05F8 (bank1.mat)
CB13: (0D) selectPage(page=0)
CB15: (E3) drawShape(code=0xE3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC6D4 (bank1.mat)
CB19: (0D) selectPage(page=255)
CB1B: (06) yieldTask // PAUSE SCRIPT TASK
CB1C: (82) drawShape(code=0x82, x=124, y=88, zoom=0, polygons=polygons1); // offset=0x05F8 (bank1.mat)
CB20: (06) yieldTask // PAUSE SCRIPT TASK
CB21: (83) drawShape(code=0x83, x=124, y=88, zoom=0, polygons=polygons1); // offset=0x061C (bank1.mat)
CB25: (00) VAR(0xAF) = 88
CB29: (00) VAR(0x01) = 124
CB2D: (00) VAR(0x02) = 88
CB31: (00) VAR(0x63) = 1
CB35: (08) installTask(20, @E9A5)
CB39: (08) installTask(22, @E48B)
CB3D: (11) removeTask // STOP SCRIPT TASK
CB3E: loc_CB3E:
CB3E: (C5) drawShape(code=0xC5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8B76 (bank1.mat)
CB42: (06) yieldTask // PAUSE SCRIPT TASK
CB43: (C5) drawShape(code=0xC5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8B92 (bank1.mat)
CB47: (06) yieldTask // PAUSE SCRIPT TASK
CB48: (C9) drawShape(code=0xC9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x93E0 (bank1.mat)
CB4C: (06) yieldTask // PAUSE SCRIPT TASK
CB4D: (CA) drawShape(code=0xCA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9432 (bank1.mat)
CB51: (06) yieldTask // PAUSE SCRIPT TASK
CB52: (E3) drawShape(code=0xE3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC618 (bank1.mat)
CB56: (06) yieldTask // PAUSE SCRIPT TASK
CB57: (E3) drawShape(code=0xE3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC664 (bank1.mat)
CB5B: (08) installTask(2, @CB75)
CB5F: (06) yieldTask // PAUSE SCRIPT TASK
CB60: (E3) drawShape(code=0xE3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC69E (bank1.mat)
CB64: (06) yieldTask // PAUSE SCRIPT TASK
CB65: (E3) drawShape(code=0xE3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC6D4 (bank1.mat)
CB69: (0D) selectPage(page=0)
CB6B: (E3) drawShape(code=0xE3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC6D4 (bank1.mat)
CB6F: (0D) selectPage(page=255)
CB71: (07) jmp(@1C56)
CB74: (11) removeTask // STOP SCRIPT TASK

CB75: // START OF SCRIPT TASK
CB75: (00) VAR(0xE8) = 160
CB79: (00) VAR(0xE7) = 9
CB7D: (00) VAR(0xE6) = 97
CB81: (08) installTask(1, @3152)
CB85: loc_CB85:
CB85: (0D) selectPage(page=0)
CB87: (64) drawShape(code=0x64, x=125, y=VAR(0xE8), zoom=64, polygons=polygons1); // offset=0x4DC4 (bank1.mat)
CB8C: (64) drawShape(code=0x64, x=160, y=VAR(0xE8), zoom=64, polygons=polygons1); // offset=0x4DC4 (bank1.mat)
CB91: (0D) selectPage(page=255)
CB93: (03) VAR(0xE8) -= 3
CB97: (03) VAR(0xE6) -= 3
CB9B: (06) yieldTask // PAUSE SCRIPT TASK
CB9C: (09) jmpIfVar(VAR(0xE7), @CB85)
CBA0: (11) removeTask // STOP SCRIPT TASK

CBA1: // START OF SCRIPT TASK
CBA1: loc_CBA1:
CBA1: (06) yieldTask // PAUSE SCRIPT TASK
CBA2: (0A) jmpIf(VAR(0x01) < 66, @CBA1)
CBA8: (0A) jmpIf(VAR(0x01) > 266, @CBA1)
CBAF: (0A) jmpIf(VAR(0x02) < 126, @CBA1)
CBB5: (0C) changeTasksState(start=20,end=22,state=2)
CBB9: (00) VAR(0x1A) = 134
CBBD: (08) installTask(21, @2807)
CBC1: (08) installTask(56, @28B2)
CBC5: (11) removeTask // STOP SCRIPT TASK

CBC6: // START OF SCRIPT TASK
CBC6: loc_CBC6:
CBC6: (EF) drawShape(code=0xEF, x=104, y=43, zoom=0, polygons=polygons1); // offset=0xDE8C (bank1.mat)
CBCA: (EF) drawShape(code=0xEF, x=201, y=45, zoom=0, polygons=polygons1); // offset=0xDE8C (bank1.mat)
CBCE: (06) yieldTask // PAUSE SCRIPT TASK
CBCF: (07) jmp(@CBC6)

CBD2: // START OF SCRIPT TASK
CBD2: loc_CBD2:
CBD2: (EF) drawShape(code=0xEF, x=104, y=40, zoom=0, polygons=polygons1); // offset=0xDE8C (bank1.mat)
CBD6: (EF) drawShape(code=0xEF, x=149, y=32, zoom=0, polygons=polygons1); // offset=0xDE8C (bank1.mat)
CBDA: (EF) drawShape(code=0xEF, x=194, y=41, zoom=0, polygons=polygons1); // offset=0xDE8C (bank1.mat)
CBDE: (06) yieldTask // PAUSE SCRIPT TASK
CBDF: (07) jmp(@CBD2)

CBE2: // START OF SCRIPT TASK
CBE2: loc_CBE2:
CBE2: (06) yieldTask // PAUSE SCRIPT TASK
CBE3: (0A) jmpIf(VAR(0x01) > 223, @CBE2)
CBE9: (0A) jmpIf(VAR(0x02) < 85, @CBE2)
CBEF: (0C) changeTasksState(start=20,end=22,state=2)
CBF3: (00) VAR(0x1A) = 86
CBF7: (08) installTask(21, @2807)
CBFB: (08) installTask(56, @28B2)
CBFF: (11) removeTask // STOP SCRIPT TASK

CC00: // START OF SCRIPT TASK
CC00: (00) VAR(0xEB) = 10
CC04: (00) VAR(0x47) = 266
CC08: loc_CC08:
CC08: (03) VAR(0xE8) += 12
CC0C: (55) drawShape(code=0x55, x=VAR(0xE7), y=VAR(0xE8), zoom=VAR(0xE9), polygons=polygons1); // offset=0x77EC (bank1.mat)
CC12: (06) yieldTask // PAUSE SCRIPT TASK
CC13: (09) jmpIfVar(VAR(0xEB), @CC08)
CC17: (18) playSound(res=107, freq=20, vol=64, channel=0)
CC1D: (18) playSound(res=107, freq=30, vol=64, channel=1)
CC23: (01) VAR(0xF8) = VAR(0xB2)
CC26: (14) VAR(0xF8) &= 2
CC2A: (0A) jmpIf(VAR(0xF8) == 0, @CC36)
CC30: (18) playSound(res=117, freq=18, vol=64, channel=2)
CC36: loc_CC36:
CC36: (06) yieldTask // PAUSE SCRIPT TASK
CC37: (06) yieldTask // PAUSE SCRIPT TASK
CC38: (01) VAR(0xF8) = VAR(0xB2)
CC3B: (14) VAR(0xF8) &= 2
CC3F: (0A) jmpIf(VAR(0xF8) == 0, @CC4B)
CC45: (18) playSound(res=117, freq=20, vol=64, channel=1)
CC4B: loc_CC4B:
CC4B: (18) playSound(res=107, freq=28, vol=64, channel=3)
CC51: (11) removeTask // STOP SCRIPT TASK

CC52: // func_CC52
CC52: (0A) jmpIf(VAR(0x24) != 0, @CC5F)
CC58: (55) drawShape(code=0x55, x=VAR(0x21), y=VAR(0x22), zoom=VAR(0x23), polygons=polygons1); // offset=0xDE38 (bank1.mat)
CC5E: (05) ret // RETURN FROM CALL
CC5F: loc_CC5F:
CC5F: (0A) jmpIf(VAR(0x24) == 2, @CC6C)
CC65: (55) drawShape(code=0x55, x=VAR(0x21), y=VAR(0x22), zoom=VAR(0x23), polygons=polygons1); // offset=0xDE68 (bank1.mat)
CC6B: (05) ret // RETURN FROM CALL
CC6C: loc_CC6C:
CC6C: (55) drawShape(code=0x55, x=VAR(0x21), y=VAR(0x22), zoom=VAR(0x23), polygons=polygons1); // offset=0xDE76 (bank1.mat)
CC72: (05) ret // RETURN FROM CALL

CC73: // func_CC73
CC73: (01) VAR(0x21) = VAR(0xE7)
CC76: (01) VAR(0x22) = VAR(0xE8)
CC79: (01) VAR(0x23) = VAR(0xE9)
CC7C: (04) call(@CC52)
CC7F: (01) VAR(0x21) = VAR(0xEC)
CC82: (00) VAR(0x22) = 130
CC86: (00) VAR(0x23) = 32
CC8A: (04) call(@CC52)
CC8D: (01) VAR(0x21) = VAR(0xED)
CC90: (00) VAR(0x22) = 150
CC94: (00) VAR(0x23) = 48
CC98: (04) call(@CC52)
CC9B: (05) ret // RETURN FROM CALL

CC9C: // START OF SCRIPT TASK
CC9C: loc_CC9C:
CC9C: (06) yieldTask // PAUSE SCRIPT TASK
CC9D: (04) call(@5F0A)
CCA0: (0A) jmpIf(VAR(0x21) == 0, @CC9C)
CCA6: (06) yieldTask // PAUSE SCRIPT TASK
CCA7: (06) yieldTask // PAUSE SCRIPT TASK
CCA8: (06) yieldTask // PAUSE SCRIPT TASK
CCA9: (06) yieldTask // PAUSE SCRIPT TASK
CCAA: (08) installTask(5, @CD93)
CCAE: loc_CCAE:
CCAE: (06) yieldTask // PAUSE SCRIPT TASK
CCAF: (06) yieldTask // PAUSE SCRIPT TASK
CCB0: (06) yieldTask // PAUSE SCRIPT TASK
CCB1: (06) yieldTask // PAUSE SCRIPT TASK
CCB2: (06) yieldTask // PAUSE SCRIPT TASK
CCB3: (06) yieldTask // PAUSE SCRIPT TASK
CCB4: (06) yieldTask // PAUSE SCRIPT TASK
CCB5: (06) yieldTask // PAUSE SCRIPT TASK
CCB6: (18) playSound(res=82, freq=30, vol=64, channel=0)
CCBC: (00) VAR(0x24) = 0
CCC0: (04) call(@CC73)
CCC3: (68) drawShape(code=0x68, x=128, y=201, zoom=64, polygons=polygons1); // offset=0xDE1E (bank1.mat)
CCC8: (06) yieldTask // PAUSE SCRIPT TASK
CCC9: (00) VAR(0x24) = 1
CCCD: (04) call(@CC73)
CCD0: (EF) drawShape(code=0xEF, x=88, y=161, zoom=0, polygons=polygons1); // offset=0xDE1E (bank1.mat)
CCD4: (EF) drawShape(code=0xEF, x=117, y=190, zoom=0, polygons=polygons1); // offset=0xDE1E (bank1.mat)
CCD8: (06) yieldTask // PAUSE SCRIPT TASK
CCD9: (00) VAR(0x24) = 2
CCDD: (04) call(@CC73)
CCE0: (00) VAR(0x8B) = -32767
CCE4: (00) VAR(0x96) = 70
CCE8: (00) VAR(0x97) = 148
CCEC: (EF) drawShape(code=0xEF, x=88, y=161, zoom=0, polygons=polygons1); // offset=0xDE1E (bank1.mat)
CCF0: (06) yieldTask // PAUSE SCRIPT TASK
CCF1: (06) yieldTask // PAUSE SCRIPT TASK
CCF2: (06) yieldTask // PAUSE SCRIPT TASK
CCF3: (06) yieldTask // PAUSE SCRIPT TASK
CCF4: (00) VAR(0x24) = 0
CCF8: (04) call(@CC73)
CCFB: (68) drawShape(code=0x68, x=132, y=201, zoom=64, polygons=polygons1); // offset=0xDE1E (bank1.mat)
CD00: (06) yieldTask // PAUSE SCRIPT TASK
CD01: (00) VAR(0x24) = 1
CD05: (04) call(@CC73)
CD08: (EF) drawShape(code=0xEF, x=92, y=161, zoom=0, polygons=polygons1); // offset=0xDE1E (bank1.mat)
CD0C: (EF) drawShape(code=0xEF, x=121, y=190, zoom=0, polygons=polygons1); // offset=0xDE1E (bank1.mat)
CD10: (06) yieldTask // PAUSE SCRIPT TASK
CD11: (00) VAR(0x24) = 2
CD15: (04) call(@CC73)
CD18: (00) VAR(0x8B) = -32767
CD1C: (00) VAR(0x96) = 76
CD20: (00) VAR(0x97) = 148
CD24: (EF) drawShape(code=0xEF, x=92, y=161, zoom=0, polygons=polygons1); // offset=0xDE1E (bank1.mat)
CD28: (06) yieldTask // PAUSE SCRIPT TASK
CD29: (06) yieldTask // PAUSE SCRIPT TASK
CD2A: (06) yieldTask // PAUSE SCRIPT TASK
CD2B: (07) jmp(@CCAE)
CD2E: (11) removeTask // STOP SCRIPT TASK

CD2F: // START OF SCRIPT TASK
CD2F: loc_CD2F:
CD2F: (55) drawShape(code=0x55, x=VAR(0xE7), y=VAR(0xE8), zoom=VAR(0xE9), polygons=polygons1); // offset=0x77EC (bank1.mat)
CD35: (06) yieldTask // PAUSE SCRIPT TASK
CD36: (07) jmp(@CD2F)
CD39: (11) removeTask // STOP SCRIPT TASK

CD3A: // START OF SCRIPT TASK
CD3A: loc_CD3A:
CD3A: (06) yieldTask // PAUSE SCRIPT TASK
CD3B: (06) yieldTask // PAUSE SCRIPT TASK
CD3C: (06) yieldTask // PAUSE SCRIPT TASK
CD3D: (03) VAR(0xE7) += 1
CD41: (06) yieldTask // PAUSE SCRIPT TASK
CD42: (06) yieldTask // PAUSE SCRIPT TASK
CD43: (06) yieldTask // PAUSE SCRIPT TASK
CD44: (06) yieldTask // PAUSE SCRIPT TASK
CD45: (06) yieldTask // PAUSE SCRIPT TASK
CD46: (03) VAR(0xE7) -= 1
CD4A: (06) yieldTask // PAUSE SCRIPT TASK
CD4B: (06) yieldTask // PAUSE SCRIPT TASK
CD4C: (06) yieldTask // PAUSE SCRIPT TASK
CD4D: (03) VAR(0xE7) -= 1
CD51: (06) yieldTask // PAUSE SCRIPT TASK
CD52: (06) yieldTask // PAUSE SCRIPT TASK
CD53: (06) yieldTask // PAUSE SCRIPT TASK
CD54: (06) yieldTask // PAUSE SCRIPT TASK
CD55: (06) yieldTask // PAUSE SCRIPT TASK
CD56: (03) VAR(0xE7) += 1
CD5A: (07) jmp(@CD3A)
CD5D: (11) removeTask // STOP SCRIPT TASK

CD5E: // func_CD5E
CD5E: (01) VAR(0x21) = VAR(0xE7)
CD61: (01) VAR(0x22) = VAR(0xE8)
CD64: (01) VAR(0x23) = VAR(0xE9)
CD67: (04) call(@CE87)
CD6A: (01) VAR(0x21) = VAR(0xEC)
CD6D: (00) VAR(0x22) = 130
CD71: (00) VAR(0x23) = 32
CD75: (03) VAR(0xE6) -= 1
CD79: (04) call(@CE87)
CD7C: (01) VAR(0x21) = VAR(0xED)
CD7F: (00) VAR(0x22) = 150
CD83: (00) VAR(0x23) = 48
CD87: (03) VAR(0xE6) -= 1
CD8B: (04) call(@CE87)
CD8E: (03) VAR(0xE6) += 2
CD92: (05) ret // RETURN FROM CALL

CD93: // START OF SCRIPT TASK
CD93: loc_CD93:
CD93: (03) VAR(0xE6) += 1
CD97: (18) playSound(res=85, freq=20, vol=20, channel=0)
CD9D: (18) playSound(res=85, freq=27, vol=20, channel=2)
CDA3: loc_CDA3:
CDA3: (04) call(@CD5E)
CDA6: (06) yieldTask // PAUSE SCRIPT TASK
CDA7: (0A) jmpIf(VAR(0xE6) < 14, @CD93)
CDAD: (07) jmp(@CDA3)

CDB0: // START OF SCRIPT TASK
CDB0: loc_CDB0:
CDB0: (00) VAR(0xE6) = 0
CDB4: (04) call(@CD5E)
CDB7: (06) yieldTask // PAUSE SCRIPT TASK
CDB8: (07) jmp(@CDB0)

CDBB: // START OF SCRIPT TASK
CDBB: loc_CDBB:
CDBB: (00) VAR(0xE6) = -7
CDBF: (00) VAR(0xEA) = 6
CDC3: loc_CDC3:
CDC3: (04) call(@CD5E)
CDC6: (06) yieldTask // PAUSE SCRIPT TASK
CDC7: (09) jmpIfVar(VAR(0xEA), @CDC3)
CDCB: (00) VAR(0xEA) = 14
CDCF: loc_CDCF:
CDCF: (04) call(@CD5E)
CDD2: (06) yieldTask // PAUSE SCRIPT TASK
CDD3: (04) call(@CD5E)
CDD6: (18) playSound(res=85, freq=24, vol=20, channel=0)
CDDC: (18) playSound(res=85, freq=20, vol=20, channel=2)
CDE2: (06) yieldTask // PAUSE SCRIPT TASK
CDE3: (04) call(@CD5E)
CDE6: (03) VAR(0xE6) += 1
CDEA: (06) yieldTask // PAUSE SCRIPT TASK
CDEB: (09) jmpIfVar(VAR(0xEA), @CDCF)
CDEF: (00) VAR(0xEA) = 4
CDF3: loc_CDF3:
CDF3: (04) call(@CD5E)
CDF6: (06) yieldTask // PAUSE SCRIPT TASK
CDF7: (09) jmpIfVar(VAR(0xEA), @CDF3)
CDFB: (00) VAR(0xEA) = 14
CDFF: loc_CDFF:
CDFF: (03) VAR(0xE6) -= 1
CE03: (04) call(@CD5E)
CE06: (06) yieldTask // PAUSE SCRIPT TASK
CE07: (18) playSound(res=85, freq=28, vol=20, channel=0)
CE0D: (18) playSound(res=85, freq=20, vol=20, channel=2)
CE13: (04) call(@CD5E)
CE16: (06) yieldTask // PAUSE SCRIPT TASK
CE17: (04) call(@CD5E)
CE1A: (06) yieldTask // PAUSE SCRIPT TASK
CE1B: (09) jmpIfVar(VAR(0xEA), @CDFF)
CE1F: (00) VAR(0xEA) = 4
CE23: loc_CE23:
CE23: (04) call(@CD5E)
CE26: (06) yieldTask // PAUSE SCRIPT TASK
CE27: (09) jmpIfVar(VAR(0xEA), @CE23)
CE2B: (00) VAR(0xE6) = -7
CE2F: (00) VAR(0xEA) = 7
CE33: loc_CE33:
CE33: (04) call(@CD5E)
CE36: (06) yieldTask // PAUSE SCRIPT TASK
CE37: (04) call(@CD5E)
CE3A: (18) playSound(res=85, freq=22, vol=20, channel=0)
CE40: (18) playSound(res=85, freq=28, vol=20, channel=2)
CE46: (06) yieldTask // PAUSE SCRIPT TASK
CE47: (04) call(@CD5E)
CE4A: (03) VAR(0xE6) += 1
CE4E: (06) yieldTask // PAUSE SCRIPT TASK
CE4F: (09) jmpIfVar(VAR(0xEA), @CE33)
CE53: (00) VAR(0xEA) = 20
CE57: loc_CE57:
CE57: (04) call(@CD5E)
CE5A: (06) yieldTask // PAUSE SCRIPT TASK
CE5B: (09) jmpIfVar(VAR(0xEA), @CE57)
CE5F: (00) VAR(0xEA) = 7
CE63: loc_CE63:
CE63: (04) call(@CD5E)
CE66: (06) yieldTask // PAUSE SCRIPT TASK
CE67: (04) call(@CD5E)
CE6A: (18) playSound(res=85, freq=22, vol=20, channel=0)
CE70: (18) playSound(res=85, freq=24, vol=20, channel=2)
CE76: (06) yieldTask // PAUSE SCRIPT TASK
CE77: (04) call(@CD5E)
CE7A: (03) VAR(0xE6) -= 1
CE7E: (06) yieldTask // PAUSE SCRIPT TASK
CE7F: (09) jmpIfVar(VAR(0xEA), @CE63)
CE83: (07) jmp(@CDBB)
CE86: (11) removeTask // STOP SCRIPT TASK

CE87: // func_CE87
CE87: (0A) jmpIf(VAR(0xE6) > -7, @CE95)
CE8E: (55) drawShape(code=0x55, x=VAR(0x21), y=VAR(0x22), zoom=VAR(0x23), polygons=polygons1); // offset=0x79F4 (bank1.mat)
CE94: (05) ret // RETURN FROM CALL
CE95: loc_CE95:
CE95: (0A) jmpIf(VAR(0xE6) != -6, @CEA3)
CE9C: (55) drawShape(code=0x55, x=VAR(0x21), y=VAR(0x22), zoom=VAR(0x23), polygons=polygons1); // offset=0xC070 (bank1.mat)
CEA2: (05) ret // RETURN FROM CALL
CEA3: loc_CEA3:
CEA3: (0A) jmpIf(VAR(0xE6) != -5, @CEB1)
CEAA: (55) drawShape(code=0x55, x=VAR(0x21), y=VAR(0x22), zoom=VAR(0x23), polygons=polygons1); // offset=0x7B1C (bank1.mat)
CEB0: (05) ret // RETURN FROM CALL
CEB1: loc_CEB1:
CEB1: (0A) jmpIf(VAR(0xE6) != -4, @CEBF)
CEB8: (55) drawShape(code=0x55, x=VAR(0x21), y=VAR(0x22), zoom=VAR(0x23), polygons=polygons1); // offset=0xC07C (bank1.mat)
CEBE: (05) ret // RETURN FROM CALL
CEBF: loc_CEBF:
CEBF: (0A) jmpIf(VAR(0xE6) != -3, @CECD)
CEC6: (55) drawShape(code=0x55, x=VAR(0x21), y=VAR(0x22), zoom=VAR(0x23), polygons=polygons1); // offset=0x7B38 (bank1.mat)
CECC: (05) ret // RETURN FROM CALL
CECD: loc_CECD:
CECD: (0A) jmpIf(VAR(0xE6) != -2, @CEDB)
CED4: (55) drawShape(code=0x55, x=VAR(0x21), y=VAR(0x22), zoom=VAR(0x23), polygons=polygons1); // offset=0xC088 (bank1.mat)
CEDA: (05) ret // RETURN FROM CALL
CEDB: loc_CEDB:
CEDB: (0A) jmpIf(VAR(0xE6) != -1, @CEE9)
CEE2: (55) drawShape(code=0x55, x=VAR(0x21), y=VAR(0x22), zoom=VAR(0x23), polygons=polygons1); // offset=0xC094 (bank1.mat)
CEE8: (05) ret // RETURN FROM CALL
CEE9: loc_CEE9:
CEE9: (0A) jmpIf(VAR(0xE6) != 0, @CEF6)
CEEF: (55) drawShape(code=0x55, x=VAR(0x21), y=VAR(0x22), zoom=VAR(0x23), polygons=polygons1); // offset=0x7B54 (bank1.mat)
CEF5: (05) ret // RETURN FROM CALL
CEF6: loc_CEF6:
CEF6: (0A) jmpIf(VAR(0xE6) != 1, @CF03)
CEFC: (55) drawShape(code=0x55, x=VAR(0x21), y=VAR(0x22), zoom=VAR(0x23), polygons=polygons1); // offset=0xC0A0 (bank1.mat)
CF02: (05) ret // RETURN FROM CALL
CF03: loc_CF03:
CF03: (0A) jmpIf(VAR(0xE6) != 2, @CF10)
CF09: (55) drawShape(code=0x55, x=VAR(0x21), y=VAR(0x22), zoom=VAR(0x23), polygons=polygons1); // offset=0x7B70 (bank1.mat)
CF0F: (05) ret // RETURN FROM CALL
CF10: loc_CF10:
CF10: (0A) jmpIf(VAR(0xE6) != 3, @CF23)
CF16: (55) drawShape(code=0x55, x=VAR(0x21), y=VAR(0x22), zoom=VAR(0x23), polygons=polygons1); // offset=0xC0AC (bank1.mat)
CF1C: (55) drawShape(code=0x55, x=VAR(0x21), y=VAR(0x22), zoom=VAR(0x23), polygons=polygons1); // offset=0xC0C4 (bank1.mat)
CF22: (05) ret // RETURN FROM CALL
CF23: loc_CF23:
CF23: (0A) jmpIf(VAR(0xE6) != 4, @CF36)
CF29: (55) drawShape(code=0x55, x=VAR(0x21), y=VAR(0x22), zoom=VAR(0x23), polygons=polygons1); // offset=0x7B8C (bank1.mat)
CF2F: (55) drawShape(code=0x55, x=VAR(0x21), y=VAR(0x22), zoom=VAR(0x23), polygons=polygons1); // offset=0xC0C4 (bank1.mat)
CF35: (05) ret // RETURN FROM CALL
CF36: loc_CF36:
CF36: (0A) jmpIf(VAR(0xE6) > 5, @CF49)
CF3C: (55) drawShape(code=0x55, x=VAR(0x21), y=VAR(0x22), zoom=VAR(0x23), polygons=polygons1); // offset=0xC0B8 (bank1.mat)
CF42: (55) drawShape(code=0x55, x=VAR(0x21), y=VAR(0x22), zoom=VAR(0x23), polygons=polygons1); // offset=0xC0C4 (bank1.mat)
CF48: (05) ret // RETURN FROM CALL
CF49: loc_CF49:
CF49: (55) drawShape(code=0x55, x=VAR(0x21), y=VAR(0x22), zoom=VAR(0x23), polygons=polygons1); // offset=0x7BA8 (bank1.mat)
CF4F: (55) drawShape(code=0x55, x=VAR(0x21), y=VAR(0x22), zoom=VAR(0x23), polygons=polygons1); // offset=0xC0C4 (bank1.mat)
CF55: (05) ret // RETURN FROM CALL

CF56: // START OF SCRIPT TASK
CF56: loc_CF56:
CF56: (D2) drawShape(code=0xD2, x=169, y=94, zoom=0, polygons=polygons1); // offset=0xA52C (bank1.mat)
CF5A: (06) yieldTask // PAUSE SCRIPT TASK
CF5B: (D2) drawShape(code=0xD2, x=169, y=94, zoom=0, polygons=polygons1); // offset=0xA544 (bank1.mat)
CF5F: (06) yieldTask // PAUSE SCRIPT TASK
CF60: (D2) drawShape(code=0xD2, x=169, y=94, zoom=0, polygons=polygons1); // offset=0xA55C (bank1.mat)
CF64: (06) yieldTask // PAUSE SCRIPT TASK
CF65: (07) jmp(@CF56)
CF68: (11) removeTask // STOP SCRIPT TASK

CF69: // func_CF69
CF69: (D2) drawShape(code=0xD2, x=158, y=70, zoom=0, polygons=polygons1); // offset=0xA518 (bank1.mat)
CF6D: (D2) drawShape(code=0xD2, x=158, y=59, zoom=0, polygons=polygons1); // offset=0xA518 (bank1.mat)
CF71: (D2) drawShape(code=0xD2, x=159, y=51, zoom=0, polygons=polygons1); // offset=0xA518 (bank1.mat)
CF75: (D2) drawShape(code=0xD2, x=158, y=40, zoom=0, polygons=polygons1); // offset=0xA518 (bank1.mat)
CF79: (D2) drawShape(code=0xD2, x=158, y=27, zoom=0, polygons=polygons1); // offset=0xA518 (bank1.mat)
CF7D: (05) ret // RETURN FROM CALL

CF7E: // func_CF7E
CF7E: (D2) drawShape(code=0xD2, x=157, y=70, zoom=0, polygons=polygons1); // offset=0xA518 (bank1.mat)
CF82: (D2) drawShape(code=0xD2, x=158, y=59, zoom=0, polygons=polygons1); // offset=0xA518 (bank1.mat)
CF86: (D2) drawShape(code=0xD2, x=159, y=51, zoom=0, polygons=polygons1); // offset=0xA518 (bank1.mat)
CF8A: (D2) drawShape(code=0xD2, x=158, y=40, zoom=0, polygons=polygons1); // offset=0xA518 (bank1.mat)
CF8E: (D2) drawShape(code=0xD2, x=158, y=27, zoom=0, polygons=polygons1); // offset=0xA518 (bank1.mat)
CF92: (05) ret // RETURN FROM CALL

CF93: // func_CF93
CF93: (D2) drawShape(code=0xD2, x=156, y=70, zoom=0, polygons=polygons1); // offset=0xA518 (bank1.mat)
CF97: (D2) drawShape(code=0xD2, x=157, y=59, zoom=0, polygons=polygons1); // offset=0xA518 (bank1.mat)
CF9B: (D2) drawShape(code=0xD2, x=158, y=51, zoom=0, polygons=polygons1); // offset=0xA518 (bank1.mat)
CF9F: (D2) drawShape(code=0xD2, x=158, y=40, zoom=0, polygons=polygons1); // offset=0xA518 (bank1.mat)
CFA3: (D2) drawShape(code=0xD2, x=158, y=27, zoom=0, polygons=polygons1); // offset=0xA518 (bank1.mat)
CFA7: (05) ret // RETURN FROM CALL

CFA8: // func_CFA8
CFA8: (D2) drawShape(code=0xD2, x=155, y=70, zoom=0, polygons=polygons1); // offset=0xA518 (bank1.mat)
CFAC: (D2) drawShape(code=0xD2, x=156, y=59, zoom=0, polygons=polygons1); // offset=0xA518 (bank1.mat)
CFB0: (D2) drawShape(code=0xD2, x=157, y=51, zoom=0, polygons=polygons1); // offset=0xA518 (bank1.mat)
CFB4: (D2) drawShape(code=0xD2, x=157, y=40, zoom=0, polygons=polygons1); // offset=0xA518 (bank1.mat)
CFB8: (D2) drawShape(code=0xD2, x=157, y=27, zoom=0, polygons=polygons1); // offset=0xA518 (bank1.mat)
CFBC: (05) ret // RETURN FROM CALL

CFBD: // func_CFBD
CFBD: (D2) drawShape(code=0xD2, x=159, y=70, zoom=0, polygons=polygons1); // offset=0xA518 (bank1.mat)
CFC1: (D2) drawShape(code=0xD2, x=159, y=59, zoom=0, polygons=polygons1); // offset=0xA518 (bank1.mat)
CFC5: (D2) drawShape(code=0xD2, x=159, y=51, zoom=0, polygons=polygons1); // offset=0xA518 (bank1.mat)
CFC9: (D2) drawShape(code=0xD2, x=158, y=40, zoom=0, polygons=polygons1); // offset=0xA518 (bank1.mat)
CFCD: (D2) drawShape(code=0xD2, x=158, y=27, zoom=0, polygons=polygons1); // offset=0xA518 (bank1.mat)
CFD1: (05) ret // RETURN FROM CALL

CFD2: // func_CFD2
CFD2: (D2) drawShape(code=0xD2, x=160, y=70, zoom=0, polygons=polygons1); // offset=0xA518 (bank1.mat)
CFD6: (D2) drawShape(code=0xD2, x=159, y=59, zoom=0, polygons=polygons1); // offset=0xA518 (bank1.mat)
CFDA: (D2) drawShape(code=0xD2, x=160, y=51, zoom=0, polygons=polygons1); // offset=0xA518 (bank1.mat)
CFDE: (D2) drawShape(code=0xD2, x=158, y=40, zoom=0, polygons=polygons1); // offset=0xA518 (bank1.mat)
CFE2: (D2) drawShape(code=0xD2, x=158, y=27, zoom=0, polygons=polygons1); // offset=0xA518 (bank1.mat)
CFE6: (05) ret // RETURN FROM CALL

CFE7: // func_CFE7
CFE7: (D2) drawShape(code=0xD2, x=161, y=70, zoom=0, polygons=polygons1); // offset=0xA518 (bank1.mat)
CFEB: (D2) drawShape(code=0xD2, x=160, y=59, zoom=0, polygons=polygons1); // offset=0xA518 (bank1.mat)
CFEF: (D2) drawShape(code=0xD2, x=161, y=51, zoom=0, polygons=polygons1); // offset=0xA518 (bank1.mat)
CFF3: (D2) drawShape(code=0xD2, x=159, y=40, zoom=0, polygons=polygons1); // offset=0xA518 (bank1.mat)
CFF7: (D2) drawShape(code=0xD2, x=159, y=27, zoom=0, polygons=polygons1); // offset=0xA518 (bank1.mat)
CFFB: (05) ret // RETURN FROM CALL
CFFC: (11) removeTask // STOP SCRIPT TASK

CFFD: // START OF SCRIPT TASK
CFFD: loc_CFFD:
CFFD: (04) call(@CFA8)
D000: (06) yieldTask // PAUSE SCRIPT TASK
D001: (04) call(@CF93)
D004: (06) yieldTask // PAUSE SCRIPT TASK
D005: (04) call(@CF7E)
D008: (06) yieldTask // PAUSE SCRIPT TASK
D009: (04) call(@CF69)
D00C: (06) yieldTask // PAUSE SCRIPT TASK
D00D: (04) call(@CFBD)
D010: (06) yieldTask // PAUSE SCRIPT TASK
D011: (04) call(@CFD2)
D014: (06) yieldTask // PAUSE SCRIPT TASK
D015: (04) call(@CFE7)
D018: (06) yieldTask // PAUSE SCRIPT TASK
D019: (04) call(@CFE7)
D01C: (06) yieldTask // PAUSE SCRIPT TASK
D01D: (04) call(@CFD2)
D020: (06) yieldTask // PAUSE SCRIPT TASK
D021: (04) call(@CFBD)
D024: (06) yieldTask // PAUSE SCRIPT TASK
D025: (04) call(@CF69)
D028: (06) yieldTask // PAUSE SCRIPT TASK
D029: (04) call(@CF7E)
D02C: (06) yieldTask // PAUSE SCRIPT TASK
D02D: (04) call(@CF93)
D030: (06) yieldTask // PAUSE SCRIPT TASK
D031: (04) call(@CFA8)
D034: (06) yieldTask // PAUSE SCRIPT TASK
D035: (07) jmp(@CFFD)
D038: (11) removeTask // STOP SCRIPT TASK

D039: // START OF SCRIPT TASK
D039: (D2) drawShape(code=0xD2, x=169, y=94, zoom=0, polygons=polygons1); // offset=0xA52C (bank1.mat)
D03D: (06) yieldTask // PAUSE SCRIPT TASK
D03E: (D2) drawShape(code=0xD2, x=169, y=110, zoom=0, polygons=polygons1); // offset=0xA544 (bank1.mat)
D042: (06) yieldTask // PAUSE SCRIPT TASK
D043: (D2) drawShape(code=0xD2, x=169, y=130, zoom=0, polygons=polygons1); // offset=0xA55C (bank1.mat)
D047: (06) yieldTask // PAUSE SCRIPT TASK
D048: (D2) drawShape(code=0xD2, x=169, y=154, zoom=0, polygons=polygons1); // offset=0xA52C (bank1.mat)
D04C: (9C) drawShape(code=0x9C, x=144, y=147, zoom=0, polygons=polygons1); // offset=0x396A (bank1.mat)
D050: (18) playSound(res=91, freq=20, vol=64, channel=3)
D056: (06) yieldTask // PAUSE SCRIPT TASK
D057: (18) playSound(res=91, freq=20, vol=64, channel=2)
D05D: (D2) drawShape(code=0xD2, x=169, y=180, zoom=0, polygons=polygons1); // offset=0xA544 (bank1.mat)
D061: (9C) drawShape(code=0x9C, x=178, y=173, zoom=0, polygons=polygons1); // offset=0x396A (bank1.mat)
D065: (06) yieldTask // PAUSE SCRIPT TASK
D066: (D2) drawShape(code=0xD2, x=169, y=178, zoom=0, polygons=polygons1); // offset=0xA4CE (bank1.mat)
D06A: (06) yieldTask // PAUSE SCRIPT TASK
D06B: (D2) drawShape(code=0xD2, x=169, y=180, zoom=0, polygons=polygons1); // offset=0xA4CE (bank1.mat)
D06F: (0D) selectPage(page=0)
D071: (D2) drawShape(code=0xD2, x=169, y=180, zoom=0, polygons=polygons1); // offset=0xA4CE (bank1.mat)
D075: (0D) selectPage(page=255)
D077: (06) yieldTask // PAUSE SCRIPT TASK
D078: (11) removeTask // STOP SCRIPT TASK

D079: // START OF SCRIPT TASK
D079: loc_D079:
D079: (D2) drawShape(code=0xD2, x=104, y=49, zoom=0, polygons=polygons1); // offset=0xA5E2 (bank1.mat)
D07D: (D2) drawShape(code=0xD2, x=234, y=49, zoom=0, polygons=polygons1); // offset=0xA5E2 (bank1.mat)
D081: (06) yieldTask // PAUSE SCRIPT TASK
D082: (D3) drawShape(code=0xD3, x=104, y=49, zoom=0, polygons=polygons1); // offset=0xA606 (bank1.mat)
D086: (D3) drawShape(code=0xD3, x=234, y=49, zoom=0, polygons=polygons1); // offset=0xA61E (bank1.mat)
D08A: (06) yieldTask // PAUSE SCRIPT TASK
D08B: (D3) drawShape(code=0xD3, x=104, y=49, zoom=0, polygons=polygons1); // offset=0xA61E (bank1.mat)
D08F: (D3) drawShape(code=0xD3, x=234, y=49, zoom=0, polygons=polygons1); // offset=0xA606 (bank1.mat)
D093: (06) yieldTask // PAUSE SCRIPT TASK
D094: (07) jmp(@D079)
D097: (11) removeTask // STOP SCRIPT TASK

D098: // START OF SCRIPT TASK
D098: loc_D098:
D098: (06) yieldTask // PAUSE SCRIPT TASK
D099: (0A) jmpIf(VAR(0x02) < 140, @D098)
D09F: (03) VAR(0x01) += 10
D0A3: (0A) jmpIf(VAR(0x01) < 160, @D0AD)
D0A9: (03) VAR(0x01) -= 15
D0AD: loc_D0AD:
D0AD: (08) installTask(60, @3FCA)
D0B1: (00) VAR(0xF9) = -16
D0B5: loc_D0B5:
D0B5: (06) yieldTask // PAUSE SCRIPT TASK
D0B6: (00) VAR(0x67) = 40
D0BA: (08) installTask(54, @298E)
D0BE: (00) VAR(0x35) = 16
D0C2: (13) VAR(0xF9) -= VAR(0x35)
D0C5: (13) VAR(0x02) -= VAR(0x35)
D0C8: (00) VAR(0x44) = 309
D0CC: (02) VAR(0x44) += VAR(0xF9)
D0CF: (01) VAR(0x41) = VAR(0x44)
D0D2: (03) VAR(0x41) += 20
D0D6: (0A) jmpIf(VAR(0xF9) > -200, @D0B5)
D0DD: (0F) copyPage(src=3, dst=0)
D0E0: (08) installTask(60, @3F5C)
D0E4: (08) installTask(55, @D10B)
D0E8: (00) VAR(0xF9) = -200
D0EC: (00) VAR(0x44) = 93
D0F0: (00) VAR(0x41) = 120
D0F4: (00) VAR(0x47) = 253
D0F8: (0C) changeTasksState(start=34,end=40,state=2)
D0FC: (0A) jmpIf(VAR(0xB1) < 0, @016E)
D102: (00) VAR(0x48) = 224
D106: (00) VAR(0x49) = 4630
D10A: (11) removeTask // STOP SCRIPT TASK

D10B: // START OF SCRIPT TASK
D10B: loc_D10B:
D10B: (ED) drawShape(code=0xED, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDBDE (bank1.mat)
D10F: (06) yieldTask // PAUSE SCRIPT TASK
D110: (07) jmp(@D10B)
D113: (11) removeTask // STOP SCRIPT TASK

D114: // START OF SCRIPT TASK
D114: loc_D114:
D114: (D7) drawShape(code=0xD7, x=114, y=140, zoom=0, polygons=polygons1); // offset=0xAE58 (bank1.mat)
D118: (FD) drawShape(code=0xFD, x=91, y=146, zoom=0, polygons=polygons1); // offset=0xFA16 (bank1.mat)
D11C: (D7) drawShape(code=0xD7, x=242, y=145, zoom=0, polygons=polygons1); // offset=0xAE58 (bank1.mat)
D120: (06) yieldTask // PAUSE SCRIPT TASK
D121: (07) jmp(@D114)
D124: (11) removeTask // STOP SCRIPT TASK

D125: // START OF SCRIPT TASK
D125: loc_D125:
D125: (D7) drawShape(code=0xD7, x=181, y=144, zoom=0, polygons=polygons1); // offset=0xAE58 (bank1.mat)
D129: (68) drawShape(code=0x68, x=121, y=203, zoom=64, polygons=polygons1); // offset=0xFA16 (bank1.mat)
D12E: (78) drawShape(code=0x78, x=262, y=145, zoom=64, polygons=polygons1); // offset=0xAE58 (bank1.mat)
D133: (D7) drawShape(code=0xD7, x=85, y=145, zoom=64, polygons=polygons1); // offset=0xAE58 (bank1.mat)
D137: (0A) jmpIf(VAR(0x02) < 210, @D142)
D13D: (68) drawShape(code=0x68, x=203, y=208, zoom=64, polygons=polygons1); // offset=0xF15E (bank1.mat)
D142: loc_D142:
D142: (06) yieldTask // PAUSE SCRIPT TASK
D143: (07) jmp(@D125)
D146: (11) removeTask // STOP SCRIPT TASK

D147: // START OF SCRIPT TASK
D147: loc_D147:
D147: (FD) drawShape(code=0xFD, x=99, y=160, zoom=0, polygons=polygons1); // offset=0xFA16 (bank1.mat)
D14B: (F8) drawShape(code=0xF8, x=192, y=168, zoom=0, polygons=polygons1); // offset=0xF15E (bank1.mat)
D14F: (06) yieldTask // PAUSE SCRIPT TASK
D150: (07) jmp(@D147)
D153: (11) removeTask // STOP SCRIPT TASK

D154: // START OF SCRIPT TASK
D154: loc_D154:
D154: (0A) jmpIf(VAR(0x02) > 101, @D16E)
D15A: (F8) drawShape(code=0xF8, x=112, y=69, zoom=0, polygons=polygons1); // offset=0xF154 (bank1.mat)
D15E: (F8) drawShape(code=0xF8, x=37, y=31, zoom=0, polygons=polygons1); // offset=0xF15E (bank1.mat)
D162: (F8) drawShape(code=0xF8, x=149, y=11, zoom=0, polygons=polygons1); // offset=0xF15E (bank1.mat)
D166: (F8) drawShape(code=0xF8, x=59, y=15, zoom=0, polygons=polygons1); // offset=0xF154 (bank1.mat)
D16A: (F8) drawShape(code=0xF8, x=76, y=76, zoom=0, polygons=polygons1); // offset=0xF15E (bank1.mat)
D16E: loc_D16E:
D16E: (06) yieldTask // PAUSE SCRIPT TASK
D16F: (07) jmp(@D154)

D172: // START OF SCRIPT TASK
D172: loc_D172:
D172: (D7) drawShape(code=0xD7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAE3C (bank1.mat)
D176: (06) yieldTask // PAUSE SCRIPT TASK
D177: (07) jmp(@D172)
D17A: (11) removeTask // STOP SCRIPT TASK

D17B: // START OF SCRIPT TASK
D17B: loc_D17B:
D17B: (0A) jmpIf(VAR(0x02) > 120, @D18D)
D181: (F8) drawShape(code=0xF8, x=226, y=87, zoom=0, polygons=polygons1); // offset=0xF154 (bank1.mat)
D185: (F8) drawShape(code=0xF8, x=150, y=27, zoom=0, polygons=polygons1); // offset=0xF154 (bank1.mat)
D189: (D8) drawShape(code=0xD8, x=226, y=136, zoom=0, polygons=polygons1); // offset=0xB0AE (bank1.mat)
D18D: loc_D18D:
D18D: (06) yieldTask // PAUSE SCRIPT TASK
D18E: (07) jmp(@D17B)

D191: // START OF SCRIPT TASK
D191: loc_D191:
D191: (F8) drawShape(code=0xF8, x=184, y=143, zoom=0, polygons=polygons1); // offset=0xF16A (bank1.mat)
D195: (78) drawShape(code=0x78, x=278, y=150, zoom=64, polygons=polygons1); // offset=0xF16A (bank1.mat)
D19A: (F8) drawShape(code=0xF8, x=80, y=147, zoom=64, polygons=polygons1); // offset=0xF16A (bank1.mat)
D19E: (06) yieldTask // PAUSE SCRIPT TASK
D19F: (07) jmp(@D191)
D1A2: (11) removeTask // STOP SCRIPT TASK

D1A3: // START OF SCRIPT TASK
D1A3: loc_D1A3:
D1A3: (F8) drawShape(code=0xF8, x=79, y=119, zoom=0, polygons=polygons1); // offset=0xF16A (bank1.mat)
D1A7: (78) drawShape(code=0x78, x=279, y=117, zoom=64, polygons=polygons1); // offset=0xF16A (bank1.mat)
D1AC: (06) yieldTask // PAUSE SCRIPT TASK
D1AD: (07) jmp(@D1A3)
D1B0: (11) removeTask // STOP SCRIPT TASK

D1B1: // START OF SCRIPT TASK
D1B1: loc_D1B1:
D1B1: (F8) drawShape(code=0xF8, x=230, y=151, zoom=0, polygons=polygons1); // offset=0xF16A (bank1.mat)
D1B5: (78) drawShape(code=0x78, x=270, y=183, zoom=64, polygons=polygons1); // offset=0xF16A (bank1.mat)
D1BA: (F8) drawShape(code=0xF8, x=77, y=168, zoom=64, polygons=polygons1); // offset=0xF16A (bank1.mat)
D1BE: (78) drawShape(code=0x78, x=265, y=138, zoom=64, polygons=polygons1); // offset=0xAEF0 (bank1.mat)
D1C3: (06) yieldTask // PAUSE SCRIPT TASK
D1C4: (07) jmp(@D1B1)
D1C7: (11) removeTask // STOP SCRIPT TASK

D1C8: // START OF SCRIPT TASK
D1C8: loc_D1C8:
D1C8: (F8) drawShape(code=0xF8, x=178, y=140, zoom=0, polygons=polygons1); // offset=0xF16A (bank1.mat)
D1CC: (06) yieldTask // PAUSE SCRIPT TASK
D1CD: (07) jmp(@D1C8)
D1D0: (11) removeTask // STOP SCRIPT TASK

D1D1: // START OF SCRIPT TASK
D1D1: loc_D1D1:
D1D1: (FD) drawShape(code=0xFD, x=46, y=139, zoom=0, polygons=polygons1); // offset=0xFA16 (bank1.mat)
D1D5: (00) VAR(0x42) = -4000
D1D9: (0A) jmpIf(VAR(0x01) < 53, @D1E3)
D1DF: (00) VAR(0x42) = 29
D1E3: loc_D1E3:
D1E3: (06) yieldTask // PAUSE SCRIPT TASK
D1E4: (07) jmp(@D1D1)
D1E7: (11) removeTask // STOP SCRIPT TASK

D1E8: // START OF SCRIPT TASK
D1E8: loc_D1E8:
D1E8: (06) yieldTask // PAUSE SCRIPT TASK
D1E9: (01) VAR(0xF8) = VAR(0x04)
D1EC: (14) VAR(0xF8) &= 32
D1F0: (00) VAR(0x47) = 64
D1F4: (0A) jmpIf(VAR(0xF8) != 0, @D1E8)
D1FA: (01) VAR(0xF8) = VAR(0xB1)
D1FD: (14) VAR(0xF8) &= 2
D201: (00) VAR(0x47) = 266
D205: (0A) jmpIf(VAR(0xF8) != 0, @D1E8)
D20B: (00) VAR(0x47) = 140
D20F: (07) jmp(@D1E8)
D212: (11) removeTask // STOP SCRIPT TASK

D213: // func_D213
D213: (0E) fillPage(page=0, color=0)
D216: (B2) drawShape(code=0xB2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x648A (bank1.mat)
D21A: (B2) drawShape(code=0xB2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x64D6 (bank1.mat)
D21E: (B2) drawShape(code=0xB2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x652E (bank1.mat)
D222: (B2) drawShape(code=0xB2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x658A (bank1.mat)
D226: (B3) drawShape(code=0xB3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6606 (bank1.mat)
D22A: (05) ret // RETURN FROM CALL

D22B: // func_D22B
D22B: (0E) fillPage(page=0, color=0)
D22E: (B3) drawShape(code=0xB3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6652 (bank1.mat)
D232: (B5) drawShape(code=0xB5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6BF0 (bank1.mat)
D236: (D7) drawShape(code=0xD7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAEAE (bank1.mat)
D23A: (F3) drawShape(code=0xF3, x=169, y=164, zoom=0, polygons=polygons1); // offset=0xE6B6 (bank1.mat)
D23E: (05) ret // RETURN FROM CALL

D23F: // func_D23F
D23F: (0E) fillPage(page=0, color=0)
D242: (B7) drawShape(code=0xB7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6E2E (bank1.mat)
D246: (B7) drawShape(code=0xB7, x=160, y=70, zoom=0, polygons=polygons1); // offset=0x6F3E (bank1.mat)
D24A: (F3) drawShape(code=0xF3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xE6CA (bank1.mat)
D24E: (05) ret // RETURN FROM CALL
D24F: (11) removeTask // STOP SCRIPT TASK

D250: // func_D250
D250: (19) updateResources(res=68)
D253: (05) ret // RETURN FROM CALL

D254: // func_D254
D254: (19) updateResources(res=70)
D257: (0A) jmpIf(VAR(0xB1) > 0, @D261)
D25D: (ED) drawShape(code=0xED, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDBBA (bank1.mat)
D261: loc_D261:
D261: (0F) copyPage(src=0, dst=3)
D264: (19) updateResources(res=69)
D267: (05) ret // RETURN FROM CALL

D268: // func_D268
D268: (0E) fillPage(page=0, color=0)
D26B: (CC) drawShape(code=0xCC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x983C (bank1.mat)
D26F: (CC) drawShape(code=0xCC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9898 (bank1.mat)
D273: (0D) selectPage(page=3)
D275: (0E) fillPage(page=3, color=9)
D278: (00) VAR(0xF9) = 150
D27C: (0F) copyPage(src=128, dst=3)
D27F: (0D) selectPage(page=0)
D281: (05) ret // RETURN FROM CALL

D282: // func_D282
D282: (0E) fillPage(page=0, color=0)
D285: (CB) drawShape(code=0xCB, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x97E2 (bank1.mat)
D289: (CB) drawShape(code=0xCB, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x977E (bank1.mat)
D28D: (0F) copyPage(src=0, dst=3)
D290: (D1) drawShape(code=0xD1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA2FE (bank1.mat)
D294: (05) ret // RETURN FROM CALL

D295: // func_D295
D295: (0E) fillPage(page=0, color=0)
D298: (CC) drawShape(code=0xCC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x98BC (bank1.mat)
D29C: (EE) drawShape(code=0xEE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDC0E (bank1.mat)
D2A0: (05) ret // RETURN FROM CALL

D2A1: // func_D2A1
D2A1: (0E) fillPage(page=0, color=8)
D2A4: (BF) drawShape(code=0xBF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7F1C (bank1.mat)
D2A8: (F2) drawShape(code=0xF2, x=202, y=65, zoom=0, polygons=polygons1); // offset=0xE556 (bank1.mat)
D2AC: (78) drawShape(code=0x78, x=293, y=4, zoom=64, polygons=polygons1); // offset=0xE556 (bank1.mat)
D2B1: (78) drawShape(code=0x78, x=298, y=117, zoom=64, polygons=polygons1); // offset=0xE556 (bank1.mat)
D2B6: (6A) drawShape(code=0x6A, x=125, y=59, zoom=46, polygons=polygons1); // offset=0xE556 (bank1.mat)
D2BC: (6A) drawShape(code=0x6A, x=212, y=101, zoom=46, polygons=polygons1); // offset=0xE556 (bank1.mat)
D2C2: (6A) drawShape(code=0x6A, x=121, y=91, zoom=32, polygons=polygons1); // offset=0xE556 (bank1.mat)
D2C8: (6A) drawShape(code=0x6A, x=201, y=132, zoom=32, polygons=polygons1); // offset=0xE556 (bank1.mat)
D2CE: (F2) drawShape(code=0xF2, x=86, y=82, zoom=32, polygons=polygons1); // offset=0xE556 (bank1.mat)
D2D2: (78) drawShape(code=0x78, x=257, y=78, zoom=64, polygons=polygons1); // offset=0xE556 (bank1.mat)
D2D7: (F2) drawShape(code=0xF2, x=249, y=151, zoom=64, polygons=polygons1); // offset=0xE556 (bank1.mat)
D2DB: (F2) drawShape(code=0xF2, x=159, y=16, zoom=64, polygons=polygons1); // offset=0xE556 (bank1.mat)
D2DF: (6A) drawShape(code=0x6A, x=250, y=155, zoom=32, polygons=polygons1); // offset=0xE556 (bank1.mat)
D2E5: (6A) drawShape(code=0x6A, x=89, y=86, zoom=32, polygons=polygons1); // offset=0xE556 (bank1.mat)
D2EB: (0F) copyPage(src=0, dst=3)
D2EE: (D2) drawShape(code=0xD2, x=169, y=94, zoom=0, polygons=polygons1); // offset=0xA574 (bank1.mat)
D2F2: (05) ret // RETURN FROM CALL

D2F3: // func_D2F3
D2F3: (0E) fillPage(page=0, color=8)
D2F6: (D5) drawShape(code=0xD5, x=134, y=103, zoom=0, polygons=polygons1); // offset=0xAAE4 (bank1.mat)
D2FA: (F2) drawShape(code=0xF2, x=6, y=90, zoom=0, polygons=polygons1); // offset=0xE556 (bank1.mat)
D2FE: (7A) drawShape(code=0x7A, x=315, y=147, zoom=38, polygons=polygons1); // offset=0xE556 (bank1.mat)
D304: (F2) drawShape(code=0xF2, x=14, y=166, zoom=38, polygons=polygons1); // offset=0xE52A (bank1.mat)
D308: (6A) drawShape(code=0x6A, x=44, y=133, zoom=32, polygons=polygons1); // offset=0xE556 (bank1.mat)
D30E: (D5) drawShape(code=0xD5, x=19, y=73, zoom=32, polygons=polygons1); // offset=0xAB10 (bank1.mat)
D312: (D5) drawShape(code=0xD5, x=16, y=76, zoom=32, polygons=polygons1); // offset=0xAB10 (bank1.mat)
D316: (D5) drawShape(code=0xD5, x=136, y=165, zoom=32, polygons=polygons1); // offset=0xAB10 (bank1.mat)
D31A: (D5) drawShape(code=0xD5, x=82, y=139, zoom=32, polygons=polygons1); // offset=0xAB10 (bank1.mat)
D31E: (D5) drawShape(code=0xD5, x=38, y=167, zoom=32, polygons=polygons1); // offset=0xAB10 (bank1.mat)
D322: (D5) drawShape(code=0xD5, x=245, y=150, zoom=32, polygons=polygons1); // offset=0xAB10 (bank1.mat)
D326: (D5) drawShape(code=0xD5, x=252, y=83, zoom=32, polygons=polygons1); // offset=0xAB10 (bank1.mat)
D32A: (78) drawShape(code=0x78, x=310, y=138, zoom=64, polygons=polygons1); // offset=0xAB10 (bank1.mat)
D32F: (78) drawShape(code=0x78, x=303, y=169, zoom=64, polygons=polygons1); // offset=0xAB10 (bank1.mat)
D334: (D5) drawShape(code=0xD5, x=191, y=169, zoom=64, polygons=polygons1); // offset=0xAB10 (bank1.mat)
D338: (D5) drawShape(code=0xD5, x=150, y=156, zoom=64, polygons=polygons1); // offset=0xAB10 (bank1.mat)
D33C: (F2) drawShape(code=0xF2, x=96, y=124, zoom=64, polygons=polygons1); // offset=0xE5BA (bank1.mat)
D340: (F2) drawShape(code=0xF2, x=107, y=108, zoom=64, polygons=polygons1); // offset=0xE5BA (bank1.mat)
D344: (F2) drawShape(code=0xF2, x=150, y=169, zoom=64, polygons=polygons1); // offset=0xE5BA (bank1.mat)
D348: (F2) drawShape(code=0xF2, x=130, y=142, zoom=64, polygons=polygons1); // offset=0xE5BA (bank1.mat)
D34C: (D8) drawShape(code=0xD8, x=160, y=100, zoom=64, polygons=polygons1); // offset=0xB162 (bank1.mat)
D350: (D8) drawShape(code=0xD8, x=160, y=100, zoom=64, polygons=polygons1); // offset=0xB19E (bank1.mat)
D354: (F2) drawShape(code=0xF2, x=83, y=165, zoom=64, polygons=polygons1); // offset=0xE5A2 (bank1.mat)
D358: (F2) drawShape(code=0xF2, x=136, y=165, zoom=64, polygons=polygons1); // offset=0xE5A2 (bank1.mat)
D35C: (F2) drawShape(code=0xF2, x=233, y=165, zoom=64, polygons=polygons1); // offset=0xE5A2 (bank1.mat)
D360: (78) drawShape(code=0x78, x=293, y=165, zoom=64, polygons=polygons1); // offset=0xE5A2 (bank1.mat)
D365: (B9) drawShape(code=0xB9, x=91, y=153, zoom=64, polygons=polygons1); // offset=0x7296 (bank1.mat)
D369: (B9) drawShape(code=0xB9, x=28, y=153, zoom=64, polygons=polygons1); // offset=0x7296 (bank1.mat)
D36D: (B9) drawShape(code=0xB9, x=59, y=153, zoom=64, polygons=polygons1); // offset=0x7296 (bank1.mat)
D371: (B9) drawShape(code=0xB9, x=124, y=153, zoom=64, polygons=polygons1); // offset=0x7296 (bank1.mat)
D375: (78) drawShape(code=0x78, x=320, y=153, zoom=64, polygons=polygons1); // offset=0x7296 (bank1.mat)
D37A: (78) drawShape(code=0x78, x=269, y=153, zoom=64, polygons=polygons1); // offset=0x7296 (bank1.mat)
D37F: (B9) drawShape(code=0xB9, x=132, y=153, zoom=64, polygons=polygons1); // offset=0x7296 (bank1.mat)
D383: (B9) drawShape(code=0xB9, x=203, y=153, zoom=64, polygons=polygons1); // offset=0x7296 (bank1.mat)
D387: (B9) drawShape(code=0xB9, x=170, y=153, zoom=64, polygons=polygons1); // offset=0x7296 (bank1.mat)
D38B: (F3) drawShape(code=0xF3, x=230, y=172, zoom=64, polygons=polygons1); // offset=0xE60A (bank1.mat)
D38F: (05) ret // RETURN FROM CALL

D390: // func_D390
D390: (0E) fillPage(page=0, color=8)
D393: (FA) drawShape(code=0xFA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF4B6 (bank1.mat)
D397: (FA) drawShape(code=0xFA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF4F0 (bank1.mat)
D39B: (EE) drawShape(code=0xEE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDC28 (bank1.mat)
D39F: (05) ret // RETURN FROM CALL

D3A0: // func_D3A0
D3A0: (0E) fillPage(page=0, color=8)
D3A3: (D8) drawShape(code=0xD8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB1C2 (bank1.mat)
D3A7: (05) ret // RETURN FROM CALL

D3A8: // func_D3A8
D3A8: (0E) fillPage(page=0, color=0)
D3AB: (AC) drawShape(code=0xAC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x593E (bank1.mat)
D3AF: (AC) drawShape(code=0xAC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x59F6 (bank1.mat)
D3B3: (0A) jmpIf(VAR(0xAF) != 88, @8310)
D3B9: (E3) drawShape(code=0xE3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC6D4 (bank1.mat)
D3BD: (68) drawShape(code=0x68, x=199, y=200, zoom=64, polygons=polygons1); // offset=0x8BC8 (bank1.mat)
D3C2: (C5) drawShape(code=0xC5, x=250, y=189, zoom=64, polygons=polygons1); // offset=0x8BC8 (bank1.mat)
D3C6: (05) ret // RETURN FROM CALL

D3C7: // func_D3C7
D3C7: (0E) fillPage(page=0, color=0)
D3CA: (AA) drawShape(code=0xAA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x540C (bank1.mat)
D3CE: (A9) drawShape(code=0xA9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x525C (bank1.mat)
D3D2: (CC) drawShape(code=0xCC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9938 (bank1.mat)
D3D6: (05) ret // RETURN FROM CALL

D3D7: // func_D3D7
D3D7: (0E) fillPage(page=0, color=0)
D3DA: (AB) drawShape(code=0xAB, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x57E2 (bank1.mat)
D3DE: (AC) drawShape(code=0xAC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x58C6 (bank1.mat)
D3E2: (05) ret // RETURN FROM CALL

D3E3: // func_D3E3
D3E3: (0E) fillPage(page=0, color=0)
D3E6: (A7) drawShape(code=0xA7, x=161, y=100, zoom=0, polygons=polygons1); // offset=0x4ED8 (bank1.mat)
D3EA: (A8) drawShape(code=0xA8, x=161, y=99, zoom=0, polygons=polygons1); // offset=0x510C (bank1.mat)
D3EE: (0D) selectPage(page=3)
D3F0: (0E) fillPage(page=3, color=0)
D3F3: (A7) drawShape(code=0xA7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4ED8 (bank1.mat)
D3F7: (A8) drawShape(code=0xA8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x510C (bank1.mat)
D3FB: (05) ret // RETURN FROM CALL

D3FC: // func_D3FC
D3FC: (0E) fillPage(page=0, color=0)
D3FF: (B8) drawShape(code=0xB8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x70C2 (bank1.mat)
D403: (B8) drawShape(code=0xB8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x70FE (bank1.mat)
D407: (7A) drawShape(code=0x7A, x=256, y=167, zoom=32, polygons=polygons1); // offset=0xCD86 (bank1.mat)
D40D: (6A) drawShape(code=0x6A, x=244, y=170, zoom=32, polygons=polygons1); // offset=0xCD2E (bank1.mat)
D413: (68) drawShape(code=0x68, x=135, y=202, zoom=64, polygons=polygons1); // offset=0x9910 (bank1.mat)
D418: (0F) copyPage(src=0, dst=3)
D41B: (01) VAR(0xF8) = VAR(0xB1)
D41E: (14) VAR(0xF8) &= 8
D422: (0A) jmpIf(VAR(0xF8) != 0, @D42D)
D428: (D1) drawShape(code=0xD1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA20E (bank1.mat)
D42C: (05) ret // RETURN FROM CALL
D42D: loc_D42D:
D42D: (C8) drawShape(code=0xC8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x91E8 (bank1.mat)
D431: (05) ret // RETURN FROM CALL

D432: // func_D432
D432: (0E) fillPage(page=0, color=9)
D435: (D3) drawShape(code=0xD3, x=155, y=100, zoom=0, polygons=polygons1); // offset=0xA67A (bank1.mat)
D439: (D6) drawShape(code=0xD6, x=155, y=100, zoom=0, polygons=polygons1); // offset=0xACA0 (bank1.mat)
D43D: (05) ret // RETURN FROM CALL

D43E: // func_D43E
D43E: (0E) fillPage(page=0, color=9)
D441: (D6) drawShape(code=0xD6, x=25, y=100, zoom=0, polygons=polygons1); // offset=0xACA0 (bank1.mat)
D445: (05) ret // RETURN FROM CALL

D446: // func_D446
D446: (0E) fillPage(page=0, color=0)
D449: (CC) drawShape(code=0xCC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9950 (bank1.mat)
D44D: (B8) drawShape(code=0xB8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7072 (bank1.mat)
D451: (D0) drawShape(code=0xD0, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA0A2 (bank1.mat)
D455: (F5) drawShape(code=0xF5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xEAF6 (bank1.mat)
D459: (05) ret // RETURN FROM CALL

D45A: // func_D45A
D45A: (0E) fillPage(page=0, color=0)
D45D: (B8) drawShape(code=0xB8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7086 (bank1.mat)
D461: (B8) drawShape(code=0xB8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x71BE (bank1.mat)
D465: (CE) drawShape(code=0xCE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9D50 (bank1.mat)
D469: (E6) drawShape(code=0xE6, x=130, y=57, zoom=0, polygons=polygons1); // offset=0xCD86 (bank1.mat)
D46D: (6A) drawShape(code=0x6A, x=39, y=51, zoom=32, polygons=polygons1); // offset=0xCD2E (bank1.mat)
D473: (6A) drawShape(code=0x6A, x=27, y=47, zoom=32, polygons=polygons1); // offset=0xCDE6 (bank1.mat)
D479: (05) ret // RETURN FROM CALL

D47A: // func_D47A
D47A: (0E) fillPage(page=0, color=0)
D47D: (B8) drawShape(code=0xB8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x71CA (bank1.mat)
D481: (CE) drawShape(code=0xCE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9C26 (bank1.mat)
D485: (CE) drawShape(code=0xCE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9C4A (bank1.mat)
D489: (05) ret // RETURN FROM CALL

D48A: // func_D48A
D48A: (0E) fillPage(page=0, color=0)
D48D: (CE) drawShape(code=0xCE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9CB4 (bank1.mat)
D491: (CE) drawShape(code=0xCE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9C9C (bank1.mat)
D495: (CE) drawShape(code=0xCE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9CCC (bank1.mat)
D499: (CE) drawShape(code=0xCE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9D00 (bank1.mat)
D49D: (05) ret // RETURN FROM CALL

D49E: // func_D49E
D49E: (0E) fillPage(page=0, color=0)
D4A1: (CE) drawShape(code=0xCE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9C9C (bank1.mat)
D4A5: (CE) drawShape(code=0xCE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9CB4 (bank1.mat)
D4A9: (CE) drawShape(code=0xCE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9D14 (bank1.mat)
D4AD: (CE) drawShape(code=0xCE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9D44 (bank1.mat)
D4B1: (0A) jmpIf(VAR(0xB0) != 3, @8310)
D4B7: (0B) setPalette(num=16)
D4BA: (E6) drawShape(code=0xE6, x=49, y=115, zoom=0, polygons=polygons1); // offset=0xCD2E (bank1.mat)
D4BE: (E6) drawShape(code=0xE6, x=8, y=96, zoom=0, polygons=polygons1); // offset=0xCD86 (bank1.mat)
D4C2: (E6) drawShape(code=0xE6, x=28, y=110, zoom=0, polygons=polygons1); // offset=0xCDE6 (bank1.mat)
D4C6: (E6) drawShape(code=0xE6, x=68, y=115, zoom=0, polygons=polygons1); // offset=0xCD86 (bank1.mat)
D4CA: (E6) drawShape(code=0xE6, x=9, y=80, zoom=0, polygons=polygons1); // offset=0xCD2E (bank1.mat)
D4CE: (E6) drawShape(code=0xE6, x=6, y=99, zoom=0, polygons=polygons1); // offset=0xCD2E (bank1.mat)
D4D2: (6A) drawShape(code=0x6A, x=15, y=120, zoom=42, polygons=polygons1); // offset=0xCD86 (bank1.mat)
D4D8: (48) drawShape(code=0x48, x=65526, y=66, zoom=64, polygons=polygons1); // offset=0xCDE6 (bank1.mat)
D4DE: (05) ret // RETURN FROM CALL

D4DF: // func_D4DF
D4DF: (0E) fillPage(page=0, color=0)
D4E2: (CE) drawShape(code=0xCE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9C9C (bank1.mat)
D4E6: (CE) drawShape(code=0xCE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9CB4 (bank1.mat)
D4EA: (CE) drawShape(code=0xCE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9D14 (bank1.mat)
D4EE: (CE) drawShape(code=0xCE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9D44 (bank1.mat)
D4F2: (05) ret // RETURN FROM CALL

D4F3: // func_D4F3
D4F3: (0A) jmpIf(VAR(0xB0) != 3, @8310)
D4F9: (C5) drawShape(code=0xC5, x=70, y=97, zoom=0, polygons=polygons1); // offset=0x8BC8 (bank1.mat)
D4FD: (78) drawShape(code=0x78, x=260, y=97, zoom=64, polygons=polygons1); // offset=0x8BC8 (bank1.mat)
D502: (05) ret // RETURN FROM CALL

D503: // func_D503
D503: (0E) fillPage(page=0, color=0)
D506: (E5) drawShape(code=0xE5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xCB18 (bank1.mat)
D50A: (78) drawShape(code=0x78, x=327, y=146, zoom=64, polygons=polygons1); // offset=0x9904 (bank1.mat)
D50F: (CC) drawShape(code=0xCC, x=239, y=137, zoom=64, polygons=polygons1); // offset=0x9910 (bank1.mat)
D513: (CC) drawShape(code=0xCC, x=243, y=180, zoom=64, polygons=polygons1); // offset=0x9910 (bank1.mat)
D517: (0A) jmpIf(VAR(0xB0) != 3, @8310)
D51D: (68) drawShape(code=0x68, x=131, y=217, zoom=64, polygons=polygons1); // offset=0x8BC8 (bank1.mat)
D522: (05) ret // RETURN FROM CALL

D523: // func_D523
D523: (0E) fillPage(page=0, color=0)
D526: (CE) drawShape(code=0xCE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9C9C (bank1.mat)
D52A: (CE) drawShape(code=0xCE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9CB4 (bank1.mat)
D52E: (CE) drawShape(code=0xCE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9D14 (bank1.mat)
D532: (CE) drawShape(code=0xCE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9D44 (bank1.mat)
D536: (D3) drawShape(code=0xD3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA6A6 (bank1.mat)
D53A: (05) ret // RETURN FROM CALL

D53B: // func_D53B
D53B: (0E) fillPage(page=0, color=0)
D53E: (D9) drawShape(code=0xD9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB27E (bank1.mat)
D542: (D9) drawShape(code=0xD9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB2EE (bank1.mat)
D546: (D9) drawShape(code=0xD9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB362 (bank1.mat)
D54A: (E3) drawShape(code=0xE3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC718 (bank1.mat)
D54E: (78) drawShape(code=0x78, x=296, y=23, zoom=64, polygons=polygons1); // offset=0x9B4A (bank1.mat)
D553: (78) drawShape(code=0x78, x=298, y=66, zoom=64, polygons=polygons1); // offset=0x9B06 (bank1.mat)
D558: (78) drawShape(code=0x78, x=260, y=88, zoom=64, polygons=polygons1); // offset=0x5566 (bank1.mat)
D55D: (78) drawShape(code=0x78, x=326, y=82, zoom=64, polygons=polygons1); // offset=0x5566 (bank1.mat)
D562: (E4) drawShape(code=0xE4, x=160, y=100, zoom=64, polygons=polygons1); // offset=0xC988 (bank1.mat)
D566: (0A) jmpIf(VAR(0xB0) != 3, @8310)
D56C: (48) drawShape(code=0x48, x=65508, y=90, zoom=64, polygons=polygons1); // offset=0x8BC8 (bank1.mat)
D572: (C5) drawShape(code=0xC5, x=156, y=184, zoom=64, polygons=polygons1); // offset=0x8BC8 (bank1.mat)
D576: (05) ret // RETURN FROM CALL

D577: // func_D577
D577: (0E) fillPage(page=0, color=0)
D57A: (CE) drawShape(code=0xCE, x=160, y=70, zoom=0, polygons=polygons1); // offset=0x9C9C (bank1.mat)
D57E: (CE) drawShape(code=0xCE, x=160, y=70, zoom=0, polygons=polygons1); // offset=0x9CB4 (bank1.mat)
D582: (CE) drawShape(code=0xCE, x=160, y=80, zoom=0, polygons=polygons1); // offset=0x9D14 (bank1.mat)
D586: (CE) drawShape(code=0xCE, x=160, y=80, zoom=0, polygons=polygons1); // offset=0x9D44 (bank1.mat)
D58A: (AA) drawShape(code=0xAA, x=91, y=44, zoom=0, polygons=polygons1); // offset=0x55E0 (bank1.mat)
D58E: (AA) drawShape(code=0xAA, x=86, y=70, zoom=0, polygons=polygons1); // offset=0x54F4 (bank1.mat)
D592: (CC) drawShape(code=0xCC, x=217, y=71, zoom=0, polygons=polygons1); // offset=0x992C (bank1.mat)
D596: (FD) drawShape(code=0xFD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFB6E (bank1.mat)
D59A: (05) ret // RETURN FROM CALL
D59B: (11) removeTask // STOP SCRIPT TASK

D59C: // func_D59C
D59C: (0E) fillPage(page=0, color=0)
D59F: (D1) drawShape(code=0xD1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA3A0 (bank1.mat)
D5A3: (B9) drawShape(code=0xB9, x=165, y=111, zoom=0, polygons=polygons1); // offset=0x7296 (bank1.mat)
D5A7: (B9) drawShape(code=0xB9, x=220, y=110, zoom=0, polygons=polygons1); // offset=0x7296 (bank1.mat)
D5AB: (78) drawShape(code=0x78, x=257, y=111, zoom=64, polygons=polygons1); // offset=0x7296 (bank1.mat)
D5B0: (78) drawShape(code=0x78, x=301, y=111, zoom=64, polygons=polygons1); // offset=0x7296 (bank1.mat)
D5B5: (B9) drawShape(code=0xB9, x=33, y=112, zoom=64, polygons=polygons1); // offset=0x7296 (bank1.mat)
D5B9: (B9) drawShape(code=0xB9, x=70, y=110, zoom=64, polygons=polygons1); // offset=0x7296 (bank1.mat)
D5BD: (05) ret // RETURN FROM CALL
D5BE: (11) removeTask // STOP SCRIPT TASK

D5BF: // func_D5BF
D5BF: (0E) fillPage(page=0, color=0)
D5C2: (0E) fillPage(page=3, color=0)
D5C5: (19) updateResources(res=67)
D5C8: (0F) copyPage(src=0, dst=3)
D5CB: (00) VAR(0xF9) = 2
D5CF: (0F) copyPage(src=131, dst=0)
D5D2: (0D) selectPage(page=0)
D5D4: (BA) drawShape(code=0xBA, x=163, y=99, zoom=0, polygons=polygons1); // offset=0x75F0 (bank1.mat)
D5D8: (BA) drawShape(code=0xBA, x=162, y=99, zoom=0, polygons=polygons1); // offset=0x7494 (bank1.mat)
D5DC: (0D) selectPage(page=3)
D5DE: (BA) drawShape(code=0xBA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x75F0 (bank1.mat)
D5E2: (BA) drawShape(code=0xBA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7494 (bank1.mat)
D5E6: (0D) selectPage(page=255)
D5E8: (05) ret // RETURN FROM CALL

D5E9: // func_D5E9
D5E9: (0E) fillPage(page=0, color=0)
D5EC: (0E) fillPage(page=3, color=0)
D5EF: (19) updateResources(res=67)
D5F2: (0F) copyPage(src=0, dst=3)
D5F5: (00) VAR(0xF9) = -38
D5F9: (0F) copyPage(src=128, dst=3)
D5FC: (00) VAR(0xF9) = 2
D600: (0F) copyPage(src=131, dst=0)
D603: (0D) selectPage(page=0)
D605: (BA) drawShape(code=0xBA, x=161, y=61, zoom=0, polygons=polygons1); // offset=0x7494 (bank1.mat)
D609: (BA) drawShape(code=0xBA, x=161, y=62, zoom=0, polygons=polygons1); // offset=0x7494 (bank1.mat)
D60D: (0D) selectPage(page=3)
D60F: (BA) drawShape(code=0xBA, x=161, y=60, zoom=0, polygons=polygons1); // offset=0x7494 (bank1.mat)
D613: (BA) drawShape(code=0xBA, x=160, y=62, zoom=0, polygons=polygons1); // offset=0x7494 (bank1.mat)
D617: (0D) selectPage(page=255)
D619: (05) ret // RETURN FROM CALL

D61A: // func_D61A
D61A: (0E) fillPage(page=0, color=8)
D61D: (B9) drawShape(code=0xB9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x72DE (bank1.mat)
D621: (B9) drawShape(code=0xB9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7362 (bank1.mat)
D625: (D5) drawShape(code=0xD5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAB1C (bank1.mat)
D629: (D6) drawShape(code=0xD6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xACF8 (bank1.mat)
D62D: (05) ret // RETURN FROM CALL

D62E: // func_D62E
D62E: (0E) fillPage(page=0, color=8)
D631: (D1) drawShape(code=0xD1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA3EC (bank1.mat)
D635: (D7) drawShape(code=0xD7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAE70 (bank1.mat)
D639: (F3) drawShape(code=0xF3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xE714 (bank1.mat)
D63D: (D5) drawShape(code=0xD5, x=31, y=74, zoom=0, polygons=polygons1); // offset=0xAAE4 (bank1.mat)
D641: (78) drawShape(code=0x78, x=293, y=150, zoom=64, polygons=polygons1); // offset=0xAAE4 (bank1.mat)
D646: (D5) drawShape(code=0xD5, x=97, y=110, zoom=64, polygons=polygons1); // offset=0xAB10 (bank1.mat)
D64A: (D5) drawShape(code=0xD5, x=29, y=103, zoom=64, polygons=polygons1); // offset=0xAB10 (bank1.mat)
D64E: (D5) drawShape(code=0xD5, x=37, y=15, zoom=64, polygons=polygons1); // offset=0xAB10 (bank1.mat)
D652: (D5) drawShape(code=0xD5, x=43, y=12, zoom=64, polygons=polygons1); // offset=0xAB10 (bank1.mat)
D656: (D5) drawShape(code=0xD5, x=86, y=72, zoom=64, polygons=polygons1); // offset=0xAB10 (bank1.mat)
D65A: (D5) drawShape(code=0xD5, x=35, y=103, zoom=64, polygons=polygons1); // offset=0xAB10 (bank1.mat)
D65E: (D5) drawShape(code=0xD5, x=218, y=152, zoom=64, polygons=polygons1); // offset=0xAB10 (bank1.mat)
D662: (D5) drawShape(code=0xD5, x=93, y=77, zoom=64, polygons=polygons1); // offset=0xAB10 (bank1.mat)
D666: (D5) drawShape(code=0xD5, x=161, y=96, zoom=64, polygons=polygons1); // offset=0xAA58 (bank1.mat)
D66A: (B9) drawShape(code=0xB9, x=59, y=96, zoom=64, polygons=polygons1); // offset=0x7296 (bank1.mat)
D66E: (05) ret // RETURN FROM CALL

D66F: // func_D66F
D66F: (0E) fillPage(page=0, color=8)
D672: (D2) drawShape(code=0xD2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA434 (bank1.mat)
D676: (D7) drawShape(code=0xD7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAF14 (bank1.mat)
D67A: (B9) drawShape(code=0xB9, x=214, y=153, zoom=0, polygons=polygons1); // offset=0x7296 (bank1.mat)
D67E: (B9) drawShape(code=0xB9, x=248, y=153, zoom=0, polygons=polygons1); // offset=0x7296 (bank1.mat)
D682: (78) drawShape(code=0x78, x=310, y=153, zoom=64, polygons=polygons1); // offset=0x7296 (bank1.mat)
D687: (D5) drawShape(code=0xD5, x=24, y=62, zoom=64, polygons=polygons1); // offset=0xAAE4 (bank1.mat)
D68B: (D5) drawShape(code=0xD5, x=32, y=71, zoom=64, polygons=polygons1); // offset=0xAAE4 (bank1.mat)
D68F: (D5) drawShape(code=0xD5, x=24, y=69, zoom=64, polygons=polygons1); // offset=0xAAE4 (bank1.mat)
D693: (D5) drawShape(code=0xD5, x=38, y=136, zoom=64, polygons=polygons1); // offset=0xAAE4 (bank1.mat)
D697: (D5) drawShape(code=0xD5, x=0, y=64, zoom=64, polygons=polygons1); // offset=0xAAE4 (bank1.mat)
D69B: (D5) drawShape(code=0xD5, x=25, y=71, zoom=64, polygons=polygons1); // offset=0xAAE4 (bank1.mat)
D69F: (D5) drawShape(code=0xD5, x=4, y=158, zoom=64, polygons=polygons1); // offset=0xAAE4 (bank1.mat)
D6A3: (D5) drawShape(code=0xD5, x=112, y=82, zoom=64, polygons=polygons1); // offset=0xAAE4 (bank1.mat)
D6A7: (78) drawShape(code=0x78, x=297, y=109, zoom=64, polygons=polygons1); // offset=0xAAE4 (bank1.mat)
D6AC: (78) drawShape(code=0x78, x=317, y=87, zoom=64, polygons=polygons1); // offset=0xAAE4 (bank1.mat)
D6B1: (D5) drawShape(code=0xD5, x=203, y=157, zoom=64, polygons=polygons1); // offset=0xAAE4 (bank1.mat)
D6B5: (D5) drawShape(code=0xD5, x=27, y=65, zoom=64, polygons=polygons1); // offset=0xAB10 (bank1.mat)
D6B9: (D5) drawShape(code=0xD5, x=34, y=80, zoom=64, polygons=polygons1); // offset=0xAB10 (bank1.mat)
D6BD: (D5) drawShape(code=0xD5, x=54, y=140, zoom=64, polygons=polygons1); // offset=0xAB10 (bank1.mat)
D6C1: (D5) drawShape(code=0xD5, x=43, y=167, zoom=64, polygons=polygons1); // offset=0xAB10 (bank1.mat)
D6C5: (D5) drawShape(code=0xD5, x=4, y=170, zoom=64, polygons=polygons1); // offset=0xAB10 (bank1.mat)
D6C9: (D5) drawShape(code=0xD5, x=203, y=163, zoom=64, polygons=polygons1); // offset=0xAB10 (bank1.mat)
D6CD: (78) drawShape(code=0x78, x=308, y=104, zoom=64, polygons=polygons1); // offset=0xAB10 (bank1.mat)
D6D2: (78) drawShape(code=0x78, x=309, y=152, zoom=64, polygons=polygons1); // offset=0xAB10 (bank1.mat)
D6D7: (D5) drawShape(code=0xD5, x=121, y=84, zoom=64, polygons=polygons1); // offset=0xAB10 (bank1.mat)
D6DB: (D5) drawShape(code=0xD5, x=93, y=107, zoom=64, polygons=polygons1); // offset=0xAB10 (bank1.mat)
D6DF: (D5) drawShape(code=0xD5, x=2, y=116, zoom=64, polygons=polygons1); // offset=0xAB10 (bank1.mat)
D6E3: (D5) drawShape(code=0xD5, x=123, y=173, zoom=64, polygons=polygons1); // offset=0xAB10 (bank1.mat)
D6E7: (D5) drawShape(code=0xD5, x=137, y=187, zoom=64, polygons=polygons1); // offset=0xAB10 (bank1.mat)
D6EB: (D5) drawShape(code=0xD5, x=124, y=192, zoom=64, polygons=polygons1); // offset=0xAB10 (bank1.mat)
D6EF: (D5) drawShape(code=0xD5, x=197, y=154, zoom=64, polygons=polygons1); // offset=0xAAA0 (bank1.mat)
D6F3: (78) drawShape(code=0x78, x=302, y=141, zoom=64, polygons=polygons1); // offset=0xAA58 (bank1.mat)
D6F8: (D5) drawShape(code=0xD5, x=209, y=129, zoom=64, polygons=polygons1); // offset=0xAA58 (bank1.mat)
D6FC: (D5) drawShape(code=0xD5, x=6, y=57, zoom=64, polygons=polygons1); // offset=0xAA58 (bank1.mat)
D700: (05) ret // RETURN FROM CALL

D701: // func_D701
D701: (0E) fillPage(page=0, color=8)
D704: (D7) drawShape(code=0xD7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAF4E (bank1.mat)
D708: (B9) drawShape(code=0xB9, x=47, y=153, zoom=0, polygons=polygons1); // offset=0x7296 (bank1.mat)
D70C: (B9) drawShape(code=0xB9, x=68, y=153, zoom=0, polygons=polygons1); // offset=0x7296 (bank1.mat)
D710: (B9) drawShape(code=0xB9, x=104, y=153, zoom=0, polygons=polygons1); // offset=0x7296 (bank1.mat)
D714: (B9) drawShape(code=0xB9, x=141, y=152, zoom=0, polygons=polygons1); // offset=0x7296 (bank1.mat)
D718: (B9) drawShape(code=0xB9, x=11, y=153, zoom=0, polygons=polygons1); // offset=0x7296 (bank1.mat)
D71C: (B9) drawShape(code=0xB9, x=157, y=155, zoom=0, polygons=polygons1); // offset=0x7296 (bank1.mat)
D720: (B9) drawShape(code=0xB9, x=188, y=154, zoom=0, polygons=polygons1); // offset=0x7296 (bank1.mat)
D724: (B9) drawShape(code=0xB9, x=219, y=154, zoom=0, polygons=polygons1); // offset=0x7296 (bank1.mat)
D728: (78) drawShape(code=0x78, x=302, y=153, zoom=64, polygons=polygons1); // offset=0x7296 (bank1.mat)
D72D: (B9) drawShape(code=0xB9, x=177, y=153, zoom=64, polygons=polygons1); // offset=0x7296 (bank1.mat)
D731: (78) drawShape(code=0x78, x=262, y=153, zoom=64, polygons=polygons1); // offset=0x7296 (bank1.mat)
D736: (05) ret // RETURN FROM CALL

D737: // func_D737
D737: (0E) fillPage(page=0, color=2)
D73A: (D7) drawShape(code=0xD7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAF9E (bank1.mat)
D73E: (D7) drawShape(code=0xD7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAFCE (bank1.mat)
D742: (F3) drawShape(code=0xF3, x=95, y=150, zoom=0, polygons=polygons1); // offset=0xE706 (bank1.mat)
D746: (6A) drawShape(code=0x6A, x=191, y=40, zoom=59, polygons=polygons1); // offset=0xE706 (bank1.mat)
D74C: (6A) drawShape(code=0x6A, x=191, y=40, zoom=47, polygons=polygons1); // offset=0xE706 (bank1.mat)
D752: (6A) drawShape(code=0x6A, x=192, y=42, zoom=32, polygons=polygons1); // offset=0xE706 (bank1.mat)
D758: (6A) drawShape(code=0x6A, x=232, y=41, zoom=41, polygons=polygons1); // offset=0xE706 (bank1.mat)
D75E: (B3) drawShape(code=0xB3, x=196, y=90, zoom=41, polygons=polygons1); // offset=0x66EA (bank1.mat)
D762: (B3) drawShape(code=0xB3, x=197, y=96, zoom=41, polygons=polygons1); // offset=0x66EA (bank1.mat)
D766: (B3) drawShape(code=0xB3, x=196, y=99, zoom=41, polygons=polygons1); // offset=0x66EA (bank1.mat)
D76A: (B3) drawShape(code=0xB3, x=196, y=102, zoom=41, polygons=polygons1); // offset=0x66EA (bank1.mat)
D76E: (B3) drawShape(code=0xB3, x=220, y=94, zoom=41, polygons=polygons1); // offset=0x66EA (bank1.mat)
D772: (B3) drawShape(code=0xB3, x=220, y=97, zoom=41, polygons=polygons1); // offset=0x66EA (bank1.mat)
D776: (B3) drawShape(code=0xB3, x=219, y=101, zoom=41, polygons=polygons1); // offset=0x66EA (bank1.mat)
D77A: (B3) drawShape(code=0xB3, x=196, y=94, zoom=41, polygons=polygons1); // offset=0x66EA (bank1.mat)
D77E: (B3) drawShape(code=0xB3, x=220, y=90, zoom=41, polygons=polygons1); // offset=0x66EA (bank1.mat)
D782: (05) ret // RETURN FROM CALL

D783: // func_D783
D783: (0E) fillPage(page=0, color=0)
D786: (BF) drawShape(code=0xBF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7FC8 (bank1.mat)
D78A: (D7) drawShape(code=0xD7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAFEA (bank1.mat)
D78E: (D3) drawShape(code=0xD3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA662 (bank1.mat)
D792: (5A) drawShape(code=0x5A, x=VAR(0xEC), y=130, zoom=32, polygons=polygons1); // offset=0x77EC (bank1.mat)
D798: (5A) drawShape(code=0x5A, x=VAR(0xED), y=150, zoom=48, polygons=polygons1); // offset=0x77EC (bank1.mat)
D79E: (F2) drawShape(code=0xF2, x=154, y=159, zoom=48, polygons=polygons1); // offset=0xE51C (bank1.mat)
D7A2: (F2) drawShape(code=0xF2, x=145, y=173, zoom=48, polygons=polygons1); // offset=0xE51C (bank1.mat)
D7A6: (F2) drawShape(code=0xF2, x=56, y=108, zoom=48, polygons=polygons1); // offset=0xE51C (bank1.mat)
D7AA: (78) drawShape(code=0x78, x=300, y=130, zoom=64, polygons=polygons1); // offset=0xAAE4 (bank1.mat)
D7AF: (05) ret // RETURN FROM CALL

D7B0: // func_D7B0
D7B0: (0E) fillPage(page=0, color=0)
D7B3: (BE) drawShape(code=0xBE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7CE0 (bank1.mat)
D7B7: (BE) drawShape(code=0xBE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7CF8 (bank1.mat)
D7BB: (BE) drawShape(code=0xBE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7D2C (bank1.mat)
D7BF: (0A) jmpIf(VAR(0xB0) != 3, @8310)
D7C5: (68) drawShape(code=0x68, x=160, y=230, zoom=64, polygons=polygons1); // offset=0x8BC8 (bank1.mat)
D7CA: (05) ret // RETURN FROM CALL

D7CB: // func_D7CB
D7CB: (0E) fillPage(page=0, color=0)
D7CE: (BF) drawShape(code=0xBF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7F74 (bank1.mat)
D7D2: (BF) drawShape(code=0xBF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7F94 (bank1.mat)
D7D6: (D1) drawShape(code=0xD1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA2D8 (bank1.mat)
D7DA: (F7) drawShape(code=0xF7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xEEF8 (bank1.mat)
D7DE: (0A) jmpIf(VAR(0xB0) < 2, @D7E8)
D7E4: (E3) drawShape(code=0xE3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC6FC (bank1.mat)
D7E8: loc_D7E8:
D7E8: (01) VAR(0xF8) = VAR(0xB0)
D7EB: (14) VAR(0xF8) &= 1
D7EF: (0A) jmpIf(VAR(0xF8) == 0, @8310)
D7F5: (48) drawShape(code=0x48, x=65466, y=97, zoom=64, polygons=polygons1); // offset=0x8BC8 (bank1.mat)
D7FB: (0A) jmpIf(VAR(0xB0) < 2, @8310)
D801: (C5) drawShape(code=0xC5, x=160, y=97, zoom=0, polygons=polygons1); // offset=0x8BC8 (bank1.mat)
D805: (C5) drawShape(code=0xC5, x=100, y=97, zoom=0, polygons=polygons1); // offset=0x8BC8 (bank1.mat)
D809: (0B) setPalette(num=16)
D80C: (05) ret // RETURN FROM CALL

D80D: // func_D80D
D80D: (0E) fillPage(page=0, color=0)
D810: (BF) drawShape(code=0xBF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7F74 (bank1.mat)
D814: (BF) drawShape(code=0xBF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7F94 (bank1.mat)
D818: (D1) drawShape(code=0xD1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA2D8 (bank1.mat)
D81C: (48) drawShape(code=0x48, x=65527, y=98, zoom=64, polygons=polygons1); // offset=0x9904 (bank1.mat)
D822: (0A) jmpIf(VAR(0xB0) != 3, @8310)
D828: (C5) drawShape(code=0xC5, x=160, y=50, zoom=0, polygons=polygons1); // offset=0x8BC8 (bank1.mat)
D82C: (C5) drawShape(code=0xC5, x=160, y=130, zoom=0, polygons=polygons1); // offset=0x8BC8 (bank1.mat)
D830: (0B) setPalette(num=16)
D833: (05) ret // RETURN FROM CALL

D834: // func_D834
D834: (0E) fillPage(page=0, color=3)
D837: (F3) drawShape(code=0xF3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xE676 (bank1.mat)
D83B: (D5) drawShape(code=0xD5, x=180, y=70, zoom=0, polygons=polygons1); // offset=0xAAE4 (bank1.mat)
D83F: (BB) drawShape(code=0xBB, x=178, y=73, zoom=0, polygons=polygons1); // offset=0x77EC (bank1.mat)
D843: (05) ret // RETURN FROM CALL

D844: // func_D844
D844: (0E) fillPage(page=0, color=3)
D847: (F9) drawShape(code=0xF9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF284 (bank1.mat)
D84B: (05) ret // RETURN FROM CALL

D84C: // func_D84C
D84C: (0E) fillPage(page=0, color=2)
D84F: (D9) drawShape(code=0xD9, x=161, y=106, zoom=0, polygons=polygons1); // offset=0xB202 (bank1.mat)
D853: (60) drawShape(code=0x60, x=150, y=65522, zoom=64, polygons=polygons1); // offset=0x7FC8 (bank1.mat)
D859: (F4) drawShape(code=0xF4, x=32, y=102, zoom=64, polygons=polygons1); // offset=0xE82A (bank1.mat)
D85D: (78) drawShape(code=0x78, x=287, y=102, zoom=64, polygons=polygons1); // offset=0xE82A (bank1.mat)
D862: (F4) drawShape(code=0xF4, x=125, y=101, zoom=64, polygons=polygons1); // offset=0xE82A (bank1.mat)
D866: (F4) drawShape(code=0xF4, x=193, y=101, zoom=64, polygons=polygons1); // offset=0xE82A (bank1.mat)
D86A: (F3) drawShape(code=0xF3, x=161, y=143, zoom=64, polygons=polygons1); // offset=0xE706 (bank1.mat)
D86E: (78) drawShape(code=0x78, x=394, y=100, zoom=64, polygons=polygons1); // offset=0xF252 (bank1.mat)
D873: (F9) drawShape(code=0xF9, x=99, y=100, zoom=64, polygons=polygons1); // offset=0xF25A (bank1.mat)
D877: (78) drawShape(code=0x78, x=271, y=100, zoom=64, polygons=polygons1); // offset=0xF25A (bank1.mat)
D87C: (BF) drawShape(code=0xBF, x=10, y=100, zoom=64, polygons=polygons1); // offset=0x7F4C (bank1.mat)
D880: (70) drawShape(code=0x70, x=481, y=65456, zoom=64, polygons=polygons1); // offset=0xE714 (bank1.mat)
D886: (01) VAR(0xF8) = VAR(0xB1)
D889: (14) VAR(0xF8) &= 4
D88D: (0A) jmpIf(VAR(0xF8) != 0, @8310)
D893: (F9) drawShape(code=0xF9, x=3, y=123, zoom=0, polygons=polygons1); // offset=0xF382 (bank1.mat)
D897: (05) ret // RETURN FROM CALL
D898: (78) drawShape(code=0x78, x=332, y=123, zoom=64, polygons=polygons1); // offset=0xF382 (bank1.mat)
D89D: (11) removeTask // STOP SCRIPT TASK

D89E: // func_D89E
D89E: (0E) fillPage(page=0, color=2)
D8A1: (D9) drawShape(code=0xD9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB202 (bank1.mat)
D8A5: (D9) drawShape(code=0xD9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB232 (bank1.mat)
D8A9: (F3) drawShape(code=0xF3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xE74C (bank1.mat)
D8AD: (05) ret // RETURN FROM CALL

D8AE: // func_D8AE
D8AE: (0E) fillPage(page=0, color=2)
D8B1: (D9) drawShape(code=0xD9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB202 (bank1.mat)
D8B5: (D9) drawShape(code=0xD9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB266 (bank1.mat)
D8B9: (F3) drawShape(code=0xF3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xE74C (bank1.mat)
D8BD: (05) ret // RETURN FROM CALL

D8BE: // func_D8BE
D8BE: (0E) fillPage(page=0, color=2)
D8C1: (D9) drawShape(code=0xD9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB202 (bank1.mat)
D8C5: (F3) drawShape(code=0xF3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xE74C (bank1.mat)
D8C9: (05) ret // RETURN FROM CALL

D8CA: // func_D8CA
D8CA: (0E) fillPage(page=0, color=2)
D8CD: (D9) drawShape(code=0xD9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB202 (bank1.mat)
D8D1: (78) drawShape(code=0x78, x=390, y=100, zoom=64, polygons=polygons1); // offset=0xB202 (bank1.mat)
D8D6: (78) drawShape(code=0x78, x=364, y=107, zoom=64, polygons=polygons1); // offset=0xB226 (bank1.mat)
D8DB: (FA) drawShape(code=0xFA, x=160, y=100, zoom=64, polygons=polygons1); // offset=0xF516 (bank1.mat)
D8DF: (FA) drawShape(code=0xFA, x=160, y=100, zoom=64, polygons=polygons1); // offset=0xF5AA (bank1.mat)
D8E3: (FB) drawShape(code=0xFB, x=160, y=100, zoom=64, polygons=polygons1); // offset=0xF7A4 (bank1.mat)
D8E7: (05) ret // RETURN FROM CALL
D8E8: (11) removeTask // STOP SCRIPT TASK

D8E9: // func_D8E9
D8E9: (0E) fillPage(page=0, color=8)
D8EC: (FA) drawShape(code=0xFA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF448 (bank1.mat)
D8F0: (FA) drawShape(code=0xFA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF490 (bank1.mat)
D8F4: (05) ret // RETURN FROM CALL
D8F5: (0A) jmpIf(VAR(0x27) != 1, @D904)
D8FB: (00) VAR(0x22) = 90
D8FF: (00) VAR(0x21) = 182
D903: (05) ret // RETURN FROM CALL
D904: loc_D904:
D904: (0A) jmpIf(VAR(0x27) > 4, @D913)
D90A: (00) VAR(0x22) = 80
D90E: (00) VAR(0x21) = 182
D912: (05) ret // RETURN FROM CALL
D913: loc_D913:
D913: (0A) jmpIf(VAR(0x27) != 5, @D926)
D919: (00) VAR(0x22) = 20
D91D: (00) VAR(0x21) = 129
D921: (00) VAR(0x23) = 0
D925: (05) ret // RETURN FROM CALL
D926: loc_D926:
D926: (0A) jmpIf(VAR(0x27) != 37, @D939)
D92C: (00) VAR(0x22) = 129
D930: (00) VAR(0x21) = 180
D934: (00) VAR(0x23) = 1
D938: (05) ret // RETURN FROM CALL
D939: loc_D939:
D939: (0A) jmpIf(VAR(0x27) != 36, @D948)
D93F: (00) VAR(0x22) = 93
D943: (00) VAR(0x21) = 182
D947: (05) ret // RETURN FROM CALL
D948: loc_D948:
D948: (0A) jmpIf(VAR(0x27) != 35, @D957)
D94E: (00) VAR(0x22) = 92
D952: (00) VAR(0x21) = 182
D956: (05) ret // RETURN FROM CALL
D957: loc_D957:
D957: (0A) jmpIf(VAR(0x27) != 69, @D96A)
D95D: (00) VAR(0x22) = 20
D961: (00) VAR(0x21) = 129
D965: (00) VAR(0x23) = 0
D969: (05) ret // RETURN FROM CALL
D96A: loc_D96A:
D96A: (0A) jmpIf(VAR(0x27) != 68, @D979)
D970: (00) VAR(0x22) = 70
D974: (00) VAR(0x21) = 139
D978: (05) ret // RETURN FROM CALL
D979: loc_D979:
D979: (05) ret // RETURN FROM CALL
D97A: (11) removeTask // STOP SCRIPT TASK

D97B: // func_D97B
D97B: (00) VAR(0x48) = 32767
D97F: (00) VAR(0x49) = 32767
D983: (00) VAR(0x4A) = 32767
D987: (00) VAR(0x4B) = 32767
D98B: (00) VAR(0x4C) = 32767
D98F: (00) VAR(0x4D) = 32767
D993: (00) VAR(0x4E) = 8192
D997: (00) VAR(0x4F) = 8192
D99B: (00) VAR(0x50) = 4000
D99F: (00) VAR(0x88) = -1
D9A3: (00) VAR(0x89) = -1
D9A7: (00) VAR(0x8A) = -1
D9AB: (00) VAR(0x8B) = -1
D9AF: (00) VAR(0x8C) = -1
D9B3: (00) VAR(0x8D) = -1
D9B7: (05) ret // RETURN FROM CALL

D9B8: // func_D9B8
D9B8: (00) VAR(0xAA) = -1
D9BC: (00) VAR(0xAD) = -1
D9C0: (00) VAR(0x5B) = 4000
D9C4: (00) VAR(0x5E) = 4000
D9C8: (00) VAR(0x61) = 4000
D9CC: (05) ret // RETURN FROM CALL

D9CD: // func_D9CD
D9CD: (00) VAR(0xA1) = -1
D9D1: (00) VAR(0xA4) = -1
D9D5: (00) VAR(0xA7) = -1
D9D9: (05) ret // RETURN FROM CALL

D9DA: // func_D9DA
D9DA: (0C) changeTasksState(start=52,end=55,state=2)
D9DE: (08) installTask(59, @016D)
D9E2: (05) ret // RETURN FROM CALL

D9E3: // func_D9E3
D9E3: (0C) changeTasksState(start=0,end=8,state=2)
D9E7: (04) call(@D9DA)
D9EA: (05) ret // RETURN FROM CALL

D9EB: // func_D9EB
D9EB: (0C) changeTasksState(start=34,end=46,state=2)
D9EF: (0C) changeTasksState(start=48,end=59,state=2)
D9F3: (0C) changeTasksState(start=0,end=8,state=2)
D9F7: (05) ret // RETURN FROM CALL

D9F8: // func_D9F8
D9F8: (0C) changeTasksState(start=34,end=46,state=2)
D9FC: (04) call(@D9DA)
D9FF: (05) ret // RETURN FROM CALL

DA00: // func_DA00
DA00: (00) VAR(0x23) = 1
DA04: (0A) jmpIf(VAR(0x02) < VAR(0x41), @DA0E)
DA0A: (00) VAR(0x23) = 0
DA0E: loc_DA0E:
DA0E: (05) ret // RETURN FROM CALL

DA0F: // func_DA0F
DA0F: (01) VAR(0x02) = VAR(0x40)
DA12: (0A) jmpIf(VAR(0x23) == 0, @DA1B)
DA18: (01) VAR(0x02) = VAR(0x44)
DA1B: loc_DA1B:
DA1B: (05) ret // RETURN FROM CALL

DA1C: // func_DA1C
DA1C: (0A) jmpIf(VAR(0x67) == 204, @DA3A)
DA22: (0A) jmpIf(VAR(0x67) == 200, @DA3A)
DA28: (0A) jmpIf(VAR(0x67) == 107, @DA3A)
DA2E: (01) VAR(0x02) = VAR(0x40)
DA31: (0A) jmpIf(VAR(0x23) == 0, @DA3A)
DA37: (01) VAR(0x02) = VAR(0x44)
DA3A: loc_DA3A:
DA3A: (04) call(@7CDA)
DA3D: (0A) jmpIf(VAR(0x02) < VAR(0x22), @8310)
DA43: (01) VAR(0x02) = VAR(0x22)
DA46: (05) ret // RETURN FROM CALL

DA47: // func_DA47
DA47: (08) installTask(16, @4FB0)
DA4B: (04) call(@0081)
DA4E: (08) installTask(26, @016D)
DA52: (08) installTask(24, @71DD)
DA56: (08) installTask(46, @1B66)
DA5A: (08) installTask(47, @6668)
DA5E: (08) installTask(59, @016D)
DA62: (08) installTask(60, @3F5C)
DA66: (04) call(@01FA)
DA69: (0C) changeTasksState(start=48,end=51,state=2)
DA6D: (00) VAR(0x32) = 0
DA71: (04) call(@D97B)
DA74: (04) call(@D9B8)
DA77: (0D) selectPage(page=0)
DA79: (0A) jmpIf(VAR(0x67) == 37, @A2D0)
DA7F: (0A) jmpIf(VAR(0x67) == 69, @A324)
DA85: (0A) jmpIf(VAR(0x67) == 70, @A3E4)
DA8B: (0A) jmpIf(VAR(0x67) == 71, @A438)
DA91: (0A) jmpIf(VAR(0x67) == 72, @AD50)
DA97: (0A) jmpIf(VAR(0x67) == 73, @AE08)
DA9D: (0A) jmpIf(VAR(0x67) == 74, @AE5B)
DAA3: (0A) jmpIf(VAR(0x67) == 75, @AEC6)
DAA9: (0A) jmpIf(VAR(0x67) == 76, @AF25)
DAAF: (0A) jmpIf(VAR(0x67) == 77, @AF7C)
DAB5: (0A) jmpIf(VAR(0x67) == 78, @AFD8)
DABB: (0A) jmpIf(VAR(0x67) == 79, @B04A)
DAC1: (0A) jmpIf(VAR(0x67) == 80, @B0A5)
DAC7: (0A) jmpIf(VAR(0x67) == 103, @A494)
DACD: (0A) jmpIf(VAR(0x67) == 104, @A4D7)
DAD3: (0A) jmpIf(VAR(0x67) == 105, @AD8B)
DAD9: (0A) jmpIf(VAR(0x67) == 106, @A533)
DADF: (0A) jmpIf(VAR(0x67) == 107, @A593)
DAE5: (0A) jmpIf(VAR(0x67) == 108, @A5FA)
DAEB: (0A) jmpIf(VAR(0x67) == 109, @A628)
DAF1: (0A) jmpIf(VAR(0x67) == 110, @A68A)
DAF7: (0A) jmpIf(VAR(0x67) == 111, @B179)
DAFD: (0A) jmpIf(VAR(0x67) == 112, @B1BE)
DB03: (0A) jmpIf(VAR(0x67) == 113, @B240)
DB09: (0A) jmpIf(VAR(0x67) == 117, @B4E4)
DB0F: (0A) jmpIf(VAR(0x67) == 133, @A3BD)
DB15: (0A) jmpIf(VAR(0x67) == 135, @A6C6)
DB1B: (0A) jmpIf(VAR(0x67) == 136, @A710)
DB21: (0A) jmpIf(VAR(0x67) == 137, @ADC3)
DB27: (0A) jmpIf(VAR(0x67) == 138, @B128)
DB2D: (0A) jmpIf(VAR(0x67) == 143, @B2C7)
DB33: (0A) jmpIf(VAR(0x67) == 175, @B271)
DB39: (0A) jmpIf(VAR(0x67) == 145, @B2F4)
DB3F: (0A) jmpIf(VAR(0x67) == 146, @B351)
DB45: (0A) jmpIf(VAR(0x67) == 147, @B3DB)
DB4B: (0A) jmpIf(VAR(0x67) == 148, @B44D)
DB51: (0A) jmpIf(VAR(0x67) == 149, @B4A9)
DB57: (0A) jmpIf(VAR(0x67) == 166, @A411)
DB5D: (0A) jmpIf(VAR(0x67) == 167, @A742)
DB63: (0A) jmpIf(VAR(0x67) == 168, @A7A9)
DB69: (0A) jmpIf(VAR(0x67) == 169, @A7EC)
DB6F: (0A) jmpIf(VAR(0x67) == 173, @ABB0)
DB75: (0A) jmpIf(VAR(0x67) == 200, @A837)
DB7B: (0A) jmpIf(VAR(0x67) == 201, @A8F8)
DB81: (0A) jmpIf(VAR(0x67) == 202, @A9A8)
DB87: (0A) jmpIf(VAR(0x67) == 203, @AA1B)
DB8D: (0A) jmpIf(VAR(0x67) == 204, @AACD)
DB93: (0A) jmpIf(VAR(0x67) == 205, @ABE9)
DB99: (0A) jmpIf(VAR(0x67) == 206, @AD1C)
DB9F: (0A) jmpIf(VAR(0x67) == 237, @AC2D)
DBA5: (0A) jmpIf(VAR(0x67) == 238, @ACAB)
DBAB: loc_DBAB:
DBAB: (0D) selectPage(page=255)
DBAD: (04) call(@DA00)
DBB0: (0A) jmpIf(VAR(0x66) == VAR(0x67), @DBB9)
DBB6: (0F) copyPage(src=0, dst=255)
DBB9: loc_DBB9:
DBB9: (01) VAR(0x66) = VAR(0x67)
DBBC: (05) ret // RETURN FROM CALL
DBBD: (11) removeTask // STOP SCRIPT TASK

DBBE: // func_DBBE
DBBE: (0A) jmpIf(VAR(0x67) != 40, @DBCD)
DBC4: (00) VAR(0x67) = 103
DBC8: (00) VAR(0x01) = 10
DBCC: (05) ret // RETURN FROM CALL
DBCD: loc_DBCD:
DBCD: (0A) jmpIf(VAR(0x67) != 73, @DBDC)
DBD3: (00) VAR(0x67) = 105
DBD7: (00) VAR(0x01) = 50
DBDB: (05) ret // RETURN FROM CALL
DBDC: loc_DBDC:
DBDC: (03) VAR(0x67) += 32
DBE0: (05) ret // RETURN FROM CALL

DBE1: // func_DBE1
DBE1: (0A) jmpIf(VAR(0x67) != 105, @DBF0)
DBE7: (00) VAR(0x67) = 73
DBEB: (00) VAR(0x01) = 170
DBEF: (05) ret // RETURN FROM CALL
DBF0: loc_DBF0:
DBF0: (03) VAR(0x67) -= 32
DBF4: (05) ret // RETURN FROM CALL

DBF5: // func_DBF5
DBF5: (0A) jmpIf(VAR(0x67) != 175, @DC04)
DBFB: (00) VAR(0x67) = 206
DBFF: (00) VAR(0x02) = 120
DC03: (05) ret // RETURN FROM CALL
DC04: loc_DC04:
DC04: (0A) jmpIf(VAR(0x67) != 200, @DC32)
DC0A: (00) VAR(0x67) = 167
DC0E: (0A) jmpIf(VAR(0x02) > 80, @8310)
DC14: (04) call(@27BB)
DC17: (04) call(@DDA3)
DC1A: (08) installTask(21, @016D)
DC1E: (00) VAR(0x63) = 100
DC22: (00) VAR(0x34) = 0
DC26: (00) VAR(0x02) = 20
DC2A: (00) VAR(0x01) = 320
DC2E: (04) call(@7A65)
DC31: (05) ret // RETURN FROM CALL
DC32: loc_DC32:
DC32: (0A) jmpIf(VAR(0x67) != 104, @DC47)
DC38: (0A) jmpIf(VAR(0x02) < 150, @DC47)
DC3E: (00) VAR(0x67) = 135
DC42: (00) VAR(0x02) = 40
DC46: (05) ret // RETURN FROM CALL
DC47: loc_DC47:
DC47: (03) VAR(0x67) -= 1
DC4B: (05) ret // RETURN FROM CALL
DC4C: (11) removeTask // STOP SCRIPT TASK

DC4D: // func_DC4D
DC4D: (0A) jmpIf(VAR(0x67) != 167, @DC5C)
DC53: (00) VAR(0x67) = 200
DC57: (00) VAR(0x02) = 140
DC5B: (05) ret // RETURN FROM CALL
DC5C: loc_DC5C:
DC5C: (0A) jmpIf(VAR(0x67) != 206, @DC6F)
DC62: (00) VAR(0x67) = 175
DC66: (00) VAR(0x02) = 120
DC6A: (00) VAR(0x23) = 0
DC6E: (05) ret // RETURN FROM CALL
DC6F: loc_DC6F:
DC6F: (0A) jmpIf(VAR(0x67) != 106, @DC7E)
DC75: (00) VAR(0x67) = 107
DC79: (00) VAR(0x02) = 112
DC7D: (05) ret // RETURN FROM CALL
DC7E: loc_DC7E:
DC7E: (0A) jmpIf(VAR(0x67) != 135, @DC93)
DC84: (0A) jmpIf(VAR(0x02) > 100, @DC93)
DC8A: (00) VAR(0x67) = 104
DC8E: (00) VAR(0x02) = 160
DC92: (05) ret // RETURN FROM CALL
DC93: loc_DC93:
DC93: (03) VAR(0x67) += 1
DC97: (05) ret // RETURN FROM CALL
DC98: (11) removeTask // STOP SCRIPT TASK

DC99: // START OF SCRIPT TASK
DC99: loc_DC99:
DC99: (04) call(@7EA2)
DC9C: (04) call(@7DD3)
DC9F: (04) call(@A21B)
DCA2: (0A) jmpIf(VAR(0x01) < 326, @DCD0)
DCA9: (0A) jmpIf(VAR(0x67) == 109, @DCB5)
DCAF: (0A) jmpIf(VAR(0x63) == 2, @DCBC)
DCB5: loc_DCB5:
DCB5: (0A) jmpIf(VAR(0x01) < 336, @DCD0)
DCBC: loc_DCBC:
DCBC: (04) call(@DC4D)
DCBF: (04) call(@DA47)
DCC2: (00) VAR(0x01) = 8
DCC6: (04) call(@DA1C)
DCC9: (00) VAR(0x28) = 8
DCCD: (07) jmp(@DD2D)
DCD0: loc_DCD0:
DCD0: (0A) jmpIf(VAR(0x01) > -6, @DCF8)
DCD7: (0A) jmpIf(VAR(0x63) == 1, @DCE4)
DCDD: (0A) jmpIf(VAR(0x01) > -16, @DCF8)
DCE4: loc_DCE4:
DCE4: (04) call(@DBF5)
DCE7: (04) call(@DA47)
DCEA: (00) VAR(0x01) = 320
DCEE: (04) call(@DA1C)
DCF1: (00) VAR(0x28) = 320
DCF5: (07) jmp(@DD2D)
DCF8: loc_DCF8:
DCF8: (0A) jmpIf(VAR(0x02) < 249, @DD12)
DCFE: (04) call(@DBBE)
DD01: (04) call(@DA47)
DD04: (04) call(@DA0F)
DD07: (00) VAR(0x28) = 8
DD0B: (00) VAR(0x02) = -3
DD0F: (07) jmp(@DD2D)
DD12: loc_DD12:
DD12: (0A) jmpIf(VAR(0x02) > -20, @DD2D)
DD19: (04) call(@DBE1)
DD1C: (04) call(@DA47)
DD1F: (04) call(@DA0F)
DD22: (00) VAR(0x28) = 8
DD26: (00) VAR(0x02) = 200
DD2A: (07) jmp(@DD2D)
DD2D: loc_DD2D:
DD2D: (06) yieldTask // PAUSE SCRIPT TASK
DD2E: (07) jmp(@DC99)
DD31: (11) removeTask // STOP SCRIPT TASK
DD32: loc_DD32:
DD32: (10) updateDisplay(page=255)
DD34: (0D) selectPage(page=255)
DD36: (0E) fillPage(page=255, color=4)
DD39: (06) yieldTask // PAUSE SCRIPT TASK
DD3A: (07) jmp(@DD32)
DD3D: (11) removeTask // STOP SCRIPT TASK

DD3E: // START OF SCRIPT TASK
DD3E: loc_DD3E:
DD3E: (10) updateDisplay(page=255)
DD40: (0D) selectPage(page=255)
DD42: (0E) fillPage(page=255, color=0)
DD45: (0F) copyPage(src=3, dst=0)
DD48: (06) yieldTask // PAUSE SCRIPT TASK
DD49: (07) jmp(@DD3E)
DD4C: (11) removeTask // STOP SCRIPT TASK

DD4D: // START OF SCRIPT TASK
DD4D: loc_DD4D:
DD4D: (10) updateDisplay(page=255)
DD4F: (0D) selectPage(page=255)
DD51: (0E) fillPage(page=255, color=0)
DD54: (06) yieldTask // PAUSE SCRIPT TASK
DD55: (07) jmp(@DD4D)
DD58: (11) removeTask // STOP SCRIPT TASK

DD59: // func_DD59
DD59: (00) VAR(0x01) = 280
DD5D: (00) VAR(0x0F) = 0
DD61: (01) VAR(0x28) = VAR(0x01)
DD64: (00) VAR(0x02) = 10
DD68: (00) VAR(0x04) = 32
DD6C: (00) VAR(0x05) = 0
DD70: (00) VAR(0x06) = 990
DD74: (00) VAR(0x0A) = 1
DD78: (00) VAR(0xBE) = 1
DD7C: (00) VAR(0x63) = 0
DD80: (00) VAR(0x2A) = 15
DD84: (05) ret // RETURN FROM CALL

DD85: // func_DD85
DD85: (00) VAR(0x04) = 32
DD89: (05) ret // RETURN FROM CALL

DD8A: // func_DD8A
DD8A: (00) VAR(0x04) = 48
DD8E: (05) ret // RETURN FROM CALL

DD8F: // func_DD8F
DD8F: (00) VAR(0x04) = 0
DD93: (05) ret // RETURN FROM CALL

DD94: // func_DD94
DD94: (00) VAR(0x04) = 16
DD98: (05) ret // RETURN FROM CALL

DD99: // func_DD99
DD99: (00) VAR(0x04) = 8
DD9D: (05) ret // RETURN FROM CALL

DD9E: // func_DD9E
DD9E: (00) VAR(0x04) = 52
DDA2: (05) ret // RETURN FROM CALL

DDA3: // func_DDA3
DDA3: (00) VAR(0x04) = 36
DDA7: (05) ret // RETURN FROM CALL
DDA8: (11) removeTask // STOP SCRIPT TASK
DDA9: loc_DDA9:
DDA9: (0A) jmpIf(VAR(0x22) > 140, @DDB2)
DDAF: (04) call(@E2D8)
DDB2: loc_DDB2:
DDB2: (0A) jmpIf(VAR(0x22) > 130, @DDBC)
DDB8: (00) VAR(0x22) = 130
DDBC: loc_DDBC:
DDBC: (0A) jmpIf(VAR(0x21) > 75, @DDCA)
DDC2: (00) VAR(0x01) = 75
DDC6: (02) VAR(0x01) += VAR(0x2A)
DDC9: (05) ret // RETURN FROM CALL
DDCA: loc_DDCA:
DDCA: (0A) jmpIf(VAR(0x23) < 255, @8310)
DDD0: (00) VAR(0x01) = 255
DDD4: (13) VAR(0x01) -= VAR(0x2A)
DDD7: (05) ret // RETURN FROM CALL
DDD8: (11) removeTask // STOP SCRIPT TASK
DDD9: loc_DDD9:
DDD9: (0A) jmpIf(VAR(0x18) > 100, @DDE3)
DDDF: (03) VAR(0x18) -= 5
DDE3: loc_DDE3:
DDE3: (0A) jmpIf(VAR(0x24) < 143, @DDF0)
DDE9: (00) VAR(0x22) = 143
DDED: (13) VAR(0x22) -= VAR(0x19)
DDF0: loc_DDF0:
DDF0: (0A) jmpIf(VAR(0x21) > 50, @DDFD)
DDF6: (00) VAR(0x01) = 50
DDFA: (02) VAR(0x01) += VAR(0x2A)
DDFD: loc_DDFD:
DDFD: (0A) jmpIf(VAR(0x22) > 92, @DE2B)
DE03: (0A) jmpIf(VAR(0x01) > 80, @DE2B)
DE09: (00) VAR(0x05) = 0
DE0D: (0A) jmpIf(VAR(0x01) < 65, @DE17)
DE13: (00) VAR(0x01) = 65
DE17: loc_DE17:
DE17: (0A) jmpIf(VAR(0x63) > 2, @8310)
DE1D: (0A) jmpIf(VAR(0x63) == 2, @DE27)
DE23: (04) call(@3ABD)
DE26: (05) ret // RETURN FROM CALL
DE27: loc_DE27:
DE27: (04) call(@3AD7)
DE2A: (05) ret // RETURN FROM CALL
DE2B: loc_DE2B:
DE2B: (00) VAR(0x05) = 1
DE2F: (0A) jmpIf(VAR(0x01) < 70, @8310)
DE35: (0A) jmpIf(VAR(0x01) > 119, @DE4A)
DE3B: (00) VAR(0x05) = 1
DE3F: (0A) jmpIf(VAR(0x22) > 92, @8310)
DE45: (00) VAR(0x22) = 92
DE49: (05) ret // RETURN FROM CALL
DE4A: loc_DE4A:
DE4A: (00) VAR(0x05) = 1
DE4E: (0A) jmpIf(VAR(0x23) < 210, @DE5B)
DE54: (00) VAR(0x01) = 210
DE58: (13) VAR(0x01) -= VAR(0x2A)
DE5B: loc_DE5B:
DE5B: (0A) jmpIf(VAR(0x22) > 95, @DE68)
DE61: (04) call(@E2D8)
DE64: (03) VAR(0x18) += 100
DE68: loc_DE68:
DE68: (0A) jmpIf(VAR(0x22) > 85, @8310)
DE6E: (00) VAR(0x22) = 85
DE72: (05) ret // RETURN FROM CALL

DE73: // func_DE73
DE73: (01) VAR(0x21) = VAR(0x01)
DE76: (01) VAR(0x23) = VAR(0x01)
DE79: (13) VAR(0x21) -= VAR(0x2A)
DE7C: (02) VAR(0x23) += VAR(0x2A)
DE7F: (01) VAR(0x24) = VAR(0x02)
DE82: (02) VAR(0x24) += VAR(0x19)
DE85: (01) VAR(0x22) = VAR(0x02)
DE88: (04) call(@DE8F)
DE8B: (01) VAR(0x02) = VAR(0x22)
DE8E: (05) ret // RETURN FROM CALL

DE8F: // func_DE8F
DE8F: (0A) jmpIf(VAR(0x67) == 111, @DDA9)
DE95: (0A) jmpIf(VAR(0x67) == 143, @DFE4)
DE9B: (0A) jmpIf(VAR(0x67) == 175, @E05F)
DEA1: (0A) jmpIf(VAR(0x67) == 206, @DFC8)
DEA7: (0A) jmpIf(VAR(0x67) == 173, @DEC0)
DEAD: (0A) jmpIf(VAR(0x67) == 205, @DF15)
DEB3: (0A) jmpIf(VAR(0x67) == 237, @DDD9)
DEB9: (0A) jmpIf(VAR(0x67) == 204, @E004)
DEBF: (05) ret // RETURN FROM CALL
DEC0: loc_DEC0:
DEC0: (00) VAR(0x05) = 0
DEC4: (0A) jmpIf(VAR(0x01) > 140, @DEF6)
DECA: (0A) jmpIf(VAR(0x01) > 65, @DED4)
DED0: (00) VAR(0x01) = 65
DED4: loc_DED4:
DED4: (0A) jmpIf(VAR(0x01) < 80, @DEDE)
DEDA: (00) VAR(0x01) = 80
DEDE: loc_DEDE:
DEDE: (0A) jmpIf(VAR(0x22) > 128, @DEEB)
DEE4: (04) call(@E2D8)
DEE7: (03) VAR(0x18) += 20
DEEB: loc_DEEB:
DEEB: (0A) jmpIf(VAR(0x22) > 122, @8310)
DEF1: (00) VAR(0x22) = 122
DEF5: (05) ret // RETURN FROM CALL
DEF6: loc_DEF6:
DEF6: (0A) jmpIf(VAR(0x01) > 200, @DF00)
DEFC: (00) VAR(0x01) = 200
DF00: loc_DF00:
DF00: (0A) jmpIf(VAR(0x01) < 210, @DF0A)
DF06: (00) VAR(0x01) = 210
DF0A: loc_DF0A:
DF0A: (0A) jmpIf(VAR(0x22) > 135, @8310)
DF10: (00) VAR(0x22) = 135
DF14: (05) ret // RETURN FROM CALL
DF15: loc_DF15:
DF15: (0A) jmpIf(VAR(0x01) < 170, @DF5D)
DF1B: (0A) jmpIf(VAR(0x01) > 230, @DFAC)
DF21: (00) VAR(0x05) = 1
DF25: (0A) jmpIf(VAR(0x22) > 68, @DFBA)
DF2B: (0A) jmpIf(VAR(0x01) > 195, @DF35)
DF31: (00) VAR(0x01) = 195
DF35: loc_DF35:
DF35: (0A) jmpIf(VAR(0x01) < 205, @DF3F)
DF3B: (00) VAR(0x01) = 205
DF3F: loc_DF3F:
DF3F: (00) VAR(0x05) = 0
DF43: (0A) jmpIf(VAR(0x63) > 100, @8310)
DF49: (0A) jmpIf(VAR(0x63) == 4, @8310)
DF4F: (0A) jmpIf(VAR(0x63) == 2, @DF59)
DF55: (04) call(@3ABD)
DF58: (05) ret // RETURN FROM CALL
DF59: loc_DF59:
DF59: (04) call(@3AD7)
DF5C: (05) ret // RETURN FROM CALL
DF5D: loc_DF5D:
DF5D: (0A) jmpIf(VAR(0x01) < 40, @DFAC)
DF63: (0A) jmpIf(VAR(0x01) > 100, @DFAC)
DF69: (0A) jmpIf(VAR(0x22) < 68, @DF7A)
DF6F: (0A) jmpIf(VAR(0x22) > 110, @DF7A)
DF75: (00) VAR(0x05) = 1
DF79: (05) ret // RETURN FROM CALL
DF7A: loc_DF7A:
DF7A: (0A) jmpIf(VAR(0x01) > 65, @DF84)
DF80: (00) VAR(0x01) = 65
DF84: loc_DF84:
DF84: (0A) jmpIf(VAR(0x01) < 75, @DF8E)
DF8A: (00) VAR(0x01) = 75
DF8E: loc_DF8E:
DF8E: (0A) jmpIf(VAR(0x22) < 68, @DF3F)
DF94: (00) VAR(0x05) = 0
DF98: (0A) jmpIf(VAR(0x63) > 2, @8310)
DF9E: (0A) jmpIf(VAR(0x63) == 2, @DFA8)
DFA4: (04) call(@3ACA)
DFA7: (05) ret // RETURN FROM CALL
DFA8: loc_DFA8:
DFA8: (04) call(@3AE4)
DFAB: (05) ret // RETURN FROM CALL
DFAC: loc_DFAC:
DFAC: (00) VAR(0x05) = 1
DFB0: (0A) jmpIf(VAR(0x22) > 66, @DFBA)
DFB6: (00) VAR(0x22) = 66
DFBA: loc_DFBA:
DFBA: (0A) jmpIf(VAR(0x24) < 110, @8310)
DFC0: (00) VAR(0x22) = 110
DFC4: (13) VAR(0x22) -= VAR(0x19)
DFC7: (05) ret // RETURN FROM CALL
DFC8: loc_DFC8:
DFC8: (0A) jmpIf(VAR(0x22) > 66, @DFD2)
DFCE: (00) VAR(0x22) = 66
DFD2: loc_DFD2:
DFD2: (0A) jmpIf(VAR(0x24) < 110, @DFDF)
DFD8: (00) VAR(0x22) = 110
DFDC: (13) VAR(0x22) -= VAR(0x19)
DFDF: loc_DFDF:
DFDF: (00) VAR(0x05) = 1
DFE3: (05) ret // RETURN FROM CALL
DFE4: loc_DFE4:
DFE4: (00) VAR(0x05) = 3
DFE8: (0A) jmpIf(VAR(0x23) < 255, @DFF6)
DFEE: (00) VAR(0x01) = 255
DFF2: (13) VAR(0x01) -= VAR(0x2A)
DFF5: (05) ret // RETURN FROM CALL
DFF6: loc_DFF6:
DFF6: (0A) jmpIf(VAR(0x21) > 75, @8310)
DFFC: (00) VAR(0x01) = 75
E000: (02) VAR(0x01) += VAR(0x2A)
E003: (05) ret // RETURN FROM CALL
E004: loc_E004:
E004: (0A) jmpIf(VAR(0x22) > 66, @E00E)
E00A: (00) VAR(0x22) = 66
E00E: loc_E00E:
E00E: (0A) jmpIf(VAR(0x24) < 110, @E01B)
E014: (00) VAR(0x22) = 110
E018: (13) VAR(0x22) -= VAR(0x19)
E01B: loc_E01B:
E01B: (00) VAR(0x05) = 1
E01F: (04) call(@437F)
E022: (0A) jmpIf(VAR(0x01) > 305, @E051)
E029: (03) VAR(0x01) -= 1
E02D: (0A) jmpIf(VAR(0x01) > 300, @E051)
E034: (03) VAR(0x01) -= 1
E038: (0A) jmpIf(VAR(0x01) > 280, @E051)
E03F: (02) VAR(0x01) += VAR(0x38)
E042: (03) VAR(0x01) -= 1
E046: (0A) jmpIf(VAR(0x01) > 260, @E051)
E04D: (03) VAR(0x01) -= 1
E051: loc_E051:
E051: (0A) jmpIf(VAR(0x21) > 40, @8310)
E057: (00) VAR(0x01) = 40
E05B: (02) VAR(0x01) += VAR(0x2A)
E05E: (05) ret // RETURN FROM CALL
E05F: loc_E05F:
E05F: (0A) jmpIf(VAR(0x63) == 4, @E077)
E065: (0A) jmpIf(VAR(0x63) == 3, @E077)
E06B: (0A) jmpIf(VAR(0x63) == 104, @E077)
E071: (0A) jmpIf(VAR(0x63) != 103, @E081)
E077: loc_E077:
E077: (0A) jmpIf(VAR(0x22) < 80, @E08B)
E07D: (00) VAR(0x22) = 80
E081: loc_E081:
E081: (0A) jmpIf(VAR(0x22) < 110, @E08B)
E087: (00) VAR(0x22) = 110
E08B: loc_E08B:
E08B: (0A) jmpIf(VAR(0x23) < 255, @E09D)
E091: (00) VAR(0x01) = 255
E095: (13) VAR(0x01) -= VAR(0x2A)
E098: (00) VAR(0x05) = 3
E09C: (05) ret // RETURN FROM CALL
E09D: loc_E09D:
E09D: (0A) jmpIf(VAR(0x21) > 75, @E0C8)
E0A3: (0A) jmpIf(VAR(0x22) < 78, @E0C8)
E0A9: (0A) jmpIf(VAR(0x22) > 127, @E0C8)
E0AF: (0A) jmpIf(VAR(0x22) > 85, @E0B9)
E0B5: (00) VAR(0x22) = 85
E0B9: loc_E0B9:
E0B9: (0A) jmpIf(VAR(0x22) < 120, @E0C3)
E0BF: (00) VAR(0x22) = 120
E0C3: loc_E0C3:
E0C3: (00) VAR(0x05) = 1
E0C7: (05) ret // RETURN FROM CALL
E0C8: loc_E0C8:
E0C8: (00) VAR(0x05) = 3
E0CC: (0A) jmpIf(VAR(0x21) > 75, @8310)
E0D2: (00) VAR(0x01) = 75
E0D6: (02) VAR(0x01) += VAR(0x2A)
E0D9: (05) ret // RETURN FROM CALL
E0DA: (11) removeTask // STOP SCRIPT TASK

E0DB: // START OF SCRIPT TASK
E0DB: loc_E0DB:
E0DB: (01) VAR(0xFB) = VAR(0xE5)
E0DE: (14) VAR(0xFE) &= 247
E0E2: (14) VAR(0xFD) &= 247
E0E6: (0A) jmpIf(VAR(0xE5) != -1, @E0F5)
E0ED: (15) VAR(0xFE) |= 8
E0F1: (15) VAR(0xFD) |= 8
E0F5: loc_E0F5:
E0F5: (0A) jmpIf(VAR(0x63) > 100, @E1BE)
E0FB: (0A) jmpIf(VAR(0x05) == 0, @E1BE)
E101: (0A) jmpIf(VAR(0x63) != 1, @E12E)
E107: (0A) jmpIf(VAR(0xFD) == 2, @E12E)
E10D: (0A) jmpIf(VAR(0xFD) != 1, @E116)
E113: (04) call(@3B25)
E116: loc_E116:
E116: (0A) jmpIf(VAR(0x05) < 2, @E12E)
E11C: (0A) jmpIf(VAR(0xFD) != 4, @E125)
E122: (04) call(@3ACA)
E125: loc_E125:
E125: (0A) jmpIf(VAR(0xFD) != 8, @E12E)
E12B: (04) call(@3ABD)
E12E: loc_E12E:
E12E: (0A) jmpIf(VAR(0x63) != 2, @E15B)
E134: (0A) jmpIf(VAR(0xFD) == 1, @E15B)
E13A: (0A) jmpIf(VAR(0xFD) != 2, @E143)
E140: (04) call(@3B32)
E143: loc_E143:
E143: (0A) jmpIf(VAR(0x05) < 2, @E15B)
E149: (0A) jmpIf(VAR(0xFD) != 4, @E152)
E14F: (04) call(@3AE4)
E152: loc_E152:
E152: (0A) jmpIf(VAR(0xFD) != 8, @E15B)
E158: (04) call(@3AD7)
E15B: loc_E15B:
E15B: (0A) jmpIf(VAR(0x63) != 3, @E190)
E161: (0A) jmpIf(VAR(0xFD) == 4, @E190)
E167: (0A) jmpIf(VAR(0xFD) != 8, @E170)
E16D: (04) call(@3B18)
E170: loc_E170:
E170: (01) VAR(0xF8) = VAR(0x05)
E173: (14) VAR(0xF8) &= 1
E177: (0A) jmpIf(VAR(0xF8) == 0, @E190)
E17D: (0A) jmpIf(VAR(0xFC) != 1, @E186)
E183: (04) call(@3AFE)
E186: loc_E186:
E186: (0A) jmpIf(VAR(0xFC) != -1, @E190)
E18D: (04) call(@3B18)
E190: loc_E190:
E190: (0A) jmpIf(VAR(0x63) != 4, @E1BE)
E196: (0A) jmpIf(VAR(0xFD) == 8, @E1BE)
E19C: (0A) jmpIf(VAR(0xFD) != 4, @E1A5)
E1A2: (04) call(@3B0B)
E1A5: loc_E1A5:
E1A5: (0A) jmpIf(VAR(0xF8) == 0, @E1BE)
E1AB: (0A) jmpIf(VAR(0xFC) != 1, @E1B4)
E1B1: (04) call(@3AF1)
E1B4: loc_E1B4:
E1B4: (0A) jmpIf(VAR(0xFC) != -1, @E1BE)
E1BB: (04) call(@3B0B)
E1BE: loc_E1BE:
E1BE: (00) VAR(0x32) = 9
E1C2: (01) VAR(0x21) = VAR(0xFC)
E1C5: (01) VAR(0x22) = VAR(0x34)
E1C8: (04) call(@E44C)
E1CB: (01) VAR(0x34) = VAR(0x22)
E1CE: (02) VAR(0x01) += VAR(0x34)
E1D1: (01) VAR(0x21) = VAR(0xFB)
E1D4: (01) VAR(0x22) = VAR(0x35)
E1D7: (04) call(@E44C)
E1DA: (01) VAR(0x35) = VAR(0x22)
E1DD: (02) VAR(0x02) += VAR(0x35)
E1E0: (03) VAR(0x02) += 1
E1E4: (04) call(@DE73)
E1E7: (04) call(@E3E3)
E1EA: (0A) jmpIf(VAR(0x22) == 1000, @E2DD)
E1F1: (0A) jmpIf(VAR(0x22) == 1001, @E360)
E1F8: (03) VAR(0x18) -= 1
E1FC: (0A) jmpIf(VAR(0x18) < 0, @1C56)
E202: (04) call(@E20A)
E205: (06) yieldTask // PAUSE SCRIPT TASK
E206: (07) jmp(@E0DB)
E209: (11) removeTask // STOP SCRIPT TASK

E20A: // func_E20A
E20A: (01) VAR(0xF8) = VAR(0x18)
E20D: (14) VAR(0xF8) &= 127
E211: (0A) jmpIf(VAR(0xF8) == 0, @E262)
E217: (0A) jmpIf(VAR(0x18) == 400, @E262)
E21E: (0A) jmpIf(VAR(0x18) == 300, @E262)
E225: (0A) jmpIf(VAR(0x18) == 220, @E262)
E22B: (0A) jmpIf(VAR(0x18) == 170, @E262)
E231: (0A) jmpIf(VAR(0x18) == 120, @E262)
E237: (0A) jmpIf(VAR(0x18) == 100, @E262)
E23D: (0A) jmpIf(VAR(0x18) == 80, @E262)
E243: (0A) jmpIf(VAR(0x18) == 50, @E262)
E249: (0A) jmpIf(VAR(0x18) == 30, @E262)
E24F: (0A) jmpIf(VAR(0x18) == 15, @E262)
E255: (0A) jmpIf(VAR(0x18) == 10, @E262)
E25B: (0A) jmpIf(VAR(0x18) == 5, @E262)
E261: (05) ret // RETURN FROM CALL
E262: loc_E262:
E262: (01) VAR(0x1A) = VAR(0x01)
E265: (01) VAR(0x1B) = VAR(0x02)
E268: (0A) jmpIf(VAR(0x63) != 2, @E279)
E26E: (03) VAR(0x1A) += 30
E272: (03) VAR(0x1B) += 0
E276: (07) jmp(@E2A9)
E279: loc_E279:
E279: (0A) jmpIf(VAR(0x63) != 1, @E28A)
E27F: (03) VAR(0x1A) -= 30
E283: (03) VAR(0x1B) += 0
E287: (07) jmp(@E2A9)
E28A: loc_E28A:
E28A: (0A) jmpIf(VAR(0x63) != 3, @E29B)
E290: (03) VAR(0x1A) += 0
E294: (03) VAR(0x1B) += 27
E298: (07) jmp(@E2A9)
E29B: loc_E29B:
E29B: (0A) jmpIf(VAR(0x63) != 4, @8310)
E2A1: (03) VAR(0x1A) += 0
E2A5: (03) VAR(0x1B) -= 10
E2A9: loc_E2A9:
E2A9: (08) installTask(15, @E2AE)
E2AD: (05) ret // RETURN FROM CALL

E2AE: // START OF SCRIPT TASK
E2AE: (54) drawShape(code=0x54, x=VAR(0x1A), y=VAR(0x1B), zoom=64, polygons=polygons1); // offset=0xDC6C (bank1.mat)
E2B3: (18) playSound(res=109, freq=20, vol=32, channel=0)
E2B9: (06) yieldTask // PAUSE SCRIPT TASK
E2BA: (54) drawShape(code=0x54, x=VAR(0x1A), y=VAR(0x1B), zoom=64, polygons=polygons1); // offset=0xDC9C (bank1.mat)
E2BF: (06) yieldTask // PAUSE SCRIPT TASK
E2C0: (54) drawShape(code=0x54, x=VAR(0x1A), y=VAR(0x1B), zoom=64, polygons=polygons1); // offset=0xDCB4 (bank1.mat)
E2C5: (06) yieldTask // PAUSE SCRIPT TASK
E2C6: (18) playSound(res=109, freq=25, vol=16, channel=1)
E2CC: (54) drawShape(code=0x54, x=VAR(0x1A), y=VAR(0x1B), zoom=64, polygons=polygons1); // offset=0xDCCC (bank1.mat)
E2D1: (06) yieldTask // PAUSE SCRIPT TASK
E2D2: (54) drawShape(code=0x54, x=VAR(0x1A), y=VAR(0x1B), zoom=64, polygons=polygons1); // offset=0xDCF4 (bank1.mat)
E2D7: (11) removeTask // STOP SCRIPT TASK

E2D8: // func_E2D8
E2D8: (00) VAR(0x18) = 290
E2DC: (05) ret // RETURN FROM CALL
E2DD: loc_E2DD:
E2DD: (0C) changeTasksState(start=21,end=22,state=2)
E2E1: (06) yieldTask // PAUSE SCRIPT TASK
E2E2: (0A) jmpIf(VAR(0x67) != 111, @E2F6)
E2E8: (04) call(@149E)
E2EB: (04) call(@14BB)
E2EE: (00) VAR(0x01) = 230
E2F2: (00) VAR(0x02) = 125
E2F6: loc_E2F6:
E2F6: (0A) jmpIf(VAR(0x67) != 237, @E304)
E2FC: (00) VAR(0x01) = 190
E300: (00) VAR(0x02) = 80
E304: loc_E304:
E304: (03) VAR(0x01) += 10
E308: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x963A (bank1.mat)
E30D: (06) yieldTask // PAUSE SCRIPT TASK
E30E: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xB878 (bank1.mat)
E313: (06) yieldTask // PAUSE SCRIPT TASK
E314: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xB8D6 (bank1.mat)
E319: (06) yieldTask // PAUSE SCRIPT TASK
E31A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xB920 (bank1.mat)
E31F: (18) playSound(res=108, freq=20, vol=64, channel=1)
E325: (06) yieldTask // PAUSE SCRIPT TASK
E326: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xB968 (bank1.mat)
E32B: (06) yieldTask // PAUSE SCRIPT TASK
E32C: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xB9B0 (bank1.mat)
E331: (00) VAR(0x63) = 2
E335: (00) VAR(0x05) = 0
E339: (00) VAR(0xFF) = 4
E33D: (00) VAR(0x32) = 0
E341: (08) installTask(22, @E48B)
E345: (08) installTask(20, @EB39)
E349: (08) installTask(62, @CBE2)
E34D: (00) VAR(0x01) = 217
E351: (0A) jmpIf(VAR(0x67) != 111, @E35F)
E357: (08) installTask(62, @CBA1)
E35B: (00) VAR(0x01) = 270
E35F: loc_E35F:
E35F: (11) removeTask // STOP SCRIPT TASK
E360: loc_E360:
E360: (0C) changeTasksState(start=21,end=22,state=2)
E364: (04) call(@149E)
E367: (04) call(@14BB)
E36A: (06) yieldTask // PAUSE SCRIPT TASK
E36B: (00) VAR(0x01) = 90
E36F: (00) VAR(0x02) = 125
E373: (03) VAR(0x01) -= 10
E377: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5A5C (bank1.mat)
E37C: (06) yieldTask // PAUSE SCRIPT TASK
E37D: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDE98 (bank1.mat)
E382: (06) yieldTask // PAUSE SCRIPT TASK
E383: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDEF6 (bank1.mat)
E388: (06) yieldTask // PAUSE SCRIPT TASK
E389: (18) playSound(res=108, freq=20, vol=64, channel=1)
E38F: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDF3E (bank1.mat)
E394: (06) yieldTask // PAUSE SCRIPT TASK
E395: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDF86 (bank1.mat)
E39A: (06) yieldTask // PAUSE SCRIPT TASK
E39B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFC2 (bank1.mat)
E3A0: (00) VAR(0x05) = 0
E3A4: (00) VAR(0x63) = 1
E3A8: (00) VAR(0xFF) = 4
E3AC: (00) VAR(0x32) = 0
E3B0: (08) installTask(22, @E48B)
E3B4: (08) installTask(20, @E9A5)
E3B8: (08) installTask(62, @CBA1)
E3BC: (00) VAR(0x01) = 60
E3C0: (11) removeTask // STOP SCRIPT TASK

E3C1: // func_E3C1
E3C1: (0A) jmpIf(VAR(0x67) != 111, @E3D2)
E3C7: (0A) jmpIf(VAR(0x02) > 140, @8310)
E3CD: (00) VAR(0x22) = 1000
E3D1: (05) ret // RETURN FROM CALL
E3D2: loc_E3D2:
E3D2: (0A) jmpIf(VAR(0x67) != 237, @8310)
E3D8: (0A) jmpIf(VAR(0x02) > 90, @8310)
E3DE: (00) VAR(0x22) = 1000
E3E2: (05) ret // RETURN FROM CALL

E3E3: // func_E3E3
E3E3: (0A) jmpIf(VAR(0x63) == 3, @8310)
E3E9: (0A) jmpIf(VAR(0x63) == 100, @8310)
E3EF: (0A) jmpIf(VAR(0x67) != 111, @E429)
E3F5: (0A) jmpIf(VAR(0x02) > 133, @8310)
E3FB: (01) VAR(0xF8) = VAR(0x01)
E3FE: (02) VAR(0xF8) += VAR(0x2A)
E401: (0A) jmpIf(VAR(0xF8) < 255, @E412)
E407: (0A) jmpIf(VAR(0x63) == 1, @8310)
E40D: (00) VAR(0x22) = 1000
E411: (05) ret // RETURN FROM CALL
E412: loc_E412:
E412: (01) VAR(0xF8) = VAR(0x01)
E415: (13) VAR(0xF8) -= VAR(0x2A)
E418: (0A) jmpIf(VAR(0xF8) > 75, @8310)
E41E: (0A) jmpIf(VAR(0x63) == 2, @8310)
E424: (00) VAR(0x22) = 1001
E428: (05) ret // RETURN FROM CALL
E429: loc_E429:
E429: (0A) jmpIf(VAR(0x67) != 237, @8310)
E42F: (0A) jmpIf(VAR(0x02) > 85, @8310)
E435: (01) VAR(0xF8) = VAR(0x01)
E438: (02) VAR(0xF8) += VAR(0x2A)
E43B: (0A) jmpIf(VAR(0xF8) < 210, @8310)
E441: (0A) jmpIf(VAR(0x63) == 1, @8310)
E447: (00) VAR(0x22) = 1000
E44B: (05) ret // RETURN FROM CALL

E44C: // func_E44C
E44C: (02) VAR(0x22) += VAR(0x21)
E44F: (02) VAR(0x22) += VAR(0x21)
E452: (0A) jmpIf(VAR(0x22) <= 6, @E45C)
E458: (00) VAR(0x22) = 6
E45C: loc_E45C:
E45C: (0A) jmpIf(VAR(0x22) >= -6, @E467)
E463: (00) VAR(0x22) = -6
E467: loc_E467:
E467: (0A) jmpIf(VAR(0x22) <= 0, @E47C)
E46D: (03) VAR(0x22) -= 1
E471: (0A) jmpIf(VAR(0x22) > 0, @8310)
E477: (00) VAR(0x22) = 0
E47B: (05) ret // RETURN FROM CALL
E47C: loc_E47C:
E47C: (03) VAR(0x22) += 1
E480: (0A) jmpIf(VAR(0x22) < 0, @8310)
E486: (00) VAR(0x22) = 0
E48A: (05) ret // RETURN FROM CALL

E48B: // START OF SCRIPT TASK
E48B: loc_E48B:
E48B: (0A) jmpIf(VAR(0x63) == 100, @E611)
E491: (0A) jmpIf(VAR(0xFB) != -1, @E4D4)
E498: (0A) jmpIf(VAR(0x63) != 5, @E4A9)
E49E: (08) installTask(20, @F021)
E4A2: (00) VAR(0x63) = 100
E4A6: (07) jmp(@E611)
E4A9: loc_E4A9:
E4A9: (0A) jmpIf(VAR(0x63) != 6, @E4BA)
E4AF: (08) installTask(20, @F195)
E4B3: (00) VAR(0x63) = 100
E4B7: (07) jmp(@E611)
E4BA: loc_E4BA:
E4BA: (0A) jmpIf(VAR(0x63) != 1, @E4C7)
E4C0: (08) installTask(20, @EF5A)
E4C4: (07) jmp(@E611)
E4C7: loc_E4C7:
E4C7: (0A) jmpIf(VAR(0x63) != 2, @E4D4)
E4CD: (08) installTask(20, @F0CE)
E4D1: (07) jmp(@E611)
E4D4: loc_E4D4:
E4D4: (0A) jmpIf(VAR(0xFE) >= 128, @E567)
E4DA: (0A) jmpIf(VAR(0xFC) != -1, @E4F9)
E4E1: (0A) jmpIf(VAR(0x63) == 1, @E4F9)
E4E7: (08) installTask(20, @E9A5)
E4EB: (0A) jmpIf(VAR(0x63) == 5, @E4F5)
E4F1: (08) installTask(20, @E997)
E4F5: loc_E4F5:
E4F5: (00) VAR(0x63) = 1
E4F9: loc_E4F9:
E4F9: (0A) jmpIf(VAR(0xFC) != 1, @E517)
E4FF: (0A) jmpIf(VAR(0x63) == 2, @E517)
E505: (08) installTask(20, @EB39)
E509: (0A) jmpIf(VAR(0x63) == 6, @E513)
E50F: (08) installTask(20, @EB2B)
E513: loc_E513:
E513: (00) VAR(0x63) = 2
E517: loc_E517:
E517: (0A) jmpIf(VAR(0x63) == 5, @E545)
E51D: (0A) jmpIf(VAR(0x63) == 1, @E545)
E523: (0A) jmpIf(VAR(0xFE) != 4, @E534)
E529: (00) VAR(0x63) = 100
E52D: (08) installTask(20, @F483)
E531: (07) jmp(@E564)
E534: loc_E534:
E534: (0A) jmpIf(VAR(0xFE) != 8, @E564)
E53A: (00) VAR(0x63) = 100
E53E: (08) installTask(20, @F0CE)
E542: (07) jmp(@E564)
E545: loc_E545:
E545: (0A) jmpIf(VAR(0xFE) != 4, @E556)
E54B: (00) VAR(0x63) = 100
E54F: (08) installTask(20, @F3B2)
E553: (07) jmp(@E564)
E556: loc_E556:
E556: (0A) jmpIf(VAR(0xFE) != 8, @E564)
E55C: (00) VAR(0x63) = 100
E560: (08) installTask(20, @EF5A)
E564: loc_E564:
E564: (07) jmp(@E611)
E567: loc_E567:
E567: (0A) jmpIf(VAR(0xFE) != 128, @E58C)
E56D: (0A) jmpIf(VAR(0x63) == 1, @E584)
E573: (0A) jmpIf(VAR(0x63) == 5, @E584)
E579: (00) VAR(0x63) = 100
E57D: (08) installTask(20, @F256)
E581: (07) jmp(@E58C)
E584: loc_E584:
E584: (00) VAR(0x63) = 100
E588: (08) installTask(20, @EEB6)
E58C: loc_E58C:
E58C: (0A) jmpIf(VAR(0xFE) != 130, @E5AA)
E592: (0A) jmpIf(VAR(0x63) == 5, @E5AA)
E598: (08) installTask(20, @ED07)
E59C: (0A) jmpIf(VAR(0x63) != 2, @E5A6)
E5A2: (08) installTask(20, @ECE3)
E5A6: loc_E5A6:
E5A6: (00) VAR(0x63) = 5
E5AA: loc_E5AA:
E5AA: (0A) jmpIf(VAR(0xFE) != 129, @E5C8)
E5B0: (0A) jmpIf(VAR(0x63) == 6, @E5C8)
E5B6: (08) installTask(20, @EDED)
E5BA: (0A) jmpIf(VAR(0x63) != 1, @E5C4)
E5C0: (08) installTask(20, @EDCD)
E5C4: loc_E5C4:
E5C4: (00) VAR(0x63) = 6
E5C8: loc_E5C8:
E5C8: (0A) jmpIf(VAR(0x63) == 1, @E5F4)
E5CE: (0A) jmpIf(VAR(0x63) == 5, @E5F4)
E5D4: (0A) jmpIf(VAR(0xFB) != -1, @E5E3)
E5DB: (00) VAR(0x63) = 100
E5DF: (08) installTask(20, @F195)
E5E3: loc_E5E3:
E5E3: (0A) jmpIf(VAR(0xFE) != 132, @E5F1)
E5E9: (00) VAR(0x63) = 100
E5ED: (08) installTask(20, @F311)
E5F1: loc_E5F1:
E5F1: (07) jmp(@E611)
E5F4: loc_E5F4:
E5F4: (0A) jmpIf(VAR(0xFB) != -1, @E603)
E5FB: (00) VAR(0x63) = 100
E5FF: (08) installTask(20, @F021)
E603: loc_E603:
E603: (0A) jmpIf(VAR(0xFE) != 132, @E611)
E609: (00) VAR(0x63) = 100
E60D: (08) installTask(20, @F2F9)
E611: loc_E611:
E611: (06) yieldTask // PAUSE SCRIPT TASK
E612: (07) jmp(@E48B)
E615: (11) removeTask // STOP SCRIPT TASK
E616: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x448C (bank2.mat)
E61B: (06) yieldTask // PAUSE SCRIPT TASK
E61C: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4528 (bank2.mat)
E621: (03) VAR(0x01) += 6
E625: (06) yieldTask // PAUSE SCRIPT TASK
E626: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x45C0 (bank2.mat)
E62B: (03) VAR(0x01) += 1
E62F: (04) call(@DD99)
E632: (06) yieldTask // PAUSE SCRIPT TASK
E633: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4650 (bank2.mat)
E638: (06) yieldTask // PAUSE SCRIPT TASK
E639: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x46D4 (bank2.mat)
E63E: (03) VAR(0x01) += 3
E642: (06) yieldTask // PAUSE SCRIPT TASK
E643: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4C40 (bank2.mat)
E648: (03) VAR(0x01) += 5
E64C: (06) yieldTask // PAUSE SCRIPT TASK
E64D: (00) VAR(0x2A) = 15
E651: (07) jmp(@E6CE)
E654: (11) removeTask // STOP SCRIPT TASK
E655: loc_E655:
E655: (06) yieldTask // PAUSE SCRIPT TASK
E656: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x48D8 (bank2.mat)
E65B: (03) VAR(0x01) += 3
E65F: (06) yieldTask // PAUSE SCRIPT TASK
E660: (07) jmp(@E67E)
E663: loc_E663:
E663: (03) VAR(0x01) += 2
E667: (03) VAR(0x01) += 3
E66B: (06) yieldTask // PAUSE SCRIPT TASK
E66C: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4B4C (bank2.mat)
E671: (03) VAR(0x01) += 2
E675: (03) VAR(0x01) += 1
E679: (03) VAR(0x01) += 2
E67D: (06) yieldTask // PAUSE SCRIPT TASK
E67E: loc_E67E:
E67E: (0A) jmpIf(VAR(0x67) == 37, @E6B8)
E684: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x485C (bank2.mat)
E689: (03) VAR(0x01) += 3
E68D: (06) yieldTask // PAUSE SCRIPT TASK
E68E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x46D4 (bank2.mat)
E693: (03) VAR(0x01) -= 1
E697: (06) yieldTask // PAUSE SCRIPT TASK
E698: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x45C0 (bank2.mat)
E69D: (03) VAR(0x01) -= 6
E6A1: (06) yieldTask // PAUSE SCRIPT TASK
E6A2: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4528 (bank2.mat)
E6A7: (06) yieldTask // PAUSE SCRIPT TASK
E6A8: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x448C (bank2.mat)
E6AD: (00) VAR(0x2A) = 15
E6B1: (04) call(@DD94)
E6B4: (07) jmp(@F457)
E6B7: (11) removeTask // STOP SCRIPT TASK
E6B8: loc_E6B8:
E6B8: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x485C (bank2.mat)
E6BD: (06) yieldTask // PAUSE SCRIPT TASK
E6BE: (0A) jmpIf(VAR(0xFE) == 5, @E6CE)
E6C4: (0A) jmpIf(VAR(0xFE) == 6, @E888)
E6CA: (07) jmp(@E6B8)
E6CD: (11) removeTask // STOP SCRIPT TASK
E6CE: loc_E6CE:
E6CE: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x485C (bank2.mat)
E6D3: (03) VAR(0x01) += 2
E6D7: (06) yieldTask // PAUSE SCRIPT TASK
E6D8: (0A) jmpIf(VAR(0xFD) == 6, @E872)
E6DE: loc_E6DE:
E6DE: (0A) jmpIf(VAR(0xFE) != 5, @E67E)
E6E4: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x47DC (bank2.mat)
E6E9: (06) yieldTask // PAUSE SCRIPT TASK
E6EA: (0A) jmpIf(VAR(0xFD) == 6, @E866)
E6F0: loc_E6F0:
E6F0: (0A) jmpIf(VAR(0xFE) != 5, @E67E)
E6F6: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4754 (bank2.mat)
E6FB: (03) VAR(0x01) += 1
E6FF: (06) yieldTask // PAUSE SCRIPT TASK
E700: (0A) jmpIf(VAR(0xFD) == 6, @E938)
E706: loc_E706:
E706: (0A) jmpIf(VAR(0xFE) != 5, @E67E)
E70C: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4BC4 (bank2.mat)
E711: (03) VAR(0x01) += 2
E715: (06) yieldTask // PAUSE SCRIPT TASK
E716: (0A) jmpIf(VAR(0xFD) == 6, @E922)
E71C: loc_E71C:
E71C: (0A) jmpIf(VAR(0xFE) != 5, @E67E)
E722: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4B4C (bank2.mat)
E727: (03) VAR(0x01) += 4
E72B: (06) yieldTask // PAUSE SCRIPT TASK
E72C: (0A) jmpIf(VAR(0xFD) == 6, @E90C)
E732: loc_E732:
E732: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4ACC (bank2.mat)
E737: (0A) jmpIf(VAR(0xFE) != 5, @E663)
E73D: (03) VAR(0x01) += 3
E741: (06) yieldTask // PAUSE SCRIPT TASK
E742: (0A) jmpIf(VAR(0xFD) == 6, @E8F6)
E748: loc_E748:
E748: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4A6C (bank2.mat)
E74D: (0A) jmpIf(VAR(0xFE) != 5, @E663)
E753: (03) VAR(0x01) += 2
E757: (06) yieldTask // PAUSE SCRIPT TASK
E758: (0A) jmpIf(VAR(0xFD) == 6, @E8E0)
E75E: loc_E75E:
E75E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4A04 (bank2.mat)
E763: (0A) jmpIf(VAR(0xFE) != 5, @E663)
E769: (03) VAR(0x01) += 1
E76D: (06) yieldTask // PAUSE SCRIPT TASK
E76E: (0A) jmpIf(VAR(0xFD) == 6, @E8CA)
E774: loc_E774:
E774: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x49B0 (bank2.mat)
E779: (0A) jmpIf(VAR(0xFE) != 5, @E655)
E77F: (03) VAR(0x01) += 2
E783: (06) yieldTask // PAUSE SCRIPT TASK
E784: (0A) jmpIf(VAR(0xFD) == 6, @E8B4)
E78A: loc_E78A:
E78A: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4954 (bank2.mat)
E78F: (0A) jmpIf(VAR(0xFE) != 5, @E655)
E795: (03) VAR(0x01) += 3
E799: (06) yieldTask // PAUSE SCRIPT TASK
E79A: (0A) jmpIf(VAR(0xFD) == 6, @E89E)
E7A0: loc_E7A0:
E7A0: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x48D8 (bank2.mat)
E7A5: (03) VAR(0x01) += 2
E7A9: (06) yieldTask // PAUSE SCRIPT TASK
E7AA: (0A) jmpIf(VAR(0xFD) == 6, @E888)
E7B0: (0A) jmpIf(VAR(0xFE) != 5, @E67E)
E7B6: (07) jmp(@E6CE)
E7B9: (11) removeTask // STOP SCRIPT TASK
E7BA: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x57C4 (bank2.mat)
E7BF: (06) yieldTask // PAUSE SCRIPT TASK
E7C0: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5878 (bank2.mat)
E7C5: (03) VAR(0x01) -= 6
E7C9: (06) yieldTask // PAUSE SCRIPT TASK
E7CA: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5944 (bank2.mat)
E7CF: (03) VAR(0x01) -= 1
E7D3: (04) call(@DD99)
E7D6: (06) yieldTask // PAUSE SCRIPT TASK
E7D7: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5A08 (bank2.mat)
E7DC: (06) yieldTask // PAUSE SCRIPT TASK
E7DD: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5AAC (bank2.mat)
E7E2: (03) VAR(0x01) -= 3
E7E6: (06) yieldTask // PAUSE SCRIPT TASK
E7E7: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5B4C (bank2.mat)
E7EC: (03) VAR(0x01) -= 5
E7F0: (06) yieldTask // PAUSE SCRIPT TASK
E7F1: (00) VAR(0x2A) = 15
E7F5: (07) jmp(@E866)
E7F8: (11) removeTask // STOP SCRIPT TASK
E7F9: loc_E7F9:
E7F9: (06) yieldTask // PAUSE SCRIPT TASK
E7FA: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4ACC (bank2.mat)
E7FF: (03) VAR(0x01) -= 3
E803: (06) yieldTask // PAUSE SCRIPT TASK
E804: (07) jmp(@E816)
E807: loc_E807:
E807: (03) VAR(0x01) -= 4
E80B: (06) yieldTask // PAUSE SCRIPT TASK
E80C: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x485C (bank2.mat)
E811: (03) VAR(0x01) -= 4
E815: (06) yieldTask // PAUSE SCRIPT TASK
E816: loc_E816:
E816: (0A) jmpIf(VAR(0x67) == 37, @E850)
E81C: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4BC4 (bank2.mat)
E821: (03) VAR(0x01) -= 3
E825: (06) yieldTask // PAUSE SCRIPT TASK
E826: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5AAC (bank2.mat)
E82B: (03) VAR(0x01) += 1
E82F: (06) yieldTask // PAUSE SCRIPT TASK
E830: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5944 (bank2.mat)
E835: (03) VAR(0x01) += 6
E839: (06) yieldTask // PAUSE SCRIPT TASK
E83A: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5878 (bank2.mat)
E83F: (06) yieldTask // PAUSE SCRIPT TASK
E840: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x57C4 (bank2.mat)
E845: (00) VAR(0x2A) = 15
E849: (04) call(@DD8F)
E84C: (07) jmp(@F386)
E84F: (11) removeTask // STOP SCRIPT TASK

E850: // START OF SCRIPT TASK
E850: loc_E850:
E850: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4BC4 (bank2.mat)
E855: (06) yieldTask // PAUSE SCRIPT TASK
E856: (0A) jmpIf(VAR(0xFE) == 5, @E706)
E85C: (0A) jmpIf(VAR(0xFE) == 6, @E866)
E862: (07) jmp(@E850)
E865: (11) removeTask // STOP SCRIPT TASK
E866: loc_E866:
E866: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4754 (bank2.mat)
E86B: (06) yieldTask // PAUSE SCRIPT TASK
E86C: (0A) jmpIf(VAR(0xFD) == 5, @E6DE)
E872: loc_E872:
E872: (0A) jmpIf(VAR(0xFE) != 6, @E816)
E878: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x47DC (bank2.mat)
E87D: (03) VAR(0x01) -= 2
E881: (06) yieldTask // PAUSE SCRIPT TASK
E882: (0A) jmpIf(VAR(0xFD) == 5, @E6CE)
E888: loc_E888:
E888: (0A) jmpIf(VAR(0xFE) != 6, @E816)
E88E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x485C (bank2.mat)
E893: (03) VAR(0x01) -= 2
E897: (06) yieldTask // PAUSE SCRIPT TASK
E898: (0A) jmpIf(VAR(0xFD) == 5, @E7A0)
E89E: loc_E89E:
E89E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x48D8 (bank2.mat)
E8A3: (0A) jmpIf(VAR(0xFE) != 6, @E807)
E8A9: (03) VAR(0x01) -= 3
E8AD: (06) yieldTask // PAUSE SCRIPT TASK
E8AE: (0A) jmpIf(VAR(0xFD) == 5, @E78A)
E8B4: loc_E8B4:
E8B4: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4954 (bank2.mat)
E8B9: (0A) jmpIf(VAR(0xFE) != 6, @E807)
E8BF: (03) VAR(0x01) -= 2
E8C3: (06) yieldTask // PAUSE SCRIPT TASK
E8C4: (0A) jmpIf(VAR(0xFD) == 5, @E774)
E8CA: loc_E8CA:
E8CA: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x49B0 (bank2.mat)
E8CF: (0A) jmpIf(VAR(0xFE) != 6, @E807)
E8D5: (03) VAR(0x01) -= 1
E8D9: (06) yieldTask // PAUSE SCRIPT TASK
E8DA: (0A) jmpIf(VAR(0xFD) == 5, @E75E)
E8E0: loc_E8E0:
E8E0: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4A04 (bank2.mat)
E8E5: (0A) jmpIf(VAR(0xFE) != 6, @E7F9)
E8EB: (03) VAR(0x01) -= 2
E8EF: (06) yieldTask // PAUSE SCRIPT TASK
E8F0: (0A) jmpIf(VAR(0xFD) == 5, @E748)
E8F6: loc_E8F6:
E8F6: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4A6C (bank2.mat)
E8FB: (0A) jmpIf(VAR(0xFE) != 6, @E7F9)
E901: (03) VAR(0x01) -= 3
E905: (06) yieldTask // PAUSE SCRIPT TASK
E906: (0A) jmpIf(VAR(0xFD) == 5, @E732)
E90C: loc_E90C:
E90C: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4ACC (bank2.mat)
E911: (0A) jmpIf(VAR(0xFE) != 6, @E7F9)
E917: (03) VAR(0x01) -= 4
E91B: (06) yieldTask // PAUSE SCRIPT TASK
E91C: (0A) jmpIf(VAR(0xFD) == 5, @E71C)
E922: loc_E922:
E922: (0A) jmpIf(VAR(0xFE) != 6, @E816)
E928: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4B4C (bank2.mat)
E92D: (03) VAR(0x01) -= 2
E931: (06) yieldTask // PAUSE SCRIPT TASK
E932: (0A) jmpIf(VAR(0xFD) == 5, @E706)
E938: loc_E938:
E938: (0A) jmpIf(VAR(0xFE) != 6, @E816)
E93E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4BC4 (bank2.mat)
E943: (03) VAR(0x01) -= 1
E947: (06) yieldTask // PAUSE SCRIPT TASK
E948: (0A) jmpIf(VAR(0xFD) == 5, @E6F0)
E94E: (0A) jmpIf(VAR(0xFE) != 6, @E816)
E954: (07) jmp(@E866)
E957: (11) removeTask // STOP SCRIPT TASK
E958: (06) yieldTask // PAUSE SCRIPT TASK
E959: (03) VAR(0x01) += 2
E95D: (04) call(@9EB7)
E960: loc_E960:
E960: (06) yieldTask // PAUSE SCRIPT TASK
E961: (03) VAR(0x01) += 2
E965: (04) call(@9EA0)
E968: loc_E968:
E968: (06) yieldTask // PAUSE SCRIPT TASK
E969: (03) VAR(0x01) += 2
E96D: (04) call(@9E89)
E970: loc_E970:
E970: (03) VAR(0x01) += 1
E974: (07) jmp(@EACA)
E977: (06) yieldTask // PAUSE SCRIPT TASK
E978: (03) VAR(0x01) += 2
E97C: (04) call(@9E16)
E97F: loc_E97F:
E97F: (06) yieldTask // PAUSE SCRIPT TASK
E980: (03) VAR(0x01) += 2
E984: (04) call(@9E07)
E987: loc_E987:
E987: (06) yieldTask // PAUSE SCRIPT TASK
E988: (03) VAR(0x01) += 2
E98C: (04) call(@9F32)
E98F: loc_E98F:
E98F: (03) VAR(0x01) += 1
E993: (07) jmp(@EA2F)
E996: (11) removeTask // STOP SCRIPT TASK

E997: // START OF SCRIPT TASK
E997: (03) VAR(0x01) -= 4
E99B: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x09F6 (bank2.mat)
E9A0: (03) VAR(0x01) += 1
E9A4: (06) yieldTask // PAUSE SCRIPT TASK

E9A5: // START OF SCRIPT TASK
E9A5: loc_E9A5:
E9A5: (04) call(@DD85)
E9A8: (00) VAR(0x2A) = 15
E9AC: (04) call(@9E89)
E9AF: (0A) jmpIf(VAR(0xFD) == 0, @E970)
E9B5: (03) VAR(0x01) -= 2
E9B9: (06) yieldTask // PAUSE SCRIPT TASK
E9BA: (04) call(@9EA0)
E9BD: (0A) jmpIf(VAR(0xFC) != -1, @E9CE)
E9C4: (0A) jmpIf(VAR(0xFD) == 0, @E968)
E9CA: (03) VAR(0x01) -= 1
E9CE: loc_E9CE:
E9CE: (03) VAR(0x01) -= 1
E9D2: (06) yieldTask // PAUSE SCRIPT TASK
E9D3: (04) call(@9EB7)
E9D6: (0A) jmpIf(VAR(0xFC) != -1, @E9E7)
E9DD: (0A) jmpIf(VAR(0xFD) == 0, @E960)
E9E3: (03) VAR(0x01) -= 1
E9E7: loc_E9E7:
E9E7: (03) VAR(0x01) -= 1
E9EB: (06) yieldTask // PAUSE SCRIPT TASK
E9EC: (04) call(@9ECE)
E9EF: (03) VAR(0x01) -= 1
E9F3: (0A) jmpIf(VAR(0xFC) != -1, @E9FE)
E9FA: (03) VAR(0x01) -= 2
E9FE: loc_E9FE:
E9FE: (06) yieldTask // PAUSE SCRIPT TASK
E9FF: (04) call(@9EE5)
EA02: (03) VAR(0x01) -= 1
EA06: (0A) jmpIf(VAR(0xFC) != -1, @EA11)
EA0D: (03) VAR(0x01) -= 1
EA11: loc_EA11:
EA11: (06) yieldTask // PAUSE SCRIPT TASK
EA12: (04) call(@9EFC)
EA15: (0A) jmpIf(VAR(0xFC) != -1, @EA20)
EA1C: (03) VAR(0x01) -= 2
EA20: loc_EA20:
EA20: (06) yieldTask // PAUSE SCRIPT TASK
EA21: (04) call(@9F11)
EA24: (0A) jmpIf(VAR(0xFC) != -1, @EA2F)
EA2B: (03) VAR(0x01) -= 2
EA2F: loc_EA2F:
EA2F: (04) call(@DD85)
EA32: (06) yieldTask // PAUSE SCRIPT TASK
EA33: (0A) jmpIf(VAR(0xFD) == 10, @EF5A)
EA39: (04) call(@9F20)
EA3C: (0A) jmpIf(VAR(0xFD) != 2, @EA2F)
EA42: (03) VAR(0x01) -= 2
EA46: (06) yieldTask // PAUSE SCRIPT TASK
EA47: (04) call(@9F32)
EA4A: (0A) jmpIf(VAR(0xFD) == 0, @E98F)
EA50: (03) VAR(0x01) -= 2
EA54: (06) yieldTask // PAUSE SCRIPT TASK
EA55: (04) call(@9E07)
EA58: (0A) jmpIf(VAR(0xFC) != -1, @EA69)
EA5F: (0A) jmpIf(VAR(0xFD) == 0, @E987)
EA65: (03) VAR(0x01) -= 1
EA69: loc_EA69:
EA69: (03) VAR(0x01) -= 1
EA6D: (06) yieldTask // PAUSE SCRIPT TASK
EA6E: (04) call(@9E16)
EA71: (0A) jmpIf(VAR(0xFC) != -1, @EA82)
EA78: (0A) jmpIf(VAR(0xFD) == 0, @E97F)
EA7E: (03) VAR(0x01) -= 1
EA82: loc_EA82:
EA82: (03) VAR(0x01) -= 1
EA86: (06) yieldTask // PAUSE SCRIPT TASK
EA87: (04) call(@9E25)
EA8A: (03) VAR(0x01) -= 1
EA8E: (0A) jmpIf(VAR(0xFC) != -1, @EA99)
EA95: (03) VAR(0x01) -= 2
EA99: loc_EA99:
EA99: (06) yieldTask // PAUSE SCRIPT TASK
EA9A: (04) call(@9E34)
EA9D: (03) VAR(0x01) -= 1
EAA1: (0A) jmpIf(VAR(0xFC) != -1, @EAAC)
EAA8: (03) VAR(0x01) -= 1
EAAC: loc_EAAC:
EAAC: (06) yieldTask // PAUSE SCRIPT TASK
EAAD: (04) call(@9E43)
EAB0: (0A) jmpIf(VAR(0xFC) != -1, @EABB)
EAB7: (03) VAR(0x01) -= 2
EABB: loc_EABB:
EABB: (06) yieldTask // PAUSE SCRIPT TASK
EABC: (04) call(@9E58)
EABF: (0A) jmpIf(VAR(0xFC) != -1, @EACA)
EAC6: (03) VAR(0x01) -= 2
EACA: loc_EACA:
EACA: (06) yieldTask // PAUSE SCRIPT TASK
EACB: (0A) jmpIf(VAR(0xFE) == 4, @F3B2)
EAD1: (0A) jmpIf(VAR(0xFD) == 10, @EF5A)
EAD7: loc_EAD7:
EAD7: (04) call(@9E6F)
EADA: (04) call(@DD85)
EADD: (0A) jmpIf(VAR(0xFD) != 2, @EACA)
EAE3: (03) VAR(0x01) -= 2
EAE7: (06) yieldTask // PAUSE SCRIPT TASK
EAE8: (07) jmp(@E9A5)
EAEB: (11) removeTask // STOP SCRIPT TASK
EAEC: (06) yieldTask // PAUSE SCRIPT TASK
EAED: (03) VAR(0x01) -= 2
EAF1: (04) call(@9C69)
EAF4: loc_EAF4:
EAF4: (06) yieldTask // PAUSE SCRIPT TASK
EAF5: (03) VAR(0x01) -= 2
EAF9: (04) call(@9C58)
EAFC: loc_EAFC:
EAFC: (06) yieldTask // PAUSE SCRIPT TASK
EAFD: (03) VAR(0x01) -= 2
EB01: (04) call(@9C47)
EB04: loc_EB04:
EB04: (03) VAR(0x01) -= 1
EB08: (07) jmp(@EC8A)
EB0B: (06) yieldTask // PAUSE SCRIPT TASK
EB0C: (03) VAR(0x01) -= 2
EB10: (04) call(@9BD8)
EB13: loc_EB13:
EB13: (06) yieldTask // PAUSE SCRIPT TASK
EB14: (03) VAR(0x01) -= 2
EB18: (04) call(@9B2E)
EB1B: loc_EB1B:
EB1B: (06) yieldTask // PAUSE SCRIPT TASK
EB1C: (03) VAR(0x01) -= 2
EB20: (04) call(@9CD8)
EB23: loc_EB23:
EB23: (03) VAR(0x01) -= 1
EB27: (07) jmp(@EBD9)
EB2A: (11) removeTask // STOP SCRIPT TASK

EB2B: // START OF SCRIPT TASK
EB2B: (03) VAR(0x01) += 0
EB2F: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x09F6 (bank2.mat)
EB34: (03) VAR(0x01) += 3
EB38: (06) yieldTask // PAUSE SCRIPT TASK

EB39: // START OF SCRIPT TASK
EB39: loc_EB39:
EB39: (04) call(@DD8A)
EB3C: (00) VAR(0x2A) = 15
EB40: (04) call(@9C47)
EB43: (0A) jmpIf(VAR(0xFD) == 0, @EB04)
EB49: (03) VAR(0x01) += 2
EB4D: (00) VAR(0x36) = -5
EB51: (06) yieldTask // PAUSE SCRIPT TASK
EB52: (04) call(@9C58)
EB55: (0A) jmpIf(VAR(0xFC) != 1, @EB65)
EB5B: (0A) jmpIf(VAR(0xFD) == 0, @EAFC)
EB61: (03) VAR(0x01) += 1
EB65: loc_EB65:
EB65: (03) VAR(0x01) += 1
EB69: (00) VAR(0x36) = -7
EB6D: (06) yieldTask // PAUSE SCRIPT TASK
EB6E: (04) call(@9C69)
EB71: (0A) jmpIf(VAR(0xFC) != 1, @EB81)
EB77: (0A) jmpIf(VAR(0xFD) == 0, @EAF4)
EB7D: (03) VAR(0x01) += 1
EB81: loc_EB81:
EB81: (03) VAR(0x01) += 1
EB85: (00) VAR(0x36) = 7
EB89: (06) yieldTask // PAUSE SCRIPT TASK
EB8A: (04) call(@9C7A)
EB8D: (00) VAR(0x36) = 5
EB91: (03) VAR(0x01) += 1
EB95: (0A) jmpIf(VAR(0xFC) != 1, @EB9F)
EB9B: (03) VAR(0x01) += 2
EB9F: loc_EB9F:
EB9F: (06) yieldTask // PAUSE SCRIPT TASK
EBA0: (04) call(@9C8B)
EBA3: (00) VAR(0x36) = 3
EBA7: (03) VAR(0x01) += 1
EBAB: (0A) jmpIf(VAR(0xFC) != 1, @EBB5)
EBB1: (03) VAR(0x01) += 1
EBB5: loc_EBB5:
EBB5: (06) yieldTask // PAUSE SCRIPT TASK
EBB6: (04) call(@9C9C)
EBB9: (00) VAR(0x36) = 1
EBBD: (0A) jmpIf(VAR(0xFC) == 0, @EBC7)
EBC3: (03) VAR(0x01) += 2
EBC7: loc_EBC7:
EBC7: (06) yieldTask // PAUSE SCRIPT TASK
EBC8: (04) call(@9CB3)
EBCB: (00) VAR(0x36) = 0
EBCF: (0A) jmpIf(VAR(0xFC) == 0, @EBD9)
EBD5: (03) VAR(0x01) += 2
EBD9: loc_EBD9:
EBD9: (06) yieldTask // PAUSE SCRIPT TASK
EBDA: (0A) jmpIf(VAR(0xFD) == 9, @F0CE)
EBE0: (04) call(@DD8A)
EBE3: (04) call(@9CC4)
EBE6: (0A) jmpIf(VAR(0xFD) != 1, @EBD9)
EBEC: (00) VAR(0x36) = -3
EBF0: (03) VAR(0x01) += 2
EBF4: (06) yieldTask // PAUSE SCRIPT TASK
EBF5: (04) call(@9CD8)
EBF8: (0A) jmpIf(VAR(0xFD) == 0, @EB23)
EBFE: (03) VAR(0x01) += 2
EC02: (00) VAR(0x36) = -5
EC06: (06) yieldTask // PAUSE SCRIPT TASK
EC07: (04) call(@9B2E)
EC0A: (0A) jmpIf(VAR(0xFC) != 1, @EC1A)
EC10: (0A) jmpIf(VAR(0xFD) == 0, @EB1B)
EC16: (03) VAR(0x01) += 1
EC1A: loc_EC1A:
EC1A: (00) VAR(0x36) = -7
EC1E: (03) VAR(0x01) += 1
EC22: (06) yieldTask // PAUSE SCRIPT TASK
EC23: (04) call(@9BD8)
EC26: (0A) jmpIf(VAR(0xFC) != 1, @EC36)
EC2C: (0A) jmpIf(VAR(0xFD) == 0, @EB13)
EC32: (03) VAR(0x01) += 1
EC36: loc_EC36:
EC36: (00) VAR(0x36) = -8
EC3A: (03) VAR(0x01) += 1
EC3E: (06) yieldTask // PAUSE SCRIPT TASK
EC3F: (04) call(@9BE9)
EC42: (00) VAR(0x36) = 5
EC46: (03) VAR(0x01) += 1
EC4A: (0A) jmpIf(VAR(0xFC) != 1, @EC54)
EC50: (03) VAR(0x01) += 2
EC54: loc_EC54:
EC54: (06) yieldTask // PAUSE SCRIPT TASK
EC55: (04) call(@9BFA)
EC58: (00) VAR(0x36) = 3
EC5C: (03) VAR(0x01) += 1
EC60: (0A) jmpIf(VAR(0xFC) != 1, @EC6A)
EC66: (03) VAR(0x01) += 1
EC6A: loc_EC6A:
EC6A: (06) yieldTask // PAUSE SCRIPT TASK
EC6B: (04) call(@9C0B)
EC6E: (00) VAR(0x36) = 1
EC72: (0A) jmpIf(VAR(0xFC) != 1, @EC7C)
EC78: (03) VAR(0x01) += 2
EC7C: loc_EC7C:
EC7C: (06) yieldTask // PAUSE SCRIPT TASK
EC7D: (04) call(@9C22)
EC80: (0A) jmpIf(VAR(0xFC) != 1, @EC8A)
EC86: (03) VAR(0x01) += 2
EC8A: loc_EC8A:
EC8A: (06) yieldTask // PAUSE SCRIPT TASK
EC8B: (0A) jmpIf(VAR(0xFE) == 4, @F483)
EC91: (0A) jmpIf(VAR(0xFD) == 9, @F0CE)
EC97: loc_EC97:
EC97: (04) call(@9C33)
EC9A: (04) call(@DD8A)
EC9D: (0A) jmpIf(VAR(0xFD) != 1, @EC8A)
ECA3: (00) VAR(0x36) = -3
ECA7: (0A) jmpIf(VAR(0xFC) == 0, @ECB1)
ECAD: (03) VAR(0x01) += 2
ECB1: loc_ECB1:
ECB1: (06) yieldTask // PAUSE SCRIPT TASK
ECB2: (07) jmp(@EB39)
ECB5: (11) removeTask // STOP SCRIPT TASK

ECB6: // START OF SCRIPT TASK
ECB6: loc_ECB6:
ECB6: (06) yieldTask // PAUSE SCRIPT TASK
ECB7: (0A) jmpIf(VAR(0x63) == 5, @ECB6)
ECBD: (03) VAR(0x01) -= 3
ECC1: (06) yieldTask // PAUSE SCRIPT TASK
ECC2: (03) VAR(0x01) -= 2
ECC6: (06) yieldTask // PAUSE SCRIPT TASK
ECC7: (03) VAR(0x01) -= 2
ECCB: (06) yieldTask // PAUSE SCRIPT TASK
ECCC: (03) VAR(0x01) -= 1
ECD0: (06) yieldTask // PAUSE SCRIPT TASK
ECD1: (03) VAR(0x01) -= 1
ECD5: (06) yieldTask // PAUSE SCRIPT TASK
ECD6: (03) VAR(0x01) -= 1
ECDA: (11) removeTask // STOP SCRIPT TASK
ECDB: loc_ECDB:
ECDB: (00) VAR(0x63) = 1
ECDF: (07) jmp(@EACA)
ECE2: (11) removeTask // STOP SCRIPT TASK

ECE3: // START OF SCRIPT TASK
ECE3: (03) VAR(0x01) -= 4
ECE7: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x026C (bank1.mat)
ECEC: (03) VAR(0x01) += 1
ECF0: (0A) jmpIf(VAR(0xFD) == 0, @ECDB)
ECF6: (06) yieldTask // PAUSE SCRIPT TASK
ECF7: loc_ECF7:
ECF7: (04) call(@9E6F)
ECFA: (0A) jmpIf(VAR(0xFD) == 0, @ECDB)
ED00: (06) yieldTask // PAUSE SCRIPT TASK
ED01: (0A) jmpIf(VAR(0xFD) == 0, @ECF7)

ED07: // START OF SCRIPT TASK
ED07: (08) installTask(21, @ECB6)
ED0B: (03) VAR(0x01) -= 4
ED0F: loc_ED0F:
ED0F: (04) call(@A01B)
ED12: (04) call(@DD85)
ED15: (00) VAR(0x2A) = 15
ED19: (03) VAR(0x01) -= 6
ED1D: (06) yieldTask // PAUSE SCRIPT TASK
ED1E: (04) call(@A038)
ED21: (0A) jmpIf(VAR(0xFB) == -1, @F007)
ED28: (03) VAR(0x01) -= 8
ED2C: (03) VAR(0x02) += 0
ED30: (06) yieldTask // PAUSE SCRIPT TASK
ED31: (04) call(@A04F)
ED34: (03) VAR(0x01) -= 8
ED38: (06) yieldTask // PAUSE SCRIPT TASK
ED39: (04) call(@A066)
ED3C: (03) VAR(0x01) -= 8
ED40: (03) VAR(0x02) += 0
ED44: (06) yieldTask // PAUSE SCRIPT TASK
ED45: (04) call(@A07D)
ED48: (03) VAR(0x02) += 0
ED4C: (0A) jmpIf(VAR(0xFD) == 0, @ECDB)
ED52: (03) VAR(0x01) -= 10
ED56: (06) yieldTask // PAUSE SCRIPT TASK
ED57: loc_ED57:
ED57: (00) VAR(0x63) = 5
ED5B: (04) call(@A08C)
ED5E: (03) VAR(0x01) -= 6
ED62: (06) yieldTask // PAUSE SCRIPT TASK
ED63: (04) call(@A0A9)
ED66: (0A) jmpIf(VAR(0xFB) == -1, @F007)
ED6D: (03) VAR(0x01) -= 8
ED71: (03) VAR(0x02) += 0
ED75: (06) yieldTask // PAUSE SCRIPT TASK
ED76: (04) call(@A0C0)
ED79: (03) VAR(0x01) -= 8
ED7D: (06) yieldTask // PAUSE SCRIPT TASK
ED7E: (04) call(@A0D7)
ED81: (03) VAR(0x01) -= 8
ED85: (03) VAR(0x02) += 0
ED89: (06) yieldTask // PAUSE SCRIPT TASK
ED8A: (04) call(@A0EE)
ED8D: (03) VAR(0x02) += 0
ED91: (0A) jmpIf(VAR(0xFD) == 0, @ECDB)
ED97: (03) VAR(0x01) -= 10
ED9B: (06) yieldTask // PAUSE SCRIPT TASK
ED9C: (07) jmp(@ED0F)
ED9F: (11) removeTask // STOP SCRIPT TASK

EDA0: // START OF SCRIPT TASK
EDA0: loc_EDA0:
EDA0: (06) yieldTask // PAUSE SCRIPT TASK
EDA1: (0A) jmpIf(VAR(0x63) == 6, @EDA0)
EDA7: (03) VAR(0x01) += 3
EDAB: (06) yieldTask // PAUSE SCRIPT TASK
EDAC: (03) VAR(0x01) += 2
EDB0: (06) yieldTask // PAUSE SCRIPT TASK
EDB1: (03) VAR(0x01) += 2
EDB5: (06) yieldTask // PAUSE SCRIPT TASK
EDB6: (03) VAR(0x01) += 1
EDBA: (06) yieldTask // PAUSE SCRIPT TASK
EDBB: (03) VAR(0x01) += 1
EDBF: (06) yieldTask // PAUSE SCRIPT TASK
EDC0: (03) VAR(0x01) += 1
EDC4: (11) removeTask // STOP SCRIPT TASK
EDC5: loc_EDC5:
EDC5: (00) VAR(0x63) = 2
EDC9: (07) jmp(@EC8A)
EDCC: (11) removeTask // STOP SCRIPT TASK

EDCD: // START OF SCRIPT TASK
EDCD: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x026C (bank1.mat)
EDD2: (03) VAR(0x01) += 3
EDD6: (0A) jmpIf(VAR(0xFD) == 0, @EDC5)
EDDC: (06) yieldTask // PAUSE SCRIPT TASK
EDDD: loc_EDDD:
EDDD: (04) call(@9C33)
EDE0: (0A) jmpIf(VAR(0xFD) == 0, @EDC5)
EDE6: (06) yieldTask // PAUSE SCRIPT TASK
EDE7: (0A) jmpIf(VAR(0xFD) == 0, @EDDD)

EDED: // START OF SCRIPT TASK
EDED: (08) installTask(21, @EDA0)
EDF1: (03) VAR(0x01) += 4
EDF5: loc_EDF5:
EDF5: (04) call(@9F5F)
EDF8: (04) call(@DD8A)
EDFB: (00) VAR(0x2A) = 15
EDFF: (03) VAR(0x01) += 6
EE03: (00) VAR(0x36) = -12
EE07: (06) yieldTask // PAUSE SCRIPT TASK
EE08: (04) call(@9F76)
EE0B: (0A) jmpIf(VAR(0xFB) == -1, @F17B)
EE12: (03) VAR(0x01) += 8
EE16: (00) VAR(0x36) = -17
EE1A: (06) yieldTask // PAUSE SCRIPT TASK
EE1B: (04) call(@9F87)
EE1E: (03) VAR(0x01) += 8
EE22: (00) VAR(0x36) = -2
EE26: (06) yieldTask // PAUSE SCRIPT TASK
EE27: (04) call(@9F98)
EE2A: (03) VAR(0x01) += 8
EE2E: (00) VAR(0x36) = 5
EE32: (06) yieldTask // PAUSE SCRIPT TASK
EE33: (04) call(@9FA9)
EE36: (0A) jmpIf(VAR(0xFD) == 0, @EDC5)
EE3C: (03) VAR(0x01) += 10
EE40: (00) VAR(0x36) = -7
EE44: (06) yieldTask // PAUSE SCRIPT TASK
EE45: loc_EE45:
EE45: (00) VAR(0x63) = 6
EE49: (04) call(@9FBA)
EE4C: (03) VAR(0x01) += 6
EE50: (00) VAR(0x36) = -12
EE54: (06) yieldTask // PAUSE SCRIPT TASK
EE55: (04) call(@9FD1)
EE58: (0A) jmpIf(VAR(0xFB) == -1, @F17B)
EE5F: (03) VAR(0x02) += 0
EE63: (03) VAR(0x01) += 8
EE67: (00) VAR(0x36) = -17
EE6B: (06) yieldTask // PAUSE SCRIPT TASK
EE6C: (04) call(@9FE2)
EE6F: (03) VAR(0x01) += 8
EE73: (00) VAR(0x36) = -2
EE77: (06) yieldTask // PAUSE SCRIPT TASK
EE78: (04) call(@9FF3)
EE7B: (03) VAR(0x02) += 0
EE7F: (03) VAR(0x01) += 8
EE83: (00) VAR(0x36) = 5
EE87: (06) yieldTask // PAUSE SCRIPT TASK
EE88: (04) call(@A004)
EE8B: (03) VAR(0x02) += 0
EE8F: (0A) jmpIf(VAR(0xFD) == 0, @EDC5)
EE95: (03) VAR(0x01) += 10
EE99: (00) VAR(0x36) = -7
EE9D: (06) yieldTask // PAUSE SCRIPT TASK
EE9E: (07) jmp(@EDF5)
EEA1: (11) removeTask // STOP SCRIPT TASK
EEA2: loc_EEA2:
EEA2: (04) call(@9E6F)
EEA5: (06) yieldTask // PAUSE SCRIPT TASK
EEA6: (0A) jmpIf(VAR(0xFE) == 128, @EEA2)
EEAC: (04) call(@9E6F)
EEAF: (00) VAR(0x63) = 1
EEB3: (07) jmp(@EACA)

EEB6: // START OF SCRIPT TASK
EEB6: (04) call(@DD85)
EEB9: (0A) jmpIf(VAR(0x0A) == 0, @EEA2)
EEBF: (00) VAR(0x2A) = 32
EEC3: (03) VAR(0x01) -= 1
EEC7: (04) call(@7EBC)
EECA: (03) VAR(0x01) -= 3
EECE: (04) call(@9D37)
EED1: (03) VAR(0x01) -= 1
EED5: loc_EED5:
EED5: (06) yieldTask // PAUSE SCRIPT TASK
EED6: (0A) jmpIf(VAR(0xFE) == 128, @EF03)
EEDC: (04) call(@9D49)
EEDF: (0A) jmpIf(VAR(0xFE) == 0, @EED5)
EEE5: (06) yieldTask // PAUSE SCRIPT TASK
EEE6: (03) VAR(0x01) += 2
EEEA: (04) call(@9D37)
EEED: (03) VAR(0x01) += 2
EEF1: (06) yieldTask // PAUSE SCRIPT TASK
EEF2: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x05D4 (bank1.mat)
EEF7: (00) VAR(0x63) = 1
EEFB: (00) VAR(0x0A) = 1
EEFF: (07) jmp(@EACA)
EF02: (11) removeTask // STOP SCRIPT TASK
EF03: loc_EF03:
EF03: (0A) jmpIf(VAR(0x0F) != 0, @EF38)
EF09: (03) VAR(0x01) -= 2
EF0D: (04) call(@9D73)
EF10: (01) VAR(0x21) = VAR(0x01)
EF13: (01) VAR(0x27) = VAR(0x02)
EF16: (03) VAR(0x21) -= 30
EF1A: (03) VAR(0x27) -= 39
EF1E: (04) call(@6588)
EF21: (06) yieldTask // PAUSE SCRIPT TASK
EF22: (03) VAR(0x01) += 1
EF26: (04) call(@9D37)
EF29: (03) VAR(0x01) += 1
EF2D: (0A) jmpIf(VAR(0xFE) != 128, @EED5)
EF33: (08) installTask(23, @74C1)
EF37: loc_EF37:
EF37: (06) yieldTask // PAUSE SCRIPT TASK
EF38: loc_EF38:
EF38: (04) call(@9D49)
EF3B: (0A) jmpIf(VAR(0xFE) == 128, @EF37)
EF41: (07) jmp(@EED5)
EF44: (11) removeTask // STOP SCRIPT TASK
EF45: (04) call(@DD85)
EF48: (00) VAR(0x2A) = 32
EF4C: (0A) jmpIf(VAR(0x0A) != 0, @EF03)
EF52: (00) VAR(0x63) = 1
EF56: (07) jmp(@EACA)
EF59: (11) removeTask // STOP SCRIPT TASK

EF5A: // START OF SCRIPT TASK
EF5A: loc_EF5A:
EF5A: (00) VAR(0x63) = 100
EF5E: (0A) jmpIf(VAR(0xFD) == 9, @F0CE)
EF64: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x52C0 (bank2.mat)
EF69: (06) yieldTask // PAUSE SCRIPT TASK
EF6A: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x52E0 (bank2.mat)
EF6F: (06) yieldTask // PAUSE SCRIPT TASK
EF70: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5300 (bank2.mat)
EF75: (06) yieldTask // PAUSE SCRIPT TASK
EF76: (04) call(@DDA3)
EF79: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5320 (bank2.mat)
EF7E: (03) VAR(0x01) -= 5
EF82: (06) yieldTask // PAUSE SCRIPT TASK
EF83: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5340 (bank2.mat)
EF88: (03) VAR(0x01) -= 7
EF8C: (06) yieldTask // PAUSE SCRIPT TASK
EF8D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5360 (bank2.mat)
EF92: (03) VAR(0x01) -= 13
EF96: (06) yieldTask // PAUSE SCRIPT TASK
EF97: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5380 (bank2.mat)
EF9C: (03) VAR(0x01) -= 12
EFA0: (00) VAR(0x34) = -2
EFA4: (03) VAR(0x01) -= 15
EFA8: (04) call(@7A65)
EFAB: (06) yieldTask // PAUSE SCRIPT TASK
EFAC: (03) VAR(0x01) += 15
EFB0: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x53C0 (bank2.mat)
EFB5: (03) VAR(0x01) -= 2
EFB9: (03) VAR(0x01) -= 15
EFBD: (06) yieldTask // PAUSE SCRIPT TASK
EFBE: (03) VAR(0x01) += 15
EFC2: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x53E0 (bank2.mat)
EFC7: (03) VAR(0x01) -= 7
EFCB: (04) call(@DD85)
EFCE: (03) VAR(0x01) -= 12
EFD2: (06) yieldTask // PAUSE SCRIPT TASK
EFD3: (03) VAR(0x01) += 12
EFD7: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5400 (bank2.mat)
EFDC: (03) VAR(0x01) -= 4
EFE0: (03) VAR(0x01) -= 7
EFE4: (18) playSound(res=96, freq=20, vol=64, channel=1)
EFEA: (06) yieldTask // PAUSE SCRIPT TASK
EFEB: (03) VAR(0x01) += 7
EFEF: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5420 (bank2.mat)
EFF4: (03) VAR(0x01) -= 7
EFF8: (06) yieldTask // PAUSE SCRIPT TASK
EFF9: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5444 (bank2.mat)
EFFE: (06) yieldTask // PAUSE SCRIPT TASK
EFFF: (00) VAR(0x63) = 1
F003: (07) jmp(@EAD7)
F006: (11) removeTask // STOP SCRIPT TASK
F007: loc_F007:
F007: (0A) jmpIf(VAR(0xFD) == 9, @F17B)
F00D: (03) VAR(0x01) -= 5
F011: (03) VAR(0x01) -= 7
F015: (04) call(@DDA3)
F018: (08) installTask(21, @016D)
F01C: (00) VAR(0x63) = 100
F020: (06) yieldTask // PAUSE SCRIPT TASK

F021: // START OF SCRIPT TASK
F021: loc_F021:
F021: (0A) jmpIf(VAR(0xFD) == 9, @F195)
F027: (08) installTask(21, @016D)
F02B: (04) call(@DDA3)
F02E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5360 (bank2.mat)
F033: (03) VAR(0x01) -= 13
F037: (03) VAR(0x02) -= 2
F03B: (06) yieldTask // PAUSE SCRIPT TASK
F03C: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5380 (bank2.mat)
F041: (03) VAR(0x01) -= 12
F045: (06) yieldTask // PAUSE SCRIPT TASK
F046: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x53A0 (bank2.mat)
F04B: (03) VAR(0x01) -= 12
F04F: (03) VAR(0x02) += 1
F053: (06) yieldTask // PAUSE SCRIPT TASK
F054: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x53A0 (bank2.mat)
F059: (03) VAR(0x01) -= 12
F05D: (03) VAR(0x02) += 1
F061: (06) yieldTask // PAUSE SCRIPT TASK
F062: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x53C0 (bank2.mat)
F067: (00) VAR(0x34) = -5
F06B: (03) VAR(0x01) -= 15
F06F: (04) call(@7A65)
F072: (03) VAR(0x01) -= 2
F076: (06) yieldTask // PAUSE SCRIPT TASK
F077: (03) VAR(0x01) += 15
F07B: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x53E0 (bank2.mat)
F080: (03) VAR(0x01) -= 7
F084: (04) call(@DD85)
F087: (03) VAR(0x01) -= 12
F08B: (06) yieldTask // PAUSE SCRIPT TASK
F08C: (18) playSound(res=96, freq=20, vol=64, channel=1)
F092: (03) VAR(0x01) += 12
F096: (03) VAR(0x01) -= 5
F09A: (0A) jmpIf(VAR(0xFA) == 1, @ED57)
F0A0: (03) VAR(0x01) += 5
F0A4: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5400 (bank2.mat)
F0A9: (03) VAR(0x01) -= 4
F0AD: (03) VAR(0x01) -= 7
F0B1: (06) yieldTask // PAUSE SCRIPT TASK
F0B2: (03) VAR(0x01) += 7
F0B6: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5420 (bank2.mat)
F0BB: (03) VAR(0x01) -= 7
F0BF: (06) yieldTask // PAUSE SCRIPT TASK
F0C0: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5444 (bank2.mat)
F0C5: (06) yieldTask // PAUSE SCRIPT TASK
F0C6: (00) VAR(0x63) = 1
F0CA: (07) jmp(@EAD7)
F0CD: (11) removeTask // STOP SCRIPT TASK

F0CE: // START OF SCRIPT TASK
F0CE: loc_F0CE:
F0CE: (00) VAR(0x63) = 100
F0D2: (0A) jmpIf(VAR(0xFD) == 10, @EF5A)
F0D8: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4D98 (bank2.mat)
F0DD: (06) yieldTask // PAUSE SCRIPT TASK
F0DE: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4DE4 (bank2.mat)
F0E3: (06) yieldTask // PAUSE SCRIPT TASK
F0E4: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4E30 (bank2.mat)
F0E9: (06) yieldTask // PAUSE SCRIPT TASK
F0EA: (04) call(@DD9E)
F0ED: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4E7C (bank2.mat)
F0F2: (03) VAR(0x01) += 5
F0F6: (06) yieldTask // PAUSE SCRIPT TASK
F0F7: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4EC8 (bank2.mat)
F0FC: (03) VAR(0x01) += 7
F100: (06) yieldTask // PAUSE SCRIPT TASK
F101: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4F14 (bank2.mat)
F106: (03) VAR(0x01) += 13
F10A: (06) yieldTask // PAUSE SCRIPT TASK
F10B: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4F68 (bank2.mat)
F110: (03) VAR(0x01) += 12
F114: (00) VAR(0x34) = 2
F118: (03) VAR(0x01) += 15
F11C: (04) call(@7A65)
F11F: (06) yieldTask // PAUSE SCRIPT TASK
F120: (03) VAR(0x01) -= 15
F124: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x500C (bank2.mat)
F129: (03) VAR(0x01) += 2
F12D: (03) VAR(0x01) += 15
F131: (06) yieldTask // PAUSE SCRIPT TASK
F132: (03) VAR(0x01) -= 15
F136: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5058 (bank2.mat)
F13B: (03) VAR(0x01) += 7
F13F: (04) call(@DD8A)
F142: (03) VAR(0x01) += 12
F146: (06) yieldTask // PAUSE SCRIPT TASK
F147: (03) VAR(0x01) -= 12
F14B: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x50A8 (bank2.mat)
F150: (03) VAR(0x01) += 4
F154: (03) VAR(0x01) += 7
F158: (18) playSound(res=96, freq=20, vol=64, channel=1)
F15E: (06) yieldTask // PAUSE SCRIPT TASK
F15F: (03) VAR(0x01) -= 7
F163: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x50F8 (bank2.mat)
F168: (03) VAR(0x01) += 7
F16C: (06) yieldTask // PAUSE SCRIPT TASK
F16D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x514C (bank2.mat)
F172: (06) yieldTask // PAUSE SCRIPT TASK
F173: (00) VAR(0x63) = 2
F177: (07) jmp(@EC97)
F17A: (11) removeTask // STOP SCRIPT TASK
F17B: loc_F17B:
F17B: (0A) jmpIf(VAR(0xFD) == 10, @F007)
F181: (03) VAR(0x01) += 5
F185: (03) VAR(0x01) += 7
F189: (04) call(@DD9E)
F18C: (08) installTask(21, @016D)
F190: (00) VAR(0x63) = 100
F194: (06) yieldTask // PAUSE SCRIPT TASK

F195: // START OF SCRIPT TASK
F195: loc_F195:
F195: (0A) jmpIf(VAR(0xFD) == 10, @F021)
F19B: (04) call(@DD9E)
F19E: (08) installTask(21, @016D)
F1A2: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4F14 (bank2.mat)
F1A7: (03) VAR(0x01) += 13
F1AB: (03) VAR(0x02) -= 2
F1AF: (06) yieldTask // PAUSE SCRIPT TASK
F1B0: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4F68 (bank2.mat)
F1B5: (03) VAR(0x01) += 12
F1B9: (06) yieldTask // PAUSE SCRIPT TASK
F1BA: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4FBC (bank2.mat)
F1BF: (03) VAR(0x01) += 12
F1C3: (03) VAR(0x02) += 1
F1C7: (06) yieldTask // PAUSE SCRIPT TASK
F1C8: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4FBC (bank2.mat)
F1CD: (03) VAR(0x01) += 12
F1D1: (03) VAR(0x02) += 1
F1D5: (06) yieldTask // PAUSE SCRIPT TASK
F1D6: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x500C (bank2.mat)
F1DB: (00) VAR(0x34) = 5
F1DF: (03) VAR(0x01) += 15
F1E3: (04) call(@7A65)
F1E6: (03) VAR(0x01) += 2
F1EA: (06) yieldTask // PAUSE SCRIPT TASK
F1EB: (03) VAR(0x01) -= 15
F1EF: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5058 (bank2.mat)
F1F4: (03) VAR(0x01) += 7
F1F8: (04) call(@DD8A)
F1FB: (03) VAR(0x01) += 12
F1FF: (06) yieldTask // PAUSE SCRIPT TASK
F200: (18) playSound(res=96, freq=20, vol=64, channel=1)
F206: (03) VAR(0x01) -= 12
F20A: (03) VAR(0x01) += 5
F20E: (0A) jmpIf(VAR(0xFA) == 1, @EE45)
F214: (03) VAR(0x01) -= 5
F218: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x50A8 (bank2.mat)
F21D: (03) VAR(0x01) += 4
F221: (03) VAR(0x01) += 7
F225: (06) yieldTask // PAUSE SCRIPT TASK
F226: (03) VAR(0x01) -= 7
F22A: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x50F8 (bank2.mat)
F22F: (03) VAR(0x01) += 7
F233: (06) yieldTask // PAUSE SCRIPT TASK
F234: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x514C (bank2.mat)
F239: (06) yieldTask // PAUSE SCRIPT TASK
F23A: (00) VAR(0x63) = 2
F23E: (07) jmp(@EC97)
F241: (11) removeTask // STOP SCRIPT TASK
F242: loc_F242:
F242: (04) call(@9C33)
F245: (06) yieldTask // PAUSE SCRIPT TASK
F246: (0A) jmpIf(VAR(0xFE) == 128, @F242)
F24C: (04) call(@9C33)
F24F: (00) VAR(0x63) = 2
F253: (07) jmp(@EC8A)

F256: // START OF SCRIPT TASK
F256: (04) call(@DD8A)
F259: (0A) jmpIf(VAR(0x0A) == 0, @F242)
F25F: (00) VAR(0x2A) = 32
F263: (04) call(@7EBC)
F266: (03) VAR(0x01) += 4
F26A: (04) call(@9AAF)
F26D: (03) VAR(0x01) += 1
F271: loc_F271:
F271: (06) yieldTask // PAUSE SCRIPT TASK
F272: (0A) jmpIf(VAR(0xFE) == 128, @F29F)
F278: (04) call(@9AC1)
F27B: (0A) jmpIf(VAR(0xFE) == 0, @F271)
F281: (06) yieldTask // PAUSE SCRIPT TASK
F282: (03) VAR(0x01) -= 2
F286: (04) call(@9AAF)
F289: (03) VAR(0x01) -= 2
F28D: (06) yieldTask // PAUSE SCRIPT TASK
F28E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x15DC (bank2.mat)
F293: (00) VAR(0x63) = 2
F297: (00) VAR(0x0A) = 4
F29B: (07) jmp(@EC8A)
F29E: (11) removeTask // STOP SCRIPT TASK
F29F: loc_F29F:
F29F: (0A) jmpIf(VAR(0x0F) != 0, @F2D4)
F2A5: (03) VAR(0x01) += 2
F2A9: (04) call(@9AEB)
F2AC: (01) VAR(0x21) = VAR(0x01)
F2AF: (01) VAR(0x27) = VAR(0x02)
F2B2: (03) VAR(0x21) += 30
F2B6: (03) VAR(0x27) -= 39
F2BA: (04) call(@6600)
F2BD: (06) yieldTask // PAUSE SCRIPT TASK
F2BE: (03) VAR(0x01) -= 1
F2C2: (04) call(@9AAF)
F2C5: (03) VAR(0x01) -= 1
F2C9: (0A) jmpIf(VAR(0xFE) != 128, @F271)
F2CF: (08) installTask(23, @7523)
F2D3: loc_F2D3:
F2D3: (06) yieldTask // PAUSE SCRIPT TASK
F2D4: loc_F2D4:
F2D4: (04) call(@9AC1)
F2D7: (0A) jmpIf(VAR(0xFE) == 128, @F2D3)
F2DD: (07) jmp(@F271)
F2E0: (11) removeTask // STOP SCRIPT TASK
F2E1: (04) call(@DD8A)
F2E4: (00) VAR(0x2A) = 32
F2E8: (04) call(@7EBC)
F2EB: (0A) jmpIf(VAR(0x0A) != 0, @F29F)
F2F1: (00) VAR(0x63) = 2
F2F5: (07) jmp(@EC8A)
F2F8: (11) removeTask // STOP SCRIPT TASK

F2F9: // START OF SCRIPT TASK
F2F9: (04) call(@DD8F)
F2FC: (00) VAR(0x2A) = 32
F300: (0A) jmpIf(VAR(0x0A) != 0, @F329)
F306: (07) jmp(@F3B2)
F309: (00) VAR(0x63) = 1
F30D: (07) jmp(@EACA)
F310: (11) removeTask // STOP SCRIPT TASK

F311: // START OF SCRIPT TASK
F311: (04) call(@DD94)
F314: (00) VAR(0x2A) = 32
F318: (0A) jmpIf(VAR(0x0A) != 0, @F3FE)
F31E: (07) jmp(@F483)
F321: (00) VAR(0x63) = 2
F325: (07) jmp(@EC8A)
F328: (11) removeTask // STOP SCRIPT TASK
F329: loc_F329:
F329: (0A) jmpIf(VAR(0x0F) != 0, @F361)
F32F: (03) VAR(0x01) -= 3
F333: (04) call(@7EBC)
F336: (04) call(@9D25)
F339: (01) VAR(0x21) = VAR(0x01)
F33C: (01) VAR(0x27) = VAR(0x02)
F33F: (03) VAR(0x21) -= 30
F343: (03) VAR(0x27) -= 22
F347: (04) call(@6588)
F34A: (06) yieldTask // PAUSE SCRIPT TASK
F34B: (03) VAR(0x01) += 2
F34F: (04) call(@9CE9)
F352: (03) VAR(0x01) += 1
F356: (0A) jmpIf(VAR(0xFE) != 132, @F386)
F35C: (08) installTask(23, @74C1)
F360: loc_F360:
F360: (06) yieldTask // PAUSE SCRIPT TASK
F361: loc_F361:
F361: (04) call(@9CFB)
F364: (0A) jmpIf(VAR(0xFE) == 132, @F360)
F36A: (07) jmp(@F386)
F36D: (11) removeTask // STOP SCRIPT TASK
F36E: loc_F36E:
F36E: (00) VAR(0x2A) = 32
F372: (03) VAR(0x01) -= 1
F376: (04) call(@7EBC)
F379: (03) VAR(0x01) += 3
F37D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x17A8 (bank2.mat)
F382: (06) yieldTask // PAUSE SCRIPT TASK
F383: (04) call(@9CE9)
F386: loc_F386:
F386: (06) yieldTask // PAUSE SCRIPT TASK
F387: (0A) jmpIf(VAR(0xFE) == 132, @F329)
F38D: (0A) jmpIf(VAR(0xFE) == 134, @F329)
F393: (04) call(@9CFB)
F396: (0A) jmpIf(VAR(0xFE) == 4, @F386)
F39C: (06) yieldTask // PAUSE SCRIPT TASK
F39D: (03) VAR(0x01) -= 2
F3A1: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x17CC (bank2.mat)
F3A6: (00) VAR(0x63) = 1
F3AA: (00) VAR(0x0A) = 3
F3AE: (07) jmp(@EACA)
F3B1: (11) removeTask // STOP SCRIPT TASK

F3B2: // START OF SCRIPT TASK
F3B2: loc_F3B2:
F3B2: (00) VAR(0x63) = 100
F3B6: (04) call(@DD8F)
F3B9: (0A) jmpIf(VAR(0x0A) != 0, @F36E)
F3BF: (0A) jmpIf(VAR(0x67) != 109, @F3D1)
F3C5: (0A) jmpIf(VAR(0x01) < 90, @F3D1)
F3CB: (0A) jmpIf(VAR(0x01) < 130, @1841)
F3D1: loc_F3D1:
F3D1: (03) VAR(0x01) += 2
F3D5: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x17A8 (bank2.mat)
F3DA: (06) yieldTask // PAUSE SCRIPT TASK
F3DB: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x1784 (bank2.mat)
F3E0: loc_F3E0:
F3E0: (06) yieldTask // PAUSE SCRIPT TASK
F3E1: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x1784 (bank2.mat)
F3E6: (0A) jmpIf(VAR(0xFB) == 1, @F3E0)
F3EC: (06) yieldTask // PAUSE SCRIPT TASK
F3ED: (03) VAR(0x01) -= 2
F3F1: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x17CC (bank2.mat)
F3F6: (00) VAR(0x63) = 1
F3FA: (07) jmp(@EACA)
F3FD: (11) removeTask // STOP SCRIPT TASK
F3FE: loc_F3FE:
F3FE: (0A) jmpIf(VAR(0x0F) != 0, @F436)
F404: (03) VAR(0x01) += 3
F408: (04) call(@7EBC)
F40B: (04) call(@9A9D)
F40E: (01) VAR(0x21) = VAR(0x01)
F411: (01) VAR(0x27) = VAR(0x02)
F414: (03) VAR(0x21) += 30
F418: (03) VAR(0x27) -= 22
F41C: (04) call(@6600)
F41F: (06) yieldTask // PAUSE SCRIPT TASK
F420: (03) VAR(0x01) -= 2
F424: (04) call(@9A61)
F427: (03) VAR(0x01) -= 1
F42B: (0A) jmpIf(VAR(0xFE) != 132, @F457)
F431: (08) installTask(23, @7523)
F435: loc_F435:
F435: (06) yieldTask // PAUSE SCRIPT TASK
F436: loc_F436:
F436: (04) call(@9A73)
F439: (0A) jmpIf(VAR(0xFE) == 132, @F435)
F43F: (07) jmp(@F457)
F442: (11) removeTask // STOP SCRIPT TASK
F443: loc_F443:
F443: (00) VAR(0x2A) = 32
F447: (04) call(@7EBC)
F44A: (03) VAR(0x01) -= 2
F44E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x1600 (bank2.mat)
F453: (06) yieldTask // PAUSE SCRIPT TASK
F454: (04) call(@9A61)
F457: loc_F457:
F457: (06) yieldTask // PAUSE SCRIPT TASK
F458: (0A) jmpIf(VAR(0xFE) == 132, @F3FE)
F45E: (0A) jmpIf(VAR(0xFE) == 133, @F3FE)
F464: (04) call(@9A73)
F467: (0A) jmpIf(VAR(0xFD) == 4, @F457)
F46D: (06) yieldTask // PAUSE SCRIPT TASK
F46E: (03) VAR(0x01) += 2
F472: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x1664 (bank2.mat)
F477: (00) VAR(0x63) = 2
F47B: (00) VAR(0x0A) = 3
F47F: (07) jmp(@EC8A)
F482: (11) removeTask // STOP SCRIPT TASK

F483: // START OF SCRIPT TASK
F483: loc_F483:
F483: (00) VAR(0x63) = 100
F487: (04) call(@DD94)
F48A: (0A) jmpIf(VAR(0x0A) != 0, @F443)
F490: (0A) jmpIf(VAR(0x67) != 109, @F4A2)
F496: (0A) jmpIf(VAR(0x01) < 90, @F4A2)
F49C: (0A) jmpIf(VAR(0x01) < 130, @1841)
F4A2: loc_F4A2:
F4A2: (03) VAR(0x01) -= 2
F4A6: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x1600 (bank2.mat)
F4AB: (06) yieldTask // PAUSE SCRIPT TASK
F4AC: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x61B0 (bank2.mat)
F4B1: loc_F4B1:
F4B1: (06) yieldTask // PAUSE SCRIPT TASK
F4B2: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x61B0 (bank2.mat)
F4B7: (0A) jmpIf(VAR(0xFB) == 1, @F4B1)
F4BD: (06) yieldTask // PAUSE SCRIPT TASK
F4BE: (03) VAR(0x01) += 2
F4C2: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x1664 (bank2.mat)
F4C7: (00) VAR(0x63) = 2
F4CB: (07) jmp(@EC8A)
F4CE: (11) removeTask // STOP SCRIPT TASK
F4CF: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x09F6 (bank2.mat)
F4D4: (11) removeTask // STOP SCRIPT TASK
F4D5: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0BDE (bank2.mat)
F4DA: (11) removeTask // STOP SCRIPT TASK

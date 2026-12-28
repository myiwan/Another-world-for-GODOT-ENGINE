
0000: // START OF SCRIPT TASK
0000: (04) call(@01BC)
0003: (19) updateResources(res=48)
0006: (19) updateResources(res=50)
0009: (19) updateResources(res=57)
000C: (19) updateResources(res=62)
000F: (19) updateResources(res=16)
0012: (19) updateResources(res=8)
0015: (19) updateResources(res=81)
0018: (19) updateResources(res=49)
001B: (19) updateResources(res=50)
001E: (19) updateResources(res=53)
0021: (19) updateResources(res=57)
0024: (19) updateResources(res=58)
0027: (19) updateResources(res=61)
002A: (19) updateResources(res=62)
002D: (19) updateResources(res=74)
0030: (19) updateResources(res=75)
0033: (19) updateResources(res=76)
0036: (19) updateResources(res=77)
0039: (19) updateResources(res=78)
003C: (19) updateResources(res=79)
003F: (19) updateResources(res=59)
0042: (19) updateResources(res=80)
0045: (19) updateResources(res=60)
0048: (19) updateResources(res=82)
004B: (19) updateResources(res=84)
004E: (19) updateResources(res=45)
0051: (07) jmp(@0060)
0054: (19) updateResources(res=137)
0057: (19) updateResources(res=2)
005A: (19) updateResources(res=129)
005D: (19) updateResources(res=3)
0060: loc_0060:
0060: (18) playSound(res=48, freq=0, vol=0, channel=0)
0066: (18) playSound(res=48, freq=0, vol=0, channel=1)
006C: (18) playSound(res=48, freq=0, vol=0, channel=2)
0072: (18) playSound(res=48, freq=0, vol=0, channel=3)
0078: (08) installTask(60, @0160)
007C: (00) VAR(0x0C) = 0
0080: (00) VAR(0x04) = 0
0084: (00) VAR(0xFE) = 0
0088: (00) VAR(0x01) = 0
008C: (00) VAR(0xFF) = 4
0090: (06) yieldTask // PAUSE SCRIPT TASK
0091: (04) call(@009A)
0094: (08) installTask(3, @3B65)
0098: (11) removeTask // STOP SCRIPT TASK

0099: // START OF SCRIPT TASK
0099: (11) removeTask // STOP SCRIPT TASK

009A: // func_009A
009A: (14) VAR(0xBC) &= 16
009E: (01) VAR(0xF8) = VAR(0xE4)
00A1: (14) VAR(0xF8) &= 60
00A5: (0A) jmpIf(VAR(0xBC) == 0, @00B9)
00AB: (0A) jmpIf(VAR(0xF2) != 4000, @00B9)
00B2: (0A) jmpIf(VAR(0xDC) != 33, @00B9)
00B8: (05) ret // RETURN FROM CALL
00B9: loc_00B9:
00B9: (0C) changeTasksState(start=0,end=63,state=2)
00BD: (08) installTask(60, @0099)
00C1: (11) removeTask // STOP SCRIPT TASK

00C2: // START OF SCRIPT TASK
00C2: (0E) fillPage(page=0, color=0)
00C5: (0E) fillPage(page=3, color=0)
00C8: (0E) fillPage(page=255, color=0)
00CB: (00) VAR(0xFF) = 5
00CF: (08) installTask(60, @016B)
00D3: (04) call(@009A)
00D6: loc_00D6:
00D6: (06) yieldTask // PAUSE SCRIPT TASK
00D7: (04) call(@0108)
00DA: (0A) jmpIf(VAR(0xFA) != 0, @00D6)
00E0: (0B) setPalette(num=29)
00E3: loc_00E3:
00E3: (12) drawString(str=0x13D, x=5, y=80, color=12)
00E9: (12) drawString(str=0x13C, x=5, y=180, color=13)
00EF: (12) drawString(str=0x15E, x=26, y=180, color=14)
00F5: (06) yieldTask // PAUSE SCRIPT TASK
00F6: (04) call(@0108)
00F9: (0A) jmpIf(VAR(0xFA) == 0, @00E3)
00FF: (00) VAR(0x00) = 10
0103: (08) installTask(0, @0000)
0107: (11) removeTask // STOP SCRIPT TASK

0108: // func_0108
0108: (0A) jmpIf(VAR(0xDB) == 0, @1AF4)
010E: (0A) jmpIf(VAR(0xFB) != -1, @1AF4)
0115: (00) VAR(0xFA) = 1
0119: (05) ret // RETURN FROM CALL
011A: (06) yieldTask // PAUSE SCRIPT TASK
011B: (06) yieldTask // PAUSE SCRIPT TASK
011C: (06) yieldTask // PAUSE SCRIPT TASK
011D: (06) yieldTask // PAUSE SCRIPT TASK
011E: (0B) setPalette(num=17)
0121: (06) yieldTask // PAUSE SCRIPT TASK
0122: (0B) setPalette(num=18)
0125: (06) yieldTask // PAUSE SCRIPT TASK
0126: (0B) setPalette(num=19)
0129: (06) yieldTask // PAUSE SCRIPT TASK
012A: (0B) setPalette(num=20)
012D: (06) yieldTask // PAUSE SCRIPT TASK
012E: (0B) setPalette(num=21)
0131: (06) yieldTask // PAUSE SCRIPT TASK
0132: (0B) setPalette(num=22)
0135: (06) yieldTask // PAUSE SCRIPT TASK
0136: (0B) setPalette(num=23)
0139: (06) yieldTask // PAUSE SCRIPT TASK
013A: (0B) setPalette(num=24)
013D: (18) playSound(res=61, freq=20, vol=0, channel=0)
0143: (18) playSound(res=61, freq=20, vol=0, channel=1)
0149: (18) playSound(res=61, freq=20, vol=0, channel=2)
014F: (18) playSound(res=61, freq=20, vol=0, channel=3)
0155: (0E) fillPage(page=0, color=0)
0158: (0C) changeTasksState(start=0,end=59,state=2)
015C: (19) updateResources(res=16000)
015F: (11) removeTask // STOP SCRIPT TASK

0160: // START OF SCRIPT TASK
0160: loc_0160:
0160: (10) updateDisplay(page=255)
0162: (0D) selectPage(page=255)
0164: (0F) copyPage(src=64, dst=255)
0167: (06) yieldTask // PAUSE SCRIPT TASK
0168: (07) jmp(@0160)

016B: // START OF SCRIPT TASK
016B: (10) updateDisplay(page=255)
016D: (0D) selectPage(page=255)
016F: (0F) copyPage(src=0, dst=255)
0172: (06) yieldTask // PAUSE SCRIPT TASK
0173: (10) updateDisplay(page=255)
0175: (0D) selectPage(page=255)
0177: (0F) copyPage(src=0, dst=255)
017A: (06) yieldTask // PAUSE SCRIPT TASK
017B: (07) jmp(@0160)
017E: loc_017E:
017E: (10) updateDisplay(page=255)
0180: (0D) selectPage(page=255)
0182: (06) yieldTask // PAUSE SCRIPT TASK
0183: (07) jmp(@017E)

0186: // START OF SCRIPT TASK
0186: loc_0186:
0186: (10) updateDisplay(page=255)
0188: (0D) selectPage(page=255)
018A: (0F) copyPage(src=3, dst=255)
018D: (06) yieldTask // PAUSE SCRIPT TASK
018E: (07) jmp(@0186)

0191: // START OF SCRIPT TASK
0191: (0A) jmpIf(VAR(0x1C) == 0, @0160)
0197: (0A) jmpIf(VAR(0x1C) == 2, @2CD4)
019D: (0A) jmpIf(VAR(0x2A) > 3, @0160)
01A3: (0A) jmpIf(VAR(0xDB) != 0, @01B6)
01A9: (0F) copyPage(src=255, dst=3)
01AC: (0F) copyPage(src=131, dst=255)
01AF: (00) VAR(0x65) = 0
01B3: (07) jmp(@0160)
01B6: loc_01B6:
01B6: (0F) copyPage(src=192, dst=0)
01B9: (07) jmp(@0160)

01BC: // func_01BC
01BC: (0E) fillPage(page=1, color=0)
01BF: (0E) fillPage(page=2, color=0)
01C2: (0E) fillPage(page=3, color=0)
01C5: (0E) fillPage(page=0, color=0)
01C8: (0D) selectPage(page=1)
01CA: (10) updateDisplay(page=1)
01CC: (10) updateDisplay(page=255)
01CE: (10) updateDisplay(page=2)
01D0: (05) ret // RETURN FROM CALL
01D1: (11) removeTask // STOP SCRIPT TASK
01D2: loc_01D2:
01D2: (0D) selectPage(page=0)
01D4: (06) yieldTask // PAUSE SCRIPT TASK
01D5: (07) jmp(@01D2)
01D8: (11) removeTask // STOP SCRIPT TASK
01D9: loc_01D9:
01D9: (0D) selectPage(page=255)
01DB: (06) yieldTask // PAUSE SCRIPT TASK
01DC: (07) jmp(@01D9)
01DF: (11) removeTask // STOP SCRIPT TASK

01E0: // START OF SCRIPT TASK
01E0: loc_01E0:
01E0: (03) VAR(0x6E) += 1
01E4: (06) yieldTask // PAUSE SCRIPT TASK
01E5: (07) jmp(@01E0)
01E8: (11) removeTask // STOP SCRIPT TASK

01E9: // START OF SCRIPT TASK
01E9: loc_01E9:
01E9: (06) yieldTask // PAUSE SCRIPT TASK
01EA: (0A) jmpIf(VAR(0x6E) < 100, @01E9)
01F0: (0A) jmpIf(VAR(0x67) == 5, @01E9)
01F6: (0A) jmpIf(VAR(0x67) == 2, @01E9)
01FC: (08) installTask(49, @0250)
0200: (0C) changeTasksState(start=36,end=37,state=2)
0204: (00) VAR(0x71) = 1
0208: loc_0208:
0208: (08) installTask(60, @0191)
020C: (06) yieldTask // PAUSE SCRIPT TASK
020D: (04) call(@0393)
0210: (01) VAR(0xF9) = VAR(0x38)
0213: (03) VAR(0xF9) += 1
0217: (08) installTask(60, @0191)
021B: (06) yieldTask // PAUSE SCRIPT TASK
021C: (04) call(@0393)
021F: (00) VAR(0xF9) = -1
0223: (02) VAR(0xF9) += VAR(0x38)
0226: (0A) jmpIf(VAR(0x67) == 5, @0238)
022C: (0A) jmpIf(VAR(0x67) == 2, @0238)
0232: (0A) jmpIf(VAR(0x6E) < 150, @0208)
0238: loc_0238:
0238: (00) VAR(0x71) = 0
023C: (00) VAR(0x6E) = 1
0240: (00) VAR(0x22) = 1
0244: (08) installTask(36, @04F9)
0248: (08) installTask(37, @052D)
024C: (07) jmp(@01E9)
024F: (11) removeTask // STOP SCRIPT TASK

0250: // START OF SCRIPT TASK
0250: loc_0250:
0250: (04) call(@0393)
0253: (01) VAR(0x6F) = VAR(0x3F)
0256: (00) VAR(0x70) = -20
025A: (18) playSound(res=84, freq=10, vol=32, channel=2)
0260: loc_0260:
0260: (06) yieldTask // PAUSE SCRIPT TASK
0261: (54) drawShape(code=0x54, x=VAR(0x6F), y=VAR(0x70), zoom=64, polygons=polygons1); // offset=0xDE5C (bank1.mat)
0266: (03) VAR(0x70) += 32
026A: (0A) jmpIf(VAR(0x70) < 182, @0260)
0270: (00) VAR(0x70) = 186
0274: (06) yieldTask // PAUSE SCRIPT TASK
0275: (54) drawShape(code=0x54, x=VAR(0x6F), y=VAR(0x70), zoom=64, polygons=polygons1); // offset=0xDE70 (bank1.mat)
027A: (06) yieldTask // PAUSE SCRIPT TASK
027B: (54) drawShape(code=0x54, x=VAR(0x6F), y=VAR(0x70), zoom=64, polygons=polygons1); // offset=0xDED4 (bank1.mat)
0280: (0A) jmpIf(VAR(0x67) == 1, @0293)
0286: (0D) selectPage(page=0)
0288: (54) drawShape(code=0x54, x=VAR(0x6F), y=VAR(0x70), zoom=64, polygons=polygons1); // offset=0xDEE4 (bank1.mat)
028D: (0D) selectPage(page=255)
028F: (07) jmp(@0293)
0292: (11) removeTask // STOP SCRIPT TASK
0293: loc_0293:
0293: (04) call(@0393)
0296: (01) VAR(0x6F) = VAR(0x3F)
0299: (02) VAR(0x6F) += VAR(0x3D)
029C: (00) VAR(0x70) = -20
02A0: loc_02A0:
02A0: (06) yieldTask // PAUSE SCRIPT TASK
02A1: (54) drawShape(code=0x54, x=VAR(0x6F), y=VAR(0x70), zoom=64, polygons=polygons1); // offset=0xDE98 (bank1.mat)
02A6: (03) VAR(0x70) += 32
02AA: (0A) jmpIf(VAR(0x70) < 182, @02A0)
02B0: (06) yieldTask // PAUSE SCRIPT TASK
02B1: (00) VAR(0x70) = 182
02B5: (04) call(@0393)
02B8: (02) VAR(0x70) += VAR(0x39)
02BB: (54) drawShape(code=0x54, x=VAR(0x6F), y=VAR(0x70), zoom=64, polygons=polygons1); // offset=0xDEA0 (bank1.mat)
02C0: (18) playSound(res=84, freq=15, vol=32, channel=3)
02C6: (06) yieldTask // PAUSE SCRIPT TASK
02C7: (54) drawShape(code=0x54, x=VAR(0x6F), y=VAR(0x70), zoom=64, polygons=polygons1); // offset=0xDEF4 (bank1.mat)
02CC: (0A) jmpIf(VAR(0x67) == 1, @02DF)
02D2: (0D) selectPage(page=0)
02D4: (54) drawShape(code=0x54, x=VAR(0x6F), y=VAR(0x70), zoom=64, polygons=polygons1); // offset=0xDF0C (bank1.mat)
02D9: (0D) selectPage(page=255)
02DB: (07) jmp(@02DF)
02DE: (11) removeTask // STOP SCRIPT TASK
02DF: loc_02DF:
02DF: (04) call(@0393)
02E2: (01) VAR(0x6F) = VAR(0x3F)
02E5: (02) VAR(0x6F) += VAR(0x3D)
02E8: (00) VAR(0x70) = -16
02EC: loc_02EC:
02EC: (06) yieldTask // PAUSE SCRIPT TASK
02ED: (54) drawShape(code=0x54, x=VAR(0x6F), y=VAR(0x70), zoom=64, polygons=polygons1); // offset=0xDEB8 (bank1.mat)
02F2: (03) VAR(0x70) += 35
02F6: (0A) jmpIf(VAR(0x70) < 250, @02EC)
02FC: (0A) jmpIf(VAR(0x71) == 1, @0250)
0302: (11) removeTask // STOP SCRIPT TASK
0303: (00) VAR(0x72) = 400
0307: (00) VAR(0x73) = 300
030B: (18) playSound(res=84, freq=20, vol=16, channel=3)
0311: loc_0311:
0311: (06) yieldTask // PAUSE SCRIPT TASK
0312: (03) VAR(0x72) += 20
0316: (03) VAR(0x73) += 16
031A: (54) drawShape(code=0x54, x=VAR(0x74), y=VAR(0x72), zoom=64, polygons=polygons1); // offset=0x0020 (bank1.mat)
031F: (03) VAR(0x72) -= 20
0323: (54) drawShape(code=0x54, x=VAR(0x75), y=VAR(0x72), zoom=64, polygons=polygons1); // offset=0x0020 (bank1.mat)
0328: (03) VAR(0x72) -= 40
032C: (54) drawShape(code=0x54, x=VAR(0x76), y=VAR(0x72), zoom=64, polygons=polygons1); // offset=0x0020 (bank1.mat)
0331: (54) drawShape(code=0x54, x=VAR(0x77), y=VAR(0x73), zoom=64, polygons=polygons1); // offset=0x0020 (bank1.mat)
0336: (03) VAR(0x73) -= 60
033A: (54) drawShape(code=0x54, x=VAR(0x78), y=VAR(0x73), zoom=64, polygons=polygons1); // offset=0x0020 (bank1.mat)
033F: (03) VAR(0x72) += 60
0343: (03) VAR(0x73) += 60
0347: (0A) jmpIf(VAR(0x71) == 1, @035E)
034D: (0A) jmpIf(VAR(0x72) < 300, @0311)
0354: (0A) jmpIf(VAR(0x73) < 300, @0311)
035B: (07) jmp(@0392)
035E: loc_035E:
035E: (0A) jmpIf(VAR(0x72) < 300, @0378)
0365: (00) VAR(0x72) = -20
0369: (04) call(@0393)
036C: (01) VAR(0x74) = VAR(0x3F)
036F: (04) call(@0393)
0372: (01) VAR(0x75) = VAR(0x3F)
0375: (01) VAR(0x76) = VAR(0x3C)
0378: loc_0378:
0378: (0A) jmpIf(VAR(0x73) < 300, @038F)
037F: (00) VAR(0x73) = -20
0383: (04) call(@0393)
0386: (01) VAR(0x77) = VAR(0x3F)
0389: (04) call(@0393)
038C: (01) VAR(0x78) = VAR(0x3F)
038F: loc_038F:
038F: (07) jmp(@0311)
0392: loc_0392:
0392: (11) removeTask // STOP SCRIPT TASK

0393: // func_0393
0393: (02) VAR(0x37) += VAR(0x01)
0396: (02) VAR(0x37) += VAR(0xFE)
0399: (02) VAR(0x37) += VAR(0x0C)
039C: (02) VAR(0x37) += VAR(0x04)
039F: (01) VAR(0x38) = VAR(0x37)
03A2: (01) VAR(0x3F) = VAR(0x38)
03A5: (01) VAR(0x3E) = VAR(0x38)
03A8: (01) VAR(0x3D) = VAR(0x38)
03AB: (01) VAR(0x3C) = VAR(0x38)
03AE: (01) VAR(0x3B) = VAR(0x38)
03B1: (01) VAR(0x3A) = VAR(0x38)
03B4: (01) VAR(0x39) = VAR(0x38)
03B7: (14) VAR(0x3F) &= 255
03BB: (14) VAR(0x3E) &= 127
03BF: (14) VAR(0x3D) &= 63
03C3: (14) VAR(0x3C) &= 31
03C7: (14) VAR(0x3B) &= 15
03CB: (14) VAR(0x3A) &= 7
03CF: (14) VAR(0x39) &= 3
03D3: (14) VAR(0x38) &= 1
03D7: (05) ret // RETURN FROM CALL

03D8: // func_03D8
03D8: (00) VAR(0x2A) = 0
03DC: (00) VAR(0x2B) = 0
03E0: (00) VAR(0x5E) = 0
03E4: (00) VAR(0x1B) = 0
03E8: (00) VAR(0x2C) = 2
03EC: (00) VAR(0x2D) = 4
03F0: (00) VAR(0x46) = 170
03F4: (00) VAR(0x47) = 183
03F8: (00) VAR(0x4A) = 0
03FC: (00) VAR(0x4D) = 0
0400: (00) VAR(0x50) = 0
0404: (00) VAR(0x52) = 160
0408: (00) VAR(0x53) = 183
040C: (00) VAR(0x55) = 100
0410: (00) VAR(0x56) = 183
0414: (00) VAR(0x58) = 200
0418: (00) VAR(0x59) = 183
041C: (00) VAR(0x5C) = 0
0420: (00) VAR(0xF9) = 2
0424: (00) VAR(0x1C) = 1
0428: (00) VAR(0x6E) = 0
042C: (05) ret // RETURN FROM CALL
042D: loc_042D:
042D: (08) installTask(60, @016B)
0431: (04) call(@009A)
0434: (00) VAR(0xFF) = 4
0438: (00) VAR(0x65) = 0
043C: (00) VAR(0x66) = 0
0440: (08) installTask(63, @0445)
0444: (11) removeTask // STOP SCRIPT TASK

0445: // START OF SCRIPT TASK
0445: (04) call(@03D8)
0448: (0C) changeTasksState(start=0,end=2,state=2)
044C: (0C) changeTasksState(start=4,end=59,state=2)
0450: (0C) changeTasksState(start=61,end=62,state=2)
0454: (08) installTask(1, @40F7)
0458: (08) installTask(20, @225D)
045C: (08) installTask(9, @365A)
0460: (08) installTask(9, @0099)
0464: (08) installTask(46, @35F4)
0468: (08) installTask(46, @35E1)
046C: (08) installTask(47, @01E0)
0470: (08) installTask(48, @01E9)
0474: (08) installTask(36, @04DF)
0478: (08) installTask(37, @0526)
047C: (07) jmp(@19BB)
047F: (11) removeTask // STOP SCRIPT TASK
0480: loc_0480:
0480: (04) call(@0393)
0483: (01) VAR(0x24) = VAR(0x3A)
0486: (03) VAR(0x24) += 40
048A: (04) call(@0496)
048D: loc_048D:
048D: (06) yieldTask // PAUSE SCRIPT TASK
048E: (09) jmpIfVar(VAR(0x24), @048D)
0492: (07) jmp(@0480)
0495: (11) removeTask // STOP SCRIPT TASK

0496: // func_0496
0496: (04) call(@0393)
0499: (01) VAR(0xF8) = VAR(0x3A)
049C: (0A) jmpIf(VAR(0xF8) != 0, @04A3)
04A2: (05) ret // RETURN FROM CALL
04A3: loc_04A3:
04A3: (0A) jmpIf(VAR(0xF8) != 1, @04AA)
04A9: (05) ret // RETURN FROM CALL
04AA: loc_04AA:
04AA: (0A) jmpIf(VAR(0xF8) != 2, @04B7)
04B0: (18) playSound(res=80, freq=22, vol=32, channel=2)
04B6: (05) ret // RETURN FROM CALL
04B7: loc_04B7:
04B7: (0A) jmpIf(VAR(0xF8) != 3, @04BE)
04BD: (05) ret // RETURN FROM CALL
04BE: loc_04BE:
04BE: (0A) jmpIf(VAR(0xF8) != 4, @04CB)
04C4: (18) playSound(res=80, freq=5, vol=32, channel=2)
04CA: (05) ret // RETURN FROM CALL
04CB: loc_04CB:
04CB: (0A) jmpIf(VAR(0xF8) != 5, @04D2)
04D1: (05) ret // RETURN FROM CALL
04D2: loc_04D2:
04D2: (0A) jmpIf(VAR(0xF8) != 6, @1AF4)
04D8: (18) playSound(res=80, freq=25, vol=16, channel=2)
04DE: (05) ret // RETURN FROM CALL

04DF: // START OF SCRIPT TASK
04DF: (18) playSound(res=16, freq=1, vol=63, channel=3)
04E5: (00) VAR(0x22) = 30
04E9: loc_04E9:
04E9: (06) yieldTask // PAUSE SCRIPT TASK
04EA: (09) jmpIfVar(VAR(0x22), @04E9)
04EE: (18) playSound(res=16, freq=1, vol=46, channel=3)
04F4: (06) yieldTask // PAUSE SCRIPT TASK
04F5: loc_04F5:
04F5: (00) VAR(0x22) = 60

04F9: // START OF SCRIPT TASK
04F9: loc_04F9:
04F9: (06) yieldTask // PAUSE SCRIPT TASK
04FA: (09) jmpIfVar(VAR(0x22), @04F9)
04FE: (18) playSound(res=8, freq=3, vol=31, channel=3)
0504: (00) VAR(0x22) = 30
0508: loc_0508:
0508: (06) yieldTask // PAUSE SCRIPT TASK
0509: (09) jmpIfVar(VAR(0x22), @0508)
050D: (18) playSound(res=16, freq=4, vol=20, channel=3)
0513: (00) VAR(0x22) = 90
0517: loc_0517:
0517: (06) yieldTask // PAUSE SCRIPT TASK
0518: (09) jmpIfVar(VAR(0x22), @0517)
051C: (18) playSound(res=16, freq=1, vol=24, channel=3)
0522: (07) jmp(@04F5)
0525: (11) removeTask // STOP SCRIPT TASK

0526: // START OF SCRIPT TASK
0526: (18) playSound(res=16, freq=9, vol=32, channel=2)
052C: (06) yieldTask // PAUSE SCRIPT TASK

052D: // START OF SCRIPT TASK
052D: loc_052D:
052D: (00) VAR(0x23) = 51
0531: loc_0531:
0531: (06) yieldTask // PAUSE SCRIPT TASK
0532: (09) jmpIfVar(VAR(0x23), @0531)
0536: (18) playSound(res=8, freq=3, vol=10, channel=2)
053C: (00) VAR(0x23) = 75
0540: loc_0540:
0540: (06) yieldTask // PAUSE SCRIPT TASK
0541: (09) jmpIfVar(VAR(0x23), @0540)
0545: (18) playSound(res=8, freq=0, vol=22, channel=2)
054B: (00) VAR(0x23) = 30
054F: loc_054F:
054F: (06) yieldTask // PAUSE SCRIPT TASK
0550: (09) jmpIfVar(VAR(0x23), @054F)
0554: (18) playSound(res=16, freq=9, vol=15, channel=2)
055A: (07) jmp(@052D)
055D: (11) removeTask // STOP SCRIPT TASK

055E: // func_055E
055E: (0D) selectPage(page=0)
0560: (04) call(@0576)
0563: (0D) selectPage(page=255)
0565: (05) ret // RETURN FROM CALL

0566: // func_0566
0566: (0D) selectPage(page=0)
0568: (03) VAR(0x02) += 1
056C: (04) call(@0576)
056F: (03) VAR(0x02) -= 1
0573: (0D) selectPage(page=255)
0575: (05) ret // RETURN FROM CALL

0576: // func_0576
0576: (04) call(@0393)
0579: (0A) jmpIf(VAR(0x39) != 0, @0585)
057F: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDC4E (bank1.mat)
0584: (05) ret // RETURN FROM CALL
0585: loc_0585:
0585: (0A) jmpIf(VAR(0x39) != 1, @0591)
058B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDC5E (bank1.mat)
0590: (05) ret // RETURN FROM CALL
0591: loc_0591:
0591: (0A) jmpIf(VAR(0x39) != 0, @059D)
0597: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDC6E (bank1.mat)
059C: (05) ret // RETURN FROM CALL
059D: loc_059D:
059D: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDC7E (bank1.mat)
05A2: (05) ret // RETURN FROM CALL
05A3: loc_05A3:
05A3: (54) drawShape(code=0x54, x=VAR(0x9A), y=VAR(0x9B), zoom=64, polygons=polygons1); // offset=0xDC8A (bank1.mat)
05A8: (06) yieldTask // PAUSE SCRIPT TASK
05A9: (54) drawShape(code=0x54, x=VAR(0x9A), y=VAR(0x9B), zoom=64, polygons=polygons1); // offset=0xDC9A (bank1.mat)
05AE: (06) yieldTask // PAUSE SCRIPT TASK
05AF: (54) drawShape(code=0x54, x=VAR(0x9A), y=VAR(0x9B), zoom=64, polygons=polygons1); // offset=0xDCB2 (bank1.mat)
05B4: (06) yieldTask // PAUSE SCRIPT TASK
05B5: (54) drawShape(code=0x54, x=VAR(0x9A), y=VAR(0x9B), zoom=64, polygons=polygons1); // offset=0xDC9A (bank1.mat)
05BA: (06) yieldTask // PAUSE SCRIPT TASK
05BB: (54) drawShape(code=0x54, x=VAR(0x9A), y=VAR(0x9B), zoom=64, polygons=polygons1); // offset=0xDC8A (bank1.mat)
05C0: (06) yieldTask // PAUSE SCRIPT TASK
05C1: (54) drawShape(code=0x54, x=VAR(0x9A), y=VAR(0x9B), zoom=64, polygons=polygons1); // offset=0xDCC6 (bank1.mat)
05C6: (06) yieldTask // PAUSE SCRIPT TASK
05C7: (54) drawShape(code=0x54, x=VAR(0x9A), y=VAR(0x9B), zoom=64, polygons=polygons1); // offset=0xDCF6 (bank1.mat)
05CC: (06) yieldTask // PAUSE SCRIPT TASK
05CD: (54) drawShape(code=0x54, x=VAR(0x9A), y=VAR(0x9B), zoom=64, polygons=polygons1); // offset=0xDCC6 (bank1.mat)
05D2: (06) yieldTask // PAUSE SCRIPT TASK
05D3: (07) jmp(@05A3)
05D6: (11) removeTask // STOP SCRIPT TASK
05D7: (00) VAR(0x01) = 0
05DB: (00) VAR(0x02) = 0
05DF: (00) VAR(0x03) = 0
05E3: (00) VAR(0x04) = 0
05E7: (00) VAR(0x05) = 0
05EB: (00) VAR(0x06) = 0
05EF: (00) VAR(0x07) = 0
05F3: (00) VAR(0x08) = 0
05F7: (00) VAR(0x09) = 0
05FB: (00) VAR(0x0A) = 0
05FF: (00) VAR(0x0B) = 0
0603: (00) VAR(0x0C) = 0
0607: (00) VAR(0x0D) = 0
060B: (00) VAR(0x0E) = 0
060F: (00) VAR(0x0F) = 0
0613: (00) VAR(0x10) = 0
0617: (00) VAR(0x11) = 0
061B: (00) VAR(0x12) = 0
061F: (00) VAR(0x13) = 0
0623: (00) VAR(0x14) = 0
0627: (00) VAR(0x15) = 0
062B: (00) VAR(0x16) = 0
062F: (00) VAR(0x17) = 0
0633: (00) VAR(0x18) = 0
0637: (00) VAR(0x19) = 0
063B: (00) VAR(0x1A) = 0
063F: (00) VAR(0x1B) = 0
0643: (00) VAR(0x1C) = 0
0647: (00) VAR(0x1D) = 0
064B: (00) VAR(0x1E) = 0
064F: (00) VAR(0x1F) = 0
0653: (00) VAR(0x20) = 0
0657: (00) VAR(0x21) = 0
065B: (00) VAR(0x22) = 0
065F: (00) VAR(0x23) = 0
0663: (00) VAR(0x24) = 0
0667: (00) VAR(0x25) = 0
066B: (00) VAR(0x26) = 0
066F: (00) VAR(0x27) = 0
0673: (00) VAR(0x28) = 0
0677: (00) VAR(0x29) = 0
067B: (00) VAR(0x2A) = 0
067F: (00) VAR(0x2B) = 0
0683: (00) VAR(0x2C) = 0
0687: (00) VAR(0x2D) = 0
068B: (00) VAR(0x2E) = 0
068F: (00) VAR(0x2F) = 0
0693: (00) VAR(0x30) = 0
0697: (00) VAR(0x31) = 0
069B: (00) VAR(0x32) = 0
069F: (00) VAR(0x33) = 0
06A3: (00) VAR(0x34) = 0
06A7: (00) VAR(0x35) = 0
06AB: (00) VAR(0x36) = 0
06AF: (00) VAR(0x37) = 0
06B3: (00) VAR(0x38) = 0
06B7: (00) VAR(0x39) = 0
06BB: (00) VAR(0x3A) = 0
06BF: (00) VAR(0x3B) = 0
06C3: (00) VAR(0x3C) = 0
06C7: (00) VAR(0x3D) = 0
06CB: (00) VAR(0x3E) = 0
06CF: (00) VAR(0x3F) = 0
06D3: (00) VAR(0x40) = 0
06D7: (00) VAR(0x41) = 0
06DB: (00) VAR(0x42) = 0
06DF: (00) VAR(0x43) = 0
06E3: (00) VAR(0x44) = 0
06E7: (00) VAR(0x45) = 0
06EB: (00) VAR(0x46) = 0
06EF: (00) VAR(0xF9) = 0
06F3: (05) ret // RETURN FROM CALL

06F4: // START OF SCRIPT TASK
06F4: (00) VAR(0x82) = 167
06F8: (00) VAR(0x83) = 0
06FC: (00) VAR(0x84) = 78
0700: loc_0700:
0700: (06) yieldTask // PAUSE SCRIPT TASK
0701: (54) drawShape(code=0x54, x=VAR(0x82), y=VAR(0x83), zoom=64, polygons=polygons1); // offset=0x00A4 (bank1.mat)
0706: (03) VAR(0x83) += 14
070A: (0A) jmpIf(VAR(0x83) < VAR(0x84), @0700)
0710: (06) yieldTask // PAUSE SCRIPT TASK
0711: (54) drawShape(code=0x54, x=VAR(0x82), y=VAR(0x84), zoom=64, polygons=polygons1); // offset=0xDDFA (bank1.mat)
0716: (06) yieldTask // PAUSE SCRIPT TASK
0717: (54) drawShape(code=0x54, x=VAR(0x82), y=VAR(0x84), zoom=64, polygons=polygons1); // offset=0xDE0E (bank1.mat)
071C: (06) yieldTask // PAUSE SCRIPT TASK
071D: (54) drawShape(code=0x54, x=VAR(0x82), y=VAR(0x84), zoom=64, polygons=polygons1); // offset=0xDE2E (bank1.mat)
0722: (06) yieldTask // PAUSE SCRIPT TASK
0723: (04) call(@0393)
0726: (0A) jmpIf(VAR(0x3B) != 0, @0734)
072C: (00) VAR(0x82) = 180
0730: (00) VAR(0x84) = 60
0734: loc_0734:
0734: (0A) jmpIf(VAR(0x3B) != 1, @0742)
073A: (00) VAR(0x82) = 164
073E: (00) VAR(0x84) = 16
0742: loc_0742:
0742: (0A) jmpIf(VAR(0x3B) != 2, @0750)
0748: (00) VAR(0x82) = 105
074C: (00) VAR(0x84) = 4
0750: loc_0750:
0750: (0A) jmpIf(VAR(0x3B) != 3, @075E)
0756: (00) VAR(0x82) = 109
075A: (00) VAR(0x84) = 57
075E: loc_075E:
075E: (0A) jmpIf(VAR(0x3B) != 4, @076C)
0764: (00) VAR(0x82) = 95
0768: (00) VAR(0x84) = 117
076C: loc_076C:
076C: (0A) jmpIf(VAR(0x3B) != 5, @077A)
0772: (00) VAR(0x82) = 215
0776: (00) VAR(0x84) = 41
077A: loc_077A:
077A: (0A) jmpIf(VAR(0x3B) != 6, @0788)
0780: (00) VAR(0x82) = 84
0784: (00) VAR(0x84) = 33
0788: loc_0788:
0788: (0A) jmpIf(VAR(0x3B) != 7, @0796)
078E: (00) VAR(0x82) = 84
0792: (00) VAR(0x84) = 60
0796: loc_0796:
0796: (0A) jmpIf(VAR(0x3B) != 8, @07A4)
079C: (00) VAR(0x82) = 89
07A0: (00) VAR(0x84) = 101
07A4: loc_07A4:
07A4: (0A) jmpIf(VAR(0x3B) != 9, @07B2)
07AA: (00) VAR(0x82) = 179
07AE: (00) VAR(0x84) = 24
07B2: loc_07B2:
07B2: (0A) jmpIf(VAR(0x3B) != 10, @07C0)
07B8: (00) VAR(0x82) = 50
07BC: (00) VAR(0x84) = 159
07C0: loc_07C0:
07C0: (0A) jmpIf(VAR(0x3B) != 11, @07CE)
07C6: (00) VAR(0x82) = 212
07CA: (00) VAR(0x84) = 114
07CE: loc_07CE:
07CE: (0A) jmpIf(VAR(0x3B) != 12, @07DC)
07D4: (00) VAR(0x82) = 91
07D8: (00) VAR(0x84) = 113
07DC: loc_07DC:
07DC: (0A) jmpIf(VAR(0x3B) != 13, @07EA)
07E2: (00) VAR(0x82) = 167
07E6: (00) VAR(0x84) = 78
07EA: loc_07EA:
07EA: (0A) jmpIf(VAR(0x3B) < 14, @07F8)
07F0: (00) VAR(0x82) = 400
07F4: (00) VAR(0x84) = 100
07F8: loc_07F8:
07F8: (01) VAR(0x83) = VAR(0x3C)
07FB: (03) VAR(0x83) += 1
07FF: loc_07FF:
07FF: (06) yieldTask // PAUSE SCRIPT TASK
0800: (09) jmpIfVar(VAR(0x83), @07FF)
0804: (00) VAR(0x83) = 1
0808: (07) jmp(@0700)
080B: (11) removeTask // STOP SCRIPT TASK

080C: // START OF SCRIPT TASK
080C: (00) VAR(0x9C) = 50
0810: loc_0810:
0810: (06) yieldTask // PAUSE SCRIPT TASK
0811: (09) jmpIfVar(VAR(0x9C), @0810)
0815: (00) VAR(0x9A) = 84
0819: (00) VAR(0x9B) = 90
081D: (00) VAR(0x9C) = 21
0821: (08) installTask(54, @086E)
0825: loc_0825:
0825: (06) yieldTask // PAUSE SCRIPT TASK
0826: (03) VAR(0x9A) += 3
082A: (09) jmpIfVar(VAR(0x9C), @0825)
082E: (08) installTask(54, @0099)
0832: (06) yieldTask // PAUSE SCRIPT TASK
0833: (06) yieldTask // PAUSE SCRIPT TASK
0834: (06) yieldTask // PAUSE SCRIPT TASK
0835: (06) yieldTask // PAUSE SCRIPT TASK
0836: (08) installTask(54, @086E)
083A: (00) VAR(0x9A) = 155
083E: (00) VAR(0x9C) = 16
0842: loc_0842:
0842: (06) yieldTask // PAUSE SCRIPT TASK
0843: (03) VAR(0x9A) += 3
0847: (06) yieldTask // PAUSE SCRIPT TASK
0848: (03) VAR(0x9A) += 3
084C: (03) VAR(0x9B) += 1
0850: (09) jmpIfVar(VAR(0x9C), @0842)
0854: (00) VAR(0x9C) = 10
0858: (03) VAR(0x9A) -= 1
085C: (03) VAR(0x9B) -= 1
0860: loc_0860:
0860: (06) yieldTask // PAUSE SCRIPT TASK
0861: (03) VAR(0x9A) += 3
0865: (09) jmpIfVar(VAR(0x9C), @0860)
0869: (08) installTask(54, @0099)
086D: (11) removeTask // STOP SCRIPT TASK

086E: // START OF SCRIPT TASK
086E: loc_086E:
086E: (54) drawShape(code=0x54, x=VAR(0x9A), y=VAR(0x9B), zoom=64, polygons=polygons1); // offset=0xDD0A (bank1.mat)
0873: (06) yieldTask // PAUSE SCRIPT TASK
0874: (54) drawShape(code=0x54, x=VAR(0x9A), y=VAR(0x9B), zoom=64, polygons=polygons1); // offset=0xDD1A (bank1.mat)
0879: (06) yieldTask // PAUSE SCRIPT TASK
087A: (54) drawShape(code=0x54, x=VAR(0x9A), y=VAR(0x9B), zoom=64, polygons=polygons1); // offset=0xDD32 (bank1.mat)
087F: (06) yieldTask // PAUSE SCRIPT TASK
0880: (54) drawShape(code=0x54, x=VAR(0x9A), y=VAR(0x9B), zoom=64, polygons=polygons1); // offset=0xDD1A (bank1.mat)
0885: (06) yieldTask // PAUSE SCRIPT TASK
0886: (54) drawShape(code=0x54, x=VAR(0x9A), y=VAR(0x9B), zoom=64, polygons=polygons1); // offset=0xDD0A (bank1.mat)
088B: (06) yieldTask // PAUSE SCRIPT TASK
088C: (54) drawShape(code=0x54, x=VAR(0x9A), y=VAR(0x9B), zoom=64, polygons=polygons1); // offset=0xDD46 (bank1.mat)
0891: (06) yieldTask // PAUSE SCRIPT TASK
0892: (54) drawShape(code=0x54, x=VAR(0x9A), y=VAR(0x9B), zoom=64, polygons=polygons1); // offset=0xDD5E (bank1.mat)
0897: (06) yieldTask // PAUSE SCRIPT TASK
0898: (54) drawShape(code=0x54, x=VAR(0x9A), y=VAR(0x9B), zoom=64, polygons=polygons1); // offset=0xDD46 (bank1.mat)
089D: (06) yieldTask // PAUSE SCRIPT TASK
089E: (07) jmp(@086E)
08A1: (11) removeTask // STOP SCRIPT TASK
08A2: loc_08A2:
08A2: (54) drawShape(code=0x54, x=VAR(0x94), y=VAR(0x95), zoom=64, polygons=polygons1); // offset=0xDD0A (bank1.mat)
08A7: (54) drawShape(code=0x54, x=VAR(0x96), y=VAR(0x97), zoom=64, polygons=polygons1); // offset=0xDD1A (bank1.mat)
08AC: (54) drawShape(code=0x54, x=VAR(0x98), y=VAR(0x99), zoom=64, polygons=polygons1); // offset=0xDD32 (bank1.mat)
08B1: (06) yieldTask // PAUSE SCRIPT TASK
08B2: (54) drawShape(code=0x54, x=VAR(0x94), y=VAR(0x95), zoom=64, polygons=polygons1); // offset=0xDD1A (bank1.mat)
08B7: (54) drawShape(code=0x54, x=VAR(0x96), y=VAR(0x97), zoom=64, polygons=polygons1); // offset=0xDD32 (bank1.mat)
08BC: (54) drawShape(code=0x54, x=VAR(0x98), y=VAR(0x99), zoom=64, polygons=polygons1); // offset=0xDD1A (bank1.mat)
08C1: (06) yieldTask // PAUSE SCRIPT TASK
08C2: (54) drawShape(code=0x54, x=VAR(0x94), y=VAR(0x95), zoom=64, polygons=polygons1); // offset=0xDD32 (bank1.mat)
08C7: (54) drawShape(code=0x54, x=VAR(0x96), y=VAR(0x97), zoom=64, polygons=polygons1); // offset=0xDD1A (bank1.mat)
08CC: (54) drawShape(code=0x54, x=VAR(0x98), y=VAR(0x99), zoom=64, polygons=polygons1); // offset=0xDD0A (bank1.mat)
08D1: (06) yieldTask // PAUSE SCRIPT TASK
08D2: (54) drawShape(code=0x54, x=VAR(0x94), y=VAR(0x95), zoom=64, polygons=polygons1); // offset=0xDD1A (bank1.mat)
08D7: (54) drawShape(code=0x54, x=VAR(0x96), y=VAR(0x97), zoom=64, polygons=polygons1); // offset=0xDD0A (bank1.mat)
08DC: (54) drawShape(code=0x54, x=VAR(0x98), y=VAR(0x99), zoom=64, polygons=polygons1); // offset=0xDD46 (bank1.mat)
08E1: (06) yieldTask // PAUSE SCRIPT TASK
08E2: (54) drawShape(code=0x54, x=VAR(0x94), y=VAR(0x95), zoom=64, polygons=polygons1); // offset=0xDD0A (bank1.mat)
08E7: (54) drawShape(code=0x54, x=VAR(0x96), y=VAR(0x97), zoom=64, polygons=polygons1); // offset=0xDD46 (bank1.mat)
08EC: (54) drawShape(code=0x54, x=VAR(0x98), y=VAR(0x99), zoom=64, polygons=polygons1); // offset=0xDD5E (bank1.mat)
08F1: (06) yieldTask // PAUSE SCRIPT TASK
08F2: (54) drawShape(code=0x54, x=VAR(0x94), y=VAR(0x95), zoom=64, polygons=polygons1); // offset=0xDD46 (bank1.mat)
08F7: (54) drawShape(code=0x54, x=VAR(0x96), y=VAR(0x97), zoom=64, polygons=polygons1); // offset=0xDD5E (bank1.mat)
08FC: (54) drawShape(code=0x54, x=VAR(0x98), y=VAR(0x99), zoom=64, polygons=polygons1); // offset=0xDD46 (bank1.mat)
0901: (06) yieldTask // PAUSE SCRIPT TASK
0902: (54) drawShape(code=0x54, x=VAR(0x94), y=VAR(0x95), zoom=64, polygons=polygons1); // offset=0xDD5E (bank1.mat)
0907: (54) drawShape(code=0x54, x=VAR(0x96), y=VAR(0x97), zoom=64, polygons=polygons1); // offset=0xDD46 (bank1.mat)
090C: (54) drawShape(code=0x54, x=VAR(0x98), y=VAR(0x99), zoom=64, polygons=polygons1); // offset=0xDD0A (bank1.mat)
0911: (06) yieldTask // PAUSE SCRIPT TASK
0912: (54) drawShape(code=0x54, x=VAR(0x94), y=VAR(0x95), zoom=64, polygons=polygons1); // offset=0xDD46 (bank1.mat)
0917: (54) drawShape(code=0x54, x=VAR(0x96), y=VAR(0x97), zoom=64, polygons=polygons1); // offset=0xDD0A (bank1.mat)
091C: (54) drawShape(code=0x54, x=VAR(0x98), y=VAR(0x99), zoom=64, polygons=polygons1); // offset=0xDD1A (bank1.mat)
0921: (06) yieldTask // PAUSE SCRIPT TASK
0922: (07) jmp(@08A2)
0925: (11) removeTask // STOP SCRIPT TASK

0926: // START OF SCRIPT TASK
0926: (07) jmp(@0945)
0929: (EE) drawShape(code=0xEE, x=212, y=121, zoom=0, polygons=polygons1); // offset=0xDD0A (bank1.mat)
092D: (EE) drawShape(code=0xEE, x=186, y=113, zoom=0, polygons=polygons1); // offset=0xDD1A (bank1.mat)
0931: (EE) drawShape(code=0xEE, x=202, y=102, zoom=0, polygons=polygons1); // offset=0xDD32 (bank1.mat)
0935: (EE) drawShape(code=0xEE, x=225, y=115, zoom=0, polygons=polygons1); // offset=0xDD0A (bank1.mat)
0939: (EE) drawShape(code=0xEE, x=248, y=113, zoom=0, polygons=polygons1); // offset=0xDD1A (bank1.mat)
093D: (EE) drawShape(code=0xEE, x=220, y=106, zoom=0, polygons=polygons1); // offset=0xDD5E (bank1.mat)
0941: (EE) drawShape(code=0xEE, x=153, y=91, zoom=0, polygons=polygons1); // offset=0xDD46 (bank1.mat)
0945: loc_0945:
0945: (00) VAR(0x94) = 212
0949: (00) VAR(0x95) = 121
094D: (00) VAR(0x96) = 186
0951: (00) VAR(0x97) = 113
0955: (00) VAR(0x98) = 202
0959: (00) VAR(0x99) = 102
095D: (00) VAR(0x9A) = 225
0961: (00) VAR(0x9B) = 115
0965: (00) VAR(0x9C) = 248
0969: (00) VAR(0x9D) = 113
096D: (00) VAR(0x9E) = 220
0971: (00) VAR(0x9F) = 106
0975: (00) VAR(0xA0) = 153
0979: (00) VAR(0xA1) = 91
097D: (00) VAR(0x91) = 100
0981: loc_0981:
0981: (03) VAR(0x94) += 2
0985: (03) VAR(0x96) += 3
0989: (03) VAR(0x98) += 3
098D: (03) VAR(0x9A) += 2
0991: (03) VAR(0x9C) += 3
0995: (03) VAR(0x9E) += 2
0999: (03) VAR(0xA0) += 3
099D: (06) yieldTask // PAUSE SCRIPT TASK
099E: (09) jmpIfVar(VAR(0x91), @0981)
09A2: (08) installTask(56, @0099)
09A6: (11) removeTask // STOP SCRIPT TASK

09A7: // START OF SCRIPT TASK
09A7: loc_09A7:
09A7: (54) drawShape(code=0x54, x=VAR(0x94), y=VAR(0x95), zoom=64, polygons=polygons1); // offset=0xDD0A (bank1.mat)
09AC: (54) drawShape(code=0x54, x=VAR(0x96), y=VAR(0x97), zoom=64, polygons=polygons1); // offset=0xDD1A (bank1.mat)
09B1: (54) drawShape(code=0x54, x=VAR(0x98), y=VAR(0x99), zoom=64, polygons=polygons1); // offset=0xDD32 (bank1.mat)
09B6: (54) drawShape(code=0x54, x=VAR(0x9A), y=VAR(0x9B), zoom=64, polygons=polygons1); // offset=0xDD1A (bank1.mat)
09BB: (54) drawShape(code=0x54, x=VAR(0x9C), y=VAR(0x9D), zoom=64, polygons=polygons1); // offset=0xDD0A (bank1.mat)
09C0: (54) drawShape(code=0x54, x=VAR(0x9E), y=VAR(0x9F), zoom=64, polygons=polygons1); // offset=0xDD46 (bank1.mat)
09C5: (54) drawShape(code=0x54, x=VAR(0xA0), y=VAR(0xA1), zoom=64, polygons=polygons1); // offset=0xDD5E (bank1.mat)
09CA: (06) yieldTask // PAUSE SCRIPT TASK
09CB: (54) drawShape(code=0x54, x=VAR(0x94), y=VAR(0x95), zoom=64, polygons=polygons1); // offset=0xDD1A (bank1.mat)
09D0: (54) drawShape(code=0x54, x=VAR(0x96), y=VAR(0x97), zoom=64, polygons=polygons1); // offset=0xDD32 (bank1.mat)
09D5: (54) drawShape(code=0x54, x=VAR(0x98), y=VAR(0x99), zoom=64, polygons=polygons1); // offset=0xDD1A (bank1.mat)
09DA: (54) drawShape(code=0x54, x=VAR(0x9A), y=VAR(0x9B), zoom=64, polygons=polygons1); // offset=0xDD0A (bank1.mat)
09DF: (54) drawShape(code=0x54, x=VAR(0x9C), y=VAR(0x9D), zoom=64, polygons=polygons1); // offset=0xDD46 (bank1.mat)
09E4: (54) drawShape(code=0x54, x=VAR(0x9E), y=VAR(0x9F), zoom=64, polygons=polygons1); // offset=0xDD5E (bank1.mat)
09E9: (54) drawShape(code=0x54, x=VAR(0xA0), y=VAR(0xA1), zoom=64, polygons=polygons1); // offset=0xDD46 (bank1.mat)
09EE: (06) yieldTask // PAUSE SCRIPT TASK
09EF: (54) drawShape(code=0x54, x=VAR(0x94), y=VAR(0x95), zoom=64, polygons=polygons1); // offset=0xDD32 (bank1.mat)
09F4: (54) drawShape(code=0x54, x=VAR(0x96), y=VAR(0x97), zoom=64, polygons=polygons1); // offset=0xDD1A (bank1.mat)
09F9: (54) drawShape(code=0x54, x=VAR(0x98), y=VAR(0x99), zoom=64, polygons=polygons1); // offset=0xDD0A (bank1.mat)
09FE: (54) drawShape(code=0x54, x=VAR(0x9A), y=VAR(0x9B), zoom=64, polygons=polygons1); // offset=0xDD46 (bank1.mat)
0A03: (54) drawShape(code=0x54, x=VAR(0x9C), y=VAR(0x9D), zoom=64, polygons=polygons1); // offset=0xDD5E (bank1.mat)
0A08: (54) drawShape(code=0x54, x=VAR(0x9E), y=VAR(0x9F), zoom=64, polygons=polygons1); // offset=0xDD46 (bank1.mat)
0A0D: (54) drawShape(code=0x54, x=VAR(0xA0), y=VAR(0xA1), zoom=64, polygons=polygons1); // offset=0xDD0A (bank1.mat)
0A12: (06) yieldTask // PAUSE SCRIPT TASK
0A13: (54) drawShape(code=0x54, x=VAR(0x94), y=VAR(0x95), zoom=64, polygons=polygons1); // offset=0xDD1A (bank1.mat)
0A18: (54) drawShape(code=0x54, x=VAR(0x96), y=VAR(0x97), zoom=64, polygons=polygons1); // offset=0xDD0A (bank1.mat)
0A1D: (54) drawShape(code=0x54, x=VAR(0x98), y=VAR(0x99), zoom=64, polygons=polygons1); // offset=0xDD46 (bank1.mat)
0A22: (54) drawShape(code=0x54, x=VAR(0x9A), y=VAR(0x9B), zoom=64, polygons=polygons1); // offset=0xDD5E (bank1.mat)
0A27: (54) drawShape(code=0x54, x=VAR(0x9C), y=VAR(0x9D), zoom=64, polygons=polygons1); // offset=0xDD46 (bank1.mat)
0A2C: (54) drawShape(code=0x54, x=VAR(0x9E), y=VAR(0x9F), zoom=64, polygons=polygons1); // offset=0xDD0A (bank1.mat)
0A31: (54) drawShape(code=0x54, x=VAR(0xA0), y=VAR(0xA1), zoom=64, polygons=polygons1); // offset=0xDD1A (bank1.mat)
0A36: (06) yieldTask // PAUSE SCRIPT TASK
0A37: (54) drawShape(code=0x54, x=VAR(0x94), y=VAR(0x95), zoom=64, polygons=polygons1); // offset=0xDD0A (bank1.mat)
0A3C: (54) drawShape(code=0x54, x=VAR(0x96), y=VAR(0x97), zoom=64, polygons=polygons1); // offset=0xDD46 (bank1.mat)
0A41: (54) drawShape(code=0x54, x=VAR(0x98), y=VAR(0x99), zoom=64, polygons=polygons1); // offset=0xDD5E (bank1.mat)
0A46: (54) drawShape(code=0x54, x=VAR(0x9A), y=VAR(0x9B), zoom=64, polygons=polygons1); // offset=0xDD46 (bank1.mat)
0A4B: (54) drawShape(code=0x54, x=VAR(0x9C), y=VAR(0x9D), zoom=64, polygons=polygons1); // offset=0xDD0A (bank1.mat)
0A50: (54) drawShape(code=0x54, x=VAR(0x9E), y=VAR(0x9F), zoom=64, polygons=polygons1); // offset=0xDD1A (bank1.mat)
0A55: (54) drawShape(code=0x54, x=VAR(0xA0), y=VAR(0xA1), zoom=64, polygons=polygons1); // offset=0xDD32 (bank1.mat)
0A5A: (06) yieldTask // PAUSE SCRIPT TASK
0A5B: (54) drawShape(code=0x54, x=VAR(0x94), y=VAR(0x95), zoom=64, polygons=polygons1); // offset=0xDD46 (bank1.mat)
0A60: (54) drawShape(code=0x54, x=VAR(0x96), y=VAR(0x97), zoom=64, polygons=polygons1); // offset=0xDD5E (bank1.mat)
0A65: (54) drawShape(code=0x54, x=VAR(0x98), y=VAR(0x99), zoom=64, polygons=polygons1); // offset=0xDD46 (bank1.mat)
0A6A: (54) drawShape(code=0x54, x=VAR(0x9A), y=VAR(0x9B), zoom=64, polygons=polygons1); // offset=0xDD0A (bank1.mat)
0A6F: (54) drawShape(code=0x54, x=VAR(0x9C), y=VAR(0x9D), zoom=64, polygons=polygons1); // offset=0xDD1A (bank1.mat)
0A74: (54) drawShape(code=0x54, x=VAR(0x9E), y=VAR(0x9F), zoom=64, polygons=polygons1); // offset=0xDD32 (bank1.mat)
0A79: (54) drawShape(code=0x54, x=VAR(0xA0), y=VAR(0xA1), zoom=64, polygons=polygons1); // offset=0xDD1A (bank1.mat)
0A7E: (06) yieldTask // PAUSE SCRIPT TASK
0A7F: (54) drawShape(code=0x54, x=VAR(0x94), y=VAR(0x95), zoom=64, polygons=polygons1); // offset=0xDD5E (bank1.mat)
0A84: (54) drawShape(code=0x54, x=VAR(0x96), y=VAR(0x97), zoom=64, polygons=polygons1); // offset=0xDD46 (bank1.mat)
0A89: (54) drawShape(code=0x54, x=VAR(0x98), y=VAR(0x99), zoom=64, polygons=polygons1); // offset=0xDD0A (bank1.mat)
0A8E: (54) drawShape(code=0x54, x=VAR(0x9A), y=VAR(0x9B), zoom=64, polygons=polygons1); // offset=0xDD1A (bank1.mat)
0A93: (54) drawShape(code=0x54, x=VAR(0x9C), y=VAR(0x9D), zoom=64, polygons=polygons1); // offset=0xDD32 (bank1.mat)
0A98: (54) drawShape(code=0x54, x=VAR(0x9E), y=VAR(0x9F), zoom=64, polygons=polygons1); // offset=0xDD1A (bank1.mat)
0A9D: (54) drawShape(code=0x54, x=VAR(0xA0), y=VAR(0xA1), zoom=64, polygons=polygons1); // offset=0xDD0A (bank1.mat)
0AA2: (06) yieldTask // PAUSE SCRIPT TASK
0AA3: (54) drawShape(code=0x54, x=VAR(0x94), y=VAR(0x95), zoom=64, polygons=polygons1); // offset=0xDD46 (bank1.mat)
0AA8: (54) drawShape(code=0x54, x=VAR(0x96), y=VAR(0x97), zoom=64, polygons=polygons1); // offset=0xDD0A (bank1.mat)
0AAD: (54) drawShape(code=0x54, x=VAR(0x98), y=VAR(0x99), zoom=64, polygons=polygons1); // offset=0xDD1A (bank1.mat)
0AB2: (54) drawShape(code=0x54, x=VAR(0x9A), y=VAR(0x9B), zoom=64, polygons=polygons1); // offset=0xDD32 (bank1.mat)
0AB7: (54) drawShape(code=0x54, x=VAR(0x9C), y=VAR(0x9D), zoom=64, polygons=polygons1); // offset=0xDD1A (bank1.mat)
0ABC: (54) drawShape(code=0x54, x=VAR(0x9E), y=VAR(0x9F), zoom=64, polygons=polygons1); // offset=0xDD0A (bank1.mat)
0AC1: (54) drawShape(code=0x54, x=VAR(0xA0), y=VAR(0xA1), zoom=64, polygons=polygons1); // offset=0xDD46 (bank1.mat)
0AC6: (06) yieldTask // PAUSE SCRIPT TASK
0AC7: (07) jmp(@09A7)
0ACA: (11) removeTask // STOP SCRIPT TASK

0ACB: // START OF SCRIPT TASK
0ACB: loc_0ACB:
0ACB: (06) yieldTask // PAUSE SCRIPT TASK
0ACC: (04) call(@0393)
0ACF: (00) VAR(0x82) = 172
0AD3: (02) VAR(0x82) += VAR(0x3B)
0AD6: (00) VAR(0x83) = 135
0ADA: (00) VAR(0x84) = 3
0ADE: loc_0ADE:
0ADE: (00) VAR(0x85) = 5
0AE2: loc_0AE2:
0AE2: (54) drawShape(code=0x54, x=VAR(0x82), y=VAR(0x83), zoom=64, polygons=polygons1); // offset=0x00A4 (bank1.mat)
0AE7: (06) yieldTask // PAUSE SCRIPT TASK
0AE8: (09) jmpIfVar(VAR(0x85), @0AE2)
0AEC: (03) VAR(0x83) -= 1
0AF0: (09) jmpIfVar(VAR(0x84), @0ADE)
0AF4: (07) jmp(@0ACB)
0AF7: (11) removeTask // STOP SCRIPT TASK

0AF8: // START OF SCRIPT TASK
0AF8: (00) VAR(0xA2) = 210
0AFC: (00) VAR(0xA4) = 330
0B00: (00) VAR(0xA6) = 150
0B04: (00) VAR(0xA3) = 122
0B08: (00) VAR(0xA5) = 120
0B0C: (00) VAR(0xA7) = 120
0B10: (00) VAR(0x93) = 6
0B14: loc_0B14:
0B14: (06) yieldTask // PAUSE SCRIPT TASK
0B15: (09) jmpIfVar(VAR(0x93), @0B14)
0B19: (08) installTask(52, @0C26)
0B1D: (00) VAR(0x93) = 40
0B21: loc_0B21:
0B21: (06) yieldTask // PAUSE SCRIPT TASK
0B22: (03) VAR(0xA2) += 2
0B26: (03) VAR(0xA4) += 3
0B2A: (03) VAR(0xA6) += 2
0B2E: (04) call(@0B92)
0B31: (06) yieldTask // PAUSE SCRIPT TASK
0B32: (03) VAR(0xA2) += 2
0B36: (03) VAR(0xA4) += 2
0B3A: (03) VAR(0xA6) += 1
0B3E: (04) call(@0B92)
0B41: (09) jmpIfVar(VAR(0x93), @0B21)
0B45: (08) installTask(52, @0099)
0B49: (06) yieldTask // PAUSE SCRIPT TASK
0B4A: (04) call(@0393)
0B4D: (00) VAR(0xA2) = 165
0B51: (00) VAR(0xA4) = 99
0B55: (00) VAR(0xA6) = 150
0B59: (00) VAR(0xA3) = 122
0B5D: (00) VAR(0xA5) = 120
0B61: (00) VAR(0xA7) = 120
0B65: (01) VAR(0x93) = VAR(0x3D)
0B68: (0A) jmpIf(VAR(0x38) != 1, @0B72)
0B6E: (00) VAR(0xA4) = 330
0B72: loc_0B72:
0B72: (14) VAR(0x39) &= 2
0B76: (0A) jmpIf(VAR(0x39) != 0, @0B80)
0B7C: (00) VAR(0xA2) = 330
0B80: loc_0B80:
0B80: (14) VAR(0x3A) &= 4
0B84: (0A) jmpIf(VAR(0x3A) != 0, @0B14)
0B8A: (00) VAR(0xA6) = 330
0B8E: (07) jmp(@0B14)
0B91: (11) removeTask // STOP SCRIPT TASK

0B92: // func_0B92
0B92: (01) VAR(0x6C) = VAR(0xA2)
0B95: (01) VAR(0x6D) = VAR(0xA3)
0B98: (04) call(@0BC1)
0B9B: (01) VAR(0xA2) = VAR(0x6C)
0B9E: (01) VAR(0xA3) = VAR(0x6D)
0BA1: (01) VAR(0x6C) = VAR(0xA4)
0BA4: (01) VAR(0x6D) = VAR(0xA5)
0BA7: (04) call(@0BC1)
0BAA: (01) VAR(0xA4) = VAR(0x6C)
0BAD: (01) VAR(0xA5) = VAR(0x6D)
0BB0: (01) VAR(0x6C) = VAR(0xA6)
0BB3: (01) VAR(0x6D) = VAR(0xA7)
0BB6: (04) call(@0BC1)
0BB9: (01) VAR(0xA6) = VAR(0x6C)
0BBC: (01) VAR(0xA7) = VAR(0x6D)
0BBF: (05) ret // RETURN FROM CALL
0BC0: (11) removeTask // STOP SCRIPT TASK

0BC1: // func_0BC1
0BC1: (0A) jmpIf(VAR(0x6C) >= 261, @0BED)
0BC8: (0A) jmpIf(VAR(0x6C) > 220, @0BF8)
0BCE: (0A) jmpIf(VAR(0x6C) >= 208, @0BED)
0BD4: (0A) jmpIf(VAR(0x6C) > 166, @0BF8)
0BDA: (0A) jmpIf(VAR(0x6C) >= 165, @0BED)
0BE0: (0A) jmpIf(VAR(0x6C) > 159, @0BF8)
0BE6: (0A) jmpIf(VAR(0x6C) >= 146, @0BED)
0BEC: (05) ret // RETURN FROM CALL
0BED: loc_0BED:
0BED: (0A) jmpIf(VAR(0x6D) < 0, @0BF7)
0BF3: (03) VAR(0x6D) -= 400
0BF7: loc_0BF7:
0BF7: (05) ret // RETURN FROM CALL
0BF8: loc_0BF8:
0BF8: (0A) jmpIf(VAR(0x6D) >= 0, @0BF7)
0BFE: (0A) jmpIf(VAR(0x6D) < -400, @0BF7)
0C05: (03) VAR(0x6D) += 400
0C09: (05) ret // RETURN FROM CALL

0C0A: // func_0C0A
0C0A: (0A) jmpIf(VAR(0x6C) >= 277, @0BED)
0C11: (0A) jmpIf(VAR(0x6C) > 47, @0BF8)
0C17: (0A) jmpIf(VAR(0x6C) >= 35, @0BED)
0C1D: (05) ret // RETURN FROM CALL

0C1E: // START OF SCRIPT TASK
0C1E: loc_0C1E:
0C1E: (EE) drawShape(code=0xEE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDD9E (bank1.mat)
0C22: (06) yieldTask // PAUSE SCRIPT TASK
0C23: (07) jmp(@0C1E)

0C26: // START OF SCRIPT TASK
0C26: loc_0C26:
0C26: (54) drawShape(code=0x54, x=VAR(0xA2), y=VAR(0xA3), zoom=64, polygons=polygons1); // offset=0xDD7E (bank1.mat)
0C2B: (54) drawShape(code=0x54, x=VAR(0xA4), y=VAR(0xA5), zoom=64, polygons=polygons1); // offset=0xDD86 (bank1.mat)
0C30: (54) drawShape(code=0x54, x=VAR(0xA6), y=VAR(0xA7), zoom=64, polygons=polygons1); // offset=0xDD7E (bank1.mat)
0C35: (06) yieldTask // PAUSE SCRIPT TASK
0C36: (54) drawShape(code=0x54, x=VAR(0xA2), y=VAR(0xA3), zoom=64, polygons=polygons1); // offset=0xDD86 (bank1.mat)
0C3B: (54) drawShape(code=0x54, x=VAR(0xA4), y=VAR(0xA5), zoom=64, polygons=polygons1); // offset=0xDD7E (bank1.mat)
0C40: (54) drawShape(code=0x54, x=VAR(0xA6), y=VAR(0xA7), zoom=64, polygons=polygons1); // offset=0xDD92 (bank1.mat)
0C45: (06) yieldTask // PAUSE SCRIPT TASK
0C46: (54) drawShape(code=0x54, x=VAR(0xA2), y=VAR(0xA3), zoom=64, polygons=polygons1); // offset=0xDD7E (bank1.mat)
0C4B: (54) drawShape(code=0x54, x=VAR(0xA4), y=VAR(0xA5), zoom=64, polygons=polygons1); // offset=0xDD92 (bank1.mat)
0C50: (54) drawShape(code=0x54, x=VAR(0xA6), y=VAR(0xA7), zoom=64, polygons=polygons1); // offset=0xDD7E (bank1.mat)
0C55: (06) yieldTask // PAUSE SCRIPT TASK
0C56: (54) drawShape(code=0x54, x=VAR(0xA2), y=VAR(0xA3), zoom=64, polygons=polygons1); // offset=0xDD92 (bank1.mat)
0C5B: (54) drawShape(code=0x54, x=VAR(0xA4), y=VAR(0xA5), zoom=64, polygons=polygons1); // offset=0xDD7E (bank1.mat)
0C60: (54) drawShape(code=0x54, x=VAR(0xA6), y=VAR(0xA7), zoom=64, polygons=polygons1); // offset=0xDD86 (bank1.mat)
0C65: (06) yieldTask // PAUSE SCRIPT TASK
0C66: (07) jmp(@0C26)
0C69: (11) removeTask // STOP SCRIPT TASK

0C6A: // START OF SCRIPT TASK
0C6A: (07) jmp(@0C8E)
0C6D: (EE) drawShape(code=0xEE, x=143, y=104, zoom=0, polygons=polygons1); // offset=0xDD7E (bank1.mat)
0C71: (EE) drawShape(code=0xEE, x=159, y=110, zoom=0, polygons=polygons1); // offset=0xDD7E (bank1.mat)
0C75: (EE) drawShape(code=0xEE, x=117, y=105, zoom=0, polygons=polygons1); // offset=0xDD7E (bank1.mat)
0C79: (EE) drawShape(code=0xEE, x=183, y=108, zoom=0, polygons=polygons1); // offset=0xDD7E (bank1.mat)
0C7D: (EE) drawShape(code=0xEE, x=191, y=110, zoom=0, polygons=polygons1); // offset=0xDD7E (bank1.mat)
0C81: (EE) drawShape(code=0xEE, x=220, y=106, zoom=0, polygons=polygons1); // offset=0xDD7E (bank1.mat)
0C85: (EE) drawShape(code=0xEE, x=126, y=92, zoom=0, polygons=polygons1); // offset=0xDD7E (bank1.mat)
0C89: (EE) drawShape(code=0xEE, x=167, y=106, zoom=0, polygons=polygons1); // offset=0xDD7E (bank1.mat)
0C8D: (11) removeTask // STOP SCRIPT TASK
0C8E: loc_0C8E:
0C8E: (00) VAR(0xA2) = 143
0C92: (00) VAR(0xA4) = 159
0C96: (00) VAR(0xA6) = 117
0C9A: (00) VAR(0xA8) = 183
0C9E: (00) VAR(0xAA) = 191
0CA2: (00) VAR(0xAC) = 220
0CA6: (00) VAR(0xAE) = 126
0CAA: (00) VAR(0xB0) = 167
0CAE: (00) VAR(0xA3) = 104
0CB2: (00) VAR(0xA5) = 110
0CB6: (00) VAR(0xA7) = 105
0CBA: (00) VAR(0xA9) = 108
0CBE: (00) VAR(0xAB) = 110
0CC2: (00) VAR(0xAD) = 106
0CC6: (00) VAR(0xAF) = 92
0CCA: (00) VAR(0xB1) = 106
0CCE: (00) VAR(0x92) = 110
0CD2: loc_0CD2:
0CD2: (03) VAR(0xA2) += 3
0CD6: (03) VAR(0xA4) += 2
0CDA: (03) VAR(0xA6) += 2
0CDE: (03) VAR(0xA8) += 2
0CE2: (03) VAR(0xAA) += 2
0CE6: (03) VAR(0xAC) += 1
0CEA: (03) VAR(0xAE) += 2
0CEE: (03) VAR(0xB0) += 2
0CF2: (06) yieldTask // PAUSE SCRIPT TASK
0CF3: (09) jmpIfVar(VAR(0x92), @0CD2)
0CF7: (08) installTask(54, @0099)
0CFB: (11) removeTask // STOP SCRIPT TASK

0CFC: // START OF SCRIPT TASK
0CFC: (07) jmp(@0D20)
0CFF: (EE) drawShape(code=0xEE, x=143, y=104, zoom=0, polygons=polygons1); // offset=0xDD7E (bank1.mat)
0D03: (EE) drawShape(code=0xEE, x=159, y=110, zoom=0, polygons=polygons1); // offset=0xDD7E (bank1.mat)
0D07: (EE) drawShape(code=0xEE, x=117, y=105, zoom=0, polygons=polygons1); // offset=0xDD7E (bank1.mat)
0D0B: (EE) drawShape(code=0xEE, x=183, y=108, zoom=0, polygons=polygons1); // offset=0xDD7E (bank1.mat)
0D0F: (EE) drawShape(code=0xEE, x=191, y=110, zoom=0, polygons=polygons1); // offset=0xDD7E (bank1.mat)
0D13: (EE) drawShape(code=0xEE, x=220, y=106, zoom=0, polygons=polygons1); // offset=0xDD7E (bank1.mat)
0D17: (EE) drawShape(code=0xEE, x=126, y=92, zoom=0, polygons=polygons1); // offset=0xDD7E (bank1.mat)
0D1B: (EE) drawShape(code=0xEE, x=167, y=106, zoom=0, polygons=polygons1); // offset=0xDD7E (bank1.mat)
0D1F: (11) removeTask // STOP SCRIPT TASK
0D20: loc_0D20:
0D20: (00) VAR(0xA2) = -7
0D24: (00) VAR(0xA4) = 9
0D28: (00) VAR(0xA6) = -33
0D2C: (00) VAR(0xA8) = 33
0D30: (00) VAR(0xAA) = 41
0D34: (00) VAR(0xAC) = 70
0D38: (00) VAR(0xAE) = -24
0D3C: (00) VAR(0xB0) = 17
0D40: (00) VAR(0xA3) = 104
0D44: (00) VAR(0xA5) = 110
0D48: (00) VAR(0xA7) = 105
0D4C: (00) VAR(0xA9) = 108
0D50: (00) VAR(0xAB) = 110
0D54: (00) VAR(0xAD) = 106
0D58: (00) VAR(0xAF) = 92
0D5C: (00) VAR(0xB1) = 106
0D60: (00) VAR(0x92) = 210
0D64: loc_0D64:
0D64: (03) VAR(0xA2) += 3
0D68: (03) VAR(0xA4) += 2
0D6C: (03) VAR(0xA6) += 2
0D70: (03) VAR(0xA8) += 2
0D74: (03) VAR(0xAA) += 2
0D78: (03) VAR(0xAC) += 1
0D7C: (03) VAR(0xAE) += 2
0D80: (03) VAR(0xB0) += 2
0D84: (01) VAR(0x6C) = VAR(0xA2)
0D87: (01) VAR(0x6D) = VAR(0xA3)
0D8A: (04) call(@0C0A)
0D8D: (01) VAR(0xA2) = VAR(0x6C)
0D90: (01) VAR(0xA3) = VAR(0x6D)
0D93: (01) VAR(0x6C) = VAR(0xA4)
0D96: (01) VAR(0x6D) = VAR(0xA5)
0D99: (04) call(@0C0A)
0D9C: (01) VAR(0xA4) = VAR(0x6C)
0D9F: (01) VAR(0xA5) = VAR(0x6D)
0DA2: (01) VAR(0x6C) = VAR(0xA6)
0DA5: (01) VAR(0x6D) = VAR(0xA7)
0DA8: (04) call(@0C0A)
0DAB: (01) VAR(0xA6) = VAR(0x6C)
0DAE: (01) VAR(0xA7) = VAR(0x6D)
0DB1: (01) VAR(0x6C) = VAR(0xA8)
0DB4: (01) VAR(0x6D) = VAR(0xA9)
0DB7: (04) call(@0C0A)
0DBA: (01) VAR(0xA8) = VAR(0x6C)
0DBD: (01) VAR(0xA9) = VAR(0x6D)
0DC0: (01) VAR(0x6C) = VAR(0xAA)
0DC3: (01) VAR(0x6D) = VAR(0xAB)
0DC6: (04) call(@0C0A)
0DC9: (01) VAR(0xAA) = VAR(0x6C)
0DCC: (01) VAR(0xAB) = VAR(0x6D)
0DCF: (01) VAR(0x6C) = VAR(0xAC)
0DD2: (01) VAR(0x6D) = VAR(0xAD)
0DD5: (04) call(@0C0A)
0DD8: (01) VAR(0xAC) = VAR(0x6C)
0DDB: (01) VAR(0xAD) = VAR(0x6D)
0DDE: (01) VAR(0x6C) = VAR(0xAE)
0DE1: (01) VAR(0x6D) = VAR(0xAF)
0DE4: (04) call(@0C0A)
0DE7: (01) VAR(0xAE) = VAR(0x6C)
0DEA: (01) VAR(0xAF) = VAR(0x6D)
0DED: (01) VAR(0x6C) = VAR(0xB0)
0DF0: (01) VAR(0x6D) = VAR(0xB1)
0DF3: (04) call(@0C0A)
0DF6: (01) VAR(0xB0) = VAR(0x6C)
0DF9: (01) VAR(0xB1) = VAR(0x6D)
0DFC: (06) yieldTask // PAUSE SCRIPT TASK
0DFD: (09) jmpIfVar(VAR(0x92), @0D64)
0E01: (0C) changeTasksState(start=55,end=56,state=2)
0E05: (11) removeTask // STOP SCRIPT TASK

0E06: // START OF SCRIPT TASK
0E06: loc_0E06:
0E06: (54) drawShape(code=0x54, x=VAR(0xA2), y=VAR(0xA3), zoom=64, polygons=polygons1); // offset=0xDD7E (bank1.mat)
0E0B: (54) drawShape(code=0x54, x=VAR(0xA4), y=VAR(0xA5), zoom=64, polygons=polygons1); // offset=0xDD86 (bank1.mat)
0E10: (54) drawShape(code=0x54, x=VAR(0xA6), y=VAR(0xA7), zoom=64, polygons=polygons1); // offset=0xDD7E (bank1.mat)
0E15: (54) drawShape(code=0x54, x=VAR(0xA8), y=VAR(0xA9), zoom=64, polygons=polygons1); // offset=0xDD92 (bank1.mat)
0E1A: (54) drawShape(code=0x54, x=VAR(0xAA), y=VAR(0xAB), zoom=64, polygons=polygons1); // offset=0xDD7E (bank1.mat)
0E1F: (54) drawShape(code=0x54, x=VAR(0xAC), y=VAR(0xAD), zoom=64, polygons=polygons1); // offset=0xDD86 (bank1.mat)
0E24: (54) drawShape(code=0x54, x=VAR(0xAE), y=VAR(0xAF), zoom=64, polygons=polygons1); // offset=0xDD7E (bank1.mat)
0E29: (54) drawShape(code=0x54, x=VAR(0xB0), y=VAR(0xB1), zoom=64, polygons=polygons1); // offset=0xDD92 (bank1.mat)
0E2E: (06) yieldTask // PAUSE SCRIPT TASK
0E2F: (54) drawShape(code=0x54, x=VAR(0xA2), y=VAR(0xA3), zoom=64, polygons=polygons1); // offset=0xDD86 (bank1.mat)
0E34: (54) drawShape(code=0x54, x=VAR(0xA4), y=VAR(0xA5), zoom=64, polygons=polygons1); // offset=0xDD7E (bank1.mat)
0E39: (54) drawShape(code=0x54, x=VAR(0xA6), y=VAR(0xA7), zoom=64, polygons=polygons1); // offset=0xDD92 (bank1.mat)
0E3E: (54) drawShape(code=0x54, x=VAR(0xA8), y=VAR(0xA9), zoom=64, polygons=polygons1); // offset=0xDD7E (bank1.mat)
0E43: (54) drawShape(code=0x54, x=VAR(0xAA), y=VAR(0xAB), zoom=64, polygons=polygons1); // offset=0xDD86 (bank1.mat)
0E48: (54) drawShape(code=0x54, x=VAR(0xAC), y=VAR(0xAD), zoom=64, polygons=polygons1); // offset=0xDD7E (bank1.mat)
0E4D: (54) drawShape(code=0x54, x=VAR(0xAE), y=VAR(0xAF), zoom=64, polygons=polygons1); // offset=0xDD92 (bank1.mat)
0E52: (54) drawShape(code=0x54, x=VAR(0xB0), y=VAR(0xB1), zoom=64, polygons=polygons1); // offset=0xDD7E (bank1.mat)
0E57: (06) yieldTask // PAUSE SCRIPT TASK
0E58: (54) drawShape(code=0x54, x=VAR(0xA2), y=VAR(0xA3), zoom=64, polygons=polygons1); // offset=0xDD7E (bank1.mat)
0E5D: (54) drawShape(code=0x54, x=VAR(0xA4), y=VAR(0xA5), zoom=64, polygons=polygons1); // offset=0xDD92 (bank1.mat)
0E62: (54) drawShape(code=0x54, x=VAR(0xA6), y=VAR(0xA7), zoom=64, polygons=polygons1); // offset=0xDD7E (bank1.mat)
0E67: (54) drawShape(code=0x54, x=VAR(0xA8), y=VAR(0xA9), zoom=64, polygons=polygons1); // offset=0xDD86 (bank1.mat)
0E6C: (54) drawShape(code=0x54, x=VAR(0xAA), y=VAR(0xAB), zoom=64, polygons=polygons1); // offset=0xDD7E (bank1.mat)
0E71: (54) drawShape(code=0x54, x=VAR(0xAC), y=VAR(0xAD), zoom=64, polygons=polygons1); // offset=0xDD92 (bank1.mat)
0E76: (54) drawShape(code=0x54, x=VAR(0xAE), y=VAR(0xAF), zoom=64, polygons=polygons1); // offset=0xDD7E (bank1.mat)
0E7B: (54) drawShape(code=0x54, x=VAR(0xB0), y=VAR(0xB1), zoom=64, polygons=polygons1); // offset=0xDD86 (bank1.mat)
0E80: (06) yieldTask // PAUSE SCRIPT TASK
0E81: (54) drawShape(code=0x54, x=VAR(0xA2), y=VAR(0xA3), zoom=64, polygons=polygons1); // offset=0xDD92 (bank1.mat)
0E86: (54) drawShape(code=0x54, x=VAR(0xA4), y=VAR(0xA5), zoom=64, polygons=polygons1); // offset=0xDD7E (bank1.mat)
0E8B: (54) drawShape(code=0x54, x=VAR(0xA6), y=VAR(0xA7), zoom=64, polygons=polygons1); // offset=0xDD86 (bank1.mat)
0E90: (54) drawShape(code=0x54, x=VAR(0xA8), y=VAR(0xA9), zoom=64, polygons=polygons1); // offset=0xDD7E (bank1.mat)
0E95: (54) drawShape(code=0x54, x=VAR(0xAA), y=VAR(0xAB), zoom=64, polygons=polygons1); // offset=0xDD92 (bank1.mat)
0E9A: (54) drawShape(code=0x54, x=VAR(0xAC), y=VAR(0xAD), zoom=64, polygons=polygons1); // offset=0xDD7E (bank1.mat)
0E9F: (54) drawShape(code=0x54, x=VAR(0xAE), y=VAR(0xAF), zoom=64, polygons=polygons1); // offset=0xDD86 (bank1.mat)
0EA4: (54) drawShape(code=0x54, x=VAR(0xB0), y=VAR(0xB1), zoom=64, polygons=polygons1); // offset=0xDD7E (bank1.mat)
0EA9: (06) yieldTask // PAUSE SCRIPT TASK
0EAA: (07) jmp(@0E06)
0EAD: (11) removeTask // STOP SCRIPT TASK

0EAE: // START OF SCRIPT TASK
0EAE: loc_0EAE:
0EAE: (04) call(@0393)
0EB1: (01) VAR(0x84) = VAR(0x3D)
0EB4: loc_0EB4:
0EB4: (06) yieldTask // PAUSE SCRIPT TASK
0EB5: (09) jmpIfVar(VAR(0x84), @0EB4)
0EB9: (00) VAR(0x82) = 80
0EBD: (00) VAR(0x83) = 90
0EC1: (00) VAR(0x84) = 18
0EC5: loc_0EC5:
0EC5: (06) yieldTask // PAUSE SCRIPT TASK
0EC6: (58) drawShape(code=0x58, x=VAR(0x82), y=109, zoom=64, polygons=polygons1); // offset=0xDBC4 (bank1.mat)
0ECB: (03) VAR(0x82) += 8
0ECF: (58) drawShape(code=0x58, x=VAR(0x83), y=109, zoom=64, polygons=polygons1); // offset=0xDBE2 (bank1.mat)
0ED4: (03) VAR(0x83) += 10
0ED8: (09) jmpIfVar(VAR(0x84), @0EC5)
0EDC: (07) jmp(@0EAE)
0EDF: (11) removeTask // STOP SCRIPT TASK

0EE0: // START OF SCRIPT TASK
0EE0: loc_0EE0:
0EE0: (04) call(@0393)
0EE3: (00) VAR(0x88) = 30
0EE7: (02) VAR(0x88) += VAR(0x3C)
0EEA: loc_0EEA:
0EEA: (06) yieldTask // PAUSE SCRIPT TASK
0EEB: (09) jmpIfVar(VAR(0x88), @0EEA)
0EEF: (00) VAR(0x88) = -340
0EF3: (00) VAR(0x89) = 100
0EF7: (00) VAR(0x8A) = 110
0EFB: loc_0EFB:
0EFB: (06) yieldTask // PAUSE SCRIPT TASK
0EFC: (03) VAR(0x8A) -= 1
0F00: (54) drawShape(code=0x54, x=VAR(0x88), y=VAR(0x89), zoom=64, polygons=polygons1); // offset=0xDBF2 (bank1.mat)
0F05: (03) VAR(0x88) += 60
0F09: (54) drawShape(code=0x54, x=VAR(0x88), y=VAR(0x8A), zoom=64, polygons=polygons1); // offset=0xDBF2 (bank1.mat)
0F0E: (03) VAR(0x88) += 100
0F12: (54) drawShape(code=0x54, x=VAR(0x88), y=VAR(0x89), zoom=64, polygons=polygons1); // offset=0xDBF2 (bank1.mat)
0F17: (03) VAR(0x88) -= 120
0F1B: (0A) jmpIf(VAR(0x88) < 0, @0EFB)
0F21: loc_0F21:
0F21: (06) yieldTask // PAUSE SCRIPT TASK
0F22: (03) VAR(0x8A) -= 3
0F26: (54) drawShape(code=0x54, x=VAR(0x88), y=VAR(0x89), zoom=64, polygons=polygons1); // offset=0xDBF2 (bank1.mat)
0F2B: (03) VAR(0x88) += 60
0F2F: (54) drawShape(code=0x54, x=VAR(0x88), y=VAR(0x8A), zoom=64, polygons=polygons1); // offset=0xDBF2 (bank1.mat)
0F34: (03) VAR(0x88) += 100
0F38: (54) drawShape(code=0x54, x=VAR(0x88), y=VAR(0x89), zoom=64, polygons=polygons1); // offset=0xDBF2 (bank1.mat)
0F3D: (03) VAR(0x88) -= 120
0F41: (0A) jmpIf(VAR(0x88) < 320, @0F21)
0F48: (07) jmp(@0EE0)
0F4B: (11) removeTask // STOP SCRIPT TASK

0F4C: // START OF SCRIPT TASK
0F4C: loc_0F4C:
0F4C: (0D) selectPage(page=0)
0F4E: (EE) drawShape(code=0xEE, x=212, y=138, zoom=0, polygons=polygons1); // offset=0xDC2A (bank1.mat)
0F52: (0D) selectPage(page=255)
0F54: (00) VAR(0x85) = 50
0F58: loc_0F58:
0F58: (06) yieldTask // PAUSE SCRIPT TASK
0F59: (09) jmpIfVar(VAR(0x85), @0F58)
0F5D: (0D) selectPage(page=0)
0F5F: (EE) drawShape(code=0xEE, x=211, y=138, zoom=0, polygons=polygons1); // offset=0xDC2A (bank1.mat)
0F63: (0D) selectPage(page=255)
0F65: (00) VAR(0x85) = 50
0F69: loc_0F69:
0F69: (06) yieldTask // PAUSE SCRIPT TASK
0F6A: (09) jmpIfVar(VAR(0x85), @0F69)
0F6E: (07) jmp(@0F4C)
0F71: (11) removeTask // STOP SCRIPT TASK

0F72: // START OF SCRIPT TASK
0F72: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xC80E (bank1.mat)
0F77: (06) yieldTask // PAUSE SCRIPT TASK
0F78: (03) VAR(0x0E) -= 10
0F7C: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xC874 (bank1.mat)
0F81: (18) playSound(res=82, freq=30, vol=63, channel=0)
0F87: (06) yieldTask // PAUSE SCRIPT TASK
0F88: (03) VAR(0x0E) -= 16
0F8C: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xC8E2 (bank1.mat)
0F91: (06) yieldTask // PAUSE SCRIPT TASK
0F92: (03) VAR(0x0E) -= 24
0F96: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xC9BE (bank1.mat)
0F9B: (18) playSound(res=48, freq=30, vol=63, channel=2)
0FA1: (06) yieldTask // PAUSE SCRIPT TASK
0FA2: (03) VAR(0x0E) -= 18
0FA6: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xCA2E (bank1.mat)
0FAB: (06) yieldTask // PAUSE SCRIPT TASK
0FAC: (03) VAR(0x0E) -= 12
0FB0: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xCAA0 (bank1.mat)
0FB5: (06) yieldTask // PAUSE SCRIPT TASK
0FB6: (03) VAR(0x0E) -= 8
0FBA: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xCB12 (bank1.mat)
0FBF: (06) yieldTask // PAUSE SCRIPT TASK
0FC0: (03) VAR(0x0E) -= 6
0FC4: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xCB6C (bank1.mat)
0FC9: (06) yieldTask // PAUSE SCRIPT TASK
0FCA: (03) VAR(0x0E) -= 4
0FCE: (18) playSound(res=60, freq=10, vol=24, channel=0)
0FD4: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xCBC0 (bank1.mat)
0FD9: (06) yieldTask // PAUSE SCRIPT TASK
0FDA: (03) VAR(0x0E) -= 2
0FDE: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xCBC0 (bank1.mat)
0FE3: (00) VAR(0x10) = 5
0FE7: loc_0FE7:
0FE7: (06) yieldTask // PAUSE SCRIPT TASK
0FE8: (03) VAR(0x0E) -= 1
0FEC: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xCBC0 (bank1.mat)
0FF1: (09) jmpIfVar(VAR(0x10), @0FE7)
0FF5: (0D) selectPage(page=0)
0FF7: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xCBC0 (bank1.mat)
0FFC: (0D) selectPage(page=255)
0FFE: (11) removeTask // STOP SCRIPT TASK

0FFF: // START OF SCRIPT TASK
0FFF: (0C) changeTasksState(start=11,end=22,state=2)
1003: (00) VAR(0xFF) = 4
1007: (00) VAR(0x46) = 360
100B: (00) VAR(0x47) = 163
100F: (00) VAR(0x49) = 440
1013: (00) VAR(0x4A) = 164
1017: (00) VAR(0x32) = 340
101B: (00) VAR(0x33) = 162
101F: (0B) setPalette(num=6)
1022: (08) installTask(11, @14B2)
1026: (08) installTask(12, @14F7)
102A: (08) installTask(13, @125E)
102E: (08) installTask(14, @14C9)
1032: (08) installTask(15, @14F7)
1036: (08) installTask(16, @125E)
103A: (08) installTask(17, @14E0)
103E: (08) installTask(20, @14F7)
1042: (08) installTask(21, @12BE)
1046: (08) installTask(22, @11D9)
104A: (08) installTask(41, @0099)
104E: (0C) changeTasksState(start=11,end=19,state=2)
1052: (00) VAR(0x34) = 54
1056: loc_1056:
1056: (06) yieldTask // PAUSE SCRIPT TASK
1057: (03) VAR(0x34) -= 1
105B: (0A) jmpIf(VAR(0x34) == 1, @106F)
1061: (0A) jmpIf(VAR(0x0E) < 180, @1056)
1067: (08) installTask(40, @0099)
106B: (08) installTask(41, @0F72)
106F: loc_106F:
106F: (06) yieldTask // PAUSE SCRIPT TASK
1070: (09) jmpIfVar(VAR(0x34), @106F)
1074: (07) jmp(@13E9)
1077: (11) removeTask // STOP SCRIPT TASK

1078: // START OF SCRIPT TASK
1078: (06) yieldTask // PAUSE SCRIPT TASK
1079: (00) VAR(0xFF) = 8
107D: (0B) setPalette(num=17)
1080: (06) yieldTask // PAUSE SCRIPT TASK
1081: (0B) setPalette(num=18)
1084: (06) yieldTask // PAUSE SCRIPT TASK
1085: (0B) setPalette(num=19)
1088: (06) yieldTask // PAUSE SCRIPT TASK
1089: (0B) setPalette(num=20)
108C: (06) yieldTask // PAUSE SCRIPT TASK
108D: (0B) setPalette(num=21)
1090: (06) yieldTask // PAUSE SCRIPT TASK
1091: (0B) setPalette(num=22)
1094: (06) yieldTask // PAUSE SCRIPT TASK
1095: (0B) setPalette(num=23)
1098: (06) yieldTask // PAUSE SCRIPT TASK
1099: (0B) setPalette(num=24)
109C: (18) playSound(res=61, freq=20, vol=0, channel=0)
10A2: (18) playSound(res=61, freq=20, vol=0, channel=1)
10A8: (18) playSound(res=61, freq=20, vol=0, channel=2)
10AE: (18) playSound(res=61, freq=20, vol=0, channel=3)
10B4: (0A) jmpIf(VAR(0xDB) == 0, @10C3)
10BA: (00) VAR(0x03) = 50
10BE: loc_10BE:
10BE: (06) yieldTask // PAUSE SCRIPT TASK
10BF: (09) jmpIfVar(VAR(0x03), @10BE)
10C3: loc_10C3:
10C3: (0C) changeTasksState(start=0,end=59,state=0)
10C7: (08) installTask(0, @10D3)
10CB: (0C) changeTasksState(start=0,end=59,state=2)
10CF: (19) updateResources(res=16003)
10D2: (11) removeTask // STOP SCRIPT TASK

10D3: // START OF SCRIPT TASK
10D3: (0E) fillPage(page=0, color=0)
10D6: (0D) selectPage(page=0)
10D8: (12) drawString(str=0x1FA, x=6, y=70, color=15)
10DE: (0D) selectPage(page=255)
10E0: (06) yieldTask // PAUSE SCRIPT TASK
10E1: (0B) setPalette(num=2)
10E4: (00) VAR(0xFF) = 5
10E8: (00) VAR(0x03) = 80
10EC: loc_10EC:
10EC: (06) yieldTask // PAUSE SCRIPT TASK
10ED: (09) jmpIfVar(VAR(0x03), @10EC)
10F1: (19) updateResources(res=16001)
10F4: (11) removeTask // STOP SCRIPT TASK

10F5: // START OF SCRIPT TASK
10F5: loc_10F5:
10F5: (78) drawShape(code=0x78, x=327, y=164, zoom=64, polygons=polygons1); // offset=0xD68E (bank1.mat)
10FA: (06) yieldTask // PAUSE SCRIPT TASK
10FB: (07) jmp(@10F5)
10FE: (11) removeTask // STOP SCRIPT TASK

10FF: // START OF SCRIPT TASK
10FF: (EB) drawShape(code=0xEB, x=245, y=155, zoom=0, polygons=polygons1); // offset=0xD6F0 (bank1.mat)
1103: (18) playSound(res=82, freq=30, vol=63, channel=0)
1109: (06) yieldTask // PAUSE SCRIPT TASK
110A: (06) yieldTask // PAUSE SCRIPT TASK
110B: (EB) drawShape(code=0xEB, x=105, y=155, zoom=0, polygons=polygons1); // offset=0xD6D2 (bank1.mat)
110F: (06) yieldTask // PAUSE SCRIPT TASK
1110: (48) drawShape(code=0x48, x=65501, y=155, zoom=64, polygons=polygons1); // offset=0xD6D2 (bank1.mat)
1116: (06) yieldTask // PAUSE SCRIPT TASK
1117: (48) drawShape(code=0x48, x=65374, y=155, zoom=64, polygons=polygons1); // offset=0xD6D2 (bank1.mat)
111D: (11) removeTask // STOP SCRIPT TASK

111E: // START OF SCRIPT TASK
111E: loc_111E:
111E: (78) drawShape(code=0x78, x=305, y=155, zoom=64, polygons=polygons1); // offset=0xD6E4 (bank1.mat)
1123: (06) yieldTask // PAUSE SCRIPT TASK
1124: (07) jmp(@111E)
1127: (11) removeTask // STOP SCRIPT TASK

1128: // START OF SCRIPT TASK
1128: (00) VAR(0x28) = 20
112C: loc_112C:
112C: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xCFD0 (bank1.mat)
1131: (06) yieldTask // PAUSE SCRIPT TASK
1132: (09) jmpIfVar(VAR(0x28), @112C)
1136: (0F) copyPage(src=0, dst=3)
1139: (00) VAR(0xFF) = 5
113D: (08) installTask(21, @10FF)
1141: (08) installTask(22, @111E)
1145: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xCFD0 (bank1.mat)
114A: (0D) selectPage(page=0)
114C: (78) drawShape(code=0x78, x=327, y=164, zoom=64, polygons=polygons1); // offset=0xDFE6 (bank1.mat)
1151: (0D) selectPage(page=255)
1153: (06) yieldTask // PAUSE SCRIPT TASK
1154: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xC556 (bank1.mat)
1159: (06) yieldTask // PAUSE SCRIPT TASK
115A: (03) VAR(0x01) -= 3
115E: (03) VAR(0x02) -= 2
1162: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xD2D2 (bank1.mat)
1167: (18) playSound(res=60, freq=10, vol=24, channel=1)
116D: (06) yieldTask // PAUSE SCRIPT TASK
116E: (0F) copyPage(src=3, dst=0)
1171: (0D) selectPage(page=0)
1173: (78) drawShape(code=0x78, x=327, y=164, zoom=64, polygons=polygons1); // offset=0xD68E (bank1.mat)
1178: (0D) selectPage(page=255)
117A: (00) VAR(0x28) = 2
117E: loc_117E:
117E: (03) VAR(0x01) -= 12
1182: (03) VAR(0x02) += 3
1186: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xD37A (bank1.mat)
118B: (06) yieldTask // PAUSE SCRIPT TASK
118C: (09) jmpIfVar(VAR(0x28), @117E)
1190: (00) VAR(0x28) = 2
1194: loc_1194:
1194: (03) VAR(0x01) -= 10
1198: (03) VAR(0x02) += 5
119C: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xD41A (bank1.mat)
11A1: (06) yieldTask // PAUSE SCRIPT TASK
11A2: (09) jmpIfVar(VAR(0x28), @1194)
11A6: (00) VAR(0x28) = 4
11AA: loc_11AA:
11AA: (03) VAR(0x01) -= 3
11AE: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xD4A6 (bank1.mat)
11B3: (06) yieldTask // PAUSE SCRIPT TASK
11B4: (09) jmpIfVar(VAR(0x28), @11AA)
11B8: (03) VAR(0x01) -= 2
11BC: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xD512 (bank1.mat)
11C1: (06) yieldTask // PAUSE SCRIPT TASK
11C2: (03) VAR(0x01) -= 1
11C6: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xD576 (bank1.mat)
11CB: (08) installTask(22, @1078)
11CF: loc_11CF:
11CF: (06) yieldTask // PAUSE SCRIPT TASK
11D0: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xD576 (bank1.mat)
11D5: (07) jmp(@11CF)
11D8: (11) removeTask // STOP SCRIPT TASK

11D9: // START OF SCRIPT TASK
11D9: (06) yieldTask // PAUSE SCRIPT TASK
11DA: (00) VAR(0x01) = 309
11DE: (00) VAR(0x02) = 182
11E2: (06) yieldTask // PAUSE SCRIPT TASK
11E3: (18) playSound(res=81, freq=10, vol=48, channel=1)
11E9: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xC556 (bank1.mat)
11EE: (06) yieldTask // PAUSE SCRIPT TASK
11EF: (03) VAR(0x01) -= 3
11F3: (03) VAR(0x02) -= 2
11F7: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xC5FA (bank1.mat)
11FC: (06) yieldTask // PAUSE SCRIPT TASK
11FD: (00) VAR(0x28) = 2
1201: loc_1201:
1201: (03) VAR(0x01) -= 12
1205: (03) VAR(0x02) += 3
1209: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xC5FA (bank1.mat)
120E: (06) yieldTask // PAUSE SCRIPT TASK
120F: (09) jmpIfVar(VAR(0x28), @1201)
1213: (00) VAR(0x28) = 2
1217: loc_1217:
1217: (03) VAR(0x01) -= 10
121B: (03) VAR(0x02) += 5
121F: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xC69A (bank1.mat)
1224: (06) yieldTask // PAUSE SCRIPT TASK
1225: (09) jmpIfVar(VAR(0x28), @1217)
1229: (00) VAR(0x28) = 5
122D: (00) VAR(0x29) = -5
1231: loc_1231:
1231: (02) VAR(0x01) += VAR(0x29)
1234: (03) VAR(0x29) += 1
1238: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xC74A (bank1.mat)
123D: (06) yieldTask // PAUSE SCRIPT TASK
123E: (09) jmpIfVar(VAR(0x28), @1231)
1242: (00) VAR(0x28) = 3
1246: loc_1246:
1246: (03) VAR(0x01) -= 1
124A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xC74A (bank1.mat)
124F: (06) yieldTask // PAUSE SCRIPT TASK
1250: (09) jmpIfVar(VAR(0x28), @1246)
1254: loc_1254:
1254: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xC74A (bank1.mat)
1259: (06) yieldTask // PAUSE SCRIPT TASK
125A: (07) jmp(@1254)
125D: (11) removeTask // STOP SCRIPT TASK

125E: // START OF SCRIPT TASK
125E: (00) VAR(0x14) = 3
1262: loc_1262:
1262: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xC804 (bank1.mat)
1267: (06) yieldTask // PAUSE SCRIPT TASK
1268: (09) jmpIfVar(VAR(0x14), @1262)
126C: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xC804 (bank1.mat)
1271: (06) yieldTask // PAUSE SCRIPT TASK
1272: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xC804 (bank1.mat)
1277: (06) yieldTask // PAUSE SCRIPT TASK
1278: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xC804 (bank1.mat)
127D: (06) yieldTask // PAUSE SCRIPT TASK
127E: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xC7FA (bank1.mat)
1283: (06) yieldTask // PAUSE SCRIPT TASK
1284: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xC7FA (bank1.mat)
1289: (06) yieldTask // PAUSE SCRIPT TASK
128A: (00) VAR(0x14) = 6
128E: loc_128E:
128E: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xC7FA (bank1.mat)
1293: (06) yieldTask // PAUSE SCRIPT TASK
1294: (09) jmpIfVar(VAR(0x14), @128E)
1298: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xC7FA (bank1.mat)
129D: (06) yieldTask // PAUSE SCRIPT TASK
129E: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xC7FA (bank1.mat)
12A3: (06) yieldTask // PAUSE SCRIPT TASK
12A4: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xC7FA (bank1.mat)
12A9: (06) yieldTask // PAUSE SCRIPT TASK
12AA: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xC804 (bank1.mat)
12AF: (06) yieldTask // PAUSE SCRIPT TASK
12B0: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xC804 (bank1.mat)
12B5: (06) yieldTask // PAUSE SCRIPT TASK
12B6: (00) VAR(0x14) = 6
12BA: (07) jmp(@1262)
12BD: (11) removeTask // STOP SCRIPT TASK

12BE: // START OF SCRIPT TASK
12BE: (00) VAR(0x14) = 2
12C2: loc_12C2:
12C2: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xC466 (bank1.mat)
12C7: (06) yieldTask // PAUSE SCRIPT TASK
12C8: (09) jmpIfVar(VAR(0x14), @12C2)
12CC: (00) VAR(0x14) = 3
12D0: loc_12D0:
12D0: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xC48A (bank1.mat)
12D5: (06) yieldTask // PAUSE SCRIPT TASK
12D6: (09) jmpIfVar(VAR(0x14), @12D0)
12DA: (00) VAR(0x14) = 3
12DE: loc_12DE:
12DE: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xC4BA (bank1.mat)
12E3: (06) yieldTask // PAUSE SCRIPT TASK
12E4: (09) jmpIfVar(VAR(0x14), @12DE)
12E8: (00) VAR(0x14) = 3
12EC: loc_12EC:
12EC: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xC48A (bank1.mat)
12F1: (06) yieldTask // PAUSE SCRIPT TASK
12F2: (09) jmpIfVar(VAR(0x14), @12EC)
12F6: (00) VAR(0x14) = 2
12FA: loc_12FA:
12FA: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xC466 (bank1.mat)
12FF: (06) yieldTask // PAUSE SCRIPT TASK
1300: (09) jmpIfVar(VAR(0x14), @12FA)
1304: (00) VAR(0x14) = 3
1308: loc_1308:
1308: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xC4EA (bank1.mat)
130D: (06) yieldTask // PAUSE SCRIPT TASK
130E: (09) jmpIfVar(VAR(0x14), @1308)
1312: (00) VAR(0x14) = 3
1316: loc_1316:
1316: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xC51A (bank1.mat)
131B: (06) yieldTask // PAUSE SCRIPT TASK
131C: (09) jmpIfVar(VAR(0x14), @1316)
1320: (00) VAR(0x14) = 3
1324: loc_1324:
1324: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xC4EA (bank1.mat)
1329: (06) yieldTask // PAUSE SCRIPT TASK
132A: (09) jmpIfVar(VAR(0x14), @1324)
132E: (00) VAR(0x14) = 2
1332: (07) jmp(@12C2)
1335: (11) removeTask // STOP SCRIPT TASK

1336: // START OF SCRIPT TASK
1336: (0F) copyPage(src=3, dst=0)
1339: (0D) selectPage(page=0)
133B: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xC226 (bank1.mat)
1340: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xC466 (bank1.mat)
1345: (0D) selectPage(page=255)
1347: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xC226 (bank1.mat)
134C: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xC466 (bank1.mat)
1351: (06) yieldTask // PAUSE SCRIPT TASK
1352: (0B) setPalette(num=6)
1355: (11) removeTask // STOP SCRIPT TASK

1356: // START OF SCRIPT TASK
1356: (00) VAR(0xFF) = 6
135A: (00) VAR(0x1A) = 10
135E: loc_135E:
135E: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xC74A (bank1.mat)
1363: (06) yieldTask // PAUSE SCRIPT TASK
1364: (09) jmpIfVar(VAR(0x1A), @135E)
1368: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xCFF0 (bank1.mat)
136D: (06) yieldTask // PAUSE SCRIPT TASK
136E: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xD08C (bank1.mat)
1373: (18) playSound(res=81, freq=10, vol=48, channel=1)
1379: (06) yieldTask // PAUSE SCRIPT TASK
137A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xD134 (bank1.mat)
137F: (06) yieldTask // PAUSE SCRIPT TASK
1380: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xD1C2 (bank1.mat)
1385: (06) yieldTask // PAUSE SCRIPT TASK
1386: (03) VAR(0x01) -= 7
138A: (03) VAR(0x02) -= 14
138E: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0992 (bank1.mat)
1393: (06) yieldTask // PAUSE SCRIPT TASK
1394: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0992 (bank1.mat)
1399: (06) yieldTask // PAUSE SCRIPT TASK
139A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x09F6 (bank1.mat)
139F: (06) yieldTask // PAUSE SCRIPT TASK
13A0: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x09F6 (bank1.mat)
13A5: (06) yieldTask // PAUSE SCRIPT TASK
13A6: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0A5A (bank1.mat)
13AB: (06) yieldTask // PAUSE SCRIPT TASK
13AC: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0A5A (bank1.mat)
13B1: (18) playSound(res=81, freq=10, vol=28, channel=1)
13B7: (00) VAR(0x1A) = 20
13BB: loc_13BB:
13BB: (06) yieldTask // PAUSE SCRIPT TASK
13BC: (04) call(@4663)
13BF: (09) jmpIfVar(VAR(0x1A), @13BB)
13C3: (06) yieldTask // PAUSE SCRIPT TASK
13C4: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xCF2C (bank1.mat)
13C9: (06) yieldTask // PAUSE SCRIPT TASK
13CA: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xCF4C (bank1.mat)
13CF: (06) yieldTask // PAUSE SCRIPT TASK
13D0: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xCF78 (bank1.mat)
13D5: (06) yieldTask // PAUSE SCRIPT TASK
13D6: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xCFA4 (bank1.mat)
13DB: loc_13DB:
13DB: (06) yieldTask // PAUSE SCRIPT TASK
13DC: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xCFD0 (bank1.mat)
13E1: (00) VAR(0xFF) = 4
13E5: (07) jmp(@13DB)
13E8: (11) removeTask // STOP SCRIPT TASK
13E9: loc_13E9:
13E9: (0C) changeTasksState(start=0,end=9,state=1)
13ED: (0C) changeTasksState(start=11,end=59,state=1)
13F1: (0F) copyPage(src=0, dst=3)
13F4: (0C) changeTasksState(start=20,end=23,state=0)
13F8: (08) installTask(23, @1336)
13FC: (08) installTask(20, @1356)
1400: (08) installTask(21, @0099)
1404: (08) installTask(22, @0099)
1408: (00) VAR(0x19) = 59
140C: loc_140C:
140C: (06) yieldTask // PAUSE SCRIPT TASK
140D: (09) jmpIfVar(VAR(0x19), @140C)
1411: (08) installTask(60, @016B)
1415: (06) yieldTask // PAUSE SCRIPT TASK
1416: (0C) changeTasksState(start=11,end=59,state=1)
141A: (00) VAR(0x18) = 110
141E: (0E) fillPage(page=0, color=11)
1421: (0D) selectPage(page=0)
1423: (E6) drawShape(code=0xE6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xCDFC (bank1.mat)
1427: (58) drawShape(code=0x58, x=VAR(0x18), y=110, zoom=64, polygons=polygons1); // offset=0x017C (bank1.mat)
142C: (E7) drawShape(code=0xE7, x=180, y=100, zoom=64, polygons=polygons1); // offset=0xCE64 (bank1.mat)
1430: (0D) selectPage(page=255)
1432: (00) VAR(0x19) = 32
1436: (06) yieldTask // PAUSE SCRIPT TASK
1437: (0B) setPalette(num=11)
143A: (58) drawShape(code=0x58, x=VAR(0x18), y=110, zoom=64, polygons=polygons1); // offset=0xCC98 (bank1.mat)
143F: loc_143F:
143F: (06) yieldTask // PAUSE SCRIPT TASK
1440: (58) drawShape(code=0x58, x=VAR(0x18), y=110, zoom=64, polygons=polygons1); // offset=0xCC98 (bank1.mat)
1445: (09) jmpIfVar(VAR(0x19), @143F)
1449: (00) VAR(0x19) = 16
144D: loc_144D:
144D: (06) yieldTask // PAUSE SCRIPT TASK
144E: (58) drawShape(code=0x58, x=VAR(0x18), y=110, zoom=64, polygons=polygons1); // offset=0xCCB4 (bank1.mat)
1453: (09) jmpIfVar(VAR(0x19), @144D)
1457: (00) VAR(0x19) = 15
145B: loc_145B:
145B: (06) yieldTask // PAUSE SCRIPT TASK
145C: (58) drawShape(code=0x58, x=VAR(0x18), y=110, zoom=64, polygons=polygons1); // offset=0xCD00 (bank1.mat)
1461: (09) jmpIfVar(VAR(0x19), @145B)
1465: (08) installTask(60, @016B)
1469: (06) yieldTask // PAUSE SCRIPT TASK
146A: (0D) selectPage(page=0)
146C: (0E) fillPage(page=0, color=11)
146F: (D4) drawShape(code=0xD4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA8CC (bank1.mat)
1473: (0B) setPalette(num=25)
1476: (E7) drawShape(code=0xE7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xCE6C (bank1.mat)
147A: (E7) drawShape(code=0xE7, x=200, y=100, zoom=0, polygons=polygons1); // offset=0xCEB8 (bank1.mat)
147E: (0D) selectPage(page=255)
1480: (0F) copyPage(src=0, dst=255)
1483: (00) VAR(0x19) = 31
1487: loc_1487:
1487: (06) yieldTask // PAUSE SCRIPT TASK
1488: (09) jmpIfVar(VAR(0x19), @1487)
148C: (08) installTask(60, @016B)
1490: (06) yieldTask // PAUSE SCRIPT TASK
1491: (0F) copyPage(src=3, dst=0)
1494: (0C) changeTasksState(start=20,end=22,state=0)
1498: (08) installTask(20, @1128)
149C: (08) installTask(21, @10F5)
14A0: (0C) changeTasksState(start=22,end=22,state=2)
14A4: (0D) selectPage(page=0)
14A6: (78) drawShape(code=0x78, x=275, y=162, zoom=64, polygons=polygons1); // offset=0xD6C6 (bank1.mat)
14AB: (0D) selectPage(page=255)
14AD: (06) yieldTask // PAUSE SCRIPT TASK
14AE: (0B) setPalette(num=6)
14B1: (11) removeTask // STOP SCRIPT TASK

14B2: // START OF SCRIPT TASK
14B2: loc_14B2:
14B2: (01) VAR(0x4C) = VAR(0x32)
14B5: (01) VAR(0x4D) = VAR(0x33)
14B8: (01) VAR(0x4E) = VAR(0x14)
14BB: (01) VAR(0x32) = VAR(0x46)
14BE: (01) VAR(0x33) = VAR(0x47)
14C1: (01) VAR(0x14) = VAR(0x48)
14C4: (06) yieldTask // PAUSE SCRIPT TASK
14C5: (07) jmp(@14B2)
14C8: (11) removeTask // STOP SCRIPT TASK

14C9: // START OF SCRIPT TASK
14C9: loc_14C9:
14C9: (01) VAR(0x46) = VAR(0x32)
14CC: (01) VAR(0x47) = VAR(0x33)
14CF: (01) VAR(0x48) = VAR(0x14)
14D2: (01) VAR(0x32) = VAR(0x49)
14D5: (01) VAR(0x33) = VAR(0x4A)
14D8: (01) VAR(0x14) = VAR(0x4B)
14DB: (06) yieldTask // PAUSE SCRIPT TASK
14DC: (07) jmp(@14C9)
14DF: (11) removeTask // STOP SCRIPT TASK

14E0: // START OF SCRIPT TASK
14E0: loc_14E0:
14E0: (01) VAR(0x49) = VAR(0x32)
14E3: (01) VAR(0x4A) = VAR(0x33)
14E6: (01) VAR(0x4B) = VAR(0x14)
14E9: (01) VAR(0x32) = VAR(0x4C)
14EC: (01) VAR(0x33) = VAR(0x4D)
14EF: (01) VAR(0x14) = VAR(0x4E)
14F2: (06) yieldTask // PAUSE SCRIPT TASK
14F3: (07) jmp(@14E0)
14F6: (11) removeTask // STOP SCRIPT TASK

14F7: // START OF SCRIPT TASK
14F7: loc_14F7:
14F7: (03) VAR(0x32) -= 1
14FB: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xC226 (bank1.mat)
1500: (06) yieldTask // PAUSE SCRIPT TASK
1501: (03) VAR(0x32) -= 1
1505: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xC26A (bank1.mat)
150A: (06) yieldTask // PAUSE SCRIPT TASK
150B: (03) VAR(0x32) -= 1
150F: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xC296 (bank1.mat)
1514: (06) yieldTask // PAUSE SCRIPT TASK
1515: (03) VAR(0x32) -= 1
1519: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xC2C2 (bank1.mat)
151E: (06) yieldTask // PAUSE SCRIPT TASK
151F: (03) VAR(0x32) -= 1
1523: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xC2F2 (bank1.mat)
1528: (06) yieldTask // PAUSE SCRIPT TASK
1529: (03) VAR(0x32) -= 1
152D: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xC322 (bank1.mat)
1532: (06) yieldTask // PAUSE SCRIPT TASK
1533: (03) VAR(0x32) -= 1
1537: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xC352 (bank1.mat)
153C: (06) yieldTask // PAUSE SCRIPT TASK
153D: (03) VAR(0x32) -= 1
1541: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xC382 (bank1.mat)
1546: (06) yieldTask // PAUSE SCRIPT TASK
1547: (03) VAR(0x32) -= 2
154B: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xC3B2 (bank1.mat)
1550: (06) yieldTask // PAUSE SCRIPT TASK
1551: (03) VAR(0x32) -= 1
1555: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xC3E2 (bank1.mat)
155A: (06) yieldTask // PAUSE SCRIPT TASK
155B: (03) VAR(0x32) -= 2
155F: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xC412 (bank1.mat)
1564: (06) yieldTask // PAUSE SCRIPT TASK
1565: (07) jmp(@14F7)
1568: (11) removeTask // STOP SCRIPT TASK

1569: // START OF SCRIPT TASK
1569: (00) VAR(0x14) = 10
156D: (00) VAR(0x02) = 182
1571: loc_1571:
1571: (04) call(@4663)
1574: (06) yieldTask // PAUSE SCRIPT TASK
1575: (09) jmpIfVar(VAR(0x14), @1571)
1579: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xAD82 (bank1.mat)
157E: (06) yieldTask // PAUSE SCRIPT TASK
157F: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xAD82 (bank1.mat)
1584: (06) yieldTask // PAUSE SCRIPT TASK
1585: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xAD82 (bank1.mat)
158A: (06) yieldTask // PAUSE SCRIPT TASK
158B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xADEA (bank1.mat)
1590: (06) yieldTask // PAUSE SCRIPT TASK
1591: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xADEA (bank1.mat)
1596: (06) yieldTask // PAUSE SCRIPT TASK
1597: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xAE3E (bank1.mat)
159C: (06) yieldTask // PAUSE SCRIPT TASK
159D: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xAE3E (bank1.mat)
15A2: (06) yieldTask // PAUSE SCRIPT TASK
15A3: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xAE8A (bank1.mat)
15A8: (06) yieldTask // PAUSE SCRIPT TASK
15A9: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xAF06 (bank1.mat)
15AE: (06) yieldTask // PAUSE SCRIPT TASK
15AF: (18) playSound(res=58, freq=20, vol=63, channel=1)
15B5: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xAF82 (bank1.mat)
15BA: (06) yieldTask // PAUSE SCRIPT TASK
15BB: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xB002 (bank1.mat)
15C0: (06) yieldTask // PAUSE SCRIPT TASK
15C1: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xB002 (bank1.mat)
15C6: (18) playSound(res=58, freq=20, vol=32, channel=1)
15CC: (06) yieldTask // PAUSE SCRIPT TASK
15CD: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xB07A (bank1.mat)
15D2: (06) yieldTask // PAUSE SCRIPT TASK
15D3: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xB122 (bank1.mat)
15D8: (00) VAR(0x03) = 20
15DC: (0D) selectPage(page=0)
15DE: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xB0F2 (bank1.mat)
15E3: (0D) selectPage(page=255)
15E5: (06) yieldTask // PAUSE SCRIPT TASK
15E6: (07) jmp(@1EB0)
15E9: (11) removeTask // STOP SCRIPT TASK

15EA: // START OF SCRIPT TASK
15EA: loc_15EA:
15EA: (DC) drawShape(code=0xDC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB988 (bank1.mat)
15EE: (06) yieldTask // PAUSE SCRIPT TASK
15EF: (DC) drawShape(code=0xDC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB994 (bank1.mat)
15F3: (06) yieldTask // PAUSE SCRIPT TASK
15F4: (DC) drawShape(code=0xDC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB9A8 (bank1.mat)
15F8: (06) yieldTask // PAUSE SCRIPT TASK
15F9: (DC) drawShape(code=0xDC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB9BC (bank1.mat)
15FD: (06) yieldTask // PAUSE SCRIPT TASK
15FE: (DC) drawShape(code=0xDC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB9D4 (bank1.mat)
1602: (06) yieldTask // PAUSE SCRIPT TASK
1603: (DC) drawShape(code=0xDC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB9F4 (bank1.mat)
1607: (06) yieldTask // PAUSE SCRIPT TASK
1608: (DD) drawShape(code=0xDD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBA14 (bank1.mat)
160C: (06) yieldTask // PAUSE SCRIPT TASK
160D: (DD) drawShape(code=0xDD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBA34 (bank1.mat)
1611: (06) yieldTask // PAUSE SCRIPT TASK
1612: (DD) drawShape(code=0xDD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBA54 (bank1.mat)
1616: (06) yieldTask // PAUSE SCRIPT TASK
1617: (DD) drawShape(code=0xDD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBA64 (bank1.mat)
161B: (06) yieldTask // PAUSE SCRIPT TASK
161C: (DD) drawShape(code=0xDD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBA74 (bank1.mat)
1620: (06) yieldTask // PAUSE SCRIPT TASK
1621: (07) jmp(@15EA)
1624: (11) removeTask // STOP SCRIPT TASK

1625: // START OF SCRIPT TASK
1625: loc_1625:
1625: (00) VAR(0x1E) = 62
1629: (00) VAR(0x1F) = 188
162D: (04) call(@0393)
1630: (00) VAR(0x21) = 3
1634: (01) VAR(0x20) = VAR(0x21)
1637: loc_1637:
1637: (54) drawShape(code=0x54, x=VAR(0x1E), y=VAR(0x1F), zoom=64, polygons=polygons1); // offset=0xD820 (bank1.mat)
163C: (06) yieldTask // PAUSE SCRIPT TASK
163D: (09) jmpIfVar(VAR(0x20), @1637)
1641: (01) VAR(0x20) = VAR(0x21)
1644: loc_1644:
1644: (54) drawShape(code=0x54, x=VAR(0x1E), y=VAR(0x1F), zoom=64, polygons=polygons1); // offset=0xD838 (bank1.mat)
1649: (06) yieldTask // PAUSE SCRIPT TASK
164A: (09) jmpIfVar(VAR(0x20), @1644)
164E: (01) VAR(0x20) = VAR(0x21)
1651: loc_1651:
1651: (54) drawShape(code=0x54, x=VAR(0x1E), y=VAR(0x1F), zoom=64, polygons=polygons1); // offset=0xD850 (bank1.mat)
1656: (06) yieldTask // PAUSE SCRIPT TASK
1657: (09) jmpIfVar(VAR(0x20), @1651)
165B: (01) VAR(0x20) = VAR(0x21)
165E: loc_165E:
165E: (54) drawShape(code=0x54, x=VAR(0x1E), y=VAR(0x1F), zoom=64, polygons=polygons1); // offset=0xD868 (bank1.mat)
1663: (06) yieldTask // PAUSE SCRIPT TASK
1664: (09) jmpIfVar(VAR(0x20), @165E)
1668: (01) VAR(0x20) = VAR(0x21)
166B: loc_166B:
166B: (54) drawShape(code=0x54, x=VAR(0x1E), y=VAR(0x1F), zoom=64, polygons=polygons1); // offset=0xD880 (bank1.mat)
1670: (06) yieldTask // PAUSE SCRIPT TASK
1671: (09) jmpIfVar(VAR(0x20), @166B)
1675: (01) VAR(0x20) = VAR(0x21)
1678: loc_1678:
1678: (54) drawShape(code=0x54, x=VAR(0x1E), y=VAR(0x1F), zoom=64, polygons=polygons1); // offset=0xD868 (bank1.mat)
167D: (06) yieldTask // PAUSE SCRIPT TASK
167E: (09) jmpIfVar(VAR(0x20), @1678)
1682: (01) VAR(0x20) = VAR(0x21)
1685: loc_1685:
1685: (54) drawShape(code=0x54, x=VAR(0x1E), y=VAR(0x1F), zoom=64, polygons=polygons1); // offset=0xD850 (bank1.mat)
168A: (06) yieldTask // PAUSE SCRIPT TASK
168B: (09) jmpIfVar(VAR(0x20), @1685)
168F: (01) VAR(0x20) = VAR(0x21)
1692: loc_1692:
1692: (54) drawShape(code=0x54, x=VAR(0x1E), y=VAR(0x1F), zoom=64, polygons=polygons1); // offset=0xD838 (bank1.mat)
1697: (06) yieldTask // PAUSE SCRIPT TASK
1698: (09) jmpIfVar(VAR(0x20), @1692)
169C: (07) jmp(@1625)
169F: (11) removeTask // STOP SCRIPT TASK
16A0: loc_16A0:
16A0: (DC) drawShape(code=0xDC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB808 (bank1.mat)
16A4: (06) yieldTask // PAUSE SCRIPT TASK
16A5: (DC) drawShape(code=0xDC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB808 (bank1.mat)
16A9: (06) yieldTask // PAUSE SCRIPT TASK
16AA: (DC) drawShape(code=0xDC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB8A0 (bank1.mat)
16AE: (06) yieldTask // PAUSE SCRIPT TASK
16AF: (DC) drawShape(code=0xDC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB8A0 (bank1.mat)
16B3: (06) yieldTask // PAUSE SCRIPT TASK
16B4: (DC) drawShape(code=0xDC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB8EE (bank1.mat)
16B8: (06) yieldTask // PAUSE SCRIPT TASK
16B9: (DC) drawShape(code=0xDC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB8EE (bank1.mat)
16BD: (06) yieldTask // PAUSE SCRIPT TASK
16BE: (DC) drawShape(code=0xDC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB8EE (bank1.mat)
16C2: (06) yieldTask // PAUSE SCRIPT TASK
16C3: (DC) drawShape(code=0xDC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB8A0 (bank1.mat)
16C7: (06) yieldTask // PAUSE SCRIPT TASK
16C8: (DC) drawShape(code=0xDC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB8A0 (bank1.mat)
16CC: (06) yieldTask // PAUSE SCRIPT TASK
16CD: (DC) drawShape(code=0xDC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB808 (bank1.mat)
16D1: (06) yieldTask // PAUSE SCRIPT TASK
16D2: (07) jmp(@16A0)
16D5: (11) removeTask // STOP SCRIPT TASK

16D6: // START OF SCRIPT TASK
16D6: loc_16D6:
16D6: (04) call(@0393)
16D9: (01) VAR(0x33) = VAR(0x3E)
16DC: (03) VAR(0x33) += 12
16E0: loc_16E0:
16E0: (06) yieldTask // PAUSE SCRIPT TASK
16E1: (09) jmpIfVar(VAR(0x33), @16E0)
16E5: (01) VAR(0x32) = VAR(0x01)
16E8: (03) VAR(0x32) -= 20
16EC: (00) VAR(0x33) = 124
16F0: (00) VAR(0x34) = 4
16F4: loc_16F4:
16F4: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xB1AE (bank1.mat)
16F9: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xDC3A (bank1.mat)
16FE: (03) VAR(0x33) -= 1
1702: (06) yieldTask // PAUSE SCRIPT TASK
1703: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xB1AE (bank1.mat)
1708: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xDC3A (bank1.mat)
170D: (03) VAR(0x33) -= 1
1711: (06) yieldTask // PAUSE SCRIPT TASK
1712: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xB1CA (bank1.mat)
1717: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xDC3A (bank1.mat)
171C: (03) VAR(0x33) -= 1
1720: (06) yieldTask // PAUSE SCRIPT TASK
1721: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xB1CA (bank1.mat)
1726: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xDC3A (bank1.mat)
172B: (03) VAR(0x33) -= 1
172F: (06) yieldTask // PAUSE SCRIPT TASK
1730: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xB1EA (bank1.mat)
1735: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xDC3A (bank1.mat)
173A: (03) VAR(0x33) -= 1
173E: (06) yieldTask // PAUSE SCRIPT TASK
173F: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xB1EA (bank1.mat)
1744: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xDC3A (bank1.mat)
1749: (03) VAR(0x33) -= 1
174D: (06) yieldTask // PAUSE SCRIPT TASK
174E: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xB206 (bank1.mat)
1753: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xDC3A (bank1.mat)
1758: (03) VAR(0x33) -= 1
175C: (06) yieldTask // PAUSE SCRIPT TASK
175D: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xB206 (bank1.mat)
1762: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xDC3A (bank1.mat)
1767: (03) VAR(0x33) -= 1
176B: (06) yieldTask // PAUSE SCRIPT TASK
176C: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xB222 (bank1.mat)
1771: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xDC3A (bank1.mat)
1776: (03) VAR(0x33) -= 1
177A: (06) yieldTask // PAUSE SCRIPT TASK
177B: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xB222 (bank1.mat)
1780: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xDC3A (bank1.mat)
1785: (03) VAR(0x33) -= 1
1789: (06) yieldTask // PAUSE SCRIPT TASK
178A: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xB242 (bank1.mat)
178F: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xDC3A (bank1.mat)
1794: (03) VAR(0x33) -= 1
1798: (06) yieldTask // PAUSE SCRIPT TASK
1799: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xB242 (bank1.mat)
179E: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xDC3A (bank1.mat)
17A3: (03) VAR(0x33) -= 1
17A7: (06) yieldTask // PAUSE SCRIPT TASK
17A8: (09) jmpIfVar(VAR(0x34), @16F4)
17AC: (01) VAR(0x33) = VAR(0x32)
17AF: (03) VAR(0x33) += 10
17B3: (0A) jmpIf(VAR(0x33) > VAR(0x01), @1890)
17B9: (03) VAR(0x33) += 16
17BD: (0A) jmpIf(VAR(0x33) < VAR(0x01), @1890)
17C3: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xB262 (bank1.mat)
17C8: (06) yieldTask // PAUSE SCRIPT TASK
17C9: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xB27E (bank1.mat)
17CE: (06) yieldTask // PAUSE SCRIPT TASK
17CF: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xB29A (bank1.mat)
17D4: (06) yieldTask // PAUSE SCRIPT TASK
17D5: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xB2BA (bank1.mat)
17DA: (06) yieldTask // PAUSE SCRIPT TASK
17DB: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xB2DA (bank1.mat)
17E0: (06) yieldTask // PAUSE SCRIPT TASK
17E1: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xB2FA (bank1.mat)
17E6: (06) yieldTask // PAUSE SCRIPT TASK
17E7: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xB31A (bank1.mat)
17EC: (06) yieldTask // PAUSE SCRIPT TASK
17ED: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xB33A (bank1.mat)
17F2: (03) VAR(0x32) += 18
17F6: (0A) jmpIf(VAR(0x32) > VAR(0x01), @186E)
17FC: (03) VAR(0x32) += 4
1800: (0A) jmpIf(VAR(0x32) < VAR(0x01), @186E)
1806: (0C) changeTasksState(start=20,end=22,state=2)
180A: (03) VAR(0x32) -= 18
180E: (06) yieldTask // PAUSE SCRIPT TASK
180F: (08) installTask(20, @0099)
1813: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xB35A (bank1.mat)
1818: (06) yieldTask // PAUSE SCRIPT TASK
1819: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xB3FA (bank1.mat)
181E: (06) yieldTask // PAUSE SCRIPT TASK
181F: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xB4A2 (bank1.mat)
1824: (06) yieldTask // PAUSE SCRIPT TASK
1825: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xB53E (bank1.mat)
182A: (06) yieldTask // PAUSE SCRIPT TASK
182B: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xB5CA (bank1.mat)
1830: (00) VAR(0xFF) = 4
1834: (06) yieldTask // PAUSE SCRIPT TASK
1835: (18) playSound(res=75, freq=10, vol=63, channel=1)
183B: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xB5E2 (bank1.mat)
1840: (06) yieldTask // PAUSE SCRIPT TASK
1841: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xB622 (bank1.mat)
1846: (06) yieldTask // PAUSE SCRIPT TASK
1847: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xB676 (bank1.mat)
184C: (06) yieldTask // PAUSE SCRIPT TASK
184D: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xB6B2 (bank1.mat)
1852: (06) yieldTask // PAUSE SCRIPT TASK
1853: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xB70A (bank1.mat)
1858: (06) yieldTask // PAUSE SCRIPT TASK
1859: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xB756 (bank1.mat)
185E: (06) yieldTask // PAUSE SCRIPT TASK
185F: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xB79A (bank1.mat)
1864: (06) yieldTask // PAUSE SCRIPT TASK
1865: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xB7E4 (bank1.mat)
186A: (07) jmp(@1EB0)
186D: (11) removeTask // STOP SCRIPT TASK
186E: loc_186E:
186E: (06) yieldTask // PAUSE SCRIPT TASK
186F: (03) VAR(0x32) -= 5
1873: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xB1AE (bank1.mat)
1878: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xDC3A (bank1.mat)
187D: (06) yieldTask // PAUSE SCRIPT TASK
187E: (03) VAR(0x32) += 2
1882: (58) drawShape(code=0x58, x=VAR(0x32), y=106, zoom=64, polygons=polygons1); // offset=0xB1EA (bank1.mat)
1887: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xDC3A (bank1.mat)
188C: (07) jmp(@16D6)
188F: (11) removeTask // STOP SCRIPT TASK
1890: loc_1890:
1890: (00) VAR(0x34) = 2
1894: (00) VAR(0x33) = 76
1898: loc_1898:
1898: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xB1AE (bank1.mat)
189D: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xDC3A (bank1.mat)
18A2: (03) VAR(0x33) += 2
18A6: (06) yieldTask // PAUSE SCRIPT TASK
18A7: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xB1AE (bank1.mat)
18AC: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xDC3A (bank1.mat)
18B1: (03) VAR(0x33) += 2
18B5: (06) yieldTask // PAUSE SCRIPT TASK
18B6: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xB1CA (bank1.mat)
18BB: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xDC3A (bank1.mat)
18C0: (03) VAR(0x33) += 2
18C4: (06) yieldTask // PAUSE SCRIPT TASK
18C5: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xB1CA (bank1.mat)
18CA: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xDC3A (bank1.mat)
18CF: (03) VAR(0x33) += 2
18D3: (06) yieldTask // PAUSE SCRIPT TASK
18D4: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xB1EA (bank1.mat)
18D9: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xDC3A (bank1.mat)
18DE: (03) VAR(0x33) += 2
18E2: (06) yieldTask // PAUSE SCRIPT TASK
18E3: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xB1EA (bank1.mat)
18E8: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xDC3A (bank1.mat)
18ED: (03) VAR(0x33) += 2
18F1: (06) yieldTask // PAUSE SCRIPT TASK
18F2: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xB206 (bank1.mat)
18F7: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xDC3A (bank1.mat)
18FC: (03) VAR(0x33) += 2
1900: (06) yieldTask // PAUSE SCRIPT TASK
1901: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xB206 (bank1.mat)
1906: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xDC3A (bank1.mat)
190B: (03) VAR(0x33) += 2
190F: (06) yieldTask // PAUSE SCRIPT TASK
1910: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xB222 (bank1.mat)
1915: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xDC3A (bank1.mat)
191A: (03) VAR(0x33) += 2
191E: (06) yieldTask // PAUSE SCRIPT TASK
191F: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xB222 (bank1.mat)
1924: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xDC3A (bank1.mat)
1929: (03) VAR(0x33) += 2
192D: (06) yieldTask // PAUSE SCRIPT TASK
192E: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xB242 (bank1.mat)
1933: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xDC3A (bank1.mat)
1938: (03) VAR(0x33) += 2
193C: (06) yieldTask // PAUSE SCRIPT TASK
193D: (54) drawShape(code=0x54, x=VAR(0x32), y=VAR(0x33), zoom=64, polygons=polygons1); // offset=0xB242 (bank1.mat)
1942: (58) drawShape(code=0x58, x=VAR(0x32), y=100, zoom=64, polygons=polygons1); // offset=0xDC3A (bank1.mat)
1947: (03) VAR(0x33) += 2
194B: (06) yieldTask // PAUSE SCRIPT TASK
194C: (09) jmpIfVar(VAR(0x34), @1898)
1950: (07) jmp(@16D6)
1953: (11) removeTask // STOP SCRIPT TASK

1954: // func_1954
1954: (0A) jmpIf(VAR(0x67) != VAR(0x65), @196F)
195A: (0F) copyPage(src=3, dst=255)
195D: (0F) copyPage(src=0, dst=3)
1960: (0F) copyPage(src=255, dst=0)
1963: (01) VAR(0x67) = VAR(0x65)
1966: (01) VAR(0x65) = VAR(0x66)
1969: (01) VAR(0x66) = VAR(0x67)
196C: (07) jmp(@1975)
196F: loc_196F:
196F: (0F) copyPage(src=0, dst=3)
1972: (01) VAR(0x65) = VAR(0x66)
1975: loc_1975:
1975: (05) ret // RETURN FROM CALL
1976: loc_1976:
1976: (00) VAR(0x67) = 1
197A: (08) installTask(60, @016B)
197E: (04) call(@1954)
1981: (0B) setPalette(num=9)
1984: (0A) jmpIf(VAR(0x66) == 1, @199B)
198A: (00) VAR(0x66) = 1
198E: (0E) fillPage(page=0, color=2)
1991: (0D) selectPage(page=0)
1993: (04) call(@3A1B)
1996: (0D) selectPage(page=255)
1998: (0F) copyPage(src=0, dst=255)
199B: loc_199B:
199B: (08) installTask(56, @1F02)
199F: (0A) jmpIf(VAR(0x5E) == 1, @19A9)
19A5: (08) installTask(4, @1EF9)
19A9: loc_19A9:
19A9: (0A) jmpIf(VAR(0x2A) != 4, @19B3)
19AF: (08) installTask(40, @2814)
19B3: loc_19B3:
19B3: (08) installTask(1, @06F4)
19B7: (07) jmp(@1B96)
19BA: (11) removeTask // STOP SCRIPT TASK

19BB: // START OF SCRIPT TASK
19BB: loc_19BB:
19BB: (00) VAR(0x67) = 2
19BF: (08) installTask(60, @016B)
19C3: (04) call(@1954)
19C6: (0B) setPalette(num=7)
19C9: (0A) jmpIf(VAR(0x66) == 2, @19E0)
19CF: (00) VAR(0x66) = 2
19D3: (0E) fillPage(page=0, color=14)
19D6: (0D) selectPage(page=0)
19D8: (04) call(@3AC3)
19DB: (0D) selectPage(page=255)
19DD: (0F) copyPage(src=0, dst=255)
19E0: loc_19E0:
19E0: (0A) jmpIf(VAR(0x2A) != 0, @19EE)
19E6: (00) VAR(0x2A) = 1
19EA: (08) installTask(7, @244D)
19EE: loc_19EE:
19EE: (08) installTask(2, @0EAE)
19F2: (08) installTask(3, @0EE0)
19F6: (08) installTask(5, @15EA)
19FA: (08) installTask(8, @16D6)
19FE: (08) installTask(51, @0AF8)
1A02: (08) installTask(52, @0099)
1A06: (08) installTask(53, @080C)
1A0A: (08) installTask(54, @0099)
1A0E: (08) installTask(55, @0F4C)
1A12: (08) installTask(56, @1625)
1A16: (07) jmp(@1C85)
1A19: (11) removeTask // STOP SCRIPT TASK
1A1A: loc_1A1A:
1A1A: (00) VAR(0x67) = 3
1A1E: (08) installTask(60, @016B)
1A22: (04) call(@1954)
1A25: (0B) setPalette(num=5)
1A28: (0A) jmpIf(VAR(0x66) == 3, @1A3F)
1A2E: (00) VAR(0x66) = 3
1A32: (0E) fillPage(page=0, color=14)
1A35: (0D) selectPage(page=0)
1A37: (04) call(@3A8D)
1A3A: (0D) selectPage(page=255)
1A3C: (0F) copyPage(src=0, dst=255)
1A3F: loc_1A3F:
1A3F: (0A) jmpIf(VAR(0x2A) != 1, @1A5A)
1A45: (00) VAR(0x2A) = 2
1A49: (04) call(@0393)
1A4C: (0A) jmpIf(VAR(0x38) == 0, @1A5A)
1A52: (00) VAR(0x2A) = 3
1A56: (08) installTask(7, @25A3)
1A5A: loc_1A5A:
1A5A: (08) installTask(11, @2E4A)
1A5E: (08) installTask(12, @33A0)
1A62: (08) installTask(13, @2E58)
1A66: (08) installTask(14, @33A0)
1A6A: (08) installTask(15, @2E6F)
1A6E: (08) installTask(16, @33A0)
1A72: (08) installTask(17, @2E86)
1A76: (08) installTask(18, @33A0)
1A7A: (08) installTask(19, @2E9D)
1A7E: (08) installTask(53, @0C6A)
1A82: (08) installTask(54, @0E06)
1A86: (08) installTask(55, @0926)
1A8A: (08) installTask(56, @09A7)
1A8E: (04) call(@1A95)
1A91: (07) jmp(@1CCC)
1A94: (11) removeTask // STOP SCRIPT TASK

1A95: // func_1A95
1A95: (01) VAR(0x0C) = VAR(0x46)
1A98: (04) call(@1ADE)
1A9B: (01) VAR(0x46) = VAR(0x0C)
1A9E: (01) VAR(0x0C) = VAR(0x49)
1AA1: (04) call(@1ADE)
1AA4: (01) VAR(0x49) = VAR(0x0C)
1AA7: (01) VAR(0x0C) = VAR(0x4C)
1AAA: (04) call(@1ADE)
1AAD: (01) VAR(0x4C) = VAR(0x0C)
1AB0: (01) VAR(0x0C) = VAR(0x4F)
1AB3: (04) call(@1ADE)
1AB6: (01) VAR(0x4F) = VAR(0x0C)
1AB9: (01) VAR(0x0C) = VAR(0x52)
1ABC: (04) call(@1ADE)
1ABF: (01) VAR(0x52) = VAR(0x0C)
1AC2: (01) VAR(0x0C) = VAR(0x55)
1AC5: (04) call(@1ADE)
1AC8: (01) VAR(0x55) = VAR(0x0C)
1ACB: (01) VAR(0x0C) = VAR(0x58)
1ACE: (04) call(@1ADE)
1AD1: (01) VAR(0x58) = VAR(0x0C)
1AD4: (01) VAR(0x0C) = VAR(0x5B)
1AD7: (04) call(@1ADE)
1ADA: (01) VAR(0x5B) = VAR(0x0C)
1ADD: (05) ret // RETURN FROM CALL

1ADE: // func_1ADE
1ADE: (0A) jmpIf(VAR(0x0C) > 40, @1AE9)
1AE4: (00) VAR(0x0C) = 40
1AE8: (05) ret // RETURN FROM CALL
1AE9: loc_1AE9:
1AE9: (0A) jmpIf(VAR(0x0C) < 280, @1AF4)
1AF0: (00) VAR(0x0C) = 280
1AF4: loc_1AF4:
1AF4: (05) ret // RETURN FROM CALL
1AF5: loc_1AF5:
1AF5: (00) VAR(0x67) = 4
1AF9: (08) installTask(60, @016B)
1AFD: (04) call(@1954)
1B00: (0B) setPalette(num=5)
1B03: (0A) jmpIf(VAR(0x66) == 4, @1B1A)
1B09: (00) VAR(0x66) = 4
1B0D: (0E) fillPage(page=0, color=14)
1B10: (0D) selectPage(page=0)
1B12: (04) call(@3A35)
1B15: (0D) selectPage(page=255)
1B17: (0F) copyPage(src=0, dst=255)
1B1A: loc_1B1A:
1B1A: (0A) jmpIf(VAR(0x2A) != 2, @1B28)
1B20: (00) VAR(0x2A) = 3
1B24: (08) installTask(7, @2685)
1B28: loc_1B28:
1B28: (08) installTask(11, @2EAB)
1B2C: (08) installTask(12, @33A0)
1B30: (08) installTask(13, @2EB9)
1B34: (08) installTask(14, @33A0)
1B38: (08) installTask(15, @2ED0)
1B3C: (08) installTask(16, @33A0)
1B40: (08) installTask(17, @2EE7)
1B44: (08) installTask(18, @33A0)
1B48: (08) installTask(19, @2EFE)
1B4C: (08) installTask(54, @0CFC)
1B50: (08) installTask(55, @0E06)
1B54: (08) installTask(56, @0C1E)
1B58: (04) call(@1A95)
1B5B: (07) jmp(@1D13)
1B5E: (11) removeTask // STOP SCRIPT TASK
1B5F: loc_1B5F:
1B5F: (00) VAR(0x67) = 5
1B63: (08) installTask(60, @016B)
1B67: (04) call(@1954)
1B6A: (0B) setPalette(num=7)
1B6D: (0A) jmpIf(VAR(0x66) == 5, @1B84)
1B73: (00) VAR(0x66) = 5
1B77: (0E) fillPage(page=0, color=14)
1B7A: (0D) selectPage(page=0)
1B7C: (04) call(@3A5F)
1B7F: (0D) selectPage(page=255)
1B81: (0F) copyPage(src=0, dst=255)
1B84: loc_1B84:
1B84: (0A) jmpIf(VAR(0x2A) != 3, @1B8E)
1B8A: (08) installTask(40, @2AF9)
1B8E: loc_1B8E:
1B8E: (08) installTask(1, @0ACB)
1B92: (07) jmp(@1D64)
1B95: (11) removeTask // STOP SCRIPT TASK
1B96: loc_1B96:
1B96: (0A) jmpIf(VAR(0x01) < 326, @1BB7)
1B9D: (0A) jmpIf(VAR(0x63) == 2, @1BAA)
1BA3: (0A) jmpIf(VAR(0x01) < 345, @1BB7)
1BAA: loc_1BAA:
1BAA: (00) VAR(0x01) = 0
1BAE: (04) call(@2923)
1BB1: (04) call(@1D9F)
1BB4: (07) jmp(@19BB)
1BB7: loc_1BB7:
1BB7: (00) VAR(0x02) = 182
1BBB: (0A) jmpIf(VAR(0x01) > 110, @1BEE)
1BC1: (0A) jmpIf(VAR(0xE5) == -1, @1BCF)
1BC8: (0A) jmpIf(VAR(0xFB) != -1, @1BE2)
1BCF: loc_1BCF:
1BCF: (0A) jmpIf(VAR(0x5E) == 1, @1BE2)
1BD5: (08) installTask(6, @1FB9)
1BD9: (08) installTask(41, @0099)
1BDD: (0C) changeTasksState(start=20,end=22,state=1)
1BE1: (11) removeTask // STOP SCRIPT TASK
1BE2: loc_1BE2:
1BE2: (00) VAR(0x01) = 111
1BE6: (00) VAR(0x63) = 1
1BEA: (08) installTask(20, @4445)
1BEE: loc_1BEE:
1BEE: (0A) jmpIf(VAR(0x01) > 116, @1BFB)
1BF4: (00) VAR(0x02) = 148
1BF8: (07) jmp(@1C80)
1BFB: loc_1BFB:
1BFB: (0A) jmpIf(VAR(0x01) > 132, @1C1D)
1C01: (00) VAR(0x02) = 152
1C05: (00) VAR(0x28) = 132
1C09: (13) VAR(0x28) -= VAR(0x01)
1C0C: loc_1C0C:
1C0C: (03) VAR(0x28) -= 10
1C10: (03) VAR(0x02) -= 1
1C14: (0A) jmpIf(VAR(0x28) > 0, @1C0C)
1C1A: (07) jmp(@1C80)
1C1D: loc_1C1D:
1C1D: (0A) jmpIf(VAR(0x01) > 170, @1C3F)
1C23: (00) VAR(0x02) = 162
1C27: (00) VAR(0x28) = 170
1C2B: (13) VAR(0x28) -= VAR(0x01)
1C2E: loc_1C2E:
1C2E: (03) VAR(0x28) -= 4
1C32: (03) VAR(0x02) -= 1
1C36: (0A) jmpIf(VAR(0x28) > 0, @1C2E)
1C3C: (07) jmp(@1C80)
1C3F: loc_1C3F:
1C3F: (0A) jmpIf(VAR(0x01) > 230, @1C61)
1C45: (00) VAR(0x02) = 182
1C49: (00) VAR(0x28) = 230
1C4D: (13) VAR(0x28) -= VAR(0x01)
1C50: loc_1C50:
1C50: (03) VAR(0x28) -= 3
1C54: (03) VAR(0x02) -= 1
1C58: (0A) jmpIf(VAR(0x28) > 0, @1C50)
1C5E: (07) jmp(@1C80)
1C61: loc_1C61:
1C61: (0A) jmpIf(VAR(0x01) > 240, @1C80)
1C67: (00) VAR(0x02) = 182
1C6B: (00) VAR(0x28) = 240
1C6F: (13) VAR(0x28) -= VAR(0x01)
1C72: loc_1C72:
1C72: (03) VAR(0x28) -= 6
1C76: (03) VAR(0x02) -= 1
1C7A: (0A) jmpIf(VAR(0x28) > 0, @1C72)
1C80: loc_1C80:
1C80: (06) yieldTask // PAUSE SCRIPT TASK
1C81: (07) jmp(@1B96)
1C84: (11) removeTask // STOP SCRIPT TASK
1C85: loc_1C85:
1C85: (0A) jmpIf(VAR(0x01) < 326, @1CA6)
1C8C: (0A) jmpIf(VAR(0x63) == 2, @1C99)
1C92: (0A) jmpIf(VAR(0x01) < 345, @1CA6)
1C99: loc_1C99:
1C99: (00) VAR(0x01) = 0
1C9D: (04) call(@2923)
1CA0: (04) call(@1DAC)
1CA3: (07) jmp(@1A1A)
1CA6: loc_1CA6:
1CA6: (0A) jmpIf(VAR(0x01) > -6, @1CC7)
1CAD: (0A) jmpIf(VAR(0x63) == 1, @1CBA)
1CB3: (0A) jmpIf(VAR(0x01) > -25, @1CC7)
1CBA: loc_1CBA:
1CBA: (00) VAR(0x01) = 320
1CBE: (04) call(@2914)
1CC1: (04) call(@1DAC)
1CC4: (07) jmp(@1976)
1CC7: loc_1CC7:
1CC7: (06) yieldTask // PAUSE SCRIPT TASK
1CC8: (07) jmp(@1C85)
1CCB: (11) removeTask // STOP SCRIPT TASK
1CCC: loc_1CCC:
1CCC: (0A) jmpIf(VAR(0x01) < 326, @1CED)
1CD3: (0A) jmpIf(VAR(0x63) == 2, @1CE0)
1CD9: (0A) jmpIf(VAR(0x01) < 345, @1CED)
1CE0: loc_1CE0:
1CE0: (00) VAR(0x01) = 0
1CE4: (04) call(@2923)
1CE7: (04) call(@1DB5)
1CEA: (07) jmp(@1AF5)
1CED: loc_1CED:
1CED: (0A) jmpIf(VAR(0x01) > -6, @1D0E)
1CF4: (0A) jmpIf(VAR(0x63) == 1, @1D01)
1CFA: (0A) jmpIf(VAR(0x01) > -25, @1D0E)
1D01: loc_1D01:
1D01: (00) VAR(0x01) = 320
1D05: (04) call(@2914)
1D08: (04) call(@1DB5)
1D0B: (07) jmp(@19BB)
1D0E: loc_1D0E:
1D0E: (06) yieldTask // PAUSE SCRIPT TASK
1D0F: (07) jmp(@1CCC)
1D12: (11) removeTask // STOP SCRIPT TASK
1D13: loc_1D13:
1D13: (0A) jmpIf(VAR(0x01) < 326, @1D3E)
1D1A: (0A) jmpIf(VAR(0x63) == 2, @1D27)
1D20: (0A) jmpIf(VAR(0x01) < 345, @1D3E)
1D27: loc_1D27:
1D27: (00) VAR(0x01) = 0
1D2B: (04) call(@2923)
1D2E: (0A) jmpIf(VAR(0x2A) != 5, @1D38)
1D34: (00) VAR(0x0E) = -420
1D38: loc_1D38:
1D38: (04) call(@1DC2)
1D3B: (07) jmp(@1B5F)
1D3E: loc_1D3E:
1D3E: (0A) jmpIf(VAR(0x01) > -6, @1D5F)
1D45: (0A) jmpIf(VAR(0x63) == 1, @1D52)
1D4B: (0A) jmpIf(VAR(0x01) > -25, @1D5F)
1D52: loc_1D52:
1D52: (00) VAR(0x01) = 320
1D56: (04) call(@2914)
1D59: (04) call(@1DC2)
1D5C: (07) jmp(@1A1A)
1D5F: loc_1D5F:
1D5F: (06) yieldTask // PAUSE SCRIPT TASK
1D60: (07) jmp(@1D13)
1D63: (11) removeTask // STOP SCRIPT TASK
1D64: loc_1D64:
1D64: (0A) jmpIf(VAR(0x01) > -6, @1D85)
1D6B: (0A) jmpIf(VAR(0x63) == 1, @1D78)
1D71: (0A) jmpIf(VAR(0x01) > -25, @1D85)
1D78: loc_1D78:
1D78: (00) VAR(0x01) = 320
1D7C: (04) call(@2914)
1D7F: (04) call(@1DCF)
1D82: (07) jmp(@1AF5)
1D85: loc_1D85:
1D85: (0A) jmpIf(VAR(0x2A) != 5, @1D9A)
1D8B: (0A) jmpIf(VAR(0x01) < 317, @1D9A)
1D92: (00) VAR(0x2A) = 6
1D96: (08) installTask(10, @0FFF)
1D9A: loc_1D9A:
1D9A: (06) yieldTask // PAUSE SCRIPT TASK
1D9B: (07) jmp(@1D64)
1D9E: (11) removeTask // STOP SCRIPT TASK

1D9F: // func_1D9F
1D9F: (08) installTask(1, @0099)
1DA3: (08) installTask(4, @0099)
1DA7: (08) installTask(56, @0099)
1DAB: (05) ret // RETURN FROM CALL

1DAC: // func_1DAC
1DAC: (0C) changeTasksState(start=0,end=8,state=2)
1DB0: (0C) changeTasksState(start=51,end=56,state=2)
1DB4: (05) ret // RETURN FROM CALL

1DB5: // func_1DB5
1DB5: (08) installTask(7, @0099)
1DB9: (0C) changeTasksState(start=11,end=19,state=2)
1DBD: (0C) changeTasksState(start=53,end=56,state=2)
1DC1: (05) ret // RETURN FROM CALL

1DC2: // func_1DC2
1DC2: (08) installTask(7, @0099)
1DC6: (0C) changeTasksState(start=11,end=19,state=2)
1DCA: (0C) changeTasksState(start=53,end=56,state=2)
1DCE: (05) ret // RETURN FROM CALL

1DCF: // func_1DCF
1DCF: (0C) changeTasksState(start=1,end=6,state=2)
1DD3: (05) ret // RETURN FROM CALL
1DD4: (11) removeTask // STOP SCRIPT TASK

1DD5: // START OF SCRIPT TASK
1DD5: (00) VAR(0x0E) = 130
1DD9: (00) VAR(0x0F) = 30
1DDD: (00) VAR(0xFF) = 5
1DE1: (0B) setPalette(num=7)
1DE4: (0E) fillPage(page=0, color=11)
1DE7: (0D) selectPage(page=0)
1DE9: (0C) changeTasksState(start=36,end=37,state=2)
1DED: (0C) changeTasksState(start=47,end=48,state=2)
1DF1: (D4) drawShape(code=0xD4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA8CC (bank1.mat)
1DF5: (0D) selectPage(page=255)
1DF7: (0F) copyPage(src=0, dst=255)
1DFA: (65) drawShape(code=0x65, x=160, y=VAR(0x0E), zoom=VAR(0x0F), polygons=polygons1); // offset=0x9392 (bank1.mat)
1E00: (18) playSound(res=48, freq=10, vol=32, channel=1)
1E06: (06) yieldTask // PAUSE SCRIPT TASK
1E07: (03) VAR(0x0F) += 4
1E0B: (03) VAR(0x0E) -= 5
1E0F: (65) drawShape(code=0x65, x=160, y=VAR(0x0E), zoom=VAR(0x0F), polygons=polygons1); // offset=0x948A (bank1.mat)
1E15: (06) yieldTask // PAUSE SCRIPT TASK
1E16: (03) VAR(0x0F) += 6
1E1A: (03) VAR(0x0E) -= 10
1E1E: (65) drawShape(code=0x65, x=160, y=VAR(0x0E), zoom=VAR(0x0F), polygons=polygons1); // offset=0x9564 (bank1.mat)
1E24: (18) playSound(res=48, freq=20, vol=63, channel=1)
1E2A: (06) yieldTask // PAUSE SCRIPT TASK
1E2B: (03) VAR(0x0F) += 9
1E2F: (03) VAR(0x0E) -= 15
1E33: (65) drawShape(code=0x65, x=160, y=VAR(0x0E), zoom=VAR(0x0F), polygons=polygons1); // offset=0x963C (bank1.mat)
1E39: (06) yieldTask // PAUSE SCRIPT TASK
1E3A: (03) VAR(0x0F) += 12
1E3E: (03) VAR(0x0E) -= 15
1E42: (65) drawShape(code=0x65, x=160, y=VAR(0x0E), zoom=VAR(0x0F), polygons=polygons1); // offset=0x9718 (bank1.mat)
1E48: (06) yieldTask // PAUSE SCRIPT TASK
1E49: (03) VAR(0x0F) += 15
1E4D: (65) drawShape(code=0x65, x=160, y=VAR(0x0E), zoom=VAR(0x0F), polygons=polygons1); // offset=0x9830 (bank1.mat)
1E53: (06) yieldTask // PAUSE SCRIPT TASK
1E54: (03) VAR(0x0F) += 15
1E58: (65) drawShape(code=0x65, x=160, y=VAR(0x0E), zoom=VAR(0x0F), polygons=polygons1); // offset=0x9944 (bank1.mat)
1E5E: (00) VAR(0x10) = 3
1E62: loc_1E62:
1E62: (06) yieldTask // PAUSE SCRIPT TASK
1E63: (03) VAR(0x0F) += 50
1E67: (03) VAR(0x0E) += 30
1E6B: (65) drawShape(code=0x65, x=160, y=VAR(0x0E), zoom=VAR(0x0F), polygons=polygons1); // offset=0x9944 (bank1.mat)
1E71: (09) jmpIfVar(VAR(0x10), @1E62)
1E75: (0B) setPalette(num=10)
1E78: (00) VAR(0xFF) = 4
1E7C: (08) installTask(60, @1EE4)
1E80: (06) yieldTask // PAUSE SCRIPT TASK
1E81: (18) playSound(res=77, freq=15, vol=63, channel=1)
1E87: (D6) drawShape(code=0xD6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAC06 (bank1.mat)
1E8B: (06) yieldTask // PAUSE SCRIPT TASK
1E8C: (18) playSound(res=79, freq=17, vol=63, channel=2)
1E92: (D6) drawShape(code=0xD6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAC0E (bank1.mat)
1E96: (06) yieldTask // PAUSE SCRIPT TASK
1E97: (18) playSound(res=79, freq=20, vol=63, channel=0)
1E9D: (D6) drawShape(code=0xD6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAC22 (bank1.mat)
1EA1: (06) yieldTask // PAUSE SCRIPT TASK
1EA2: (D6) drawShape(code=0xD6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAC4C (bank1.mat)
1EA6: (18) playSound(res=79, freq=23, vol=63, channel=3)
1EAC: (07) jmp(@1EB0)
1EAF: (11) removeTask // STOP SCRIPT TASK
1EB0: loc_1EB0:
1EB0: (00) VAR(0x03) = 30
1EB4: loc_1EB4:
1EB4: (06) yieldTask // PAUSE SCRIPT TASK
1EB5: (0A) jmpIf(VAR(0xFA) == 1, @1EB4)
1EBB: loc_1EBB:
1EBB: (06) yieldTask // PAUSE SCRIPT TASK
1EBC: (0A) jmpIf(VAR(0xDB) == 0, @1EC9)
1EC2: (0A) jmpIf(VAR(0xFB) == -1, @1ED3)
1EC9: loc_1EC9:
1EC9: (0A) jmpIf(VAR(0xFA) == 1, @1ED3)
1ECF: (09) jmpIfVar(VAR(0x03), @1EBB)
1ED3: loc_1ED3:
1ED3: (0C) changeTasksState(start=0,end=63,state=0)
1ED7: (0C) changeTasksState(start=0,end=63,state=2)
1EDB: (08) installTask(0, @00C2)
1EDF: (08) installTask(60, @016B)
1EE3: (11) removeTask // STOP SCRIPT TASK

1EE4: // START OF SCRIPT TASK
1EE4: loc_1EE4:
1EE4: (10) updateDisplay(page=255)
1EE6: (0D) selectPage(page=255)
1EE8: (0E) fillPage(page=255, color=0)
1EEB: (06) yieldTask // PAUSE SCRIPT TASK
1EEC: (07) jmp(@1EE4)
1EEF: (11) removeTask // STOP SCRIPT TASK

1EF0: // START OF SCRIPT TASK
1EF0: loc_1EF0:
1EF0: (C8) drawShape(code=0xC8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x90C6 (bank1.mat)
1EF4: (06) yieldTask // PAUSE SCRIPT TASK
1EF5: (07) jmp(@1EF0)
1EF8: (11) removeTask // STOP SCRIPT TASK

1EF9: // START OF SCRIPT TASK
1EF9: loc_1EF9:
1EF9: (A0) drawShape(code=0xA0, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x411C (bank1.mat)
1EFD: (06) yieldTask // PAUSE SCRIPT TASK
1EFE: (07) jmp(@1EF9)
1F01: (11) removeTask // STOP SCRIPT TASK

1F02: // START OF SCRIPT TASK
1F02: loc_1F02:
1F02: (EB) drawShape(code=0xEB, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD788 (bank1.mat)
1F06: (06) yieldTask // PAUSE SCRIPT TASK
1F07: (07) jmp(@1F02)
1F0A: (11) removeTask // STOP SCRIPT TASK

1F0B: // START OF SCRIPT TASK
1F0B: (08) installTask(4, @1F44)
1F0F: (06) yieldTask // PAUSE SCRIPT TASK
1F10: (08) installTask(4, @1F55)
1F14: (06) yieldTask // PAUSE SCRIPT TASK
1F15: (08) installTask(4, @1F66)
1F19: (06) yieldTask // PAUSE SCRIPT TASK
1F1A: loc_1F1A:
1F1A: (08) installTask(4, @1F77)
1F1E: (06) yieldTask // PAUSE SCRIPT TASK
1F1F: (06) yieldTask // PAUSE SCRIPT TASK
1F20: (06) yieldTask // PAUSE SCRIPT TASK
1F21: (08) installTask(4, @1F66)
1F25: (06) yieldTask // PAUSE SCRIPT TASK
1F26: (06) yieldTask // PAUSE SCRIPT TASK
1F27: (08) installTask(4, @1F55)
1F2B: (06) yieldTask // PAUSE SCRIPT TASK
1F2C: (06) yieldTask // PAUSE SCRIPT TASK
1F2D: (08) installTask(4, @1F44)
1F31: (06) yieldTask // PAUSE SCRIPT TASK
1F32: (06) yieldTask // PAUSE SCRIPT TASK
1F33: (06) yieldTask // PAUSE SCRIPT TASK
1F34: (08) installTask(4, @1F55)
1F38: (06) yieldTask // PAUSE SCRIPT TASK
1F39: (06) yieldTask // PAUSE SCRIPT TASK
1F3A: (08) installTask(4, @1F66)
1F3E: (06) yieldTask // PAUSE SCRIPT TASK
1F3F: (06) yieldTask // PAUSE SCRIPT TASK
1F40: (07) jmp(@1F1A)
1F43: (11) removeTask // STOP SCRIPT TASK

1F44: // START OF SCRIPT TASK
1F44: loc_1F44:
1F44: (C5) drawShape(code=0xC5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8A3E (bank1.mat)
1F48: (00) VAR(0x01) = 72
1F4C: (00) VAR(0x02) = 171
1F50: (06) yieldTask // PAUSE SCRIPT TASK
1F51: (07) jmp(@1F44)
1F54: (11) removeTask // STOP SCRIPT TASK

1F55: // START OF SCRIPT TASK
1F55: loc_1F55:
1F55: (C5) drawShape(code=0xC5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8A8E (bank1.mat)
1F59: (00) VAR(0x01) = 71
1F5D: (00) VAR(0x02) = 171
1F61: (06) yieldTask // PAUSE SCRIPT TASK
1F62: (07) jmp(@1F55)
1F65: (11) removeTask // STOP SCRIPT TASK

1F66: // START OF SCRIPT TASK
1F66: loc_1F66:
1F66: (C5) drawShape(code=0xC5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8ADE (bank1.mat)
1F6A: (00) VAR(0x01) = 70
1F6E: (00) VAR(0x02) = 172
1F72: (06) yieldTask // PAUSE SCRIPT TASK
1F73: (07) jmp(@1F66)
1F76: (11) removeTask // STOP SCRIPT TASK

1F77: // START OF SCRIPT TASK
1F77: loc_1F77:
1F77: (C5) drawShape(code=0xC5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8B2E (bank1.mat)
1F7B: (00) VAR(0x01) = 69
1F7F: (00) VAR(0x02) = 172
1F83: (06) yieldTask // PAUSE SCRIPT TASK
1F84: (07) jmp(@1F77)
1F87: (11) removeTask // STOP SCRIPT TASK

1F88: // START OF SCRIPT TASK
1F88: (03) VAR(0x01) += 1
1F8C: (06) yieldTask // PAUSE SCRIPT TASK
1F8D: (03) VAR(0x01) += 1
1F91: (00) VAR(0x02) = 7
1F95: loc_1F95:
1F95: (06) yieldTask // PAUSE SCRIPT TASK
1F96: (03) VAR(0x01) += 4
1F9A: (09) jmpIfVar(VAR(0x02), @1F95)
1F9E: (00) VAR(0x02) = 7
1FA2: loc_1FA2:
1FA2: (06) yieldTask // PAUSE SCRIPT TASK
1FA3: (03) VAR(0x01) += 5
1FA7: (09) jmpIfVar(VAR(0x02), @1FA2)
1FAB: (00) VAR(0x02) = 10
1FAF: loc_1FAF:
1FAF: (06) yieldTask // PAUSE SCRIPT TASK
1FB0: (03) VAR(0x01) += 6
1FB4: (09) jmpIfVar(VAR(0x02), @1FAF)
1FB8: (11) removeTask // STOP SCRIPT TASK

1FB9: // START OF SCRIPT TASK
1FB9: (C1) drawShape(code=0xC1, x=107, y=148, zoom=0, polygons=polygons1); // offset=0x8202 (bank1.mat)
1FBD: (06) yieldTask // PAUSE SCRIPT TASK
1FBE: (C1) drawShape(code=0xC1, x=107, y=148, zoom=0, polygons=polygons1); // offset=0x82A6 (bank1.mat)
1FC2: (06) yieldTask // PAUSE SCRIPT TASK
1FC3: (C1) drawShape(code=0xC1, x=106, y=151, zoom=0, polygons=polygons1); // offset=0x8342 (bank1.mat)
1FC7: (06) yieldTask // PAUSE SCRIPT TASK
1FC8: (C1) drawShape(code=0xC1, x=101, y=150, zoom=0, polygons=polygons1); // offset=0x83E2 (bank1.mat)
1FCC: (06) yieldTask // PAUSE SCRIPT TASK
1FCD: (C1) drawShape(code=0xC1, x=97, y=149, zoom=0, polygons=polygons1); // offset=0x83E2 (bank1.mat)
1FD1: (06) yieldTask // PAUSE SCRIPT TASK
1FD2: (C2) drawShape(code=0xC2, x=86, y=153, zoom=0, polygons=polygons1); // offset=0x8482 (bank1.mat)
1FD6: (06) yieldTask // PAUSE SCRIPT TASK
1FD7: (18) playSound(res=45, freq=20, vol=64, channel=0)
1FDD: (C2) drawShape(code=0xC2, x=82, y=160, zoom=0, polygons=polygons1); // offset=0x8482 (bank1.mat)
1FE1: (00) VAR(0x1B) = 0
1FE5: (08) installTask(4, @0099)
1FE9: (06) yieldTask // PAUSE SCRIPT TASK
1FEA: (C4) drawShape(code=0xC4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x899E (bank1.mat)
1FEE: (C2) drawShape(code=0xC2, x=72, y=168, zoom=0, polygons=polygons1); // offset=0x8522 (bank1.mat)
1FF2: (08) installTask(5, @1F0B)
1FF6: (06) yieldTask // PAUSE SCRIPT TASK
1FF7: (C4) drawShape(code=0xC4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x89EE (bank1.mat)
1FFB: (C2) drawShape(code=0xC2, x=67, y=170, zoom=0, polygons=polygons1); // offset=0x85C6 (bank1.mat)
1FFF: (06) yieldTask // PAUSE SCRIPT TASK
2000: (C3) drawShape(code=0xC3, x=65, y=171, zoom=0, polygons=polygons1); // offset=0x870E (bank1.mat)
2004: (06) yieldTask // PAUSE SCRIPT TASK
2005: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x866A (bank1.mat)
200A: (06) yieldTask // PAUSE SCRIPT TASK
200B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x87B2 (bank1.mat)
2010: (06) yieldTask // PAUSE SCRIPT TASK
2011: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x8856 (bank1.mat)
2016: (06) yieldTask // PAUSE SCRIPT TASK
2017: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x8856 (bank1.mat)
201C: (06) yieldTask // PAUSE SCRIPT TASK
201D: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x87B2 (bank1.mat)
2022: (06) yieldTask // PAUSE SCRIPT TASK
2023: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x866A (bank1.mat)
2028: (06) yieldTask // PAUSE SCRIPT TASK
2029: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x866A (bank1.mat)
202E: (06) yieldTask // PAUSE SCRIPT TASK
202F: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x88FA (bank1.mat)
2034: (06) yieldTask // PAUSE SCRIPT TASK
2035: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x88FA (bank1.mat)
203A: (06) yieldTask // PAUSE SCRIPT TASK
203B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x88FA (bank1.mat)
2040: (06) yieldTask // PAUSE SCRIPT TASK
2041: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x866A (bank1.mat)
2046: (06) yieldTask // PAUSE SCRIPT TASK
2047: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x866A (bank1.mat)
204C: (06) yieldTask // PAUSE SCRIPT TASK
204D: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x87B2 (bank1.mat)
2052: (06) yieldTask // PAUSE SCRIPT TASK
2053: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x87B2 (bank1.mat)
2058: (06) yieldTask // PAUSE SCRIPT TASK
2059: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x8856 (bank1.mat)
205E: (06) yieldTask // PAUSE SCRIPT TASK
205F: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x8856 (bank1.mat)
2064: (06) yieldTask // PAUSE SCRIPT TASK
2065: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x8856 (bank1.mat)
206A: (06) yieldTask // PAUSE SCRIPT TASK
206B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x87B2 (bank1.mat)
2070: (06) yieldTask // PAUSE SCRIPT TASK
2071: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x87B2 (bank1.mat)
2076: (06) yieldTask // PAUSE SCRIPT TASK
2077: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x866A (bank1.mat)
207C: (06) yieldTask // PAUSE SCRIPT TASK
207D: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x866A (bank1.mat)
2082: (06) yieldTask // PAUSE SCRIPT TASK
2083: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x87B2 (bank1.mat)
2088: (08) installTask(4, @0099)
208C: (08) installTask(5, @0099)
2090: (08) installTask(7, @1EF0)
2094: (06) yieldTask // PAUSE SCRIPT TASK
2095: (C5) drawShape(code=0xC5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8B7E (bank1.mat)
2099: (06) yieldTask // PAUSE SCRIPT TASK
209A: (C5) drawShape(code=0xC5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8BE6 (bank1.mat)
209E: (06) yieldTask // PAUSE SCRIPT TASK
209F: (00) VAR(0x01) = 160
20A3: (58) drawShape(code=0x58, x=VAR(0x01), y=100, zoom=64, polygons=polygons1); // offset=0x8C5A (bank1.mat)
20A8: (06) yieldTask // PAUSE SCRIPT TASK
20A9: (58) drawShape(code=0x58, x=VAR(0x01), y=100, zoom=64, polygons=polygons1); // offset=0x8CCE (bank1.mat)
20AE: (08) installTask(4, @1F88)
20B2: (06) yieldTask // PAUSE SCRIPT TASK
20B3: (58) drawShape(code=0x58, x=VAR(0x01), y=100, zoom=64, polygons=polygons1); // offset=0x8D42 (bank1.mat)
20B8: (06) yieldTask // PAUSE SCRIPT TASK
20B9: (58) drawShape(code=0x58, x=VAR(0x01), y=100, zoom=64, polygons=polygons1); // offset=0x8D96 (bank1.mat)
20BE: (06) yieldTask // PAUSE SCRIPT TASK
20BF: (58) drawShape(code=0x58, x=VAR(0x01), y=100, zoom=64, polygons=polygons1); // offset=0x8DEA (bank1.mat)
20C4: (06) yieldTask // PAUSE SCRIPT TASK
20C5: (58) drawShape(code=0x58, x=VAR(0x01), y=100, zoom=64, polygons=polygons1); // offset=0x8E2A (bank1.mat)
20CA: (06) yieldTask // PAUSE SCRIPT TASK
20CB: (58) drawShape(code=0x58, x=VAR(0x01), y=100, zoom=64, polygons=polygons1); // offset=0x8E66 (bank1.mat)
20D0: (06) yieldTask // PAUSE SCRIPT TASK
20D1: (58) drawShape(code=0x58, x=VAR(0x01), y=100, zoom=64, polygons=polygons1); // offset=0x8E8A (bank1.mat)
20D6: (06) yieldTask // PAUSE SCRIPT TASK
20D7: (58) drawShape(code=0x58, x=VAR(0x01), y=100, zoom=64, polygons=polygons1); // offset=0x8EAE (bank1.mat)
20DC: (06) yieldTask // PAUSE SCRIPT TASK
20DD: (58) drawShape(code=0x58, x=VAR(0x01), y=100, zoom=64, polygons=polygons1); // offset=0x8ED2 (bank1.mat)
20E2: (06) yieldTask // PAUSE SCRIPT TASK
20E3: (58) drawShape(code=0x58, x=VAR(0x01), y=100, zoom=64, polygons=polygons1); // offset=0x8EF6 (bank1.mat)
20E8: (06) yieldTask // PAUSE SCRIPT TASK
20E9: (58) drawShape(code=0x58, x=VAR(0x01), y=100, zoom=64, polygons=polygons1); // offset=0x8F1A (bank1.mat)
20EE: (06) yieldTask // PAUSE SCRIPT TASK
20EF: (58) drawShape(code=0x58, x=VAR(0x01), y=100, zoom=64, polygons=polygons1); // offset=0x8F3E (bank1.mat)
20F4: (06) yieldTask // PAUSE SCRIPT TASK
20F5: (58) drawShape(code=0x58, x=VAR(0x01), y=100, zoom=64, polygons=polygons1); // offset=0x8F62 (bank1.mat)
20FA: (06) yieldTask // PAUSE SCRIPT TASK
20FB: (58) drawShape(code=0x58, x=VAR(0x01), y=100, zoom=64, polygons=polygons1); // offset=0x8F8A (bank1.mat)
2100: (06) yieldTask // PAUSE SCRIPT TASK
2101: (58) drawShape(code=0x58, x=VAR(0x01), y=100, zoom=64, polygons=polygons1); // offset=0x8FB2 (bank1.mat)
2106: (06) yieldTask // PAUSE SCRIPT TASK
2107: (58) drawShape(code=0x58, x=VAR(0x01), y=100, zoom=64, polygons=polygons1); // offset=0x8FDE (bank1.mat)
210C: (06) yieldTask // PAUSE SCRIPT TASK
210D: (58) drawShape(code=0x58, x=VAR(0x01), y=100, zoom=64, polygons=polygons1); // offset=0x9012 (bank1.mat)
2112: (06) yieldTask // PAUSE SCRIPT TASK
2113: (58) drawShape(code=0x58, x=VAR(0x01), y=100, zoom=64, polygons=polygons1); // offset=0x9046 (bank1.mat)
2118: (06) yieldTask // PAUSE SCRIPT TASK
2119: (58) drawShape(code=0x58, x=VAR(0x01), y=100, zoom=64, polygons=polygons1); // offset=0x907A (bank1.mat)
211E: (06) yieldTask // PAUSE SCRIPT TASK
211F: (58) drawShape(code=0x58, x=VAR(0x01), y=100, zoom=64, polygons=polygons1); // offset=0x9086 (bank1.mat)
2124: (08) installTask(63, @19BB)
2128: (06) yieldTask // PAUSE SCRIPT TASK
2129: (58) drawShape(code=0x58, x=VAR(0x01), y=100, zoom=64, polygons=polygons1); // offset=0x90BA (bank1.mat)
212E: (08) installTask(0, @0099)
2132: (08) installTask(7, @0099)
2136: (08) installTask(4, @0099)
213A: (04) call(@1D9F)
213D: (06) yieldTask // PAUSE SCRIPT TASK
213E: (04) call(@2923)
2141: (00) VAR(0x01) = 140
2145: (00) VAR(0x02) = 80
2149: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x919E (bank1.mat)
214E: (06) yieldTask // PAUSE SCRIPT TASK
214F: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x91C2 (bank1.mat)
2154: (06) yieldTask // PAUSE SCRIPT TASK
2155: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x91E6 (bank1.mat)
215A: (06) yieldTask // PAUSE SCRIPT TASK
215B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x920A (bank1.mat)
2160: (06) yieldTask // PAUSE SCRIPT TASK
2161: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x922E (bank1.mat)
2166: (06) yieldTask // PAUSE SCRIPT TASK
2167: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x9252 (bank1.mat)
216C: (06) yieldTask // PAUSE SCRIPT TASK
216D: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x9276 (bank1.mat)
2172: (06) yieldTask // PAUSE SCRIPT TASK
2173: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x929A (bank1.mat)
2178: (06) yieldTask // PAUSE SCRIPT TASK
2179: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x92BE (bank1.mat)
217E: (06) yieldTask // PAUSE SCRIPT TASK
217F: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x92EA (bank1.mat)
2184: (06) yieldTask // PAUSE SCRIPT TASK
2185: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x9316 (bank1.mat)
218A: (18) playSound(res=81, freq=10, vol=63, channel=0)
2190: (06) yieldTask // PAUSE SCRIPT TASK
2191: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x9346 (bank1.mat)
2196: (0C) changeTasksState(start=20,end=22,state=0)
219A: (08) installTask(20, @45E0)
219E: (08) installTask(21, @0099)
21A2: (06) yieldTask // PAUSE SCRIPT TASK
21A3: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x9376 (bank1.mat)
21A8: (06) yieldTask // PAUSE SCRIPT TASK
21A9: (00) VAR(0x5E) = 1
21AD: (00) VAR(0x01) = 97
21B1: (00) VAR(0x02) = 182
21B5: (00) VAR(0x63) = 2
21B9: (0A) jmpIf(VAR(0x2A) != 4, @21CB)
21BF: (08) installTask(40, @2789)
21C3: (08) installTask(41, @2768)
21C7: (00) VAR(0x2A) = 5
21CB: loc_21CB:
21CB: (11) removeTask // STOP SCRIPT TASK

21CC: // START OF SCRIPT TASK
21CC: (00) VAR(0x14) = 160
21D0: (00) VAR(0x15) = 160
21D4: (00) VAR(0x16) = 5
21D8: loc_21D8:
21D8: (0D) selectPage(page=0)
21DA: (58) drawShape(code=0x58, x=VAR(0x14), y=100, zoom=64, polygons=polygons1); // offset=0xAB02 (bank1.mat)
21DF: (58) drawShape(code=0x58, x=VAR(0x15), y=100, zoom=64, polygons=polygons1); // offset=0xAB1A (bank1.mat)
21E4: (03) VAR(0x14) -= 1
21E8: (03) VAR(0x15) += 1
21EC: (0D) selectPage(page=255)
21EE: (06) yieldTask // PAUSE SCRIPT TASK
21EF: (06) yieldTask // PAUSE SCRIPT TASK
21F0: (09) jmpIfVar(VAR(0x16), @21D8)
21F4: (00) VAR(0x14) = 160
21F8: (00) VAR(0x15) = 160
21FC: (00) VAR(0x16) = 5
2200: loc_2200:
2200: (0D) selectPage(page=0)
2202: (58) drawShape(code=0x58, x=VAR(0x14), y=100, zoom=64, polygons=polygons1); // offset=0xAB26 (bank1.mat)
2207: (58) drawShape(code=0x58, x=VAR(0x15), y=100, zoom=64, polygons=polygons1); // offset=0xAB36 (bank1.mat)
220C: (03) VAR(0x14) -= 1
2210: (03) VAR(0x15) += 1
2214: (0D) selectPage(page=255)
2216: (06) yieldTask // PAUSE SCRIPT TASK
2217: (06) yieldTask // PAUSE SCRIPT TASK
2218: (06) yieldTask // PAUSE SCRIPT TASK
2219: (09) jmpIfVar(VAR(0x16), @2200)
221D: (00) VAR(0x14) = 160
2221: (00) VAR(0x16) = 5
2225: loc_2225:
2225: (0D) selectPage(page=0)
2227: (58) drawShape(code=0x58, x=VAR(0x14), y=100, zoom=64, polygons=polygons1); // offset=0xAB46 (bank1.mat)
222C: (03) VAR(0x14) -= 1
2230: (0D) selectPage(page=255)
2232: (06) yieldTask // PAUSE SCRIPT TASK
2233: (06) yieldTask // PAUSE SCRIPT TASK
2234: (06) yieldTask // PAUSE SCRIPT TASK
2235: (06) yieldTask // PAUSE SCRIPT TASK
2236: (09) jmpIfVar(VAR(0x16), @2225)
223A: (11) removeTask // STOP SCRIPT TASK

223B: // START OF SCRIPT TASK
223B: (00) VAR(0x17) = 2
223F: loc_223F:
223F: (D5) drawShape(code=0xD5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAB52 (bank1.mat)
2243: (06) yieldTask // PAUSE SCRIPT TASK
2244: (D5) drawShape(code=0xD5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAB86 (bank1.mat)
2248: (06) yieldTask // PAUSE SCRIPT TASK
2249: (D5) drawShape(code=0xD5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xABA2 (bank1.mat)
224D: (06) yieldTask // PAUSE SCRIPT TASK
224E: (D5) drawShape(code=0xD5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xABC2 (bank1.mat)
2252: (06) yieldTask // PAUSE SCRIPT TASK
2253: (D5) drawShape(code=0xD5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xABDE (bank1.mat)
2257: (06) yieldTask // PAUSE SCRIPT TASK
2258: (09) jmpIfVar(VAR(0x17), @223F)
225C: (11) removeTask // STOP SCRIPT TASK

225D: // START OF SCRIPT TASK
225D: (00) VAR(0x33) = 120
2261: (18) playSound(res=75, freq=15, vol=63, channel=1)
2267: (EC) drawShape(code=0xEC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD898 (bank1.mat)
226B: (06) yieldTask // PAUSE SCRIPT TASK
226C: (EC) drawShape(code=0xEC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD8FC (bank1.mat)
2270: (06) yieldTask // PAUSE SCRIPT TASK
2271: (EC) drawShape(code=0xEC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD950 (bank1.mat)
2275: (06) yieldTask // PAUSE SCRIPT TASK
2276: (EC) drawShape(code=0xEC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD950 (bank1.mat)
227A: (06) yieldTask // PAUSE SCRIPT TASK
227B: (EC) drawShape(code=0xEC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD8FC (bank1.mat)
227F: (06) yieldTask // PAUSE SCRIPT TASK
2280: (EC) drawShape(code=0xEC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD988 (bank1.mat)
2284: (06) yieldTask // PAUSE SCRIPT TASK
2285: (EC) drawShape(code=0xEC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD898 (bank1.mat)
2289: (18) playSound(res=75, freq=15, vol=32, channel=1)
228F: (06) yieldTask // PAUSE SCRIPT TASK
2290: (ED) drawShape(code=0xED, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDABA (bank1.mat)
2294: (06) yieldTask // PAUSE SCRIPT TASK
2295: (ED) drawShape(code=0xED, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDAE2 (bank1.mat)
2299: (06) yieldTask // PAUSE SCRIPT TASK
229A: (ED) drawShape(code=0xED, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDA9C (bank1.mat)
229E: (00) VAR(0x18) = 10
22A2: loc_22A2:
22A2: (06) yieldTask // PAUSE SCRIPT TASK
22A3: (09) jmpIfVar(VAR(0x18), @22A2)
22A7: (EC) drawShape(code=0xEC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD9BC (bank1.mat)
22AB: (06) yieldTask // PAUSE SCRIPT TASK
22AC: (EC) drawShape(code=0xEC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD9BC (bank1.mat)
22B0: (06) yieldTask // PAUSE SCRIPT TASK
22B1: (EC) drawShape(code=0xEC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD9E0 (bank1.mat)
22B5: (06) yieldTask // PAUSE SCRIPT TASK
22B6: (EC) drawShape(code=0xEC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD9E0 (bank1.mat)
22BA: (06) yieldTask // PAUSE SCRIPT TASK
22BB: (EC) drawShape(code=0xEC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD9FC (bank1.mat)
22BF: (06) yieldTask // PAUSE SCRIPT TASK
22C0: (18) playSound(res=57, freq=15, vol=63, channel=1)
22C6: (EC) drawShape(code=0xEC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD9FC (bank1.mat)
22CA: (06) yieldTask // PAUSE SCRIPT TASK
22CB: (ED) drawShape(code=0xED, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDA18 (bank1.mat)
22CF: (06) yieldTask // PAUSE SCRIPT TASK
22D0: (ED) drawShape(code=0xED, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDA18 (bank1.mat)
22D4: (06) yieldTask // PAUSE SCRIPT TASK
22D5: (ED) drawShape(code=0xED, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDA40 (bank1.mat)
22D9: (06) yieldTask // PAUSE SCRIPT TASK
22DA: (ED) drawShape(code=0xED, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDA40 (bank1.mat)
22DE: (06) yieldTask // PAUSE SCRIPT TASK
22DF: (ED) drawShape(code=0xED, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDA5C (bank1.mat)
22E3: (06) yieldTask // PAUSE SCRIPT TASK
22E4: (ED) drawShape(code=0xED, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDA5C (bank1.mat)
22E8: (18) playSound(res=57, freq=7, vol=32, channel=1)
22EE: (06) yieldTask // PAUSE SCRIPT TASK
22EF: (08) installTask(22, @4185)
22F3: (08) installTask(10, @21CC)
22F7: (0F) copyPage(src=0, dst=3)
22FA: (00) VAR(0x18) = 15
22FE: (00) VAR(0xFF) = 4
2302: loc_2302:
2302: (B5) drawShape(code=0xB5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6AD0 (bank1.mat)
2306: (06) yieldTask // PAUSE SCRIPT TASK
2307: (09) jmpIfVar(VAR(0x18), @2302)
230B: (B5) drawShape(code=0xB5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6B30 (bank1.mat)
230F: (06) yieldTask // PAUSE SCRIPT TASK
2310: (B5) drawShape(code=0xB5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6B30 (bank1.mat)
2314: (08) installTask(23, @223B)
2318: (06) yieldTask // PAUSE SCRIPT TASK
2319: (B5) drawShape(code=0xB5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6B84 (bank1.mat)
231D: (06) yieldTask // PAUSE SCRIPT TASK
231E: (B5) drawShape(code=0xB5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6BD8 (bank1.mat)
2322: (06) yieldTask // PAUSE SCRIPT TASK
2323: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6C30 (bank1.mat)
2327: (06) yieldTask // PAUSE SCRIPT TASK
2328: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6C88 (bank1.mat)
232C: (06) yieldTask // PAUSE SCRIPT TASK
232D: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6CDC (bank1.mat)
2331: (06) yieldTask // PAUSE SCRIPT TASK
2332: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6D24 (bank1.mat)
2336: (06) yieldTask // PAUSE SCRIPT TASK
2337: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6D7C (bank1.mat)
233B: (06) yieldTask // PAUSE SCRIPT TASK
233C: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6DC8 (bank1.mat)
2340: (06) yieldTask // PAUSE SCRIPT TASK
2341: (18) playSound(res=75, freq=20, vol=20, channel=1)
2347: (B7) drawShape(code=0xB7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6E14 (bank1.mat)
234B: (06) yieldTask // PAUSE SCRIPT TASK
234C: (B7) drawShape(code=0xB7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6E60 (bank1.mat)
2350: (06) yieldTask // PAUSE SCRIPT TASK
2351: (B7) drawShape(code=0xB7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6EAC (bank1.mat)
2355: (06) yieldTask // PAUSE SCRIPT TASK
2356: (B7) drawShape(code=0xB7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6EEA (bank1.mat)
235A: (00) VAR(0x18) = 20
235E: loc_235E:
235E: (06) yieldTask // PAUSE SCRIPT TASK
235F: (B7) drawShape(code=0xB7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6F3A (bank1.mat)
2363: (09) jmpIfVar(VAR(0x18), @235E)
2367: (06) yieldTask // PAUSE SCRIPT TASK
2368: (D5) drawShape(code=0xD5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAA30 (bank1.mat)
236C: (06) yieldTask // PAUSE SCRIPT TASK
236D: (D5) drawShape(code=0xD5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAA30 (bank1.mat)
2371: (06) yieldTask // PAUSE SCRIPT TASK
2372: (B7) drawShape(code=0xB7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6FAE (bank1.mat)
2376: (06) yieldTask // PAUSE SCRIPT TASK
2377: (B7) drawShape(code=0xB7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6FAE (bank1.mat)
237B: (06) yieldTask // PAUSE SCRIPT TASK
237C: (D5) drawShape(code=0xD5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAA5C (bank1.mat)
2380: (06) yieldTask // PAUSE SCRIPT TASK
2381: (D5) drawShape(code=0xD5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAA5C (bank1.mat)
2385: (06) yieldTask // PAUSE SCRIPT TASK
2386: (B8) drawShape(code=0xB8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x702E (bank1.mat)
238A: (06) yieldTask // PAUSE SCRIPT TASK
238B: (B8) drawShape(code=0xB8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x702E (bank1.mat)
238F: (06) yieldTask // PAUSE SCRIPT TASK
2390: (D5) drawShape(code=0xD5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAA86 (bank1.mat)
2394: (06) yieldTask // PAUSE SCRIPT TASK
2395: (D5) drawShape(code=0xD5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAA86 (bank1.mat)
2399: (06) yieldTask // PAUSE SCRIPT TASK
239A: (B8) drawShape(code=0xB8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x70AE (bank1.mat)
239E: (06) yieldTask // PAUSE SCRIPT TASK
239F: (B8) drawShape(code=0xB8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x70AE (bank1.mat)
23A3: (06) yieldTask // PAUSE SCRIPT TASK
23A4: (D5) drawShape(code=0xD5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAAB6 (bank1.mat)
23A8: (06) yieldTask // PAUSE SCRIPT TASK
23A9: (D5) drawShape(code=0xD5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAAB6 (bank1.mat)
23AD: (00) VAR(0x18) = 20
23B1: loc_23B1:
23B1: (06) yieldTask // PAUSE SCRIPT TASK
23B2: (B8) drawShape(code=0xB8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7132 (bank1.mat)
23B6: (09) jmpIfVar(VAR(0x18), @23B1)
23BA: (06) yieldTask // PAUSE SCRIPT TASK
23BB: (B8) drawShape(code=0xB8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x71FE (bank1.mat)
23BF: (06) yieldTask // PAUSE SCRIPT TASK
23C0: (B8) drawShape(code=0xB8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x71FE (bank1.mat)
23C4: (06) yieldTask // PAUSE SCRIPT TASK
23C5: (B9) drawShape(code=0xB9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x727A (bank1.mat)
23C9: (06) yieldTask // PAUSE SCRIPT TASK
23CA: (B9) drawShape(code=0xB9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x727A (bank1.mat)
23CE: (06) yieldTask // PAUSE SCRIPT TASK
23CF: (B9) drawShape(code=0xB9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x72FA (bank1.mat)
23D3: (18) playSound(res=81, freq=20, vol=32, channel=1)
23D9: (06) yieldTask // PAUSE SCRIPT TASK
23DA: (B9) drawShape(code=0xB9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x72FA (bank1.mat)
23DE: (06) yieldTask // PAUSE SCRIPT TASK
23DF: (B9) drawShape(code=0xB9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7376 (bank1.mat)
23E3: (06) yieldTask // PAUSE SCRIPT TASK
23E4: (B9) drawShape(code=0xB9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7376 (bank1.mat)
23E8: (06) yieldTask // PAUSE SCRIPT TASK
23E9: (B9) drawShape(code=0xB9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x73F2 (bank1.mat)
23ED: (06) yieldTask // PAUSE SCRIPT TASK
23EE: (B9) drawShape(code=0xB9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x73F2 (bank1.mat)
23F2: (06) yieldTask // PAUSE SCRIPT TASK
23F3: (BA) drawShape(code=0xBA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x746E (bank1.mat)
23F7: (06) yieldTask // PAUSE SCRIPT TASK
23F8: (BA) drawShape(code=0xBA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x746E (bank1.mat)
23FC: (06) yieldTask // PAUSE SCRIPT TASK
23FD: (BA) drawShape(code=0xBA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x74EE (bank1.mat)
2401: (18) playSound(res=81, freq=22, vol=29, channel=1)
2407: (06) yieldTask // PAUSE SCRIPT TASK
2408: (BA) drawShape(code=0xBA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x74EE (bank1.mat)
240C: (06) yieldTask // PAUSE SCRIPT TASK
240D: (BA) drawShape(code=0xBA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x756A (bank1.mat)
2411: (06) yieldTask // PAUSE SCRIPT TASK
2412: (BA) drawShape(code=0xBA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x756A (bank1.mat)
2416: (06) yieldTask // PAUSE SCRIPT TASK
2417: (BA) drawShape(code=0xBA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x75E6 (bank1.mat)
241B: (06) yieldTask // PAUSE SCRIPT TASK
241C: (BA) drawShape(code=0xBA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x75E6 (bank1.mat)
2420: (06) yieldTask // PAUSE SCRIPT TASK
2421: (BB) drawShape(code=0xBB, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7662 (bank1.mat)
2425: (06) yieldTask // PAUSE SCRIPT TASK
2426: (BB) drawShape(code=0xBB, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7662 (bank1.mat)
242A: (06) yieldTask // PAUSE SCRIPT TASK
242B: (18) playSound(res=81, freq=20, vol=32, channel=1)
2431: (82) drawShape(code=0x82, x=199, y=182, zoom=0, polygons=polygons1); // offset=0x05F4 (bank1.mat)
2435: (06) yieldTask // PAUSE SCRIPT TASK
2436: (82) drawShape(code=0x82, x=199, y=182, zoom=0, polygons=polygons1); // offset=0x05F4 (bank1.mat)
243A: (06) yieldTask // PAUSE SCRIPT TASK
243B: (83) drawShape(code=0x83, x=199, y=182, zoom=0, polygons=polygons1); // offset=0x0690 (bank1.mat)
243F: (06) yieldTask // PAUSE SCRIPT TASK
2440: (83) drawShape(code=0x83, x=199, y=182, zoom=0, polygons=polygons1); // offset=0x0690 (bank1.mat)
2444: loc_2444:
2444: (06) yieldTask // PAUSE SCRIPT TASK
2445: (83) drawShape(code=0x83, x=199, y=182, zoom=0, polygons=polygons1); // offset=0x0690 (bank1.mat)
2449: (07) jmp(@2444)
244C: (11) removeTask // STOP SCRIPT TASK

244D: // START OF SCRIPT TASK
244D: (00) VAR(0x0E) = 328
2451: (00) VAR(0x0F) = 91
2455: (00) VAR(0x10) = 25
2459: loc_2459:
2459: (06) yieldTask // PAUSE SCRIPT TASK
245A: (09) jmpIfVar(VAR(0x10), @2459)
245E: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x514A (bank1.mat)
2463: (06) yieldTask // PAUSE SCRIPT TASK
2464: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x51A6 (bank1.mat)
2469: (06) yieldTask // PAUSE SCRIPT TASK
246A: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5202 (bank1.mat)
246F: (06) yieldTask // PAUSE SCRIPT TASK
2470: (03) VAR(0x0E) -= 6
2474: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x525E (bank1.mat)
2479: (06) yieldTask // PAUSE SCRIPT TASK
247A: (03) VAR(0x0E) -= 7
247E: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x52BA (bank1.mat)
2483: (06) yieldTask // PAUSE SCRIPT TASK
2484: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5316 (bank1.mat)
2489: (06) yieldTask // PAUSE SCRIPT TASK
248A: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5372 (bank1.mat)
248F: (06) yieldTask // PAUSE SCRIPT TASK
2490: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x53CE (bank1.mat)
2495: (06) yieldTask // PAUSE SCRIPT TASK
2496: (03) VAR(0x0E) -= 30
249A: (18) playSound(res=60, freq=10, vol=12, channel=0)
24A0: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x50D2 (bank1.mat)
24A5: (06) yieldTask // PAUSE SCRIPT TASK
24A6: (03) VAR(0x0E) -= 1
24AA: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x50D2 (bank1.mat)
24AF: (06) yieldTask // PAUSE SCRIPT TASK
24B0: (03) VAR(0x0E) -= 1
24B4: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x50D2 (bank1.mat)
24B9: (06) yieldTask // PAUSE SCRIPT TASK
24BA: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x50D2 (bank1.mat)
24BF: (06) yieldTask // PAUSE SCRIPT TASK
24C0: (03) VAR(0x0E) -= 1
24C4: (00) VAR(0x10) = 20
24C8: loc_24C8:
24C8: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x50D2 (bank1.mat)
24CD: (06) yieldTask // PAUSE SCRIPT TASK
24CE: (09) jmpIfVar(VAR(0x10), @24C8)
24D2: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5FE6 (bank1.mat)
24D7: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x6006 (bank1.mat)
24DC: (06) yieldTask // PAUSE SCRIPT TASK
24DD: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5FE6 (bank1.mat)
24E2: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x6026 (bank1.mat)
24E7: (06) yieldTask // PAUSE SCRIPT TASK
24E8: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5FE6 (bank1.mat)
24ED: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x604A (bank1.mat)
24F2: (06) yieldTask // PAUSE SCRIPT TASK
24F3: (00) VAR(0x10) = 30
24F7: loc_24F7:
24F7: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5FE6 (bank1.mat)
24FC: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x606E (bank1.mat)
2501: (06) yieldTask // PAUSE SCRIPT TASK
2502: (09) jmpIfVar(VAR(0x10), @24F7)
2506: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5FE6 (bank1.mat)
250B: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x6026 (bank1.mat)
2510: (06) yieldTask // PAUSE SCRIPT TASK
2511: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5FE6 (bank1.mat)
2516: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x6006 (bank1.mat)
251B: (06) yieldTask // PAUSE SCRIPT TASK
251C: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5FE6 (bank1.mat)
2521: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x6006 (bank1.mat)
2526: (06) yieldTask // PAUSE SCRIPT TASK
2527: (00) VAR(0x10) = 2
252B: loc_252B:
252B: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x50D2 (bank1.mat)
2530: (06) yieldTask // PAUSE SCRIPT TASK
2531: (09) jmpIfVar(VAR(0x10), @252B)
2535: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x542A (bank1.mat)
253A: (06) yieldTask // PAUSE SCRIPT TASK
253B: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5496 (bank1.mat)
2540: (06) yieldTask // PAUSE SCRIPT TASK
2541: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5506 (bank1.mat)
2546: (06) yieldTask // PAUSE SCRIPT TASK
2547: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5576 (bank1.mat)
254C: (06) yieldTask // PAUSE SCRIPT TASK
254D: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x55E6 (bank1.mat)
2552: (06) yieldTask // PAUSE SCRIPT TASK
2553: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5652 (bank1.mat)
2558: (06) yieldTask // PAUSE SCRIPT TASK
2559: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x56C2 (bank1.mat)
255E: (06) yieldTask // PAUSE SCRIPT TASK
255F: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5732 (bank1.mat)
2564: (06) yieldTask // PAUSE SCRIPT TASK
2565: (03) VAR(0x0E) += 5
2569: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x57FE (bank1.mat)
256E: (06) yieldTask // PAUSE SCRIPT TASK
256F: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x585A (bank1.mat)
2574: (06) yieldTask // PAUSE SCRIPT TASK
2575: (03) VAR(0x0E) += 1
2579: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x58B6 (bank1.mat)
257E: (06) yieldTask // PAUSE SCRIPT TASK
257F: (03) VAR(0x0E) += 6
2583: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5912 (bank1.mat)
2588: (06) yieldTask // PAUSE SCRIPT TASK
2589: (03) VAR(0x0E) += 7
258D: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x596E (bank1.mat)
2592: (06) yieldTask // PAUSE SCRIPT TASK
2593: (03) VAR(0x0E) += 1
2597: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x59CA (bank1.mat)
259C: (06) yieldTask // PAUSE SCRIPT TASK
259D: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5A82 (bank1.mat)
25A2: (11) removeTask // STOP SCRIPT TASK

25A3: // START OF SCRIPT TASK
25A3: (00) VAR(0x0E) = 69
25A7: (00) VAR(0x0F) = 99
25AB: loc_25AB:
25AB: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x57A2 (bank1.mat)
25B0: (06) yieldTask // PAUSE SCRIPT TASK
25B1: (0A) jmpIf(VAR(0x01) < 60, @25AB)
25B7: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x585A (bank1.mat)
25BC: (06) yieldTask // PAUSE SCRIPT TASK
25BD: (03) VAR(0x0E) += 0
25C1: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x58B6 (bank1.mat)
25C6: (06) yieldTask // PAUSE SCRIPT TASK
25C7: (03) VAR(0x0E) += 7
25CB: (03) VAR(0x0F) -= 2
25CF: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x58B6 (bank1.mat)
25D4: (06) yieldTask // PAUSE SCRIPT TASK
25D5: (03) VAR(0x0E) += 7
25D9: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x58B6 (bank1.mat)
25DE: (06) yieldTask // PAUSE SCRIPT TASK
25DF: (03) VAR(0x0E) += 7
25E3: (03) VAR(0x0F) += 3
25E7: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5912 (bank1.mat)
25EC: (06) yieldTask // PAUSE SCRIPT TASK
25ED: (03) VAR(0x0E) += 7
25F1: (03) VAR(0x0F) += 4
25F5: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5912 (bank1.mat)
25FA: (06) yieldTask // PAUSE SCRIPT TASK
25FB: (03) VAR(0x0E) += 7
25FF: (03) VAR(0x0F) += 6
2603: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x596E (bank1.mat)
2608: (06) yieldTask // PAUSE SCRIPT TASK
2609: (03) VAR(0x0E) += 6
260D: (03) VAR(0x0F) += 7
2611: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x596E (bank1.mat)
2616: (06) yieldTask // PAUSE SCRIPT TASK
2617: (03) VAR(0x0F) += 3
261B: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x59CA (bank1.mat)
2620: (06) yieldTask // PAUSE SCRIPT TASK
2621: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5A26 (bank1.mat)
2626: (18) playSound(res=60, freq=10, vol=12, channel=0)
262C: (06) yieldTask // PAUSE SCRIPT TASK
262D: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5A82 (bank1.mat)
2632: (03) VAR(0x0E) += 28
2636: (00) VAR(0x10) = 20
263A: loc_263A:
263A: (06) yieldTask // PAUSE SCRIPT TASK
263B: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x57A2 (bank1.mat)
2640: (09) jmpIfVar(VAR(0x10), @263A)
2644: (06) yieldTask // PAUSE SCRIPT TASK
2645: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5732 (bank1.mat)
264A: (06) yieldTask // PAUSE SCRIPT TASK
264B: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x56C2 (bank1.mat)
2650: (06) yieldTask // PAUSE SCRIPT TASK
2651: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5652 (bank1.mat)
2656: (06) yieldTask // PAUSE SCRIPT TASK
2657: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5ADE (bank1.mat)
265C: (06) yieldTask // PAUSE SCRIPT TASK
265D: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5B22 (bank1.mat)
2662: (DE) drawShape(code=0xDE, x=160, y=100, zoom=64, polygons=polygons1); // offset=0xBC10 (bank1.mat)
2666: (06) yieldTask // PAUSE SCRIPT TASK
2667: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5B66 (bank1.mat)
266C: (DE) drawShape(code=0xDE, x=160, y=100, zoom=64, polygons=polygons1); // offset=0xBC10 (bank1.mat)
2670: (06) yieldTask // PAUSE SCRIPT TASK
2671: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5BA6 (bank1.mat)
2676: (DE) drawShape(code=0xDE, x=160, y=100, zoom=64, polygons=polygons1); // offset=0xBC10 (bank1.mat)
267A: (06) yieldTask // PAUSE SCRIPT TASK
267B: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5BDA (bank1.mat)
2680: (DE) drawShape(code=0xDE, x=160, y=100, zoom=64, polygons=polygons1); // offset=0xBC10 (bank1.mat)
2684: (11) removeTask // STOP SCRIPT TASK

2685: // START OF SCRIPT TASK
2685: (00) VAR(0x0E) = 139
2689: (00) VAR(0x0F) = 140
268D: (00) VAR(0x10) = 6
2691: loc_2691:
2691: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x57A2 (bank1.mat)
2696: (06) yieldTask // PAUSE SCRIPT TASK
2697: (09) jmpIfVar(VAR(0x10), @2691)
269B: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x57FE (bank1.mat)
26A0: (06) yieldTask // PAUSE SCRIPT TASK
26A1: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x585A (bank1.mat)
26A6: (06) yieldTask // PAUSE SCRIPT TASK
26A7: (03) VAR(0x0E) += 2
26AB: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x58B6 (bank1.mat)
26B0: (06) yieldTask // PAUSE SCRIPT TASK
26B1: (03) VAR(0x0E) += 9
26B5: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x58B6 (bank1.mat)
26BA: (06) yieldTask // PAUSE SCRIPT TASK
26BB: (03) VAR(0x0E) += 9
26BF: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5912 (bank1.mat)
26C4: (06) yieldTask // PAUSE SCRIPT TASK
26C5: (03) VAR(0x0E) += 9
26C9: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x596E (bank1.mat)
26CE: (06) yieldTask // PAUSE SCRIPT TASK
26CF: (03) VAR(0x0E) += 3
26D3: (03) VAR(0x0F) += 1
26D7: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x59CA (bank1.mat)
26DC: (06) yieldTask // PAUSE SCRIPT TASK
26DD: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5A26 (bank1.mat)
26E2: (18) playSound(res=60, freq=10, vol=12, channel=0)
26E8: (06) yieldTask // PAUSE SCRIPT TASK
26E9: (03) VAR(0x0E) += 1
26ED: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5A82 (bank1.mat)
26F2: (03) VAR(0x0E) += 29
26F6: (00) VAR(0x10) = 20
26FA: loc_26FA:
26FA: (06) yieldTask // PAUSE SCRIPT TASK
26FB: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x57A2 (bank1.mat)
2700: (09) jmpIfVar(VAR(0x10), @26FA)
2704: (06) yieldTask // PAUSE SCRIPT TASK
2705: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5732 (bank1.mat)
270A: (06) yieldTask // PAUSE SCRIPT TASK
270B: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x56C2 (bank1.mat)
2710: (06) yieldTask // PAUSE SCRIPT TASK
2711: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5652 (bank1.mat)
2716: (06) yieldTask // PAUSE SCRIPT TASK
2717: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5ADE (bank1.mat)
271C: (06) yieldTask // PAUSE SCRIPT TASK
271D: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5B22 (bank1.mat)
2722: (06) yieldTask // PAUSE SCRIPT TASK
2723: (18) playSound(res=80, freq=20, vol=32, channel=0)
2729: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5B66 (bank1.mat)
272E: (06) yieldTask // PAUSE SCRIPT TASK
272F: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5BA6 (bank1.mat)
2734: (06) yieldTask // PAUSE SCRIPT TASK
2735: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5BDA (bank1.mat)
273A: (11) removeTask // STOP SCRIPT TASK

273B: // START OF SCRIPT TASK
273B: loc_273B:
273B: (01) VAR(0x11) = VAR(0x0E)
273E: (03) VAR(0x11) -= 40
2742: (0A) jmpIf(VAR(0x11) > VAR(0x01), @2763)
2748: loc_2748:
2748: (0A) jmpIf(VAR(0x2B) != 0, @2763)
274E: (08) installTask(40, @1DD5)
2752: (08) installTask(60, @016B)
2756: (0C) changeTasksState(start=0,end=39,state=1)
275A: (0C) changeTasksState(start=42,end=59,state=1)
275E: (0C) changeTasksState(start=61,end=63,state=1)
2762: (11) removeTask // STOP SCRIPT TASK
2763: loc_2763:
2763: (06) yieldTask // PAUSE SCRIPT TASK
2764: (07) jmp(@273B)
2767: (11) removeTask // STOP SCRIPT TASK

2768: // START OF SCRIPT TASK
2768: loc_2768:
2768: (01) VAR(0x11) = VAR(0x0E)
276B: (03) VAR(0x11) += 40
276F: (0A) jmpIf(VAR(0x11) > VAR(0x01), @2748)
2775: (06) yieldTask // PAUSE SCRIPT TASK
2776: (07) jmp(@2768)
2779: (11) removeTask // STOP SCRIPT TASK
277A: loc_277A:
277A: (00) VAR(0x0E) = 0
277E: (00) VAR(0x0F) = 182
2782: (00) VAR(0x10) = 1
2786: (07) jmp(@2795)

2789: // START OF SCRIPT TASK
2789: (00) VAR(0x0E) = -60
278D: (00) VAR(0x0F) = 182
2791: (00) VAR(0x10) = 35
2795: loc_2795:
2795: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xA4FC (bank1.mat)
279A: (06) yieldTask // PAUSE SCRIPT TASK
279B: (09) jmpIfVar(VAR(0x10), @2795)
279F: (03) VAR(0x0E) += 15
27A3: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xA558 (bank1.mat)
27A8: (06) yieldTask // PAUSE SCRIPT TASK
27A9: loc_27A9:
27A9: (03) VAR(0x0E) += 15
27AD: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xA5B4 (bank1.mat)
27B2: (06) yieldTask // PAUSE SCRIPT TASK
27B3: (03) VAR(0x0E) += 15
27B7: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xA610 (bank1.mat)
27BC: (06) yieldTask // PAUSE SCRIPT TASK
27BD: (03) VAR(0x0E) += 13
27C1: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xA668 (bank1.mat)
27C6: (06) yieldTask // PAUSE SCRIPT TASK
27C7: (03) VAR(0x0E) += 13
27CB: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xA6C0 (bank1.mat)
27D0: (06) yieldTask // PAUSE SCRIPT TASK
27D1: (18) playSound(res=58, freq=10, vol=24, channel=0)
27D7: (03) VAR(0x0E) += 13
27DB: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xA718 (bank1.mat)
27E0: (06) yieldTask // PAUSE SCRIPT TASK
27E1: (03) VAR(0x0E) += 11
27E5: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xA770 (bank1.mat)
27EA: (06) yieldTask // PAUSE SCRIPT TASK
27EB: (03) VAR(0x0E) += 13
27EF: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xA7CC (bank1.mat)
27F4: (06) yieldTask // PAUSE SCRIPT TASK
27F5: (03) VAR(0x0E) += 6
27F9: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xA824 (bank1.mat)
27FE: (04) call(@2820)
2801: (06) yieldTask // PAUSE SCRIPT TASK
2802: (03) VAR(0x0E) += 12
2806: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xA870 (bank1.mat)
280B: (06) yieldTask // PAUSE SCRIPT TASK
280C: (03) VAR(0x0E) += 1
2810: (07) jmp(@27A9)
2813: (11) removeTask // STOP SCRIPT TASK

2814: // START OF SCRIPT TASK
2814: (00) VAR(0x0E) = 492
2818: (00) VAR(0x0F) = 182
281C: (07) jmp(@28DB)
281F: (11) removeTask // STOP SCRIPT TASK

2820: // func_2820
2820: (04) call(@0393)
2823: (01) VAR(0xF8) = VAR(0x3B)
2826: (0A) jmpIf(VAR(0xF8) != 0, @2833)
282C: (18) playSound(res=80, freq=20, vol=32, channel=0)
2832: (05) ret // RETURN FROM CALL
2833: loc_2833:
2833: (0A) jmpIf(VAR(0xF8) != 1, @283A)
2839: (05) ret // RETURN FROM CALL
283A: loc_283A:
283A: (0A) jmpIf(VAR(0xF8) != 2, @2847)
2840: (18) playSound(res=48, freq=22, vol=24, channel=0)
2846: (05) ret // RETURN FROM CALL
2847: loc_2847:
2847: (0A) jmpIf(VAR(0xF8) != 3, @2854)
284D: (18) playSound(res=80, freq=15, vol=48, channel=0)
2853: (05) ret // RETURN FROM CALL
2854: loc_2854:
2854: (0A) jmpIf(VAR(0xF8) != 4, @2861)
285A: (18) playSound(res=80, freq=18, vol=24, channel=0)
2860: (05) ret // RETURN FROM CALL
2861: loc_2861:
2861: (0A) jmpIf(VAR(0xF8) != 5, @2868)
2867: (05) ret // RETURN FROM CALL
2868: loc_2868:
2868: (0A) jmpIf(VAR(0xF8) != 6, @1AF4)
286E: (05) ret // RETURN FROM CALL
286F: loc_286F:
286F: (00) VAR(0x0E) = 260
2873: (00) VAR(0x0F) = 182
2877: (00) VAR(0x10) = 26
287B: loc_287B:
287B: (0A) jmpIf(VAR(0x67) != 5, @2887)
2881: (0A) jmpIf(VAR(0x01) > 150, @2891)
2887: loc_2887:
2887: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5C02 (bank1.mat)
288C: (06) yieldTask // PAUSE SCRIPT TASK
288D: (09) jmpIfVar(VAR(0x10), @287B)
2891: loc_2891:
2891: (03) VAR(0x0E) -= 15
2895: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5C72 (bank1.mat)
289A: (06) yieldTask // PAUSE SCRIPT TASK
289B: loc_289B:
289B: (03) VAR(0x0E) -= 15
289F: (07) jmp(@2932)
28A2: loc_28A2:
28A2: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5CCE (bank1.mat)
28A7: (06) yieldTask // PAUSE SCRIPT TASK
28A8: (03) VAR(0x0E) -= 15
28AC: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5D2A (bank1.mat)
28B1: (06) yieldTask // PAUSE SCRIPT TASK
28B2: (03) VAR(0x0E) -= 13
28B6: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5D82 (bank1.mat)
28BB: (06) yieldTask // PAUSE SCRIPT TASK
28BC: (03) VAR(0x0E) -= 13
28C0: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5DDA (bank1.mat)
28C5: (00) VAR(0xF9) = 1
28C9: (08) installTask(60, @0191)
28CD: (06) yieldTask // PAUSE SCRIPT TASK
28CE: (18) playSound(res=58, freq=10, vol=24, channel=0)
28D4: (03) VAR(0x0E) -= 13
28D8: (07) jmp(@29E1)
28DB: loc_28DB:
28DB: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5E32 (bank1.mat)
28E0: (06) yieldTask // PAUSE SCRIPT TASK
28E1: loc_28E1:
28E1: (03) VAR(0x0E) -= 11
28E5: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5E8A (bank1.mat)
28EA: (06) yieldTask // PAUSE SCRIPT TASK
28EB: (03) VAR(0x0E) -= 13
28EF: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5EE6 (bank1.mat)
28F4: (06) yieldTask // PAUSE SCRIPT TASK
28F5: (03) VAR(0x0E) -= 6
28F9: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5F9A (bank1.mat)
28FE: (04) call(@2820)
2901: (06) yieldTask // PAUSE SCRIPT TASK
2902: (03) VAR(0x0E) -= 12
2906: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5F3E (bank1.mat)
290B: (06) yieldTask // PAUSE SCRIPT TASK
290C: (03) VAR(0x0E) -= 1
2910: (07) jmp(@289B)
2913: (11) removeTask // STOP SCRIPT TASK

2914: // func_2914
2914: (0A) jmpIf(VAR(0x2A) < 4, @291E)
291A: (03) VAR(0x0E) += 370
291E: loc_291E:
291E: (03) VAR(0x0A) += 320
2922: (05) ret // RETURN FROM CALL

2923: // func_2923
2923: (0A) jmpIf(VAR(0x2A) < 4, @292D)
2929: (03) VAR(0x0E) -= 370
292D: loc_292D:
292D: (03) VAR(0x0A) -= 320
2931: (05) ret // RETURN FROM CALL
2932: loc_2932:
2932: (0A) jmpIf(VAR(0x66) != 1, @28A2)
2938: (0A) jmpIf(VAR(0x2A) < 4, @28A2)
293E: (0A) jmpIf(VAR(0x0E) > 250, @28A2)
2944: (03) VAR(0x0F) -= 10
2948: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5CCE (bank1.mat)
294D: (06) yieldTask // PAUSE SCRIPT TASK
294E: (03) VAR(0x0E) -= 15
2952: (03) VAR(0x0F) -= 8
2956: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5D2A (bank1.mat)
295B: (06) yieldTask // PAUSE SCRIPT TASK
295C: (03) VAR(0x0E) -= 13
2960: (03) VAR(0x0F) -= 5
2964: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5D82 (bank1.mat)
2969: (06) yieldTask // PAUSE SCRIPT TASK
296A: (03) VAR(0x0E) -= 13
296E: (03) VAR(0x0F) -= 5
2972: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5DDA (bank1.mat)
2977: (06) yieldTask // PAUSE SCRIPT TASK
2978: (03) VAR(0x0E) -= 13
297C: (03) VAR(0x0F) -= 2
2980: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5E32 (bank1.mat)
2985: (06) yieldTask // PAUSE SCRIPT TASK
2986: (03) VAR(0x0E) -= 11
298A: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5E8A (bank1.mat)
298F: (06) yieldTask // PAUSE SCRIPT TASK
2990: (03) VAR(0x0E) -= 13
2994: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5EE6 (bank1.mat)
2999: (06) yieldTask // PAUSE SCRIPT TASK
299A: (03) VAR(0x0E) -= 6
299E: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5F9A (bank1.mat)
29A3: (06) yieldTask // PAUSE SCRIPT TASK
29A4: (03) VAR(0x0E) -= 12
29A8: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5F3E (bank1.mat)
29AD: (00) VAR(0x10) = 3
29B1: (18) playSound(res=78, freq=28, vol=63, channel=0)
29B7: (18) playSound(res=48, freq=28, vol=63, channel=1)
29BD: (18) playSound(res=48, freq=20, vol=32, channel=2)
29C3: loc_29C3:
29C3: (06) yieldTask // PAUSE SCRIPT TASK
29C4: (03) VAR(0x0E) -= 1
29C8: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5C02 (bank1.mat)
29CD: (09) jmpIfVar(VAR(0x10), @29C3)
29D1: (18) playSound(res=78, freq=28, vol=48, channel=0)
29D7: loc_29D7:
29D7: (06) yieldTask // PAUSE SCRIPT TASK
29D8: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x5C02 (bank1.mat)
29DD: (07) jmp(@29D7)
29E0: (11) removeTask // STOP SCRIPT TASK
29E1: loc_29E1:
29E1: (0A) jmpIf(VAR(0x2A) > 4, @28DB)
29E7: (0A) jmpIf(VAR(0x66) != 3, @28DB)
29ED: (0A) jmpIf(VAR(0x0E) < 120, @28DB)
29F3: (0A) jmpIf(VAR(0x0E) > 240, @28DB)
29F9: (00) VAR(0x6E) = 120
29FD: (08) installTask(41, @0099)
2A01: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xBC28 (bank1.mat)
2A06: (18) playSound(res=48, freq=28, vol=32, channel=0)
2A0C: (06) yieldTask // PAUSE SCRIPT TASK
2A0D: (03) VAR(0x0E) -= 11
2A11: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xBC28 (bank1.mat)
2A16: (06) yieldTask // PAUSE SCRIPT TASK
2A17: (03) VAR(0x0E) -= 11
2A1B: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xBC80 (bank1.mat)
2A20: (06) yieldTask // PAUSE SCRIPT TASK
2A21: (03) VAR(0x0E) -= 13
2A25: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xBCD8 (bank1.mat)
2A2A: (06) yieldTask // PAUSE SCRIPT TASK
2A2B: (03) VAR(0x0E) -= 10
2A2F: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xBD2C (bank1.mat)
2A34: (06) yieldTask // PAUSE SCRIPT TASK
2A35: (03) VAR(0x0E) -= 9
2A39: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xBD80 (bank1.mat)
2A3E: (06) yieldTask // PAUSE SCRIPT TASK
2A3F: (03) VAR(0x0E) -= 9
2A43: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xBDC0 (bank1.mat)
2A48: (06) yieldTask // PAUSE SCRIPT TASK
2A49: (03) VAR(0x0E) -= 8
2A4D: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xBDCC (bank1.mat)
2A52: (06) yieldTask // PAUSE SCRIPT TASK
2A53: (03) VAR(0x0E) -= 8
2A57: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xBE20 (bank1.mat)
2A5C: (06) yieldTask // PAUSE SCRIPT TASK
2A5D: (03) VAR(0x0E) -= 8
2A61: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xBDCC (bank1.mat)
2A66: (06) yieldTask // PAUSE SCRIPT TASK
2A67: (03) VAR(0x0E) -= 6
2A6B: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xBDC0 (bank1.mat)
2A70: (06) yieldTask // PAUSE SCRIPT TASK
2A71: (03) VAR(0x0E) -= 5
2A75: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xBD80 (bank1.mat)
2A7A: (06) yieldTask // PAUSE SCRIPT TASK
2A7B: (03) VAR(0x0E) -= 4
2A7F: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xBD2C (bank1.mat)
2A84: (06) yieldTask // PAUSE SCRIPT TASK
2A85: (00) VAR(0x10) = 5
2A89: loc_2A89:
2A89: (03) VAR(0x0E) -= 3
2A8D: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xBCD8 (bank1.mat)
2A92: (06) yieldTask // PAUSE SCRIPT TASK
2A93: (09) jmpIfVar(VAR(0x10), @2A89)
2A97: (0A) jmpIf(VAR(0x0E) < VAR(0x01), @2ADB)
2A9D: (00) VAR(0x10) = 7
2AA1: loc_2AA1:
2AA1: (03) VAR(0x0E) -= 2
2AA5: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xBCD8 (bank1.mat)
2AAA: (06) yieldTask // PAUSE SCRIPT TASK
2AAB: (09) jmpIfVar(VAR(0x10), @2AA1)
2AAF: (0A) jmpIf(VAR(0x0E) < VAR(0x01), @2ADB)
2AB5: (00) VAR(0x10) = 3
2AB9: loc_2AB9:
2AB9: (03) VAR(0x0E) -= 1
2ABD: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xBCD8 (bank1.mat)
2AC2: (06) yieldTask // PAUSE SCRIPT TASK
2AC3: (09) jmpIfVar(VAR(0x10), @2AB9)
2AC7: (0A) jmpIf(VAR(0x0E) < VAR(0x01), @2ADB)
2ACD: (00) VAR(0x10) = 5
2AD1: loc_2AD1:
2AD1: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xBCD8 (bank1.mat)
2AD6: (06) yieldTask // PAUSE SCRIPT TASK
2AD7: (09) jmpIfVar(VAR(0x10), @2AD1)
2ADB: loc_2ADB:
2ADB: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xBC80 (bank1.mat)
2AE0: (06) yieldTask // PAUSE SCRIPT TASK
2AE1: (54) drawShape(code=0x54, x=VAR(0x0E), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0xBC28 (bank1.mat)
2AE6: (06) yieldTask // PAUSE SCRIPT TASK
2AE7: (08) installTask(41, @273B)
2AEB: (0A) jmpIf(VAR(0x0E) > VAR(0x01), @28E1)
2AF1: (08) installTask(41, @2768)
2AF5: (07) jmp(@277A)
2AF8: (11) removeTask // STOP SCRIPT TASK

2AF9: // START OF SCRIPT TASK
2AF9: loc_2AF9:
2AF9: (06) yieldTask // PAUSE SCRIPT TASK
2AFA: (0A) jmpIf(VAR(0x66) != 5, @2AF9)
2B00: (0A) jmpIf(VAR(0x01) < 100, @2AF9)
2B06: (00) VAR(0x2A) = 4
2B0A: (0F) copyPage(src=0, dst=3)
2B0D: (00) VAR(0x65) = 5
2B11: (0E) fillPage(page=0, color=11)
2B14: (0D) selectPage(page=0)
2B16: (D4) drawShape(code=0xD4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA8CC (bank1.mat)
2B1A: (0D) selectPage(page=255)
2B1C: (0C) changeTasksState(start=0,end=39,state=1)
2B20: (0C) changeTasksState(start=41,end=59,state=1)
2B24: (0C) changeTasksState(start=61,end=63,state=1)
2B28: (08) installTask(60, @016B)
2B2C: (06) yieldTask // PAUSE SCRIPT TASK
2B2D: (0B) setPalette(num=13)
2B30: (00) VAR(0x10) = 2
2B34: loc_2B34:
2B34: (06) yieldTask // PAUSE SCRIPT TASK
2B35: (09) jmpIfVar(VAR(0x10), @2B34)
2B39: (60) drawShape(code=0x60, x=160, y=65506, zoom=64, polygons=polygons1); // offset=0x60CE (bank1.mat)
2B3F: (06) yieldTask // PAUSE SCRIPT TASK
2B40: (B0) drawShape(code=0xB0, x=160, y=50, zoom=0, polygons=polygons1); // offset=0x60CE (bank1.mat)
2B44: (06) yieldTask // PAUSE SCRIPT TASK
2B45: (B0) drawShape(code=0xB0, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6182 (bank1.mat)
2B49: (06) yieldTask // PAUSE SCRIPT TASK
2B4A: (B1) drawShape(code=0xB1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x625E (bank1.mat)
2B4E: (18) playSound(res=61, freq=20, vol=63, channel=0)
2B54: (06) yieldTask // PAUSE SCRIPT TASK
2B55: (B1) drawShape(code=0xB1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x633A (bank1.mat)
2B59: (18) playSound(res=61, freq=18, vol=63, channel=1)
2B5F: (06) yieldTask // PAUSE SCRIPT TASK
2B60: (B1) drawShape(code=0xB1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6392 (bank1.mat)
2B64: (06) yieldTask // PAUSE SCRIPT TASK
2B65: (B2) drawShape(code=0xB2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x646A (bank1.mat)
2B69: (B4) drawShape(code=0xB4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x68F8 (bank1.mat)
2B6D: (06) yieldTask // PAUSE SCRIPT TASK
2B6E: (B2) drawShape(code=0xB2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x646A (bank1.mat)
2B72: (B4) drawShape(code=0xB4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x691C (bank1.mat)
2B76: (06) yieldTask // PAUSE SCRIPT TASK
2B77: (B2) drawShape(code=0xB2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x659E (bank1.mat)
2B7B: (B4) drawShape(code=0xB4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6928 (bank1.mat)
2B7F: (18) playSound(res=48, freq=20, vol=63, channel=0)
2B85: (18) playSound(res=48, freq=20, vol=63, channel=1)
2B8B: (18) playSound(res=48, freq=20, vol=63, channel=2)
2B91: (18) playSound(res=48, freq=20, vol=63, channel=3)
2B97: (06) yieldTask // PAUSE SCRIPT TASK
2B98: (B2) drawShape(code=0xB2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x659E (bank1.mat)
2B9C: (B4) drawShape(code=0xB4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6934 (bank1.mat)
2BA0: (06) yieldTask // PAUSE SCRIPT TASK
2BA1: (B3) drawShape(code=0xB3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6676 (bank1.mat)
2BA5: (B4) drawShape(code=0xB4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6940 (bank1.mat)
2BA9: (00) VAR(0x10) = 1
2BAD: loc_2BAD:
2BAD: (06) yieldTask // PAUSE SCRIPT TASK
2BAE: (B3) drawShape(code=0xB3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6676 (bank1.mat)
2BB2: (B4) drawShape(code=0xB4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x694C (bank1.mat)
2BB6: (09) jmpIfVar(VAR(0x10), @2BAD)
2BBA: (06) yieldTask // PAUSE SCRIPT TASK
2BBB: (B3) drawShape(code=0xB3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6676 (bank1.mat)
2BBF: (B4) drawShape(code=0xB4, x=158, y=100, zoom=0, polygons=polygons1); // offset=0x6958 (bank1.mat)
2BC3: (06) yieldTask // PAUSE SCRIPT TASK
2BC4: (B2) drawShape(code=0xB2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x659E (bank1.mat)
2BC8: (B4) drawShape(code=0xB4, x=155, y=100, zoom=0, polygons=polygons1); // offset=0x69C0 (bank1.mat)
2BCC: (06) yieldTask // PAUSE SCRIPT TASK
2BCD: (B2) drawShape(code=0xB2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x646A (bank1.mat)
2BD1: (B4) drawShape(code=0xB4, x=152, y=100, zoom=0, polygons=polygons1); // offset=0x69F8 (bank1.mat)
2BD5: (06) yieldTask // PAUSE SCRIPT TASK
2BD6: (B3) drawShape(code=0xB3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6750 (bank1.mat)
2BDA: (B4) drawShape(code=0xB4, x=149, y=98, zoom=0, polygons=polygons1); // offset=0x69F8 (bank1.mat)
2BDE: (06) yieldTask // PAUSE SCRIPT TASK
2BDF: (B4) drawShape(code=0xB4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6824 (bank1.mat)
2BE3: (B4) drawShape(code=0xB4, x=147, y=97, zoom=0, polygons=polygons1); // offset=0x69DC (bank1.mat)
2BE7: (06) yieldTask // PAUSE SCRIPT TASK
2BE8: (B4) drawShape(code=0xB4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6824 (bank1.mat)
2BEC: (B4) drawShape(code=0xB4, x=145, y=94, zoom=0, polygons=polygons1); // offset=0x69DC (bank1.mat)
2BF0: (06) yieldTask // PAUSE SCRIPT TASK
2BF1: (B4) drawShape(code=0xB4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6824 (bank1.mat)
2BF5: (B4) drawShape(code=0xB4, x=144, y=92, zoom=0, polygons=polygons1); // offset=0x69DC (bank1.mat)
2BF9: (06) yieldTask // PAUSE SCRIPT TASK
2BFA: (B3) drawShape(code=0xB3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6750 (bank1.mat)
2BFE: (B4) drawShape(code=0xB4, x=144, y=92, zoom=0, polygons=polygons1); // offset=0x69C0 (bank1.mat)
2C02: (06) yieldTask // PAUSE SCRIPT TASK
2C03: (B3) drawShape(code=0xB3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6750 (bank1.mat)
2C07: (B4) drawShape(code=0xB4, x=146, y=93, zoom=0, polygons=polygons1); // offset=0x69C0 (bank1.mat)
2C0B: (06) yieldTask // PAUSE SCRIPT TASK
2C0C: (B2) drawShape(code=0xB2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x646A (bank1.mat)
2C10: (B4) drawShape(code=0xB4, x=150, y=94, zoom=0, polygons=polygons1); // offset=0x69A4 (bank1.mat)
2C14: (06) yieldTask // PAUSE SCRIPT TASK
2C15: (B2) drawShape(code=0xB2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x659E (bank1.mat)
2C19: (B4) drawShape(code=0xB4, x=154, y=96, zoom=0, polygons=polygons1); // offset=0x6958 (bank1.mat)
2C1D: (06) yieldTask // PAUSE SCRIPT TASK
2C1E: (B3) drawShape(code=0xB3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6676 (bank1.mat)
2C22: (B4) drawShape(code=0xB4, x=158, y=98, zoom=0, polygons=polygons1); // offset=0x694C (bank1.mat)
2C26: (06) yieldTask // PAUSE SCRIPT TASK
2C27: (B3) drawShape(code=0xB3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6676 (bank1.mat)
2C2B: (B4) drawShape(code=0xB4, x=161, y=100, zoom=0, polygons=polygons1); // offset=0x6940 (bank1.mat)
2C2F: (06) yieldTask // PAUSE SCRIPT TASK
2C30: (B3) drawShape(code=0xB3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6676 (bank1.mat)
2C34: (B4) drawShape(code=0xB4, x=163, y=101, zoom=0, polygons=polygons1); // offset=0x6940 (bank1.mat)
2C38: (06) yieldTask // PAUSE SCRIPT TASK
2C39: (B3) drawShape(code=0xB3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6676 (bank1.mat)
2C3D: (B4) drawShape(code=0xB4, x=164, y=101, zoom=0, polygons=polygons1); // offset=0x6940 (bank1.mat)
2C41: (06) yieldTask // PAUSE SCRIPT TASK
2C42: (B2) drawShape(code=0xB2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x659E (bank1.mat)
2C46: (B4) drawShape(code=0xB4, x=163, y=100, zoom=0, polygons=polygons1); // offset=0x6940 (bank1.mat)
2C4A: (06) yieldTask // PAUSE SCRIPT TASK
2C4B: (B2) drawShape(code=0xB2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x659E (bank1.mat)
2C4F: (B4) drawShape(code=0xB4, x=161, y=99, zoom=0, polygons=polygons1); // offset=0x6940 (bank1.mat)
2C53: (08) installTask(60, @016B)
2C57: (06) yieldTask // PAUSE SCRIPT TASK
2C58: (B2) drawShape(code=0xB2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x659E (bank1.mat)
2C5C: (B4) drawShape(code=0xB4, x=161, y=99, zoom=0, polygons=polygons1); // offset=0x6940 (bank1.mat)
2C60: (0C) changeTasksState(start=0,end=63,state=0)
2C64: (08) installTask(41, @273B)
2C68: (0F) copyPage(src=3, dst=0)
2C6B: (0D) selectPage(page=3)
2C6D: (0E) fillPage(page=3, color=14)
2C70: (04) call(@3A35)
2C73: (00) VAR(0x65) = 4
2C77: (0D) selectPage(page=255)
2C79: (0C) changeTasksState(start=11,end=19,state=0)
2C7D: (06) yieldTask // PAUSE SCRIPT TASK
2C7E: (0B) setPalette(num=6)
2C81: (00) VAR(0xFF) = 3
2C85: (08) installTask(36, @04DF)
2C89: (08) installTask(37, @0526)
2C8D: (07) jmp(@286F)
2C90: (11) removeTask // STOP SCRIPT TASK

2C91: // START OF SCRIPT TASK
2C91: (54) drawShape(code=0x54, x=VAR(0x15), y=VAR(0x16), zoom=64, polygons=polygons1); // offset=0xBE82 (bank1.mat)
2C96: (06) yieldTask // PAUSE SCRIPT TASK
2C97: (18) playSound(res=74, freq=20, vol=63, channel=1)
2C9D: (54) drawShape(code=0x54, x=VAR(0x15), y=VAR(0x16), zoom=64, polygons=polygons1); // offset=0xBEC6 (bank1.mat)
2CA2: (18) playSound(res=74, freq=15, vol=63, channel=0)
2CA8: (06) yieldTask // PAUSE SCRIPT TASK
2CA9: (54) drawShape(code=0x54, x=VAR(0x15), y=VAR(0x16), zoom=64, polygons=polygons1); // offset=0xBF1E (bank1.mat)
2CAE: (06) yieldTask // PAUSE SCRIPT TASK
2CAF: (54) drawShape(code=0x54, x=VAR(0x15), y=VAR(0x16), zoom=64, polygons=polygons1); // offset=0xBF7E (bank1.mat)
2CB4: (06) yieldTask // PAUSE SCRIPT TASK
2CB5: (54) drawShape(code=0x54, x=VAR(0x15), y=VAR(0x16), zoom=64, polygons=polygons1); // offset=0xBFE2 (bank1.mat)
2CBA: (06) yieldTask // PAUSE SCRIPT TASK
2CBB: (54) drawShape(code=0x54, x=VAR(0x15), y=VAR(0x16), zoom=64, polygons=polygons1); // offset=0xC086 (bank1.mat)
2CC0: (06) yieldTask // PAUSE SCRIPT TASK
2CC1: (54) drawShape(code=0x54, x=VAR(0x15), y=VAR(0x16), zoom=64, polygons=polygons1); // offset=0xC0BA (bank1.mat)
2CC6: (06) yieldTask // PAUSE SCRIPT TASK
2CC7: (54) drawShape(code=0x54, x=VAR(0x15), y=VAR(0x16), zoom=64, polygons=polygons1); // offset=0xC0EE (bank1.mat)
2CCC: (06) yieldTask // PAUSE SCRIPT TASK
2CCD: (54) drawShape(code=0x54, x=VAR(0x15), y=VAR(0x16), zoom=64, polygons=polygons1); // offset=0xC126 (bank1.mat)
2CD2: (06) yieldTask // PAUSE SCRIPT TASK
2CD3: (11) removeTask // STOP SCRIPT TASK

2CD4: // START OF SCRIPT TASK
2CD4: loc_2CD4:
2CD4: (10) updateDisplay(page=255)
2CD6: (0D) selectPage(page=255)
2CD8: (0E) fillPage(page=255, color=4)
2CDB: (06) yieldTask // PAUSE SCRIPT TASK
2CDC: (07) jmp(@2CD4)
2CDF: (11) removeTask // STOP SCRIPT TASK

2CE0: // START OF SCRIPT TASK
2CE0: (0A) jmpIf(VAR(0x2B) == 0, @2CE6)
2CE6: loc_2CE6:
2CE6: (00) VAR(0xFF) = 3
2CEA: (00) VAR(0x1C) = 2
2CEE: (0C) changeTasksState(start=0,end=42,state=1)
2CF2: (0C) changeTasksState(start=46,end=58,state=1)
2CF6: (0C) changeTasksState(start=61,end=63,state=1)
2CFA: (00) VAR(0x2B) = 1
2CFE: (0F) copyPage(src=0, dst=3)
2D01: (01) VAR(0x65) = VAR(0x66)
2D04: (08) installTask(60, @2CD4)
2D08: (06) yieldTask // PAUSE SCRIPT TASK
2D09: (08) installTask(60, @2CD4)
2D0D: (0E) fillPage(page=255, color=4)
2D10: (00) VAR(0x15) = 220
2D14: (00) VAR(0x16) = 200
2D18: (00) VAR(0x17) = 5
2D1C: (0B) setPalette(num=15)
2D1F: loc_2D1F:
2D1F: (54) drawShape(code=0x54, x=VAR(0x15), y=VAR(0x16), zoom=64, polygons=polygons1); // offset=0x7D4E (bank1.mat)
2D24: (03) VAR(0x16) -= 15
2D28: (03) VAR(0x15) -= 3
2D2C: (06) yieldTask // PAUSE SCRIPT TASK
2D2D: (09) jmpIfVar(VAR(0x17), @2D1F)
2D31: (00) VAR(0x17) = 5
2D35: (03) VAR(0x16) += 10
2D39: loc_2D39:
2D39: (54) drawShape(code=0x54, x=VAR(0x15), y=VAR(0x16), zoom=64, polygons=polygons1); // offset=0x7D4E (bank1.mat)
2D3E: (03) VAR(0x16) -= 5
2D42: (03) VAR(0x15) -= 3
2D46: (06) yieldTask // PAUSE SCRIPT TASK
2D47: (09) jmpIfVar(VAR(0x17), @2D39)
2D4B: (08) installTask(59, @2C91)
2D4F: (54) drawShape(code=0x54, x=VAR(0x15), y=VAR(0x16), zoom=64, polygons=polygons1); // offset=0x7D4E (bank1.mat)
2D54: (06) yieldTask // PAUSE SCRIPT TASK
2D55: (00) VAR(0x17) = 10
2D59: loc_2D59:
2D59: (54) drawShape(code=0x54, x=VAR(0x15), y=VAR(0x16), zoom=64, polygons=polygons1); // offset=0x7D8A (bank1.mat)
2D5E: (03) VAR(0x16) -= 2
2D62: (03) VAR(0x15) -= 1
2D66: (06) yieldTask // PAUSE SCRIPT TASK
2D67: (09) jmpIfVar(VAR(0x17), @2D59)
2D6B: (0B) setPalette(num=10)
2D6E: (08) installTask(60, @016B)
2D72: (0D) selectPage(page=0)
2D74: (0E) fillPage(page=0, color=11)
2D77: (D6) drawShape(code=0xD6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xACE2 (bank1.mat)
2D7B: (0D) selectPage(page=255)
2D7D: (00) VAR(0x17) = 2
2D81: loc_2D81:
2D81: (0E) fillPage(page=255, color=0)
2D84: (06) yieldTask // PAUSE SCRIPT TASK
2D85: (09) jmpIfVar(VAR(0x17), @2D81)
2D89: (BE) drawShape(code=0xBE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7C06 (bank1.mat)
2D8D: (06) yieldTask // PAUSE SCRIPT TASK
2D8E: (BE) drawShape(code=0xBE, x=155, y=100, zoom=0, polygons=polygons1); // offset=0x7C06 (bank1.mat)
2D92: (18) playSound(res=79, freq=26, vol=63, channel=0)
2D98: (06) yieldTask // PAUSE SCRIPT TASK
2D99: (18) playSound(res=79, freq=20, vol=63, channel=1)
2D9F: (BE) drawShape(code=0xBE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7C26 (bank1.mat)
2DA3: (06) yieldTask // PAUSE SCRIPT TASK
2DA4: (BE) drawShape(code=0xBE, x=155, y=100, zoom=0, polygons=polygons1); // offset=0x7C26 (bank1.mat)
2DA8: (06) yieldTask // PAUSE SCRIPT TASK
2DA9: (6A) drawShape(code=0x6A, x=160, y=100, zoom=130, polygons=polygons1); // offset=0x7C4A (bank1.mat)
2DAF: (06) yieldTask // PAUSE SCRIPT TASK
2DB0: (6A) drawShape(code=0x6A, x=160, y=100, zoom=90, polygons=polygons1); // offset=0x7C72 (bank1.mat)
2DB6: (06) yieldTask // PAUSE SCRIPT TASK
2DB7: (BE) drawShape(code=0xBE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7C9A (bank1.mat)
2DBB: (08) installTask(44, @2E3C)
2DBF: (00) VAR(0x16) = 70
2DC3: (00) VAR(0x15) = 170
2DC7: (18) playSound(res=78, freq=26, vol=63, channel=0)
2DCD: (06) yieldTask // PAUSE SCRIPT TASK
2DCE: (59) drawShape(code=0x59, x=VAR(0x15), y=100, zoom=VAR(0x16), polygons=polygons1); // offset=0x7CD6 (bank1.mat)
2DD4: (00) VAR(0x16) = 80
2DD8: (18) playSound(res=78, freq=20, vol=63, channel=1)
2DDE: (06) yieldTask // PAUSE SCRIPT TASK
2DDF: (59) drawShape(code=0x59, x=VAR(0x15), y=100, zoom=VAR(0x16), polygons=polygons1); // offset=0x7D26 (bank1.mat)
2DE5: (00) VAR(0x16) = 90
2DE9: (06) yieldTask // PAUSE SCRIPT TASK
2DEA: (59) drawShape(code=0x59, x=VAR(0x15), y=100, zoom=VAR(0x16), polygons=polygons1); // offset=0xBE74 (bank1.mat)
2DF0: (59) drawShape(code=0x59, x=VAR(0x15), y=160, zoom=VAR(0x16), polygons=polygons1); // offset=0x7D26 (bank1.mat)
2DF6: (00) VAR(0x17) = 19
2DFA: loc_2DFA:
2DFA: (06) yieldTask // PAUSE SCRIPT TASK
2DFB: (59) drawShape(code=0x59, x=VAR(0x15), y=100, zoom=VAR(0x16), polygons=polygons1); // offset=0xC1C2 (bank1.mat)
2E01: (0A) jmpIf(VAR(0xDB) == 0, @2E07)
2E07: loc_2E07:
2E07: (09) jmpIfVar(VAR(0x17), @2DFA)
2E0B: (08) installTask(60, @016B)
2E0F: (06) yieldTask // PAUSE SCRIPT TASK
2E10: (59) drawShape(code=0x59, x=VAR(0x15), y=100, zoom=VAR(0x16), polygons=polygons1); // offset=0xC1C2 (bank1.mat)
2E16: (0A) jmpIf(VAR(0xDB) == 0, @2E1C)
2E1C: loc_2E1C:
2E1C: (00) VAR(0xFF) = 4
2E20: (08) installTask(44, @0099)
2E24: (0C) changeTasksState(start=0,end=63,state=0)
2E28: (0C) changeTasksState(start=20,end=22,state=2)
2E2C: (08) installTask(43, @1569)
2E30: (0F) copyPage(src=3, dst=0)
2E33: (00) VAR(0x1C) = 1
2E37: (06) yieldTask // PAUSE SCRIPT TASK
2E38: (0B) setPalette(num=5)
2E3B: (11) removeTask // STOP SCRIPT TASK

2E3C: // START OF SCRIPT TASK
2E3C: loc_2E3C:
2E3C: (59) drawShape(code=0x59, x=VAR(0x15), y=100, zoom=VAR(0x16), polygons=polygons1); // offset=0x7BF2 (bank1.mat)
2E42: (06) yieldTask // PAUSE SCRIPT TASK
2E43: (07) jmp(@2E3C)
2E46: (11) removeTask // STOP SCRIPT TASK
2E47: (11) removeTask // STOP SCRIPT TASK
2E48: (11) removeTask // STOP SCRIPT TASK
2E49: (11) removeTask // STOP SCRIPT TASK

2E4A: // START OF SCRIPT TASK
2E4A: loc_2E4A:
2E4A: (01) VAR(0x0C) = VAR(0x46)
2E4D: (01) VAR(0x0D) = VAR(0x47)
2E50: (01) VAR(0x13) = VAR(0x48)
2E53: (06) yieldTask // PAUSE SCRIPT TASK
2E54: (07) jmp(@2E4A)
2E57: (11) removeTask // STOP SCRIPT TASK

2E58: // START OF SCRIPT TASK
2E58: loc_2E58:
2E58: (01) VAR(0x46) = VAR(0x0C)
2E5B: (01) VAR(0x47) = VAR(0x0D)
2E5E: (01) VAR(0x48) = VAR(0x13)
2E61: (01) VAR(0x0C) = VAR(0x49)
2E64: (01) VAR(0x0D) = VAR(0x4A)
2E67: (01) VAR(0x13) = VAR(0x4B)
2E6A: (06) yieldTask // PAUSE SCRIPT TASK
2E6B: (07) jmp(@2E58)
2E6E: (11) removeTask // STOP SCRIPT TASK

2E6F: // START OF SCRIPT TASK
2E6F: loc_2E6F:
2E6F: (01) VAR(0x49) = VAR(0x0C)
2E72: (01) VAR(0x4A) = VAR(0x0D)
2E75: (01) VAR(0x4B) = VAR(0x13)
2E78: (01) VAR(0x0C) = VAR(0x4C)
2E7B: (01) VAR(0x0D) = VAR(0x4D)
2E7E: (01) VAR(0x13) = VAR(0x4E)
2E81: (06) yieldTask // PAUSE SCRIPT TASK
2E82: (07) jmp(@2E6F)
2E85: (11) removeTask // STOP SCRIPT TASK

2E86: // START OF SCRIPT TASK
2E86: loc_2E86:
2E86: (01) VAR(0x4C) = VAR(0x0C)
2E89: (01) VAR(0x4D) = VAR(0x0D)
2E8C: (01) VAR(0x4E) = VAR(0x13)
2E8F: (01) VAR(0x0C) = VAR(0x4F)
2E92: (01) VAR(0x0D) = VAR(0x50)
2E95: (01) VAR(0x13) = VAR(0x51)
2E98: (06) yieldTask // PAUSE SCRIPT TASK
2E99: (07) jmp(@2E86)
2E9C: (11) removeTask // STOP SCRIPT TASK

2E9D: // START OF SCRIPT TASK
2E9D: loc_2E9D:
2E9D: (01) VAR(0x4F) = VAR(0x0C)
2EA0: (01) VAR(0x50) = VAR(0x0D)
2EA3: (01) VAR(0x51) = VAR(0x13)
2EA6: (06) yieldTask // PAUSE SCRIPT TASK
2EA7: (07) jmp(@2E9D)
2EAA: (11) removeTask // STOP SCRIPT TASK

2EAB: // START OF SCRIPT TASK
2EAB: loc_2EAB:
2EAB: (01) VAR(0x0C) = VAR(0x52)
2EAE: (01) VAR(0x0D) = VAR(0x53)
2EB1: (01) VAR(0x13) = VAR(0x54)
2EB4: (06) yieldTask // PAUSE SCRIPT TASK
2EB5: (07) jmp(@2EAB)
2EB8: (11) removeTask // STOP SCRIPT TASK

2EB9: // START OF SCRIPT TASK
2EB9: loc_2EB9:
2EB9: (01) VAR(0x52) = VAR(0x0C)
2EBC: (01) VAR(0x53) = VAR(0x0D)
2EBF: (01) VAR(0x54) = VAR(0x13)
2EC2: (01) VAR(0x0C) = VAR(0x55)
2EC5: (01) VAR(0x0D) = VAR(0x56)
2EC8: (01) VAR(0x13) = VAR(0x57)
2ECB: (06) yieldTask // PAUSE SCRIPT TASK
2ECC: (07) jmp(@2EB9)
2ECF: (11) removeTask // STOP SCRIPT TASK

2ED0: // START OF SCRIPT TASK
2ED0: loc_2ED0:
2ED0: (01) VAR(0x55) = VAR(0x0C)
2ED3: (01) VAR(0x56) = VAR(0x0D)
2ED6: (01) VAR(0x57) = VAR(0x13)
2ED9: (01) VAR(0x0C) = VAR(0x58)
2EDC: (01) VAR(0x0D) = VAR(0x59)
2EDF: (01) VAR(0x13) = VAR(0x5A)
2EE2: (06) yieldTask // PAUSE SCRIPT TASK
2EE3: (07) jmp(@2ED0)
2EE6: (11) removeTask // STOP SCRIPT TASK

2EE7: // START OF SCRIPT TASK
2EE7: loc_2EE7:
2EE7: (01) VAR(0x58) = VAR(0x0C)
2EEA: (01) VAR(0x59) = VAR(0x0D)
2EED: (01) VAR(0x5A) = VAR(0x13)
2EF0: (01) VAR(0x0C) = VAR(0x5B)
2EF3: (01) VAR(0x0D) = VAR(0x5C)
2EF6: (01) VAR(0x13) = VAR(0x5D)
2EF9: (06) yieldTask // PAUSE SCRIPT TASK
2EFA: (07) jmp(@2EE7)
2EFD: (11) removeTask // STOP SCRIPT TASK

2EFE: // START OF SCRIPT TASK
2EFE: loc_2EFE:
2EFE: (01) VAR(0x5B) = VAR(0x0C)
2F01: (01) VAR(0x5C) = VAR(0x0D)
2F04: (01) VAR(0x5D) = VAR(0x13)
2F07: (06) yieldTask // PAUSE SCRIPT TASK
2F08: (07) jmp(@2EFE)
2F0B: (11) removeTask // STOP SCRIPT TASK

2F0C: // func_2F0C
2F0C: (07) jmp(@2F24)
2F0F: (00) VAR(0x07) = 0
2F13: (01) VAR(0x12) = VAR(0x01)
2F16: (02) VAR(0x12) += VAR(0x13)
2F19: (0A) jmpIf(VAR(0x0C) > VAR(0x12), @2F23)
2F1F: (00) VAR(0x07) = 1
2F23: loc_2F23:
2F23: (05) ret // RETURN FROM CALL

2F24: // func_2F24
2F24: loc_2F24:
2F24: (00) VAR(0x07) = 0
2F28: (01) VAR(0x12) = VAR(0x01)
2F2B: (13) VAR(0x12) -= VAR(0x13)
2F2E: (0A) jmpIf(VAR(0x0C) < VAR(0x12), @2F44)
2F34: (02) VAR(0x12) += VAR(0x13)
2F37: (02) VAR(0x12) += VAR(0x13)
2F3A: (0A) jmpIf(VAR(0x0C) > VAR(0x12), @2F44)
2F40: (00) VAR(0x07) = 1
2F44: loc_2F44:
2F44: (05) ret // RETURN FROM CALL
2F45: loc_2F45:
2F45: (0A) jmpIf(VAR(0x07) == 1, @3065)
2F4B: (11) removeTask // STOP SCRIPT TASK
2F4C: loc_2F4C:
2F4C: (0A) jmpIf(VAR(0x07) == 1, @3075)
2F52: (11) removeTask // STOP SCRIPT TASK
2F53: loc_2F53:
2F53: (00) VAR(0x0D) = 1
2F57: loc_2F57:
2F57: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x9D68 (bank1.mat)
2F5C: (06) yieldTask // PAUSE SCRIPT TASK
2F5D: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x9D8C (bank1.mat)
2F62: (06) yieldTask // PAUSE SCRIPT TASK
2F63: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x9DB4 (bank1.mat)
2F68: (06) yieldTask // PAUSE SCRIPT TASK
2F69: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x9DE0 (bank1.mat)
2F6E: (06) yieldTask // PAUSE SCRIPT TASK
2F6F: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x9E0C (bank1.mat)
2F74: (06) yieldTask // PAUSE SCRIPT TASK
2F75: (04) call(@2F0C)
2F78: (0A) jmpIf(VAR(0x07) != 0, @2F45)
2F7E: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x9E38 (bank1.mat)
2F83: (06) yieldTask // PAUSE SCRIPT TASK
2F84: (03) VAR(0x0C) += 1
2F88: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x9E64 (bank1.mat)
2F8D: (06) yieldTask // PAUSE SCRIPT TASK
2F8E: (03) VAR(0x0C) += 1
2F92: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x9E90 (bank1.mat)
2F97: (06) yieldTask // PAUSE SCRIPT TASK
2F98: (03) VAR(0x0C) += 1
2F9C: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x9EBC (bank1.mat)
2FA1: (06) yieldTask // PAUSE SCRIPT TASK
2FA2: (03) VAR(0x0C) += 3
2FA6: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x9EE8 (bank1.mat)
2FAB: (06) yieldTask // PAUSE SCRIPT TASK
2FAC: (03) VAR(0x0C) += 2
2FB0: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x9F14 (bank1.mat)
2FB5: (06) yieldTask // PAUSE SCRIPT TASK
2FB6: (03) VAR(0x0C) += 1
2FBA: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x9F40 (bank1.mat)
2FBF: (06) yieldTask // PAUSE SCRIPT TASK
2FC0: (03) VAR(0x0C) += 1
2FC4: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x9F6C (bank1.mat)
2FC9: (06) yieldTask // PAUSE SCRIPT TASK
2FCA: (03) VAR(0x0C) += 1
2FCE: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x9F94 (bank1.mat)
2FD3: (06) yieldTask // PAUSE SCRIPT TASK
2FD4: (03) VAR(0x0C) -= 2
2FD8: (07) jmp(@2F57)
2FDB: (11) removeTask // STOP SCRIPT TASK
2FDC: loc_2FDC:
2FDC: (00) VAR(0x0D) = 1
2FE0: loc_2FE0:
2FE0: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x4E7E (bank1.mat)
2FE5: (06) yieldTask // PAUSE SCRIPT TASK
2FE6: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x4EA2 (bank1.mat)
2FEB: (06) yieldTask // PAUSE SCRIPT TASK
2FEC: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x4ECA (bank1.mat)
2FF1: (06) yieldTask // PAUSE SCRIPT TASK
2FF2: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x4EF6 (bank1.mat)
2FF7: (06) yieldTask // PAUSE SCRIPT TASK
2FF8: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x4F22 (bank1.mat)
2FFD: (06) yieldTask // PAUSE SCRIPT TASK
2FFE: (04) call(@2F24)
3001: (0A) jmpIf(VAR(0x07) != 0, @2F4C)
3007: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x4F4E (bank1.mat)
300C: (06) yieldTask // PAUSE SCRIPT TASK
300D: (03) VAR(0x0C) -= 1
3011: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x4F7A (bank1.mat)
3016: (06) yieldTask // PAUSE SCRIPT TASK
3017: (03) VAR(0x0C) -= 1
301B: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x4FA6 (bank1.mat)
3020: (06) yieldTask // PAUSE SCRIPT TASK
3021: (03) VAR(0x0C) -= 1
3025: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x4FD2 (bank1.mat)
302A: (06) yieldTask // PAUSE SCRIPT TASK
302B: (03) VAR(0x0C) -= 3
302F: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x4FFE (bank1.mat)
3034: (06) yieldTask // PAUSE SCRIPT TASK
3035: (03) VAR(0x0C) -= 2
3039: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x502A (bank1.mat)
303E: (06) yieldTask // PAUSE SCRIPT TASK
303F: (03) VAR(0x0C) -= 1
3043: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x5056 (bank1.mat)
3048: (06) yieldTask // PAUSE SCRIPT TASK
3049: (03) VAR(0x0C) -= 1
304D: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x5082 (bank1.mat)
3052: (06) yieldTask // PAUSE SCRIPT TASK
3053: (03) VAR(0x0C) -= 1
3057: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x50AA (bank1.mat)
305C: (06) yieldTask // PAUSE SCRIPT TASK
305D: (03) VAR(0x0C) += 2
3061: (07) jmp(@2FE0)
3064: (11) removeTask // STOP SCRIPT TASK
3065: loc_3065:
3065: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x7EBE (bank1.mat)
306A: (06) yieldTask // PAUSE SCRIPT TASK
306B: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x7DDE (bank1.mat)
3070: (06) yieldTask // PAUSE SCRIPT TASK
3071: (07) jmp(@30AD)
3074: (11) removeTask // STOP SCRIPT TASK
3075: loc_3075:
3075: (04) call(@0393)
3078: (01) VAR(0x13) = VAR(0x39)
307B: (03) VAR(0x13) += 1
307F: loc_307F:
307F: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x4F22 (bank1.mat)
3084: (06) yieldTask // PAUSE SCRIPT TASK
3085: (09) jmpIfVar(VAR(0x13), @307F)
3089: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x7DC2 (bank1.mat)
308E: (06) yieldTask // PAUSE SCRIPT TASK
308F: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x7DDE (bank1.mat)
3094: (06) yieldTask // PAUSE SCRIPT TASK
3095: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x7DF6 (bank1.mat)
309A: (06) yieldTask // PAUSE SCRIPT TASK
309B: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x7E0E (bank1.mat)
30A0: (06) yieldTask // PAUSE SCRIPT TASK
30A1: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x7E2A (bank1.mat)
30A6: (06) yieldTask // PAUSE SCRIPT TASK
30A7: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x7DDE (bank1.mat)
30AC: (06) yieldTask // PAUSE SCRIPT TASK
30AD: loc_30AD:
30AD: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x7E72 (bank1.mat)
30B2: (06) yieldTask // PAUSE SCRIPT TASK
30B3: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x7EA6 (bank1.mat)
30B8: (06) yieldTask // PAUSE SCRIPT TASK
30B9: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x7E72 (bank1.mat)
30BE: (06) yieldTask // PAUSE SCRIPT TASK
30BF: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x7E5A (bank1.mat)
30C4: (06) yieldTask // PAUSE SCRIPT TASK
30C5: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x7DDE (bank1.mat)
30CA: (06) yieldTask // PAUSE SCRIPT TASK
30CB: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x7E42 (bank1.mat)
30D0: (06) yieldTask // PAUSE SCRIPT TASK
30D1: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x7E2A (bank1.mat)
30D6: (06) yieldTask // PAUSE SCRIPT TASK
30D7: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x7E42 (bank1.mat)
30DC: (06) yieldTask // PAUSE SCRIPT TASK
30DD: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x7EDA (bank1.mat)
30E2: (06) yieldTask // PAUSE SCRIPT TASK
30E3: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x7DDE (bank1.mat)
30E8: (06) yieldTask // PAUSE SCRIPT TASK
30E9: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x7DDE (bank1.mat)
30EE: (06) yieldTask // PAUSE SCRIPT TASK
30EF: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x7EDA (bank1.mat)
30F4: (06) yieldTask // PAUSE SCRIPT TASK
30F5: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x7EDA (bank1.mat)
30FA: (06) yieldTask // PAUSE SCRIPT TASK
30FB: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x7EDA (bank1.mat)
3100: (04) call(@0393)
3103: (01) VAR(0x13) = VAR(0x39)
3106: (03) VAR(0x13) += 2
310A: loc_310A:
310A: (06) yieldTask // PAUSE SCRIPT TASK
310B: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x7DDE (bank1.mat)
3110: (09) jmpIfVar(VAR(0x13), @310A)
3114: (06) yieldTask // PAUSE SCRIPT TASK
3115: (00) VAR(0x13) = 2
3119: loc_3119:
3119: (03) VAR(0x0D) += 9
311D: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x7EF2 (bank1.mat)
3122: (06) yieldTask // PAUSE SCRIPT TASK
3123: (09) jmpIfVar(VAR(0x13), @3119)
3127: (00) VAR(0x13) = 3
312B: loc_312B:
312B: (03) VAR(0x0D) += 10
312F: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x7F12 (bank1.mat)
3134: (06) yieldTask // PAUSE SCRIPT TASK
3135: (09) jmpIfVar(VAR(0x13), @312B)
3139: (00) VAR(0x13) = 3
313D: loc_313D:
313D: (03) VAR(0x0D) += 12
3141: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x7F32 (bank1.mat)
3146: (06) yieldTask // PAUSE SCRIPT TASK
3147: (09) jmpIfVar(VAR(0x13), @313D)
314B: (00) VAR(0x13) = 7
314F: loc_314F:
314F: (03) VAR(0x0D) += 14
3153: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x7F52 (bank1.mat)
3158: (06) yieldTask // PAUSE SCRIPT TASK
3159: (09) jmpIfVar(VAR(0x13), @314F)
315D: (18) playSound(res=58, freq=20, vol=63, channel=0)
3163: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x7F76 (bank1.mat)
3168: (06) yieldTask // PAUSE SCRIPT TASK
3169: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x7F8E (bank1.mat)
316E: (06) yieldTask // PAUSE SCRIPT TASK
316F: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x7FA6 (bank1.mat)
3174: (06) yieldTask // PAUSE SCRIPT TASK
3175: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x7FC2 (bank1.mat)
317A: (06) yieldTask // PAUSE SCRIPT TASK
317B: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x7FDE (bank1.mat)
3180: (06) yieldTask // PAUSE SCRIPT TASK
3181: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x7FFA (bank1.mat)
3186: (06) yieldTask // PAUSE SCRIPT TASK
3187: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x8016 (bank1.mat)
318C: (06) yieldTask // PAUSE SCRIPT TASK
318D: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x802E (bank1.mat)
3192: (06) yieldTask // PAUSE SCRIPT TASK
3193: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x8046 (bank1.mat)
3198: (06) yieldTask // PAUSE SCRIPT TASK
3199: (03) VAR(0x0C) -= 8
319D: (0A) jmpIf(VAR(0x01) < VAR(0x0C), @31AA)
31A3: (03) VAR(0x0C) += 8
31A7: (07) jmp(@32A6)
31AA: loc_31AA:
31AA: (03) VAR(0x0C) -= 7
31AE: (07) jmp(@33DF)
31B1: (11) removeTask // STOP SCRIPT TASK
31B2: loc_31B2:
31B2: (03) VAR(0x0C) -= 10
31B6: loc_31B6:
31B6: (03) VAR(0x0C) += 2
31BA: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x8072 (bank1.mat)
31BF: (06) yieldTask // PAUSE SCRIPT TASK
31C0: (18) playSound(res=53, freq=10, vol=63, channel=0)
31C6: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x808A (bank1.mat)
31CB: (06) yieldTask // PAUSE SCRIPT TASK
31CC: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x80C2 (bank1.mat)
31D1: (06) yieldTask // PAUSE SCRIPT TASK
31D2: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x80FA (bank1.mat)
31D7: (06) yieldTask // PAUSE SCRIPT TASK
31D8: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x8132 (bank1.mat)
31DD: (06) yieldTask // PAUSE SCRIPT TASK
31DE: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x8166 (bank1.mat)
31E3: (06) yieldTask // PAUSE SCRIPT TASK
31E4: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x819A (bank1.mat)
31E9: (06) yieldTask // PAUSE SCRIPT TASK
31EA: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x81CE (bank1.mat)
31EF: (06) yieldTask // PAUSE SCRIPT TASK
31F0: loc_31F0:
31F0: (04) call(@0393)
31F3: (00) VAR(0x0D) = -1
31F7: (0A) jmpIf(VAR(0x66) != 3, @3207)
31FD: (03) VAR(0x2C) -= 1
3201: (0A) jmpIf(VAR(0x2C) < 0, @322D)
3207: loc_3207:
3207: (0A) jmpIf(VAR(0x66) != 4, @3217)
320D: (03) VAR(0x2D) -= 1
3211: (0A) jmpIf(VAR(0x2D) < 0, @322D)
3217: loc_3217:
3217: (01) VAR(0x0C) = VAR(0x3F)
321A: (04) call(@0393)
321D: (01) VAR(0x13) = VAR(0x3E)
3220: (03) VAR(0x13) += 20
3224: (0A) jmpIf(VAR(0x0C) > VAR(0x01), @2FDC)
322A: (07) jmp(@2F53)
322D: loc_322D:
322D: (11) removeTask // STOP SCRIPT TASK

322E: // func_322E
322E: (07) jmp(@3232)
3231: (05) ret // RETURN FROM CALL

3232: // func_3232
3232: loc_3232:
3232: (00) VAR(0x07) = 0
3236: (01) VAR(0x12) = VAR(0x01)
3239: (03) VAR(0x12) -= 7
323D: (0A) jmpIf(VAR(0x0C) < VAR(0x12), @3251)
3243: (03) VAR(0x12) += 15
3247: (0A) jmpIf(VAR(0x0C) > VAR(0x12), @3251)
324D: (00) VAR(0x07) = 1
3251: loc_3251:
3251: (0A) jmpIf(VAR(0x06) == 0, @3287)
3257: (0A) jmpIf(VAR(0x06) > 2, @3287)
325D: (01) VAR(0x12) = VAR(0x04)
3260: (01) VAR(0x13) = VAR(0x04)
3263: (03) VAR(0x13) -= 7
3267: (0A) jmpIf(VAR(0x01) < VAR(0x04), @3277)
326D: (01) VAR(0x13) = VAR(0x04)
3270: (01) VAR(0x12) = VAR(0x04)
3273: (03) VAR(0x12) += 7
3277: loc_3277:
3277: (0A) jmpIf(VAR(0x0C) > VAR(0x12), @3287)
327D: (0A) jmpIf(VAR(0x0C) < VAR(0x13), @3287)
3283: (00) VAR(0x07) = 2
3287: loc_3287:
3287: (05) ret // RETURN FROM CALL
3288: loc_3288:
3288: (0A) jmpIf(VAR(0x07) == 1, @34D9)
328E: (0A) jmpIf(VAR(0x07) == 2, @31B2)
3294: (11) removeTask // STOP SCRIPT TASK
3295: loc_3295:
3295: (0A) jmpIf(VAR(0x07) == 1, @351F)
329B: (0A) jmpIf(VAR(0x07) == 2, @31B6)
32A1: (11) removeTask // STOP SCRIPT TASK
32A2: loc_32A2:
32A2: (00) VAR(0x0D) = 183
32A6: loc_32A6:
32A6: (04) call(@322E)
32A9: (0A) jmpIf(VAR(0x07) != 0, @3288)
32AF: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x4A16 (bank1.mat)
32B4: (06) yieldTask // PAUSE SCRIPT TASK
32B5: (04) call(@322E)
32B8: (0A) jmpIf(VAR(0x07) != 0, @3288)
32BE: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x4A3E (bank1.mat)
32C3: (06) yieldTask // PAUSE SCRIPT TASK
32C4: (04) call(@322E)
32C7: (0A) jmpIf(VAR(0x07) != 0, @3288)
32CD: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x4A6A (bank1.mat)
32D2: (06) yieldTask // PAUSE SCRIPT TASK
32D3: (04) call(@322E)
32D6: (0A) jmpIf(VAR(0x07) != 0, @3288)
32DC: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x4A9A (bank1.mat)
32E1: (06) yieldTask // PAUSE SCRIPT TASK
32E2: (04) call(@322E)
32E5: (0A) jmpIf(VAR(0x07) != 0, @3288)
32EB: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x4ACA (bank1.mat)
32F0: (06) yieldTask // PAUSE SCRIPT TASK
32F1: (04) call(@322E)
32F4: (0A) jmpIf(VAR(0x07) != 0, @3288)
32FA: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x4AFA (bank1.mat)
32FF: (06) yieldTask // PAUSE SCRIPT TASK
3300: (04) call(@322E)
3303: (0A) jmpIf(VAR(0x07) != 0, @3288)
3309: (03) VAR(0x0C) += 1
330D: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x4B2A (bank1.mat)
3312: (06) yieldTask // PAUSE SCRIPT TASK
3313: (04) call(@322E)
3316: (0A) jmpIf(VAR(0x07) != 0, @3288)
331C: (03) VAR(0x0C) += 1
3320: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x4B5A (bank1.mat)
3325: (06) yieldTask // PAUSE SCRIPT TASK
3326: (04) call(@322E)
3329: (0A) jmpIf(VAR(0x07) != 0, @3288)
332F: (03) VAR(0x0C) += 1
3333: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x4B8A (bank1.mat)
3338: (06) yieldTask // PAUSE SCRIPT TASK
3339: (04) call(@322E)
333C: (0A) jmpIf(VAR(0x07) != 0, @3288)
3342: (03) VAR(0x0C) += 3
3346: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x4BBA (bank1.mat)
334B: (06) yieldTask // PAUSE SCRIPT TASK
334C: (04) call(@322E)
334F: (0A) jmpIf(VAR(0x07) != 0, @3288)
3355: (03) VAR(0x0C) += 2
3359: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x4BEA (bank1.mat)
335E: (06) yieldTask // PAUSE SCRIPT TASK
335F: (04) call(@322E)
3362: (0A) jmpIf(VAR(0x07) != 0, @3288)
3368: (03) VAR(0x0C) += 1
336C: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x4C1A (bank1.mat)
3371: (06) yieldTask // PAUSE SCRIPT TASK
3372: (04) call(@322E)
3375: (0A) jmpIf(VAR(0x07) != 0, @3288)
337B: (03) VAR(0x0C) += 1
337F: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x4C4A (bank1.mat)
3384: (06) yieldTask // PAUSE SCRIPT TASK
3385: (04) call(@322E)
3388: (0A) jmpIf(VAR(0x07) != 0, @3288)
338E: (03) VAR(0x0C) += 1
3392: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x4C76 (bank1.mat)
3397: (06) yieldTask // PAUSE SCRIPT TASK
3398: (03) VAR(0x0C) -= 2
339C: (07) jmp(@32A6)
339F: (11) removeTask // STOP SCRIPT TASK

33A0: // START OF SCRIPT TASK
33A0: (0A) jmpIf(VAR(0x0C) > VAR(0x01), @33B6)
33A6: (0A) jmpIf(VAR(0x0D) == 1, @2F53)
33AC: (0A) jmpIf(VAR(0x0D) > 1, @32A2)
33B2: (07) jmp(@31F0)
33B5: (11) removeTask // STOP SCRIPT TASK
33B6: loc_33B6:
33B6: (0A) jmpIf(VAR(0x0D) == 1, @2FDC)
33BC: (0A) jmpIf(VAR(0x0D) > 1, @33C6)
33C2: (07) jmp(@31F0)
33C5: (11) removeTask // STOP SCRIPT TASK
33C6: loc_33C6:
33C6: (00) VAR(0x0D) = 183
33CA: (04) call(@0393)
33CD: (0A) jmpIf(VAR(0x39) == 1, @33FD)
33D3: (0A) jmpIf(VAR(0x39) == 2, @341B)
33D9: (0A) jmpIf(VAR(0x39) == 3, @3439)
33DF: loc_33DF:
33DF: (04) call(@3232)
33E2: (0A) jmpIf(VAR(0x07) != 0, @3295)
33E8: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x9ADC (bank1.mat)
33ED: (06) yieldTask // PAUSE SCRIPT TASK
33EE: (04) call(@3232)
33F1: (0A) jmpIf(VAR(0x07) != 0, @3295)
33F7: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x9B04 (bank1.mat)
33FC: (06) yieldTask // PAUSE SCRIPT TASK
33FD: loc_33FD:
33FD: (04) call(@3232)
3400: (0A) jmpIf(VAR(0x07) != 0, @3295)
3406: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x9B30 (bank1.mat)
340B: (06) yieldTask // PAUSE SCRIPT TASK
340C: (04) call(@3232)
340F: (0A) jmpIf(VAR(0x07) != 0, @3295)
3415: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x9B60 (bank1.mat)
341A: (06) yieldTask // PAUSE SCRIPT TASK
341B: loc_341B:
341B: (04) call(@3232)
341E: (0A) jmpIf(VAR(0x07) != 0, @3295)
3424: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x9B90 (bank1.mat)
3429: (06) yieldTask // PAUSE SCRIPT TASK
342A: (04) call(@3232)
342D: (0A) jmpIf(VAR(0x07) != 0, @3295)
3433: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x9BC0 (bank1.mat)
3438: (06) yieldTask // PAUSE SCRIPT TASK
3439: loc_3439:
3439: (04) call(@3232)
343C: (0A) jmpIf(VAR(0x07) != 0, @3295)
3442: (03) VAR(0x0C) -= 1
3446: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x9BF0 (bank1.mat)
344B: (06) yieldTask // PAUSE SCRIPT TASK
344C: (04) call(@3232)
344F: (0A) jmpIf(VAR(0x07) != 0, @3295)
3455: (03) VAR(0x0C) -= 1
3459: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x9C20 (bank1.mat)
345E: (06) yieldTask // PAUSE SCRIPT TASK
345F: (04) call(@3232)
3462: (0A) jmpIf(VAR(0x07) != 0, @3295)
3468: (03) VAR(0x0C) -= 1
346C: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x9C50 (bank1.mat)
3471: (06) yieldTask // PAUSE SCRIPT TASK
3472: (04) call(@3232)
3475: (0A) jmpIf(VAR(0x07) != 0, @3295)
347B: (03) VAR(0x0C) -= 3
347F: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x9C80 (bank1.mat)
3484: (06) yieldTask // PAUSE SCRIPT TASK
3485: (04) call(@3232)
3488: (0A) jmpIf(VAR(0x07) != 0, @3295)
348E: (03) VAR(0x0C) -= 2
3492: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x9CB0 (bank1.mat)
3497: (06) yieldTask // PAUSE SCRIPT TASK
3498: (04) call(@3232)
349B: (0A) jmpIf(VAR(0x07) != 0, @3295)
34A1: (03) VAR(0x0C) -= 1
34A5: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x9CE0 (bank1.mat)
34AA: (06) yieldTask // PAUSE SCRIPT TASK
34AB: (04) call(@3232)
34AE: (0A) jmpIf(VAR(0x07) != 0, @3295)
34B4: (03) VAR(0x0C) -= 1
34B8: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x9D10 (bank1.mat)
34BD: (06) yieldTask // PAUSE SCRIPT TASK
34BE: (04) call(@3232)
34C1: (0A) jmpIf(VAR(0x07) != 0, @3295)
34C7: (03) VAR(0x0C) -= 1
34CB: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x9D3C (bank1.mat)
34D0: (06) yieldTask // PAUSE SCRIPT TASK
34D1: (03) VAR(0x0C) += 2
34D5: (07) jmp(@33DF)
34D8: (11) removeTask // STOP SCRIPT TASK
34D9: loc_34D9:
34D9: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0xA158 (bank1.mat)
34DE: (06) yieldTask // PAUSE SCRIPT TASK
34DF: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0xA174 (bank1.mat)
34E4: (18) playSound(res=53, freq=20, vol=63, channel=0)
34EA: (0A) jmpIf(VAR(0x1B) == 1, @34FE)
34F0: (0A) jmpIf(VAR(0x2B) == 1, @34FE)
34F6: (00) VAR(0x2B) = 1
34FA: (08) installTask(45, @2CE0)
34FE: loc_34FE:
34FE: (06) yieldTask // PAUSE SCRIPT TASK
34FF: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0xA194 (bank1.mat)
3504: (06) yieldTask // PAUSE SCRIPT TASK
3505: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0xA1B4 (bank1.mat)
350A: (06) yieldTask // PAUSE SCRIPT TASK
350B: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0xA1D4 (bank1.mat)
3510: (06) yieldTask // PAUSE SCRIPT TASK
3511: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0xA1F4 (bank1.mat)
3516: (06) yieldTask // PAUSE SCRIPT TASK
3517: (03) VAR(0x0C) += 12
351B: (07) jmp(@32A6)
351E: (11) removeTask // STOP SCRIPT TASK
351F: loc_351F:
351F: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x4CA2 (bank1.mat)
3524: (06) yieldTask // PAUSE SCRIPT TASK
3525: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x4CBE (bank1.mat)
352A: (18) playSound(res=53, freq=20, vol=63, channel=0)
3530: (0A) jmpIf(VAR(0x1B) == 1, @3544)
3536: (0A) jmpIf(VAR(0x2B) == 1, @3544)
353C: (00) VAR(0x2B) = 1
3540: (08) installTask(45, @2CE0)
3544: loc_3544:
3544: (06) yieldTask // PAUSE SCRIPT TASK
3545: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x4CDE (bank1.mat)
354A: (06) yieldTask // PAUSE SCRIPT TASK
354B: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x4CFE (bank1.mat)
3550: (06) yieldTask // PAUSE SCRIPT TASK
3551: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x4D1E (bank1.mat)
3556: (06) yieldTask // PAUSE SCRIPT TASK
3557: (54) drawShape(code=0x54, x=VAR(0x0C), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x4D3E (bank1.mat)
355C: (06) yieldTask // PAUSE SCRIPT TASK
355D: (03) VAR(0x0C) -= 12
3561: (07) jmp(@33DF)
3564: (11) removeTask // STOP SCRIPT TASK
3565: (00) VAR(0x0A) = 50
3569: (00) VAR(0x0B) = 182

356D: // START OF SCRIPT TASK
356D: loc_356D:
356D: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0x9FBC (bank1.mat)
3572: (06) yieldTask // PAUSE SCRIPT TASK
3573: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0x9FBC (bank1.mat)
3578: (03) VAR(0x0A) += 1
357C: (06) yieldTask // PAUSE SCRIPT TASK
357D: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0xA028 (bank1.mat)
3582: (06) yieldTask // PAUSE SCRIPT TASK
3583: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0xA028 (bank1.mat)
3588: (03) VAR(0x0A) += 1
358C: (06) yieldTask // PAUSE SCRIPT TASK
358D: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0xA044 (bank1.mat)
3592: (06) yieldTask // PAUSE SCRIPT TASK
3593: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0xA044 (bank1.mat)
3598: (03) VAR(0x0A) += 1
359C: (06) yieldTask // PAUSE SCRIPT TASK
359D: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0xA060 (bank1.mat)
35A2: (06) yieldTask // PAUSE SCRIPT TASK
35A3: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0xA060 (bank1.mat)
35A8: (03) VAR(0x0A) += 1
35AC: (06) yieldTask // PAUSE SCRIPT TASK
35AD: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0xA080 (bank1.mat)
35B2: (06) yieldTask // PAUSE SCRIPT TASK
35B3: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0xA080 (bank1.mat)
35B8: (03) VAR(0x0A) += 1
35BC: (06) yieldTask // PAUSE SCRIPT TASK
35BD: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0xA09C (bank1.mat)
35C2: (06) yieldTask // PAUSE SCRIPT TASK
35C3: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0xA09C (bank1.mat)
35C8: (03) VAR(0x0A) += 1
35CC: (06) yieldTask // PAUSE SCRIPT TASK
35CD: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0xA0B8 (bank1.mat)
35D2: (06) yieldTask // PAUSE SCRIPT TASK
35D3: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0xA0B8 (bank1.mat)
35D8: (03) VAR(0x0A) += 1
35DC: (06) yieldTask // PAUSE SCRIPT TASK
35DD: (07) jmp(@356D)
35E0: (11) removeTask // STOP SCRIPT TASK

35E1: // START OF SCRIPT TASK
35E1: loc_35E1:
35E1: (06) yieldTask // PAUSE SCRIPT TASK
35E2: (0A) jmpIf(VAR(0x67) != 1, @35E1)
35E8: (0A) jmpIf(VAR(0x0A) > 330, @35E1)
35EF: (08) installTask(9, @0099)
35F3: (11) removeTask // STOP SCRIPT TASK

35F4: // START OF SCRIPT TASK
35F4: loc_35F4:
35F4: (06) yieldTask // PAUSE SCRIPT TASK
35F5: (0A) jmpIf(VAR(0x06) == 0, @363F)
35FB: (0A) jmpIf(VAR(0x06) > 2, @363F)
3601: (0A) jmpIf(VAR(0x01) < VAR(0x04), @3623)
3607: (01) VAR(0x08) = VAR(0x04)
360A: (03) VAR(0x08) -= 4
360E: (0A) jmpIf(VAR(0x0A) < VAR(0x08), @363F)
3614: (03) VAR(0x08) += 8
3618: (0A) jmpIf(VAR(0x0A) > VAR(0x08), @363F)
361E: (08) installTask(9, @36D5)
3622: (11) removeTask // STOP SCRIPT TASK
3623: loc_3623:
3623: (01) VAR(0x08) = VAR(0x04)
3626: (03) VAR(0x08) += 4
362A: (0A) jmpIf(VAR(0x0A) > VAR(0x08), @363F)
3630: (03) VAR(0x08) -= 8
3634: (0A) jmpIf(VAR(0x0A) < VAR(0x08), @363F)
363A: (08) installTask(9, @377D)
363E: (11) removeTask // STOP SCRIPT TASK
363F: loc_363F:
363F: (06) yieldTask // PAUSE SCRIPT TASK
3640: (0A) jmpIf(VAR(0x0A) > -10, @364B)
3647: (08) installTask(9, @356D)
364B: loc_364B:
364B: (0A) jmpIf(VAR(0x0A) < 330, @3656)
3652: (08) installTask(9, @3662)
3656: loc_3656:
3656: (07) jmp(@35F4)
3659: (11) removeTask // STOP SCRIPT TASK

365A: // START OF SCRIPT TASK
365A: (00) VAR(0x0A) = 600
365E: (00) VAR(0x0B) = 182

3662: // START OF SCRIPT TASK
3662: loc_3662:
3662: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0x4D5A (bank1.mat)
3667: (06) yieldTask // PAUSE SCRIPT TASK
3668: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0x4D5A (bank1.mat)
366D: (03) VAR(0x0A) -= 1
3671: (06) yieldTask // PAUSE SCRIPT TASK
3672: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0x4DC6 (bank1.mat)
3677: (06) yieldTask // PAUSE SCRIPT TASK
3678: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0x4DC6 (bank1.mat)
367D: (03) VAR(0x0A) -= 1
3681: (06) yieldTask // PAUSE SCRIPT TASK
3682: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0x4DE2 (bank1.mat)
3687: (06) yieldTask // PAUSE SCRIPT TASK
3688: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0x4DE2 (bank1.mat)
368D: (03) VAR(0x0A) -= 1
3691: (06) yieldTask // PAUSE SCRIPT TASK
3692: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0x4DFE (bank1.mat)
3697: (06) yieldTask // PAUSE SCRIPT TASK
3698: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0x4DFE (bank1.mat)
369D: (03) VAR(0x0A) -= 1
36A1: (06) yieldTask // PAUSE SCRIPT TASK
36A2: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0x4E1E (bank1.mat)
36A7: (06) yieldTask // PAUSE SCRIPT TASK
36A8: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0x4E1E (bank1.mat)
36AD: (03) VAR(0x0A) -= 1
36B1: (06) yieldTask // PAUSE SCRIPT TASK
36B2: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0x4E3A (bank1.mat)
36B7: (06) yieldTask // PAUSE SCRIPT TASK
36B8: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0x4E3A (bank1.mat)
36BD: (03) VAR(0x0A) -= 1
36C1: (06) yieldTask // PAUSE SCRIPT TASK
36C2: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0x4E56 (bank1.mat)
36C7: (06) yieldTask // PAUSE SCRIPT TASK
36C8: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0x4E56 (bank1.mat)
36CD: (03) VAR(0x0A) -= 1
36D1: (06) yieldTask // PAUSE SCRIPT TASK
36D2: (07) jmp(@3662)

36D5: // START OF SCRIPT TASK
36D5: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0xA210 (bank1.mat)
36DA: (06) yieldTask // PAUSE SCRIPT TASK
36DB: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0xA27C (bank1.mat)
36E0: (06) yieldTask // PAUSE SCRIPT TASK
36E1: (03) VAR(0x0A) -= 15
36E5: (03) VAR(0x0B) -= 1
36E9: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0xA3B0 (bank1.mat)
36EE: (06) yieldTask // PAUSE SCRIPT TASK
36EF: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0xA388 (bank1.mat)
36F4: (06) yieldTask // PAUSE SCRIPT TASK
36F5: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0xA3D4 (bank1.mat)
36FA: (06) yieldTask // PAUSE SCRIPT TASK
36FB: (00) VAR(0x09) = 10
36FF: loc_36FF:
36FF: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0xA2E8 (bank1.mat)
3704: (06) yieldTask // PAUSE SCRIPT TASK
3705: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0xA310 (bank1.mat)
370A: (06) yieldTask // PAUSE SCRIPT TASK
370B: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0xA338 (bank1.mat)
3710: (06) yieldTask // PAUSE SCRIPT TASK
3711: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0xA360 (bank1.mat)
3716: (06) yieldTask // PAUSE SCRIPT TASK
3717: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0xA388 (bank1.mat)
371C: (06) yieldTask // PAUSE SCRIPT TASK
371D: (09) jmpIfVar(VAR(0x09), @36FF)
3721: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0xA3F8 (bank1.mat)
3726: (06) yieldTask // PAUSE SCRIPT TASK
3727: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0xA410 (bank1.mat)
372C: (06) yieldTask // PAUSE SCRIPT TASK
372D: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0xA46C (bank1.mat)
3732: (08) installTask(46, @3825)
3736: (06) yieldTask // PAUSE SCRIPT TASK
3737: loc_3737:
3737: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0x7AA6 (bank1.mat)
373C: (06) yieldTask // PAUSE SCRIPT TASK
373D: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0x7A6A (bank1.mat)
3742: (06) yieldTask // PAUSE SCRIPT TASK
3743: (07) jmp(@3737)

3746: // START OF SCRIPT TASK
3746: loc_3746:
3746: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0x7AA6 (bank1.mat)
374B: (06) yieldTask // PAUSE SCRIPT TASK
374C: (03) VAR(0x0B) -= 1
3750: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0x7A6A (bank1.mat)
3755: (06) yieldTask // PAUSE SCRIPT TASK
3756: (03) VAR(0x0B) -= 1
375A: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0x7AA6 (bank1.mat)
375F: (06) yieldTask // PAUSE SCRIPT TASK
3760: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0x7A6A (bank1.mat)
3765: (06) yieldTask // PAUSE SCRIPT TASK
3766: (03) VAR(0x0B) += 1
376A: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0x7AA6 (bank1.mat)
376F: (06) yieldTask // PAUSE SCRIPT TASK
3770: (03) VAR(0x0B) += 1
3774: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0x7A6A (bank1.mat)
3779: (07) jmp(@3746)
377C: (11) removeTask // STOP SCRIPT TASK

377D: // START OF SCRIPT TASK
377D: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0x7792 (bank1.mat)
3782: (06) yieldTask // PAUSE SCRIPT TASK
3783: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0x77FE (bank1.mat)
3788: (03) VAR(0x0A) += 15
378C: (03) VAR(0x0B) -= 1
3790: (06) yieldTask // PAUSE SCRIPT TASK
3791: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0x794E (bank1.mat)
3796: (06) yieldTask // PAUSE SCRIPT TASK
3797: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0x7912 (bank1.mat)
379C: (06) yieldTask // PAUSE SCRIPT TASK
379D: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0x7986 (bank1.mat)
37A2: (06) yieldTask // PAUSE SCRIPT TASK
37A3: (00) VAR(0x09) = 10
37A7: loc_37A7:
37A7: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0x785E (bank1.mat)
37AC: (06) yieldTask // PAUSE SCRIPT TASK
37AD: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0x789A (bank1.mat)
37B2: (06) yieldTask // PAUSE SCRIPT TASK
37B3: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0x78C2 (bank1.mat)
37B8: (06) yieldTask // PAUSE SCRIPT TASK
37B9: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0x78EA (bank1.mat)
37BE: (06) yieldTask // PAUSE SCRIPT TASK
37BF: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0x7912 (bank1.mat)
37C4: (06) yieldTask // PAUSE SCRIPT TASK
37C5: (09) jmpIfVar(VAR(0x09), @37A7)
37C9: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0x79BE (bank1.mat)
37CE: (06) yieldTask // PAUSE SCRIPT TASK
37CF: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0x79F6 (bank1.mat)
37D4: (06) yieldTask // PAUSE SCRIPT TASK
37D5: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0x7A52 (bank1.mat)
37DA: (08) installTask(46, @3825)
37DE: (06) yieldTask // PAUSE SCRIPT TASK
37DF: loc_37DF:
37DF: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0xA4A8 (bank1.mat)
37E4: (06) yieldTask // PAUSE SCRIPT TASK
37E5: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0xA484 (bank1.mat)
37EA: (06) yieldTask // PAUSE SCRIPT TASK
37EB: (07) jmp(@37DF)

37EE: // START OF SCRIPT TASK
37EE: loc_37EE:
37EE: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0xA4A8 (bank1.mat)
37F3: (06) yieldTask // PAUSE SCRIPT TASK
37F4: (03) VAR(0x0B) -= 1
37F8: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0xA484 (bank1.mat)
37FD: (06) yieldTask // PAUSE SCRIPT TASK
37FE: (03) VAR(0x0B) -= 1
3802: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0xA4A8 (bank1.mat)
3807: (06) yieldTask // PAUSE SCRIPT TASK
3808: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0xA484 (bank1.mat)
380D: (06) yieldTask // PAUSE SCRIPT TASK
380E: (03) VAR(0x0B) += 1
3812: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0xA4A8 (bank1.mat)
3817: (06) yieldTask // PAUSE SCRIPT TASK
3818: (03) VAR(0x0B) += 1
381C: (54) drawShape(code=0x54, x=VAR(0x0A), y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0xA484 (bank1.mat)
3821: (07) jmp(@37EE)
3824: (11) removeTask // STOP SCRIPT TASK

3825: // START OF SCRIPT TASK
3825: (00) VAR(0x09) = 10
3829: loc_3829:
3829: (06) yieldTask // PAUSE SCRIPT TASK
382A: (09) jmpIfVar(VAR(0x09), @3829)
382E: (00) VAR(0x09) = 8
3832: (08) installTask(9, @37EE)
3836: loc_3836:
3836: (03) VAR(0x0B) -= 2
383A: (03) VAR(0x0A) += 1
383E: (06) yieldTask // PAUSE SCRIPT TASK
383F: (09) jmpIfVar(VAR(0x09), @3836)
3843: loc_3843:
3843: (03) VAR(0x0B) -= 2
3847: (03) VAR(0x0A) += 12
384B: (06) yieldTask // PAUSE SCRIPT TASK
384C: (0A) jmpIf(VAR(0x0A) < 360, @3843)
3853: (00) VAR(0x0B) = 146
3857: (07) jmp(@3907)
385A: (11) removeTask // STOP SCRIPT TASK
385B: loc_385B:
385B: (0A) jmpIf(VAR(0x0A) < VAR(0x01), @3868)
3861: (08) installTask(9, @3746)
3865: (07) jmp(@38BE)
3868: loc_3868:
3868: (01) VAR(0x08) = VAR(0x01)
386B: (03) VAR(0x08) -= 20
386F: (0A) jmpIf(VAR(0x0A) > VAR(0x08), @38AC)
3875: (03) VAR(0x08) -= 10
3879: (0A) jmpIf(VAR(0x0A) < VAR(0x08), @3886)
387F: (03) VAR(0x0A) += 1
3883: (07) jmp(@38AC)
3886: loc_3886:
3886: (03) VAR(0x08) -= 15
388A: (0A) jmpIf(VAR(0x0A) < VAR(0x08), @3897)
3890: (03) VAR(0x0A) += 2
3894: (07) jmp(@38AC)
3897: loc_3897:
3897: (03) VAR(0x08) -= 30
389B: (0A) jmpIf(VAR(0x0A) < VAR(0x08), @38A8)
38A1: (03) VAR(0x0A) += 7
38A5: (07) jmp(@38AC)
38A8: loc_38A8:
38A8: (03) VAR(0x0A) += 12
38AC: loc_38AC:
38AC: (06) yieldTask // PAUSE SCRIPT TASK
38AD: (07) jmp(@385B)
38B0: (11) removeTask // STOP SCRIPT TASK
38B1: loc_38B1:
38B1: (0A) jmpIf(VAR(0x0A) > VAR(0x01), @38BE)
38B7: (08) installTask(9, @37EE)
38BB: (07) jmp(@3868)
38BE: loc_38BE:
38BE: (01) VAR(0x08) = VAR(0x01)
38C1: (03) VAR(0x08) += 20
38C5: (0A) jmpIf(VAR(0x0A) < VAR(0x08), @3902)
38CB: (03) VAR(0x08) += 10
38CF: (0A) jmpIf(VAR(0x0A) > VAR(0x08), @38DC)
38D5: (03) VAR(0x0A) -= 1
38D9: (07) jmp(@3902)
38DC: loc_38DC:
38DC: (03) VAR(0x08) += 15
38E0: (0A) jmpIf(VAR(0x0A) > VAR(0x08), @38ED)
38E6: (03) VAR(0x0A) -= 2
38EA: (07) jmp(@3902)
38ED: loc_38ED:
38ED: (03) VAR(0x08) += 30
38F1: (0A) jmpIf(VAR(0x0A) > VAR(0x08), @38FE)
38F7: (03) VAR(0x0A) -= 7
38FB: (07) jmp(@3902)
38FE: loc_38FE:
38FE: (03) VAR(0x0A) -= 12
3902: loc_3902:
3902: (06) yieldTask // PAUSE SCRIPT TASK
3903: (07) jmp(@38B1)
3906: (11) removeTask // STOP SCRIPT TASK
3907: loc_3907:
3907: (00) VAR(0x0B) = 150
390B: (08) installTask(9, @3746)
390F: (04) call(@0393)
3912: (01) VAR(0x09) = VAR(0x3F)
3915: (03) VAR(0x09) -= 300
3919: loc_3919:
3919: (01) VAR(0x08) = VAR(0x01)
391C: (03) VAR(0x08) += 10
3920: (0A) jmpIf(VAR(0x0A) > VAR(0x08), @393D)
3926: (03) VAR(0x0B) -= 2
392A: (0A) jmpIf(VAR(0x63) == 100, @393D)
3930: (03) VAR(0x08) -= 10
3934: (0A) jmpIf(VAR(0x0A) < VAR(0x08), @393D)
393A: (07) jmp(@3997)
393D: loc_393D:
393D: (0A) jmpIf(VAR(0x0A) > VAR(0x09), @3946)
3943: (07) jmp(@394E)
3946: loc_3946:
3946: (03) VAR(0x0A) -= 12
394A: (06) yieldTask // PAUSE SCRIPT TASK
394B: (07) jmp(@3919)
394E: loc_394E:
394E: (00) VAR(0x0B) = 150
3952: (08) installTask(9, @37EE)
3956: (04) call(@0393)
3959: (01) VAR(0x09) = VAR(0x3F)
395C: (03) VAR(0x09) += 350
3960: loc_3960:
3960: (01) VAR(0x08) = VAR(0x01)
3963: (03) VAR(0x08) -= 10
3967: (0A) jmpIf(VAR(0x0A) < VAR(0x08), @3984)
396D: (03) VAR(0x0B) -= 2
3971: (0A) jmpIf(VAR(0x63) == 100, @3984)
3977: (03) VAR(0x08) += 10
397B: (0A) jmpIf(VAR(0x0A) > VAR(0x08), @3984)
3981: (07) jmp(@3997)
3984: loc_3984:
3984: (0A) jmpIf(VAR(0x0A) < VAR(0x09), @398D)
398A: (07) jmp(@3907)
398D: loc_398D:
398D: (03) VAR(0x0A) += 12
3991: (06) yieldTask // PAUSE SCRIPT TASK
3992: (07) jmp(@3960)
3995: (11) removeTask // STOP SCRIPT TASK
3996: (11) removeTask // STOP SCRIPT TASK
3997: loc_3997:
3997: (08) installTask(45, @0099)
399B: (0C) changeTasksState(start=0,end=44,state=1)
399F: (0C) changeTasksState(start=47,end=59,state=1)
39A3: (0C) changeTasksState(start=61,end=63,state=1)
39A7: (0D) selectPage(page=0)
39A9: (0E) fillPage(page=0, color=11)
39AC: (D4) drawShape(code=0xD4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA8CC (bank1.mat)
39B0: (0D) selectPage(page=255)
39B2: (00) VAR(0x0A) = 160
39B6: (00) VAR(0x0B) = 0
39BA: (00) VAR(0x09) = 50
39BE: (00) VAR(0x08) = 4
39C2: (06) yieldTask // PAUSE SCRIPT TASK
39C3: (0B) setPalette(num=7)
39C6: loc_39C6:
39C6: (06) yieldTask // PAUSE SCRIPT TASK
39C7: (03) VAR(0x09) += 1
39CB: (03) VAR(0x0B) += 20
39CF: (09) jmpIfVar(VAR(0x08), @39C6)
39D3: (00) VAR(0x08) = 3
39D7: loc_39D7:
39D7: (06) yieldTask // PAUSE SCRIPT TASK
39D8: (03) VAR(0x09) += 1
39DC: (03) VAR(0x0B) += 7
39E0: (09) jmpIfVar(VAR(0x08), @39D7)
39E4: (06) yieldTask // PAUSE SCRIPT TASK
39E5: (03) VAR(0x09) += 40
39E9: (06) yieldTask // PAUSE SCRIPT TASK
39EA: (03) VAR(0x09) += 45
39EE: (06) yieldTask // PAUSE SCRIPT TASK
39EF: (03) VAR(0x09) += 50
39F3: (06) yieldTask // PAUSE SCRIPT TASK
39F4: (03) VAR(0x09) += 60
39F8: (08) installTask(45, @3A00)
39FC: (0E) fillPage(page=0, color=0)
39FF: (11) removeTask // STOP SCRIPT TASK

3A00: // START OF SCRIPT TASK
3A00: (0B) setPalette(num=10)
3A03: (06) yieldTask // PAUSE SCRIPT TASK
3A04: (06) yieldTask // PAUSE SCRIPT TASK
3A05: (0E) fillPage(page=255, color=15)
3A08: (06) yieldTask // PAUSE SCRIPT TASK
3A09: (0E) fillPage(page=255, color=3)
3A0C: (06) yieldTask // PAUSE SCRIPT TASK
3A0D: (0E) fillPage(page=255, color=8)
3A10: (11) removeTask // STOP SCRIPT TASK
3A11: (00) VAR(0x06) = 300
3A15: (00) VAR(0x07) = 182
3A19: (06) yieldTask // PAUSE SCRIPT TASK
3A1A: (11) removeTask // STOP SCRIPT TASK

3A1B: // func_3A1B
3A1B: (9F) drawShape(code=0x9F, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x3EB2 (bank1.mat)
3A1F: (9E) drawShape(code=0x9E, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x3DB6 (bank1.mat)
3A23: (9F) drawShape(code=0x9F, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x3F52 (bank1.mat)
3A27: (A1) drawShape(code=0xA1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4264 (bank1.mat)
3A2B: (DD) drawShape(code=0xDD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBB5C (bank1.mat)
3A2F: (EB) drawShape(code=0xEB, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD788 (bank1.mat)
3A33: (05) ret // RETURN FROM CALL
3A34: (11) removeTask // STOP SCRIPT TASK

3A35: // func_3A35
3A35: (99) drawShape(code=0x99, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x331E (bank1.mat)
3A39: (98) drawShape(code=0x98, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x3040 (bank1.mat)
3A3D: (98) drawShape(code=0x98, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x3178 (bank1.mat)
3A41: (9A) drawShape(code=0x9A, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x35F2 (bank1.mat)
3A45: (9B) drawShape(code=0x9B, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x3630 (bank1.mat)
3A49: (9B) drawShape(code=0x9B, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x36C0 (bank1.mat)
3A4D: (9B) drawShape(code=0x9B, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x3762 (bank1.mat)
3A51: (9C) drawShape(code=0x9C, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x389E (bank1.mat)
3A55: (9E) drawShape(code=0x9E, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x3D46 (bank1.mat)
3A59: (DD) drawShape(code=0xDD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBAC0 (bank1.mat)
3A5D: (05) ret // RETURN FROM CALL
3A5E: (11) removeTask // STOP SCRIPT TASK

3A5F: // func_3A5F
3A5F: (99) drawShape(code=0x99, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x331E (bank1.mat)
3A63: (98) drawShape(code=0x98, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x3040 (bank1.mat)
3A67: (99) drawShape(code=0x99, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x3240 (bank1.mat)
3A6B: (9D) drawShape(code=0x9D, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x3B6E (bank1.mat)
3A6F: (A2) drawShape(code=0xA2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x44CC (bank1.mat)
3A73: (A2) drawShape(code=0xA2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x45BA (bank1.mat)
3A77: (A3) drawShape(code=0xA3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x466A (bank1.mat)
3A7B: (A3) drawShape(code=0xA3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4712 (bank1.mat)
3A7F: (A3) drawShape(code=0xA3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4712 (bank1.mat)
3A83: (DD) drawShape(code=0xDD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBB10 (bank1.mat)
3A87: (EB) drawShape(code=0xEB, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD7B4 (bank1.mat)
3A8B: (05) ret // RETURN FROM CALL
3A8C: (11) removeTask // STOP SCRIPT TASK

3A8D: // func_3A8D
3A8D: (99) drawShape(code=0x99, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x331E (bank1.mat)
3A91: (98) drawShape(code=0x98, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x3040 (bank1.mat)
3A95: (98) drawShape(code=0x98, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x30D8 (bank1.mat)
3A99: (98) drawShape(code=0x98, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x309C (bank1.mat)
3A9D: (9C) drawShape(code=0x9C, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x391E (bank1.mat)
3AA1: (9C) drawShape(code=0x9C, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x396E (bank1.mat)
3AA5: (A1) drawShape(code=0xA1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x431C (bank1.mat)
3AA9: (98) drawShape(code=0x98, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x30A4 (bank1.mat)
3AAD: (9E) drawShape(code=0x9E, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x3CDE (bank1.mat)
3AB1: (A4) drawShape(code=0xA4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4962 (bank1.mat)
3AB5: (A4) drawShape(code=0xA4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x49BE (bank1.mat)
3AB9: (DD) drawShape(code=0xDD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBA98 (bank1.mat)
3ABD: (EE) drawShape(code=0xEE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDDB2 (bank1.mat)
3AC1: (05) ret // RETURN FROM CALL
3AC2: (11) removeTask // STOP SCRIPT TASK

3AC3: // func_3AC3
3AC3: (97) drawShape(code=0x97, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x2EF8 (bank1.mat)
3AC7: (90) drawShape(code=0x90, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x2024 (bank1.mat)
3ACB: (97) drawShape(code=0x97, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x2FBC (bank1.mat)
3ACF: (93) drawShape(code=0x93, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x26B8 (bank1.mat)
3AD3: (92) drawShape(code=0x92, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x2534 (bank1.mat)
3AD7: (90) drawShape(code=0x90, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x2078 (bank1.mat)
3ADB: (90) drawShape(code=0x90, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x210C (bank1.mat)
3ADF: (91) drawShape(code=0x91, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x2290 (bank1.mat)
3AE3: (91) drawShape(code=0x91, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x23F0 (bank1.mat)
3AE7: (92) drawShape(code=0x92, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x2444 (bank1.mat)
3AEB: (93) drawShape(code=0x93, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x275C (bank1.mat)
3AEF: (94) drawShape(code=0x94, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x2984 (bank1.mat)
3AF3: (95) drawShape(code=0x95, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x2B08 (bank1.mat)
3AF7: (95) drawShape(code=0x95, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x2B7C (bank1.mat)
3AFB: (96) drawShape(code=0x96, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x2C14 (bank1.mat)
3AFF: (96) drawShape(code=0x96, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x2CE0 (bank1.mat)
3B03: (96) drawShape(code=0x96, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x2D70 (bank1.mat)
3B07: (DD) drawShape(code=0xDD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBB90 (bank1.mat)
3B0B: (05) ret // RETURN FROM CALL
3B0C: (11) removeTask // STOP SCRIPT TASK

3B0D: // START OF SCRIPT TASK
3B0D: (0D) selectPage(page=3)
3B0F: (0E) fillPage(page=3, color=2)
3B12: (0B) setPalette(num=3)
3B15: (86) drawShape(code=0x86, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x0CFC (bank1.mat)
3B19: (86) drawShape(code=0x86, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x0D56 (bank1.mat)
3B1D: (86) drawShape(code=0x86, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x0DAA (bank1.mat)
3B21: (87) drawShape(code=0x87, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x0EDC (bank1.mat)
3B25: (88) drawShape(code=0x88, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x1032 (bank1.mat)
3B29: (88) drawShape(code=0x88, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x1164 (bank1.mat)
3B2D: (89) drawShape(code=0x89, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x1250 (bank1.mat)
3B31: (89) drawShape(code=0x89, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x1358 (bank1.mat)
3B35: (8B) drawShape(code=0x8B, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x1696 (bank1.mat)
3B39: (0E) fillPage(page=0, color=2)
3B3C: (0D) selectPage(page=0)
3B3E: (86) drawShape(code=0x86, x=161, y=101, zoom=0, polygons=polygons1); // offset=0x0CFC (bank1.mat)
3B42: (86) drawShape(code=0x86, x=161, y=101, zoom=0, polygons=polygons1); // offset=0x0D56 (bank1.mat)
3B46: (86) drawShape(code=0x86, x=161, y=101, zoom=0, polygons=polygons1); // offset=0x0DAA (bank1.mat)
3B4A: (87) drawShape(code=0x87, x=161, y=101, zoom=0, polygons=polygons1); // offset=0x0EDC (bank1.mat)
3B4E: (88) drawShape(code=0x88, x=161, y=101, zoom=0, polygons=polygons1); // offset=0x1032 (bank1.mat)
3B52: (88) drawShape(code=0x88, x=161, y=101, zoom=0, polygons=polygons1); // offset=0x1164 (bank1.mat)
3B56: (89) drawShape(code=0x89, x=161, y=101, zoom=0, polygons=polygons1); // offset=0x1250 (bank1.mat)
3B5A: (89) drawShape(code=0x89, x=161, y=101, zoom=0, polygons=polygons1); // offset=0x1358 (bank1.mat)
3B5E: (8B) drawShape(code=0x8B, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x16E0 (bank1.mat)
3B62: (0D) selectPage(page=255)
3B64: (11) removeTask // STOP SCRIPT TASK

3B65: // START OF SCRIPT TASK
3B65: (08) installTask(60, @0186)
3B69: (00) VAR(0x01) = 133
3B6D: (00) VAR(0x02) = 100
3B71: (00) VAR(0x03) = 64
3B75: (00) VAR(0x63) = 0
3B79: (0E) fillPage(page=0, color=0)
3B7C: (0E) fillPage(page=255, color=0)
3B7F: (0E) fillPage(page=3, color=0)
3B82: (08) installTask(1, @3B0D)
3B86: (06) yieldTask // PAUSE SCRIPT TASK
3B87: (00) VAR(0x07) = 220
3B8B: (00) VAR(0x08) = 100
3B8F: (00) VAR(0x09) = 70
3B93: (00) VAR(0x04) = 86
3B97: (00) VAR(0x05) = 100
3B9B: (00) VAR(0x06) = 60
3B9F: (08) installTask(4, @3F5F)
3BA3: (08) installTask(5, @3F39)
3BA7: (08) installTask(7, @3F04)
3BAB: (08) installTask(10, @3EDD)
3BAF: (00) VAR(0x14) = 20
3BB3: loc_3BB3:
3BB3: (06) yieldTask // PAUSE SCRIPT TASK
3BB4: (09) jmpIfVar(VAR(0x14), @3BB3)
3BB8: (0C) changeTasksState(start=4,end=5,state=1)
3BBC: (08) installTask(7, @0099)
3BC0: (08) installTask(10, @0099)
3BC4: (06) yieldTask // PAUSE SCRIPT TASK
3BC5: (0E) fillPage(page=255, color=12)
3BC8: (8E) drawShape(code=0x8E, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x1D82 (bank1.mat)
3BCC: (06) yieldTask // PAUSE SCRIPT TASK
3BCD: (0B) setPalette(num=2)
3BD0: (18) playSound(res=62, freq=1, vol=63, channel=0)
3BD6: (18) playSound(res=62, freq=5, vol=63, channel=1)
3BDC: (18) playSound(res=62, freq=7, vol=63, channel=2)
3BE2: (18) playSound(res=49, freq=20, vol=63, channel=3)
3BE8: (8E) drawShape(code=0x8E, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x1DBA (bank1.mat)
3BEC: (08) installTask(11, @4023)
3BF0: (08) installTask(14, @40A5)
3BF4: (08) installTask(15, @3F95)
3BF8: (08) installTask(16, @3FCD)
3BFC: (08) installTask(12, @4069)
3C00: (06) yieldTask // PAUSE SCRIPT TASK
3C01: (00) VAR(0x04) = 206
3C05: (00) VAR(0x06) = 40
3C09: (00) VAR(0x07) = 280
3C0D: (00) VAR(0x09) = 80
3C11: (08) installTask(7, @3F04)
3C15: (08) installTask(10, @3EDD)
3C19: (0C) changeTasksState(start=4,end=5,state=0)
3C1D: (0B) setPalette(num=3)
3C20: (18) playSound(res=50, freq=20, vol=63, channel=3)
3C26: (06) yieldTask // PAUSE SCRIPT TASK
3C27: (06) yieldTask // PAUSE SCRIPT TASK
3C28: (18) playSound(res=50, freq=20, vol=63, channel=3)
3C2E: (06) yieldTask // PAUSE SCRIPT TASK
3C2F: (18) playSound(res=49, freq=20, vol=63, channel=2)
3C35: (06) yieldTask // PAUSE SCRIPT TASK
3C36: (18) playSound(res=50, freq=20, vol=63, channel=3)
3C3C: (06) yieldTask // PAUSE SCRIPT TASK
3C3D: (06) yieldTask // PAUSE SCRIPT TASK
3C3E: (06) yieldTask // PAUSE SCRIPT TASK
3C3F: (18) playSound(res=50, freq=20, vol=48, channel=3)
3C45: (18) playSound(res=49, freq=20, vol=50, channel=2)
3C4B: (06) yieldTask // PAUSE SCRIPT TASK
3C4C: (06) yieldTask // PAUSE SCRIPT TASK
3C4D: (18) playSound(res=50, freq=20, vol=32, channel=3)
3C53: (06) yieldTask // PAUSE SCRIPT TASK
3C54: (0A) jmpIf(VAR(0x02) <= 10, @042D)
3C5A: (06) yieldTask // PAUSE SCRIPT TASK
3C5B: (0A) jmpIf(VAR(0x02) <= 10, @042D)
3C61: (18) playSound(res=49, freq=20, vol=8, channel=3)
3C67: (06) yieldTask // PAUSE SCRIPT TASK
3C68: (0A) jmpIf(VAR(0x02) <= 10, @042D)
3C6E: (06) yieldTask // PAUSE SCRIPT TASK
3C6F: (0A) jmpIf(VAR(0x02) <= 10, @042D)
3C75: (18) playSound(res=50, freq=20, vol=16, channel=2)
3C7B: (06) yieldTask // PAUSE SCRIPT TASK
3C7C: (0A) jmpIf(VAR(0x02) <= 10, @042D)
3C82: (06) yieldTask // PAUSE SCRIPT TASK
3C83: (18) playSound(res=49, freq=20, vol=8, channel=3)
3C89: loc_3C89:
3C89: (0A) jmpIf(VAR(0x02) <= 10, @042D)
3C8F: (06) yieldTask // PAUSE SCRIPT TASK
3C90: (0A) jmpIf(VAR(0x02) <= 10, @042D)
3C96: (06) yieldTask // PAUSE SCRIPT TASK
3C97: (0A) jmpIf(VAR(0x02) <= 10, @042D)
3C9D: (18) playSound(res=49, freq=20, vol=4, channel=2)
3CA3: (06) yieldTask // PAUSE SCRIPT TASK
3CA4: (06) yieldTask // PAUSE SCRIPT TASK
3CA5: (0A) jmpIf(VAR(0x02) <= 10, @042D)
3CAB: (06) yieldTask // PAUSE SCRIPT TASK
3CAC: (18) playSound(res=50, freq=20, vol=2, channel=2)
3CB2: (07) jmp(@3C89)
3CB5: (11) removeTask // STOP SCRIPT TASK

3CB6: // START OF SCRIPT TASK
3CB6: loc_3CB6:
3CB6: (08) installTask(23, @3CF0)
3CBA: (08) installTask(52, @3D17)
3CBE: (04) call(@3E5B)
3CC1: (01) VAR(0x15) = VAR(0x01)
3CC4: (00) VAR(0x16) = 300
3CC8: loc_3CC8:
3CC8: (06) yieldTask // PAUSE SCRIPT TASK
3CC9: (03) VAR(0x16) -= 10
3CCD: (01) VAR(0x15) = VAR(0x01)
3CD0: (0A) jmpIf(VAR(0x16) > VAR(0x02), @3CC8)
3CD6: (08) installTask(22, @0099)
3CDA: (04) call(@3EBC)
3CDD: loc_3CDD:
3CDD: (06) yieldTask // PAUSE SCRIPT TASK
3CDE: (03) VAR(0x16) += 20
3CE2: (01) VAR(0x02) = VAR(0x16)
3CE5: (0A) jmpIf(VAR(0x16) < 260, @3CDD)
3CEC: (07) jmp(@1EB0)
3CEF: (11) removeTask // STOP SCRIPT TASK

3CF0: // START OF SCRIPT TASK
3CF0: loc_3CF0:
3CF0: (54) drawShape(code=0x54, x=VAR(0x15), y=VAR(0x16), zoom=64, polygons=polygons1); // offset=0x6A14 (bank1.mat)
3CF5: (06) yieldTask // PAUSE SCRIPT TASK
3CF6: (54) drawShape(code=0x54, x=VAR(0x15), y=VAR(0x16), zoom=64, polygons=polygons1); // offset=0x6A48 (bank1.mat)
3CFB: (06) yieldTask // PAUSE SCRIPT TASK
3CFC: (54) drawShape(code=0x54, x=VAR(0x15), y=VAR(0x16), zoom=64, polygons=polygons1); // offset=0x6A74 (bank1.mat)
3D01: (06) yieldTask // PAUSE SCRIPT TASK
3D02: (54) drawShape(code=0x54, x=VAR(0x15), y=VAR(0x16), zoom=64, polygons=polygons1); // offset=0x6AA0 (bank1.mat)
3D07: (06) yieldTask // PAUSE SCRIPT TASK
3D08: (54) drawShape(code=0x54, x=VAR(0x15), y=VAR(0x16), zoom=64, polygons=polygons1); // offset=0x6A74 (bank1.mat)
3D0D: (06) yieldTask // PAUSE SCRIPT TASK
3D0E: (54) drawShape(code=0x54, x=VAR(0x15), y=VAR(0x16), zoom=64, polygons=polygons1); // offset=0x6A48 (bank1.mat)
3D13: (06) yieldTask // PAUSE SCRIPT TASK
3D14: (07) jmp(@3CF0)

3D17: // START OF SCRIPT TASK
3D17: loc_3D17:
3D17: (54) drawShape(code=0x54, x=VAR(0x46), y=VAR(0x47), zoom=64, polygons=polygons1); // offset=0x6A14 (bank1.mat)
3D1C: (54) drawShape(code=0x54, x=VAR(0x49), y=VAR(0x4A), zoom=64, polygons=polygons1); // offset=0x6A48 (bank1.mat)
3D21: (54) drawShape(code=0x54, x=VAR(0x4C), y=VAR(0x4D), zoom=64, polygons=polygons1); // offset=0x6A74 (bank1.mat)
3D26: (54) drawShape(code=0x54, x=VAR(0x4F), y=VAR(0x50), zoom=64, polygons=polygons1); // offset=0x6A48 (bank1.mat)
3D2B: (54) drawShape(code=0x54, x=VAR(0x52), y=VAR(0x53), zoom=64, polygons=polygons1); // offset=0x6AA0 (bank1.mat)
3D30: (54) drawShape(code=0x54, x=VAR(0x55), y=VAR(0x56), zoom=64, polygons=polygons1); // offset=0x6A74 (bank1.mat)
3D35: (54) drawShape(code=0x54, x=VAR(0x58), y=VAR(0x59), zoom=64, polygons=polygons1); // offset=0x6A14 (bank1.mat)
3D3A: (54) drawShape(code=0x54, x=VAR(0x5B), y=VAR(0x5C), zoom=64, polygons=polygons1); // offset=0x6A48 (bank1.mat)
3D3F: (04) call(@3E22)
3D42: (06) yieldTask // PAUSE SCRIPT TASK
3D43: (54) drawShape(code=0x54, x=VAR(0x46), y=VAR(0x47), zoom=64, polygons=polygons1); // offset=0x6A48 (bank1.mat)
3D48: (54) drawShape(code=0x54, x=VAR(0x49), y=VAR(0x4A), zoom=64, polygons=polygons1); // offset=0x6A74 (bank1.mat)
3D4D: (54) drawShape(code=0x54, x=VAR(0x4C), y=VAR(0x4D), zoom=64, polygons=polygons1); // offset=0x6AA0 (bank1.mat)
3D52: (54) drawShape(code=0x54, x=VAR(0x4F), y=VAR(0x50), zoom=64, polygons=polygons1); // offset=0x6A14 (bank1.mat)
3D57: (54) drawShape(code=0x54, x=VAR(0x52), y=VAR(0x53), zoom=64, polygons=polygons1); // offset=0x6A74 (bank1.mat)
3D5C: (54) drawShape(code=0x54, x=VAR(0x55), y=VAR(0x56), zoom=64, polygons=polygons1); // offset=0x6A48 (bank1.mat)
3D61: (54) drawShape(code=0x54, x=VAR(0x58), y=VAR(0x59), zoom=64, polygons=polygons1); // offset=0x6A48 (bank1.mat)
3D66: (54) drawShape(code=0x54, x=VAR(0x5B), y=VAR(0x5C), zoom=64, polygons=polygons1); // offset=0x6A74 (bank1.mat)
3D6B: (04) call(@3E22)
3D6E: (06) yieldTask // PAUSE SCRIPT TASK
3D6F: (54) drawShape(code=0x54, x=VAR(0x46), y=VAR(0x47), zoom=64, polygons=polygons1); // offset=0x6A74 (bank1.mat)
3D74: (54) drawShape(code=0x54, x=VAR(0x49), y=VAR(0x4A), zoom=64, polygons=polygons1); // offset=0x6AA0 (bank1.mat)
3D79: (54) drawShape(code=0x54, x=VAR(0x4C), y=VAR(0x4D), zoom=64, polygons=polygons1); // offset=0x6A74 (bank1.mat)
3D7E: (54) drawShape(code=0x54, x=VAR(0x4F), y=VAR(0x50), zoom=64, polygons=polygons1); // offset=0x6A48 (bank1.mat)
3D83: (54) drawShape(code=0x54, x=VAR(0x52), y=VAR(0x53), zoom=64, polygons=polygons1); // offset=0x6A48 (bank1.mat)
3D88: (54) drawShape(code=0x54, x=VAR(0x55), y=VAR(0x56), zoom=64, polygons=polygons1); // offset=0x6A14 (bank1.mat)
3D8D: (54) drawShape(code=0x54, x=VAR(0x58), y=VAR(0x59), zoom=64, polygons=polygons1); // offset=0x6A74 (bank1.mat)
3D92: (54) drawShape(code=0x54, x=VAR(0x5B), y=VAR(0x5C), zoom=64, polygons=polygons1); // offset=0x6AA0 (bank1.mat)
3D97: (04) call(@3E22)
3D9A: (06) yieldTask // PAUSE SCRIPT TASK
3D9B: (54) drawShape(code=0x54, x=VAR(0x46), y=VAR(0x47), zoom=64, polygons=polygons1); // offset=0x6AA0 (bank1.mat)
3DA0: (54) drawShape(code=0x54, x=VAR(0x49), y=VAR(0x4A), zoom=64, polygons=polygons1); // offset=0x6A74 (bank1.mat)
3DA5: (54) drawShape(code=0x54, x=VAR(0x4C), y=VAR(0x4D), zoom=64, polygons=polygons1); // offset=0x6A48 (bank1.mat)
3DAA: (54) drawShape(code=0x54, x=VAR(0x4F), y=VAR(0x50), zoom=64, polygons=polygons1); // offset=0x6A74 (bank1.mat)
3DAF: (54) drawShape(code=0x54, x=VAR(0x52), y=VAR(0x53), zoom=64, polygons=polygons1); // offset=0x6A14 (bank1.mat)
3DB4: (54) drawShape(code=0x54, x=VAR(0x55), y=VAR(0x56), zoom=64, polygons=polygons1); // offset=0x6A48 (bank1.mat)
3DB9: (54) drawShape(code=0x54, x=VAR(0x58), y=VAR(0x59), zoom=64, polygons=polygons1); // offset=0x6AA0 (bank1.mat)
3DBE: (54) drawShape(code=0x54, x=VAR(0x5B), y=VAR(0x5C), zoom=64, polygons=polygons1); // offset=0x6A74 (bank1.mat)
3DC3: (04) call(@3E22)
3DC6: (06) yieldTask // PAUSE SCRIPT TASK
3DC7: (54) drawShape(code=0x54, x=VAR(0x46), y=VAR(0x47), zoom=64, polygons=polygons1); // offset=0x6A74 (bank1.mat)
3DCC: (54) drawShape(code=0x54, x=VAR(0x49), y=VAR(0x4A), zoom=64, polygons=polygons1); // offset=0x6A48 (bank1.mat)
3DD1: (54) drawShape(code=0x54, x=VAR(0x4C), y=VAR(0x4D), zoom=64, polygons=polygons1); // offset=0x6A14 (bank1.mat)
3DD6: (54) drawShape(code=0x54, x=VAR(0x4F), y=VAR(0x50), zoom=64, polygons=polygons1); // offset=0x6AA0 (bank1.mat)
3DDB: (54) drawShape(code=0x54, x=VAR(0x52), y=VAR(0x53), zoom=64, polygons=polygons1); // offset=0x6A48 (bank1.mat)
3DE0: (54) drawShape(code=0x54, x=VAR(0x55), y=VAR(0x56), zoom=64, polygons=polygons1); // offset=0x6A74 (bank1.mat)
3DE5: (54) drawShape(code=0x54, x=VAR(0x58), y=VAR(0x59), zoom=64, polygons=polygons1); // offset=0x6A74 (bank1.mat)
3DEA: (54) drawShape(code=0x54, x=VAR(0x5B), y=VAR(0x5C), zoom=64, polygons=polygons1); // offset=0x6A48 (bank1.mat)
3DEF: (04) call(@3E22)
3DF2: (06) yieldTask // PAUSE SCRIPT TASK
3DF3: (54) drawShape(code=0x54, x=VAR(0x46), y=VAR(0x47), zoom=64, polygons=polygons1); // offset=0x6A48 (bank1.mat)
3DF8: (54) drawShape(code=0x54, x=VAR(0x49), y=VAR(0x4A), zoom=64, polygons=polygons1); // offset=0x6A14 (bank1.mat)
3DFD: (54) drawShape(code=0x54, x=VAR(0x4C), y=VAR(0x4D), zoom=64, polygons=polygons1); // offset=0x6A48 (bank1.mat)
3E02: (54) drawShape(code=0x54, x=VAR(0x4F), y=VAR(0x50), zoom=64, polygons=polygons1); // offset=0x6A74 (bank1.mat)
3E07: (54) drawShape(code=0x54, x=VAR(0x52), y=VAR(0x53), zoom=64, polygons=polygons1); // offset=0x6A74 (bank1.mat)
3E0C: (54) drawShape(code=0x54, x=VAR(0x55), y=VAR(0x56), zoom=64, polygons=polygons1); // offset=0x6AA0 (bank1.mat)
3E11: (54) drawShape(code=0x54, x=VAR(0x58), y=VAR(0x59), zoom=64, polygons=polygons1); // offset=0x6A48 (bank1.mat)
3E16: (54) drawShape(code=0x54, x=VAR(0x5B), y=VAR(0x5C), zoom=64, polygons=polygons1); // offset=0x6A14 (bank1.mat)
3E1B: (04) call(@3E22)
3E1E: (06) yieldTask // PAUSE SCRIPT TASK
3E1F: (07) jmp(@3D17)

3E22: // func_3E22
3E22: (02) VAR(0x47) += VAR(0x48)
3E25: (02) VAR(0x4A) += VAR(0x4B)
3E28: (02) VAR(0x4D) += VAR(0x4E)
3E2B: (02) VAR(0x50) += VAR(0x51)
3E2E: (02) VAR(0x53) += VAR(0x54)
3E31: (02) VAR(0x56) += VAR(0x57)
3E34: (02) VAR(0x59) += VAR(0x5A)
3E37: (02) VAR(0x5C) += VAR(0x5D)
3E3A: (03) VAR(0x46) += 2
3E3E: (03) VAR(0x49) += 2
3E42: (03) VAR(0x4C) += 1
3E46: (03) VAR(0x4F) += 1
3E4A: (03) VAR(0x52) -= 1
3E4E: (03) VAR(0x55) -= 1
3E52: (03) VAR(0x58) -= 2
3E56: (03) VAR(0x5B) -= 2
3E5A: (05) ret // RETURN FROM CALL

3E5B: // func_3E5B
3E5B: (00) VAR(0x46) = 50
3E5F: (00) VAR(0x49) = 70
3E63: (00) VAR(0x4C) = 100
3E67: (00) VAR(0x4F) = 115
3E6B: (00) VAR(0x52) = 150
3E6F: (00) VAR(0x55) = 170
3E73: (00) VAR(0x58) = 210
3E77: (00) VAR(0x5B) = 230
3E7B: (00) VAR(0x47) = 220
3E7F: (00) VAR(0x4A) = 230
3E83: (00) VAR(0x4D) = 210
3E87: (00) VAR(0x50) = 200
3E8B: (00) VAR(0x53) = 260
3E8F: (00) VAR(0x56) = 250
3E93: (00) VAR(0x59) = 220
3E97: (00) VAR(0x5C) = 250
3E9B: (00) VAR(0x48) = -2
3E9F: (00) VAR(0x4B) = -6
3EA3: (00) VAR(0x4E) = -3
3EA7: (00) VAR(0x51) = -2
3EAB: (00) VAR(0x54) = -5
3EAF: (00) VAR(0x57) = -6
3EB3: (00) VAR(0x5A) = -5
3EB7: (00) VAR(0x5D) = -8
3EBB: (05) ret // RETURN FROM CALL

3EBC: // func_3EBC
3EBC: (03) VAR(0x48) += 10
3EC0: (03) VAR(0x4B) += 13
3EC4: (03) VAR(0x4E) += 10
3EC8: (03) VAR(0x51) += 10
3ECC: (03) VAR(0x54) += 10
3ED0: (03) VAR(0x57) += 10
3ED4: (03) VAR(0x5A) += 15
3ED8: (03) VAR(0x5D) += 20
3EDC: (05) ret // RETURN FROM CALL

3EDD: // START OF SCRIPT TASK
3EDD: loc_3EDD:
3EDD: (89) drawShape(code=0x89, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x13D6 (bank1.mat)
3EE1: (06) yieldTask // PAUSE SCRIPT TASK
3EE2: (8A) drawShape(code=0x8A, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x148E (bank1.mat)
3EE6: (06) yieldTask // PAUSE SCRIPT TASK
3EE7: (8A) drawShape(code=0x8A, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x14F6 (bank1.mat)
3EEB: (06) yieldTask // PAUSE SCRIPT TASK
3EEC: (8A) drawShape(code=0x8A, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x1562 (bank1.mat)
3EF0: (06) yieldTask // PAUSE SCRIPT TASK
3EF1: (8A) drawShape(code=0x8A, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x15B6 (bank1.mat)
3EF5: (06) yieldTask // PAUSE SCRIPT TASK
3EF6: (8B) drawShape(code=0x8B, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x160A (bank1.mat)
3EFA: (06) yieldTask // PAUSE SCRIPT TASK
3EFB: (8B) drawShape(code=0x8B, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x1652 (bank1.mat)
3EFF: (06) yieldTask // PAUSE SCRIPT TASK
3F00: (07) jmp(@3EDD)
3F03: (11) removeTask // STOP SCRIPT TASK

3F04: // START OF SCRIPT TASK
3F04: loc_3F04:
3F04: (54) drawShape(code=0x54, x=VAR(0x04), y=VAR(0x05), zoom=64, polygons=polygons1); // offset=0x13A6 (bank1.mat)
3F09: (03) VAR(0x04) -= 100
3F0D: (54) drawShape(code=0x54, x=VAR(0x04), y=VAR(0x05), zoom=64, polygons=polygons1); // offset=0x13A6 (bank1.mat)
3F12: (03) VAR(0x04) += 100
3F16: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x13A6 (bank1.mat)
3F1B: (03) VAR(0x07) += 160
3F1F: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x13A6 (bank1.mat)
3F24: (03) VAR(0x07) -= 160
3F28: (06) yieldTask // PAUSE SCRIPT TASK
3F29: (07) jmp(@3F04)
3F2C: (11) removeTask // STOP SCRIPT TASK
3F2D: loc_3F2D:
3F2D: (00) VAR(0x07) = 400
3F31: (00) VAR(0x08) = 100
3F35: (00) VAR(0x09) = 100

3F39: // START OF SCRIPT TASK
3F39: loc_3F39:
3F39: (03) VAR(0x07) -= 6
3F3D: (06) yieldTask // PAUSE SCRIPT TASK
3F3E: (09) jmpIfVar(VAR(0x09), @3F39)
3F42: (00) VAR(0x09) = 100
3F46: loc_3F46:
3F46: (03) VAR(0x07) += 6
3F4A: (06) yieldTask // PAUSE SCRIPT TASK
3F4B: (09) jmpIfVar(VAR(0x09), @3F46)
3F4F: (07) jmp(@3F2D)
3F52: (11) removeTask // STOP SCRIPT TASK
3F53: loc_3F53:
3F53: (00) VAR(0x04) = -94
3F57: (00) VAR(0x05) = 100
3F5B: (00) VAR(0x06) = 90

3F5F: // START OF SCRIPT TASK
3F5F: loc_3F5F:
3F5F: (03) VAR(0x04) += 6
3F63: (06) yieldTask // PAUSE SCRIPT TASK
3F64: (09) jmpIfVar(VAR(0x06), @3F5F)
3F68: (00) VAR(0x06) = 90
3F6C: loc_3F6C:
3F6C: (03) VAR(0x04) -= 6
3F70: (06) yieldTask // PAUSE SCRIPT TASK
3F71: (09) jmpIfVar(VAR(0x06), @3F6C)
3F75: (07) jmp(@3F53)
3F78: (11) removeTask // STOP SCRIPT TASK

3F79: // START OF SCRIPT TASK
3F79: loc_3F79:
3F79: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1ADC (bank1.mat)
3F7E: (06) yieldTask // PAUSE SCRIPT TASK
3F7F: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1F9C (bank1.mat)
3F84: (06) yieldTask // PAUSE SCRIPT TASK
3F85: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1FE0 (bank1.mat)
3F8A: (06) yieldTask // PAUSE SCRIPT TASK
3F8B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1F9C (bank1.mat)
3F90: (06) yieldTask // PAUSE SCRIPT TASK
3F91: (07) jmp(@3F79)
3F94: (11) removeTask // STOP SCRIPT TASK

3F95: // START OF SCRIPT TASK
3F95: loc_3F95:
3F95: (54) drawShape(code=0x54, x=VAR(0x13), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x1C82 (bank1.mat)
3F9A: (54) drawShape(code=0x54, x=VAR(0x13), y=VAR(0x0E), zoom=64, polygons=polygons1); // offset=0x1CA6 (bank1.mat)
3F9F: (54) drawShape(code=0x54, x=VAR(0x13), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x1CC2 (bank1.mat)
3FA4: (54) drawShape(code=0x54, x=VAR(0x13), y=VAR(0x10), zoom=64, polygons=polygons1); // offset=0x1CDA (bank1.mat)
3FA9: (54) drawShape(code=0x54, x=VAR(0x13), y=VAR(0x11), zoom=64, polygons=polygons1); // offset=0x1CF6 (bank1.mat)
3FAE: (06) yieldTask // PAUSE SCRIPT TASK
3FAF: (54) drawShape(code=0x54, x=VAR(0x13), y=VAR(0x0D), zoom=64, polygons=polygons1); // offset=0x1D32 (bank1.mat)
3FB4: (54) drawShape(code=0x54, x=VAR(0x13), y=VAR(0x0E), zoom=64, polygons=polygons1); // offset=0x1CA6 (bank1.mat)
3FB9: (54) drawShape(code=0x54, x=VAR(0x13), y=VAR(0x0F), zoom=64, polygons=polygons1); // offset=0x1CC2 (bank1.mat)
3FBE: (54) drawShape(code=0x54, x=VAR(0x13), y=VAR(0x10), zoom=64, polygons=polygons1); // offset=0x1CDA (bank1.mat)
3FC3: (54) drawShape(code=0x54, x=VAR(0x13), y=VAR(0x11), zoom=64, polygons=polygons1); // offset=0x1CF6 (bank1.mat)
3FC8: (06) yieldTask // PAUSE SCRIPT TASK
3FC9: (07) jmp(@3F95)
3FCC: (11) removeTask // STOP SCRIPT TASK

3FCD: // START OF SCRIPT TASK
3FCD: loc_3FCD:
3FCD: (54) drawShape(code=0x54, x=VAR(0x13), y=VAR(0x0C), zoom=64, polygons=polygons1); // offset=0x1C4A (bank1.mat)
3FD2: (06) yieldTask // PAUSE SCRIPT TASK
3FD3: (54) drawShape(code=0x54, x=VAR(0x13), y=VAR(0x0C), zoom=64, polygons=polygons1); // offset=0x1D06 (bank1.mat)
3FD8: (06) yieldTask // PAUSE SCRIPT TASK
3FD9: (54) drawShape(code=0x54, x=VAR(0x13), y=VAR(0x0C), zoom=64, polygons=polygons1); // offset=0x1D56 (bank1.mat)
3FDE: (06) yieldTask // PAUSE SCRIPT TASK
3FDF: (54) drawShape(code=0x54, x=VAR(0x13), y=VAR(0x0C), zoom=64, polygons=polygons1); // offset=0x1D06 (bank1.mat)
3FE4: (06) yieldTask // PAUSE SCRIPT TASK
3FE5: (54) drawShape(code=0x54, x=VAR(0x13), y=VAR(0x0C), zoom=64, polygons=polygons1); // offset=0x1C4A (bank1.mat)
3FEA: (06) yieldTask // PAUSE SCRIPT TASK
3FEB: (07) jmp(@3FCD)
3FEE: (11) removeTask // STOP SCRIPT TASK

3FEF: // START OF SCRIPT TASK
3FEF: loc_3FEF:
3FEF: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x18C8 (bank1.mat)
3FF4: (06) yieldTask // PAUSE SCRIPT TASK
3FF5: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1914 (bank1.mat)
3FFA: (06) yieldTask // PAUSE SCRIPT TASK
3FFB: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1960 (bank1.mat)
4000: (06) yieldTask // PAUSE SCRIPT TASK
4001: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x19AC (bank1.mat)
4006: (06) yieldTask // PAUSE SCRIPT TASK
4007: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x19F8 (bank1.mat)
400C: (06) yieldTask // PAUSE SCRIPT TASK
400D: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1A44 (bank1.mat)
4012: (06) yieldTask // PAUSE SCRIPT TASK
4013: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1A90 (bank1.mat)
4018: (06) yieldTask // PAUSE SCRIPT TASK
4019: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1854 (bank1.mat)
401E: (06) yieldTask // PAUSE SCRIPT TASK
401F: (07) jmp(@3FEF)
4022: (11) removeTask // STOP SCRIPT TASK

4023: // START OF SCRIPT TASK
4023: (00) VAR(0x0A) = 100
4027: (00) VAR(0x0B) = 15
402B: loc_402B:
402B: (64) drawShape(code=0x64, x=160, y=VAR(0x0A), zoom=64, polygons=polygons1); // offset=0x17A0 (bank1.mat)
4030: (03) VAR(0x0A) += 2
4034: (06) yieldTask // PAUSE SCRIPT TASK
4035: (09) jmpIfVar(VAR(0x0B), @402B)
4039: (00) VAR(0x0B) = 10
403D: loc_403D:
403D: (64) drawShape(code=0x64, x=160, y=VAR(0x0A), zoom=64, polygons=polygons1); // offset=0x17A0 (bank1.mat)
4042: (03) VAR(0x0A) += 3
4046: (06) yieldTask // PAUSE SCRIPT TASK
4047: (09) jmpIfVar(VAR(0x0B), @403D)
404B: (08) installTask(24, @3CB6)
404F: (00) VAR(0xFE) = 8
4053: (00) VAR(0x0B) = 15
4057: loc_4057:
4057: (64) drawShape(code=0x64, x=160, y=VAR(0x0A), zoom=64, polygons=polygons1); // offset=0x17A0 (bank1.mat)
405C: (03) VAR(0x0A) += 4
4060: (06) yieldTask // PAUSE SCRIPT TASK
4061: (09) jmpIfVar(VAR(0x0B), @4057)
4065: (11) removeTask // STOP SCRIPT TASK
4066: (07) jmp(@3CB6)

4069: // START OF SCRIPT TASK
4069: loc_4069:
4069: (64) drawShape(code=0x64, x=160, y=VAR(0x0A), zoom=64, polygons=polygons1); // offset=0x1DF6 (bank1.mat)
406E: (06) yieldTask // PAUSE SCRIPT TASK
406F: (0A) jmpIf(VAR(0xE5) == -1, @407C)
4076: (0A) jmpIf(VAR(0xFE) == 0, @4069)
407C: loc_407C:
407C: (64) drawShape(code=0x64, x=160, y=VAR(0x0A), zoom=64, polygons=polygons1); // offset=0x1E52 (bank1.mat)
4081: (06) yieldTask // PAUSE SCRIPT TASK
4082: (64) drawShape(code=0x64, x=160, y=VAR(0x0A), zoom=64, polygons=polygons1); // offset=0x1EBA (bank1.mat)
4087: (06) yieldTask // PAUSE SCRIPT TASK
4088: (64) drawShape(code=0x64, x=160, y=VAR(0x0A), zoom=64, polygons=polygons1); // offset=0x1F22 (bank1.mat)
408D: (01) VAR(0x02) = VAR(0x0A)
4090: (03) VAR(0x02) -= 13
4094: (00) VAR(0x63) = 1
4098: (08) installTask(12, @3FEF)
409C: (08) installTask(13, @3F79)
40A0: (08) installTask(22, @4141)
40A4: (11) removeTask // STOP SCRIPT TASK

40A5: // START OF SCRIPT TASK
40A5: (00) VAR(0x13) = 160
40A9: (00) VAR(0x0C) = 85
40AD: (01) VAR(0x0D) = VAR(0x0C)
40B0: (01) VAR(0x0E) = VAR(0x0C)
40B3: (01) VAR(0x0F) = VAR(0x0C)
40B6: (01) VAR(0x10) = VAR(0x0C)
40B9: (01) VAR(0x11) = VAR(0x0C)
40BC: (00) VAR(0x12) = 15
40C0: loc_40C0:
40C0: (03) VAR(0x0C) -= 9
40C4: (03) VAR(0x0D) -= 7
40C8: (03) VAR(0x0E) -= 6
40CC: (03) VAR(0x0F) -= 4
40D0: (03) VAR(0x10) -= 3
40D4: (03) VAR(0x11) -= 2
40D8: (06) yieldTask // PAUSE SCRIPT TASK
40D9: (09) jmpIfVar(VAR(0x12), @40C0)
40DD: (00) VAR(0x12) = 50
40E1: loc_40E1:
40E1: (03) VAR(0x0E) -= 6
40E5: (03) VAR(0x0F) -= 4
40E9: (03) VAR(0x10) -= 3
40ED: (03) VAR(0x11) -= 2
40F1: (06) yieldTask // PAUSE SCRIPT TASK
40F2: (09) jmpIfVar(VAR(0x12), @40E1)
40F6: (11) removeTask // STOP SCRIPT TASK

40F7: // START OF SCRIPT TASK
40F7: (00) VAR(0x01) = 200
40FB: (00) VAR(0x02) = 182
40FF: (00) VAR(0x03) = 64
4103: (00) VAR(0x1B) = 0
4107: (00) VAR(0x06) = 0
410B: (00) VAR(0x63) = 0
410F: (00) VAR(0x64) = 0
4113: (11) removeTask // STOP SCRIPT TASK

4114: // START OF SCRIPT TASK
4114: (03) VAR(0x02) -= 3
4118: (06) yieldTask // PAUSE SCRIPT TASK
4119: (03) VAR(0x02) -= 2
411D: (06) yieldTask // PAUSE SCRIPT TASK
411E: (03) VAR(0x02) -= 2
4122: (06) yieldTask // PAUSE SCRIPT TASK
4123: (03) VAR(0x02) -= 2
4127: (06) yieldTask // PAUSE SCRIPT TASK
4128: (03) VAR(0x02) -= 2
412C: (06) yieldTask // PAUSE SCRIPT TASK
412D: (03) VAR(0x02) -= 2
4131: (06) yieldTask // PAUSE SCRIPT TASK
4132: (03) VAR(0x02) -= 1
4136: (06) yieldTask // PAUSE SCRIPT TASK
4137: (03) VAR(0x02) -= 2
413B: (06) yieldTask // PAUSE SCRIPT TASK
413C: (03) VAR(0x02) -= 1
4140: (11) removeTask // STOP SCRIPT TASK

4141: // START OF SCRIPT TASK
4141: loc_4141:
4141: (02) VAR(0x02) += VAR(0xE5)
4144: (03) VAR(0x02) += 1
4148: (02) VAR(0x02) += VAR(0xE5)
414B: (02) VAR(0x01) += VAR(0xFC)
414E: (0A) jmpIf(VAR(0xFA) == 0, @4158)
4154: (03) VAR(0x02) -= 2
4158: loc_4158:
4158: (0A) jmpIf(VAR(0xE5) != -1, @416E)
415F: (08) installTask(20, @0099)
4163: (03) VAR(0x02) -= 2
4167: (00) VAR(0x63) = 1
416B: (07) jmp(@4180)
416E: loc_416E:
416E: (0A) jmpIf(VAR(0x63) != 1, @4180)
4174: (03) VAR(0x02) -= 3
4178: (00) VAR(0x63) = 0
417C: (08) installTask(20, @4114)
4180: loc_4180:
4180: (06) yieldTask // PAUSE SCRIPT TASK
4181: (07) jmp(@4141)
4184: (11) removeTask // STOP SCRIPT TASK

4185: // START OF SCRIPT TASK
4185: loc_4185:
4185: (0A) jmpIf(VAR(0xFB) != -1, @41C8)
418C: (0A) jmpIf(VAR(0x63) != 5, @419D)
4192: (08) installTask(20, @4E69)
4196: (00) VAR(0x63) = 100
419A: (07) jmp(@42A0)
419D: loc_419D:
419D: (0A) jmpIf(VAR(0x63) != 6, @41AE)
41A3: (08) installTask(20, @4CBD)
41A7: (00) VAR(0x63) = 100
41AB: (07) jmp(@42A0)
41AE: loc_41AE:
41AE: (0A) jmpIf(VAR(0x63) != 1, @41BB)
41B4: (08) installTask(20, @4D84)
41B8: (07) jmp(@42A0)
41BB: loc_41BB:
41BB: (0A) jmpIf(VAR(0x63) != 2, @41C8)
41C1: (08) installTask(20, @4BE0)
41C5: (07) jmp(@42A0)
41C8: loc_41C8:
41C8: (0A) jmpIf(VAR(0xFE) >= 128, @4239)
41CE: (0A) jmpIf(VAR(0xFC) != -1, @41ED)
41D5: (0A) jmpIf(VAR(0x63) == 1, @41ED)
41DB: (08) installTask(20, @42F9)
41DF: (0A) jmpIf(VAR(0x63) == 5, @41E9)
41E5: (08) installTask(20, @42EA)
41E9: loc_41E9:
41E9: (00) VAR(0x63) = 1
41ED: loc_41ED:
41ED: (0A) jmpIf(VAR(0xFC) != 1, @420B)
41F3: (0A) jmpIf(VAR(0x63) == 2, @420B)
41F9: (08) installTask(20, @44AF)
41FD: (0A) jmpIf(VAR(0x63) == 6, @4207)
4203: (08) installTask(20, @44A0)
4207: loc_4207:
4207: (00) VAR(0x63) = 2
420B: loc_420B:
420B: (0A) jmpIf(VAR(0x63) == 5, @4228)
4211: (0A) jmpIf(VAR(0x63) == 1, @4228)
4217: (0A) jmpIf(VAR(0xFE) != 4, @4228)
421D: (00) VAR(0x63) = 100
4221: (08) installTask(20, @510E)
4225: (07) jmp(@4236)
4228: loc_4228:
4228: (0A) jmpIf(VAR(0xFE) != 4, @4236)
422E: (00) VAR(0x63) = 100
4232: (08) installTask(20, @50D3)
4236: loc_4236:
4236: (07) jmp(@42A0)
4239: loc_4239:
4239: (0A) jmpIf(VAR(0xFE) != 130, @4257)
423F: (0A) jmpIf(VAR(0x63) == 5, @4257)
4245: (08) installTask(20, @4A17)
4249: (0A) jmpIf(VAR(0x63) != 2, @4253)
424F: (08) installTask(20, @49F2)
4253: loc_4253:
4253: (00) VAR(0x63) = 5
4257: loc_4257:
4257: (0A) jmpIf(VAR(0xFE) != 129, @4275)
425D: (0A) jmpIf(VAR(0x63) == 6, @4275)
4263: (08) installTask(20, @4B0D)
4267: (0A) jmpIf(VAR(0x63) != 1, @4271)
426D: (08) installTask(20, @4AEC)
4271: loc_4271:
4271: (00) VAR(0x63) = 6
4275: loc_4275:
4275: (0A) jmpIf(VAR(0x63) == 1, @4292)
427B: (0A) jmpIf(VAR(0x63) == 5, @4292)
4281: (0A) jmpIf(VAR(0xFE) != 128, @428F)
4287: (00) VAR(0x63) = 100
428B: (08) installTask(20, @4FCA)
428F: loc_428F:
428F: (07) jmp(@42A0)
4292: loc_4292:
4292: (0A) jmpIf(VAR(0xFE) != 128, @42A0)
4298: (00) VAR(0x63) = 100
429C: (08) installTask(20, @4F75)
42A0: loc_42A0:
42A0: (06) yieldTask // PAUSE SCRIPT TASK
42A1: (0A) jmpIf(VAR(0x63) == 100, @42A0)
42A7: (07) jmp(@4185)
42AA: (11) removeTask // STOP SCRIPT TASK
42AB: (06) yieldTask // PAUSE SCRIPT TASK
42AC: (03) VAR(0x01) += 2
42B0: (04) call(@4879)
42B3: loc_42B3:
42B3: (06) yieldTask // PAUSE SCRIPT TASK
42B4: (03) VAR(0x01) += 2
42B8: (04) call(@4869)
42BB: loc_42BB:
42BB: (06) yieldTask // PAUSE SCRIPT TASK
42BC: (03) VAR(0x01) += 2
42C0: (04) call(@4859)
42C3: loc_42C3:
42C3: (03) VAR(0x01) += 1
42C7: (07) jmp(@443D)
42CA: (06) yieldTask // PAUSE SCRIPT TASK
42CB: (03) VAR(0x01) += 2
42CF: (04) call(@4808)
42D2: loc_42D2:
42D2: (06) yieldTask // PAUSE SCRIPT TASK
42D3: (03) VAR(0x01) += 2
42D7: (04) call(@47FD)
42DA: loc_42DA:
42DA: (06) yieldTask // PAUSE SCRIPT TASK
42DB: (03) VAR(0x01) += 2
42DF: (04) call(@48CF)
42E2: loc_42E2:
42E2: (03) VAR(0x01) += 1
42E6: (07) jmp(@438B)
42E9: (11) removeTask // STOP SCRIPT TASK

42EA: // START OF SCRIPT TASK
42EA: (03) VAR(0x01) -= 4
42EE: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x04B0 (bank1.mat)
42F4: (03) VAR(0x01) += 1
42F8: (06) yieldTask // PAUSE SCRIPT TASK

42F9: // START OF SCRIPT TASK
42F9: loc_42F9:
42F9: (04) call(@4859)
42FC: (04) call(@0566)
42FF: (0A) jmpIf(VAR(0xFD) == 0, @42C3)
4305: (03) VAR(0x01) -= 2
4309: (06) yieldTask // PAUSE SCRIPT TASK
430A: (04) call(@4869)
430D: (0A) jmpIf(VAR(0xFC) != -1, @431E)
4314: (0A) jmpIf(VAR(0xFD) == 0, @42BB)
431A: (03) VAR(0x01) -= 1
431E: loc_431E:
431E: (03) VAR(0x01) -= 1
4322: (06) yieldTask // PAUSE SCRIPT TASK
4323: (04) call(@4879)
4326: (01) VAR(0x29) = VAR(0x01)
4329: (0A) jmpIf(VAR(0xFC) != -1, @433A)
4330: (0A) jmpIf(VAR(0xFD) == 0, @42B3)
4336: (03) VAR(0x01) -= 1
433A: loc_433A:
433A: (03) VAR(0x01) -= 1
433E: (06) yieldTask // PAUSE SCRIPT TASK
433F: (04) call(@4889)
4342: (01) VAR(0x29) = VAR(0x01)
4345: (03) VAR(0x01) -= 1
4349: (0A) jmpIf(VAR(0xFC) != -1, @4354)
4350: (03) VAR(0x01) -= 2
4354: loc_4354:
4354: (06) yieldTask // PAUSE SCRIPT TASK
4355: (04) call(@4899)
4358: (03) VAR(0x01) -= 1
435C: (0A) jmpIf(VAR(0xFC) != -1, @4367)
4363: (03) VAR(0x01) -= 1
4367: loc_4367:
4367: (06) yieldTask // PAUSE SCRIPT TASK
4368: (18) playSound(res=81, freq=20, vol=29, channel=1)
436E: (04) call(@48A9)
4371: (0A) jmpIf(VAR(0xFC) != -1, @437C)
4378: (03) VAR(0x01) -= 2
437C: loc_437C:
437C: (06) yieldTask // PAUSE SCRIPT TASK
437D: (04) call(@48B4)
4380: (0A) jmpIf(VAR(0xFC) != -1, @438B)
4387: (03) VAR(0x01) -= 2
438B: loc_438B:
438B: (06) yieldTask // PAUSE SCRIPT TASK
438C: (01) VAR(0x29) = VAR(0x01)
438F: (0A) jmpIf(VAR(0xFB) == -1, @4D84)
4396: (04) call(@48BF)
4399: (0A) jmpIf(VAR(0xFD) != 2, @438B)
439F: (0A) jmpIf(VAR(0xFC) != -1, @43AA)
43A6: (03) VAR(0x01) -= 2
43AA: loc_43AA:
43AA: (06) yieldTask // PAUSE SCRIPT TASK
43AB: (04) call(@48CF)
43AE: (0A) jmpIf(VAR(0xFD) == 0, @42E2)
43B4: (03) VAR(0x01) -= 2
43B8: (06) yieldTask // PAUSE SCRIPT TASK
43B9: (04) call(@47FD)
43BC: (0A) jmpIf(VAR(0xFC) != -1, @43CD)
43C3: (0A) jmpIf(VAR(0xFD) == 0, @42DA)
43C9: (03) VAR(0x01) -= 1
43CD: loc_43CD:
43CD: (03) VAR(0x01) -= 1
43D1: (06) yieldTask // PAUSE SCRIPT TASK
43D2: (04) call(@4808)
43D5: (04) call(@055E)
43D8: (01) VAR(0x29) = VAR(0x01)
43DB: (0A) jmpIf(VAR(0xFC) != -1, @43EC)
43E2: (0A) jmpIf(VAR(0xFD) == 0, @42D2)
43E8: (03) VAR(0x01) -= 1
43EC: loc_43EC:
43EC: (03) VAR(0x01) -= 1
43F0: (06) yieldTask // PAUSE SCRIPT TASK
43F1: (04) call(@4813)
43F4: (01) VAR(0x29) = VAR(0x01)
43F7: (03) VAR(0x01) -= 1
43FB: (0A) jmpIf(VAR(0xFC) != -1, @4406)
4402: (03) VAR(0x01) -= 2
4406: loc_4406:
4406: (06) yieldTask // PAUSE SCRIPT TASK
4407: (04) call(@481E)
440A: (03) VAR(0x01) -= 1
440E: (0A) jmpIf(VAR(0xFC) != -1, @4419)
4415: (03) VAR(0x01) -= 1
4419: loc_4419:
4419: (06) yieldTask // PAUSE SCRIPT TASK
441A: (18) playSound(res=81, freq=11, vol=32, channel=1)
4420: (04) call(@4829)
4423: (0A) jmpIf(VAR(0xFC) != -1, @442E)
442A: (03) VAR(0x01) -= 2
442E: loc_442E:
442E: (06) yieldTask // PAUSE SCRIPT TASK
442F: (04) call(@4834)
4432: (0A) jmpIf(VAR(0xFC) != -1, @443D)
4439: (03) VAR(0x01) -= 2
443D: loc_443D:
443D: (06) yieldTask // PAUSE SCRIPT TASK
443E: (0A) jmpIf(VAR(0xFB) == -1, @4D84)

4445: // START OF SCRIPT TASK
4445: loc_4445:
4445: (01) VAR(0x29) = VAR(0x01)
4448: (04) call(@4844)
444B: (0A) jmpIf(VAR(0xFD) != 2, @443D)
4451: (0A) jmpIf(VAR(0xFC) != -1, @445C)
4458: (03) VAR(0x01) -= 2
445C: loc_445C:
445C: (06) yieldTask // PAUSE SCRIPT TASK
445D: (07) jmp(@42F9)
4460: (11) removeTask // STOP SCRIPT TASK
4461: (06) yieldTask // PAUSE SCRIPT TASK
4462: (03) VAR(0x01) -= 2
4466: (04) call(@4698)
4469: loc_4469:
4469: (06) yieldTask // PAUSE SCRIPT TASK
446A: (03) VAR(0x01) -= 2
446E: (04) call(@4688)
4471: loc_4471:
4471: (06) yieldTask // PAUSE SCRIPT TASK
4472: (03) VAR(0x01) -= 2
4476: (04) call(@4678)
4479: loc_4479:
4479: (03) VAR(0x01) -= 1
447D: (07) jmp(@45E0)
4480: (06) yieldTask // PAUSE SCRIPT TASK
4481: (03) VAR(0x01) -= 2
4485: (04) call(@4613)
4488: loc_4488:
4488: (06) yieldTask // PAUSE SCRIPT TASK
4489: (03) VAR(0x01) -= 2
448D: (04) call(@4603)
4490: loc_4490:
4490: (06) yieldTask // PAUSE SCRIPT TASK
4491: (03) VAR(0x01) -= 2
4495: (04) call(@46FD)
4498: loc_4498:
4498: (03) VAR(0x01) -= 1
449C: (07) jmp(@453B)
449F: (11) removeTask // STOP SCRIPT TASK

44A0: // START OF SCRIPT TASK
44A0: (03) VAR(0x01) += 0
44A4: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x04B0 (bank1.mat)
44AA: (03) VAR(0x01) += 3
44AE: (06) yieldTask // PAUSE SCRIPT TASK

44AF: // START OF SCRIPT TASK
44AF: loc_44AF:
44AF: (04) call(@4678)
44B2: (0A) jmpIf(VAR(0xFD) == 0, @4479)
44B8: (03) VAR(0x01) += 2
44BC: (06) yieldTask // PAUSE SCRIPT TASK
44BD: (04) call(@4688)
44C0: (0A) jmpIf(VAR(0xFC) != 1, @44D0)
44C6: (0A) jmpIf(VAR(0xFD) == 0, @4471)
44CC: (03) VAR(0x01) += 1
44D0: loc_44D0:
44D0: (03) VAR(0x01) += 1
44D4: (06) yieldTask // PAUSE SCRIPT TASK
44D5: (04) call(@4698)
44D8: (04) call(@0566)
44DB: (0A) jmpIf(VAR(0xFC) != 1, @44EB)
44E1: (0A) jmpIf(VAR(0xFD) == 0, @4469)
44E7: (03) VAR(0x01) += 1
44EB: loc_44EB:
44EB: (03) VAR(0x01) += 1
44EF: (06) yieldTask // PAUSE SCRIPT TASK
44F0: (04) call(@46A8)
44F3: (01) VAR(0x29) = VAR(0x01)
44F6: (03) VAR(0x01) += 1
44FA: (0A) jmpIf(VAR(0xFC) != 1, @4504)
4500: (03) VAR(0x01) += 2
4504: loc_4504:
4504: (06) yieldTask // PAUSE SCRIPT TASK
4505: (04) call(@46B8)
4508: (01) VAR(0x29) = VAR(0x01)
450B: (03) VAR(0x01) += 1
450F: (0A) jmpIf(VAR(0xFC) != 1, @4519)
4515: (03) VAR(0x01) += 1
4519: loc_4519:
4519: (06) yieldTask // PAUSE SCRIPT TASK
451A: (18) playSound(res=81, freq=20, vol=29, channel=1)
4520: (04) call(@46C8)
4523: (0A) jmpIf(VAR(0xFC) != 1, @452D)
4529: (03) VAR(0x01) += 2
452D: loc_452D:
452D: (06) yieldTask // PAUSE SCRIPT TASK
452E: (04) call(@46D8)
4531: (0A) jmpIf(VAR(0xFC) != 1, @453B)
4537: (03) VAR(0x01) += 2
453B: loc_453B:
453B: (06) yieldTask // PAUSE SCRIPT TASK
453C: (01) VAR(0x29) = VAR(0x01)
453F: (0A) jmpIf(VAR(0xFB) == -1, @4BE0)
4546: (04) call(@46E8)
4549: (0A) jmpIf(VAR(0xFD) != 1, @453B)
454F: (03) VAR(0x01) += 2
4553: (06) yieldTask // PAUSE SCRIPT TASK
4554: (04) call(@46FD)
4557: (0A) jmpIf(VAR(0xFD) == 0, @4498)
455D: (03) VAR(0x01) += 2
4561: (06) yieldTask // PAUSE SCRIPT TASK
4562: (04) call(@4603)
4565: (0A) jmpIf(VAR(0xFC) != 1, @4575)
456B: (0A) jmpIf(VAR(0xFD) == 0, @4490)
4571: (03) VAR(0x01) += 1
4575: loc_4575:
4575: (03) VAR(0x01) += 1
4579: (06) yieldTask // PAUSE SCRIPT TASK
457A: (04) call(@4613)
457D: (0A) jmpIf(VAR(0xFC) != 1, @458D)
4583: (0A) jmpIf(VAR(0xFD) == 0, @4488)
4589: (03) VAR(0x01) += 1
458D: loc_458D:
458D: (03) VAR(0x01) += 1
4591: (06) yieldTask // PAUSE SCRIPT TASK
4592: (04) call(@4623)
4595: (01) VAR(0x29) = VAR(0x01)
4598: (03) VAR(0x01) += 1
459C: (0A) jmpIf(VAR(0xFC) != 1, @45A6)
45A2: (03) VAR(0x01) += 2
45A6: loc_45A6:
45A6: (06) yieldTask // PAUSE SCRIPT TASK
45A7: (04) call(@055E)
45AA: (04) call(@4633)
45AD: (01) VAR(0x29) = VAR(0x01)
45B0: (03) VAR(0x01) += 1
45B4: (0A) jmpIf(VAR(0xFC) != 1, @45BE)
45BA: (03) VAR(0x01) += 1
45BE: loc_45BE:
45BE: (06) yieldTask // PAUSE SCRIPT TASK
45BF: (18) playSound(res=81, freq=11, vol=32, channel=1)
45C5: (04) call(@4643)
45C8: (0A) jmpIf(VAR(0xFC) != 1, @45D2)
45CE: (03) VAR(0x01) += 2
45D2: loc_45D2:
45D2: (06) yieldTask // PAUSE SCRIPT TASK
45D3: (04) call(@4653)
45D6: (0A) jmpIf(VAR(0xFC) != 1, @45E0)
45DC: (03) VAR(0x01) += 2

45E0: // START OF SCRIPT TASK
45E0: loc_45E0:
45E0: (06) yieldTask // PAUSE SCRIPT TASK
45E1: (0A) jmpIf(VAR(0xFB) == -1, @4BE0)
45E8: loc_45E8:
45E8: (01) VAR(0x29) = VAR(0x01)
45EB: (04) call(@4663)
45EE: (0A) jmpIf(VAR(0xFD) != 1, @45E0)
45F4: (0A) jmpIf(VAR(0xFC) != 1, @45FE)
45FA: (03) VAR(0x01) += 2
45FE: loc_45FE:
45FE: (06) yieldTask // PAUSE SCRIPT TASK
45FF: (07) jmp(@44AF)
4602: (11) removeTask // STOP SCRIPT TASK

4603: // func_4603
4603: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0CBA (bank2.mat)
4608: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3352 (bank2.mat)
460D: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFF2 (bank1.mat)
4612: (05) ret // RETURN FROM CALL

4613: // func_4613
4613: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0D48 (bank2.mat)
4618: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x335C (bank2.mat)
461D: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFF2 (bank1.mat)
4622: (05) ret // RETURN FROM CALL

4623: // func_4623
4623: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0DB6 (bank2.mat)
4628: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3366 (bank2.mat)
462D: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFF2 (bank1.mat)
4632: (05) ret // RETURN FROM CALL

4633: // func_4633
4633: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0E38 (bank2.mat)
4638: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3370 (bank2.mat)
463D: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFF2 (bank1.mat)
4642: (05) ret // RETURN FROM CALL

4643: // func_4643
4643: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0EB6 (bank2.mat)
4648: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x337A (bank2.mat)
464D: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFF2 (bank1.mat)
4652: (05) ret // RETURN FROM CALL

4653: // func_4653
4653: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0F28 (bank2.mat)
4658: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3384 (bank2.mat)
465D: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFF2 (bank1.mat)
4662: (05) ret // RETURN FROM CALL

4663: // func_4663
4663: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5DDC (bank2.mat)
4668: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0F90 (bank2.mat)
466D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x338E (bank2.mat)
4672: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFF2 (bank1.mat)
4677: (05) ret // RETURN FROM CALL

4678: // func_4678
4678: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0FF8 (bank2.mat)
467D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3398 (bank2.mat)
4682: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFF2 (bank1.mat)
4687: (05) ret // RETURN FROM CALL

4688: // func_4688
4688: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x1060 (bank2.mat)
468D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x33A2 (bank2.mat)
4692: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFF2 (bank1.mat)
4697: (05) ret // RETURN FROM CALL

4698: // func_4698
4698: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x108C (bank2.mat)
469D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x33AC (bank2.mat)
46A2: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFF2 (bank1.mat)
46A7: (05) ret // RETURN FROM CALL

46A8: // func_46A8
46A8: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x10B8 (bank2.mat)
46AD: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x33B6 (bank2.mat)
46B2: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFF2 (bank1.mat)
46B7: (05) ret // RETURN FROM CALL

46B8: // func_46B8
46B8: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x10E4 (bank2.mat)
46BD: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x33C0 (bank2.mat)
46C2: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFF2 (bank1.mat)
46C7: (05) ret // RETURN FROM CALL

46C8: // func_46C8
46C8: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x1110 (bank2.mat)
46CD: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x33CA (bank2.mat)
46D2: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFF2 (bank1.mat)
46D7: (05) ret // RETURN FROM CALL

46D8: // func_46D8
46D8: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x1136 (bank2.mat)
46DD: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x33D4 (bank2.mat)
46E2: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFF2 (bank1.mat)
46E7: (05) ret // RETURN FROM CALL

46E8: // func_46E8
46E8: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5DDC (bank2.mat)
46ED: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x115C (bank2.mat)
46F2: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x33DE (bank2.mat)
46F7: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFF2 (bank1.mat)
46FC: (05) ret // RETURN FROM CALL

46FD: // func_46FD
46FD: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x117E (bank2.mat)
4702: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x33E8 (bank2.mat)
4707: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFF2 (bank1.mat)
470C: (05) ret // RETURN FROM CALL

470D: // func_470D
470D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x03E4 (bank2.mat)
4712: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34AA (bank2.mat)
4717: (03) VAR(0x02) += 3
471B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFF2 (bank1.mat)
4720: (03) VAR(0x02) -= 3
4724: (05) ret // RETURN FROM CALL

4725: // func_4725
4725: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0472 (bank2.mat)
472A: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34B2 (bank2.mat)
472F: (03) VAR(0x02) += 4
4733: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFF2 (bank1.mat)
4738: (03) VAR(0x02) -= 4
473C: (05) ret // RETURN FROM CALL

473D: // func_473D
473D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x04F4 (bank2.mat)
4742: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34BA (bank2.mat)
4747: (03) VAR(0x02) += 2
474B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFF2 (bank1.mat)
4750: (03) VAR(0x02) -= 2
4754: (05) ret // RETURN FROM CALL

4755: // func_4755
4755: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x058E (bank2.mat)
475A: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34C2 (bank2.mat)
475F: (03) VAR(0x02) += 1
4763: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFF2 (bank1.mat)
4768: (03) VAR(0x02) -= 1
476C: (05) ret // RETURN FROM CALL

476D: // func_476D
476D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0624 (bank2.mat)
4772: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34CE (bank2.mat)
4777: (03) VAR(0x02) += 1
477B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFF2 (bank1.mat)
4780: (03) VAR(0x02) -= 1
4784: (05) ret // RETURN FROM CALL

4785: // func_4785
4785: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x06A2 (bank2.mat)
478A: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34D6 (bank2.mat)
478F: (03) VAR(0x02) += 3
4793: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFF2 (bank1.mat)
4798: (03) VAR(0x02) -= 3
479C: (05) ret // RETURN FROM CALL

479D: // func_479D
479D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x06C8 (bank2.mat)
47A2: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34DE (bank2.mat)
47A7: (03) VAR(0x02) += 4
47AB: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFF2 (bank1.mat)
47B0: (03) VAR(0x02) -= 4
47B4: (05) ret // RETURN FROM CALL

47B5: // func_47B5
47B5: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x06EE (bank2.mat)
47BA: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34E6 (bank2.mat)
47BF: (03) VAR(0x02) += 2
47C3: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFF2 (bank1.mat)
47C8: (03) VAR(0x02) -= 2
47CC: (05) ret // RETURN FROM CALL

47CD: // func_47CD
47CD: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0714 (bank2.mat)
47D2: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34EE (bank2.mat)
47D7: (03) VAR(0x02) += 1
47DB: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFF2 (bank1.mat)
47E0: (03) VAR(0x02) -= 1
47E4: (05) ret // RETURN FROM CALL

47E5: // func_47E5
47E5: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x073E (bank2.mat)
47EA: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34F6 (bank2.mat)
47EF: (03) VAR(0x02) += 1
47F3: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFF2 (bank1.mat)
47F8: (03) VAR(0x02) -= 1
47FC: (05) ret // RETURN FROM CALL

47FD: // func_47FD
47FD: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0020 (bank2.mat)
4802: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFFC (bank1.mat)
4807: (05) ret // RETURN FROM CALL

4808: // func_4808
4808: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x00B4 (bank2.mat)
480D: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFFC (bank1.mat)
4812: (05) ret // RETURN FROM CALL

4813: // func_4813
4813: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0128 (bank2.mat)
4818: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFFC (bank1.mat)
481D: (05) ret // RETURN FROM CALL

481E: // func_481E
481E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x01B0 (bank2.mat)
4823: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFFC (bank1.mat)
4828: (05) ret // RETURN FROM CALL

4829: // func_4829
4829: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0234 (bank2.mat)
482E: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFFC (bank1.mat)
4833: (05) ret // RETURN FROM CALL

4834: // func_4834
4834: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x331A (bank2.mat)
4839: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x02AC (bank2.mat)
483E: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFFC (bank1.mat)
4843: (05) ret // RETURN FROM CALL

4844: // func_4844
4844: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5DE4 (bank2.mat)
4849: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3322 (bank2.mat)
484E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0358 (bank2.mat)
4853: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFFC (bank1.mat)
4858: (05) ret // RETURN FROM CALL

4859: // func_4859
4859: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x332A (bank2.mat)
485E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x037C (bank2.mat)
4863: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFFC (bank1.mat)
4868: (05) ret // RETURN FROM CALL

4869: // func_4869
4869: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3332 (bank2.mat)
486E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0764 (bank2.mat)
4873: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFFC (bank1.mat)
4878: (05) ret // RETURN FROM CALL

4879: // func_4879
4879: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x333A (bank2.mat)
487E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0790 (bank2.mat)
4883: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFFC (bank1.mat)
4888: (05) ret // RETURN FROM CALL

4889: // func_4889
4889: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3342 (bank2.mat)
488E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x07BC (bank2.mat)
4893: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFFC (bank1.mat)
4898: (05) ret // RETURN FROM CALL

4899: // func_4899
4899: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x334A (bank2.mat)
489E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x07E8 (bank2.mat)
48A3: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFFC (bank1.mat)
48A8: (05) ret // RETURN FROM CALL

48A9: // func_48A9
48A9: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0814 (bank2.mat)
48AE: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFFC (bank1.mat)
48B3: (05) ret // RETURN FROM CALL

48B4: // func_48B4
48B4: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0844 (bank2.mat)
48B9: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFFC (bank1.mat)
48BE: (05) ret // RETURN FROM CALL

48BF: // func_48BF
48BF: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5DE4 (bank2.mat)
48C4: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0874 (bank2.mat)
48C9: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFFC (bank1.mat)
48CE: (05) ret // RETURN FROM CALL

48CF: // func_48CF
48CF: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x08A0 (bank2.mat)
48D4: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFFC (bank1.mat)
48D9: (05) ret // RETURN FROM CALL

48DA: // func_48DA
48DA: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3630 (bank2.mat)
48DF: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x11B8 (bank2.mat)
48E4: (03) VAR(0x02) += 3
48E8: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFFC (bank1.mat)
48ED: (03) VAR(0x02) -= 3
48F1: (05) ret // RETURN FROM CALL

48F2: // func_48F2
48F2: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3638 (bank2.mat)
48F7: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x125A (bank2.mat)
48FC: (03) VAR(0x02) += 4
4900: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFFC (bank1.mat)
4905: (03) VAR(0x02) -= 4
4909: (05) ret // RETURN FROM CALL

490A: // func_490A
490A: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3640 (bank2.mat)
490F: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x1304 (bank2.mat)
4914: (03) VAR(0x02) += 2
4918: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFFC (bank1.mat)
491D: (03) VAR(0x02) -= 2
4921: (05) ret // RETURN FROM CALL

4922: // func_4922
4922: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3648 (bank2.mat)
4927: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x13B2 (bank2.mat)
492C: (03) VAR(0x02) += 1
4930: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFFC (bank1.mat)
4935: (03) VAR(0x02) -= 1
4939: (05) ret // RETURN FROM CALL

493A: // func_493A
493A: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x1474 (bank2.mat)
493F: (03) VAR(0x02) += 1
4943: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFFC (bank1.mat)
4948: (03) VAR(0x02) -= 1
494C: (05) ret // RETURN FROM CALL

494D: // func_494D
494D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3650 (bank2.mat)
4952: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x150A (bank2.mat)
4957: (03) VAR(0x02) += 3
495B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFFC (bank1.mat)
4960: (03) VAR(0x02) -= 3
4964: (05) ret // RETURN FROM CALL

4965: // func_4965
4965: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3674 (bank2.mat)
496A: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x1530 (bank2.mat)
496F: (03) VAR(0x02) += 4
4973: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFFC (bank1.mat)
4978: (03) VAR(0x02) -= 4
497C: (05) ret // RETURN FROM CALL

497D: // func_497D
497D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3658 (bank2.mat)
4982: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x1556 (bank2.mat)
4987: (03) VAR(0x02) += 2
498B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFFC (bank1.mat)
4990: (03) VAR(0x02) -= 2
4994: (05) ret // RETURN FROM CALL

4995: // func_4995
4995: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3660 (bank2.mat)
499A: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x157C (bank2.mat)
499F: (03) VAR(0x02) += 1
49A3: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFFC (bank1.mat)
49A8: (03) VAR(0x02) -= 1
49AC: (05) ret // RETURN FROM CALL

49AD: // func_49AD
49AD: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x366C (bank2.mat)
49B2: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x15A2 (bank2.mat)
49B7: (03) VAR(0x02) += 1
49BB: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFFC (bank1.mat)
49C0: (03) VAR(0x02) -= 1
49C4: (05) ret // RETURN FROM CALL

49C5: // START OF SCRIPT TASK
49C5: loc_49C5:
49C5: (06) yieldTask // PAUSE SCRIPT TASK
49C6: (0A) jmpIf(VAR(0x63) == 5, @49C5)
49CC: (03) VAR(0x01) -= 3
49D0: (06) yieldTask // PAUSE SCRIPT TASK
49D1: (03) VAR(0x01) -= 2
49D5: (06) yieldTask // PAUSE SCRIPT TASK
49D6: (03) VAR(0x01) -= 2
49DA: (06) yieldTask // PAUSE SCRIPT TASK
49DB: (03) VAR(0x01) -= 1
49DF: (06) yieldTask // PAUSE SCRIPT TASK
49E0: (03) VAR(0x01) -= 1
49E4: (06) yieldTask // PAUSE SCRIPT TASK
49E5: (03) VAR(0x01) -= 1
49E9: (11) removeTask // STOP SCRIPT TASK
49EA: loc_49EA:
49EA: (00) VAR(0x63) = 1
49EE: (07) jmp(@443D)
49F1: (11) removeTask // STOP SCRIPT TASK

49F2: // START OF SCRIPT TASK
49F2: (03) VAR(0x01) -= 4
49F6: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x054C (bank1.mat)
49FC: (03) VAR(0x01) += 1
4A00: (0A) jmpIf(VAR(0xFD) == 0, @49EA)
4A06: (06) yieldTask // PAUSE SCRIPT TASK
4A07: loc_4A07:
4A07: (04) call(@4844)
4A0A: (0A) jmpIf(VAR(0xFD) == 0, @49EA)
4A10: (06) yieldTask // PAUSE SCRIPT TASK
4A11: (0A) jmpIf(VAR(0xFD) == 0, @4A07)

4A17: // START OF SCRIPT TASK
4A17: (08) installTask(21, @49C5)
4A1B: (03) VAR(0x01) -= 4
4A1F: loc_4A1F:
4A1F: (04) call(@48DA)
4A22: (01) VAR(0x29) = VAR(0x01)
4A25: (03) VAR(0x01) -= 6
4A29: (18) playSound(res=81, freq=15, vol=40, channel=1)
4A2F: (06) yieldTask // PAUSE SCRIPT TASK
4A30: (04) call(@48F2)
4A33: (0A) jmpIf(VAR(0xFB) == -1, @4E52)
4A3A: (03) VAR(0x01) -= 8
4A3E: (06) yieldTask // PAUSE SCRIPT TASK
4A3F: (04) call(@490A)
4A42: (03) VAR(0x01) -= 8
4A46: (06) yieldTask // PAUSE SCRIPT TASK
4A47: (04) call(@4922)
4A4A: (01) VAR(0x29) = VAR(0x01)
4A4D: (03) VAR(0x01) -= 8
4A51: (03) VAR(0x02) += 0
4A55: (06) yieldTask // PAUSE SCRIPT TASK
4A56: (04) call(@493A)
4A59: (01) VAR(0x29) = VAR(0x01)
4A5C: (03) VAR(0x02) += 0
4A60: (0A) jmpIf(VAR(0xFD) == 0, @49EA)
4A66: (03) VAR(0x01) -= 10
4A6A: (06) yieldTask // PAUSE SCRIPT TASK
4A6B: loc_4A6B:
4A6B: (00) VAR(0x63) = 5
4A6F: (04) call(@494D)
4A72: (01) VAR(0x29) = VAR(0x01)
4A75: (03) VAR(0x01) -= 6
4A79: (18) playSound(res=81, freq=10, vol=40, channel=1)
4A7F: (06) yieldTask // PAUSE SCRIPT TASK
4A80: (04) call(@4965)
4A83: (0A) jmpIf(VAR(0xFB) == -1, @4E52)
4A8A: (03) VAR(0x01) -= 8
4A8E: (06) yieldTask // PAUSE SCRIPT TASK
4A8F: (04) call(@497D)
4A92: (03) VAR(0x01) -= 8
4A96: (06) yieldTask // PAUSE SCRIPT TASK
4A97: (04) call(@4995)
4A9A: (01) VAR(0x29) = VAR(0x01)
4A9D: (03) VAR(0x01) -= 8
4AA1: (03) VAR(0x02) += 0
4AA5: (06) yieldTask // PAUSE SCRIPT TASK
4AA6: (04) call(@49AD)
4AA9: (01) VAR(0x29) = VAR(0x01)
4AAC: (03) VAR(0x02) += 0
4AB0: (0A) jmpIf(VAR(0xFD) == 0, @49EA)
4AB6: (03) VAR(0x01) -= 10
4ABA: (06) yieldTask // PAUSE SCRIPT TASK
4ABB: (07) jmp(@4A1F)
4ABE: (11) removeTask // STOP SCRIPT TASK

4ABF: // START OF SCRIPT TASK
4ABF: loc_4ABF:
4ABF: (06) yieldTask // PAUSE SCRIPT TASK
4AC0: (0A) jmpIf(VAR(0x63) == 6, @4ABF)
4AC6: (03) VAR(0x01) += 3
4ACA: (06) yieldTask // PAUSE SCRIPT TASK
4ACB: (03) VAR(0x01) += 2
4ACF: (06) yieldTask // PAUSE SCRIPT TASK
4AD0: (03) VAR(0x01) += 2
4AD4: (06) yieldTask // PAUSE SCRIPT TASK
4AD5: (03) VAR(0x01) += 1
4AD9: (06) yieldTask // PAUSE SCRIPT TASK
4ADA: (03) VAR(0x01) += 1
4ADE: (06) yieldTask // PAUSE SCRIPT TASK
4ADF: (03) VAR(0x01) += 1
4AE3: (11) removeTask // STOP SCRIPT TASK
4AE4: loc_4AE4:
4AE4: (00) VAR(0x63) = 2
4AE8: (07) jmp(@45E0)
4AEB: (11) removeTask // STOP SCRIPT TASK

4AEC: // START OF SCRIPT TASK
4AEC: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x054C (bank1.mat)
4AF2: (03) VAR(0x01) += 3
4AF6: (0A) jmpIf(VAR(0xFD) == 0, @4AE4)
4AFC: (06) yieldTask // PAUSE SCRIPT TASK
4AFD: loc_4AFD:
4AFD: (04) call(@4663)
4B00: (0A) jmpIf(VAR(0xFD) == 0, @4AE4)
4B06: (06) yieldTask // PAUSE SCRIPT TASK
4B07: (0A) jmpIf(VAR(0xFD) == 0, @4AFD)

4B0D: // START OF SCRIPT TASK
4B0D: (08) installTask(21, @4ABF)
4B11: (03) VAR(0x01) += 4
4B15: loc_4B15:
4B15: (04) call(@470D)
4B18: (03) VAR(0x01) += 6
4B1C: (18) playSound(res=81, freq=15, vol=40, channel=1)
4B22: (06) yieldTask // PAUSE SCRIPT TASK
4B23: (04) call(@4725)
4B26: (0A) jmpIf(VAR(0xFB) == -1, @4CA6)
4B2D: (03) VAR(0x01) += 8
4B31: (06) yieldTask // PAUSE SCRIPT TASK
4B32: (04) call(@473D)
4B35: (03) VAR(0x01) += 8
4B39: (06) yieldTask // PAUSE SCRIPT TASK
4B3A: (04) call(@4755)
4B3D: (03) VAR(0x02) += 0
4B41: (03) VAR(0x01) += 8
4B45: (06) yieldTask // PAUSE SCRIPT TASK
4B46: (04) call(@476D)
4B49: (03) VAR(0x02) += 0
4B4D: (0A) jmpIf(VAR(0xFD) == 0, @4AE4)
4B53: (03) VAR(0x01) += 10
4B57: (06) yieldTask // PAUSE SCRIPT TASK
4B58: loc_4B58:
4B58: (00) VAR(0x63) = 6
4B5C: (04) call(@4785)
4B5F: (03) VAR(0x01) += 6
4B63: (18) playSound(res=81, freq=10, vol=40, channel=1)
4B69: (06) yieldTask // PAUSE SCRIPT TASK
4B6A: (04) call(@479D)
4B6D: (0A) jmpIf(VAR(0xFB) == -1, @4CA6)
4B74: (03) VAR(0x01) += 8
4B78: (06) yieldTask // PAUSE SCRIPT TASK
4B79: (04) call(@47B5)
4B7C: (03) VAR(0x01) += 8
4B80: (06) yieldTask // PAUSE SCRIPT TASK
4B81: (04) call(@47CD)
4B84: (03) VAR(0x02) += 0
4B88: (03) VAR(0x01) += 8
4B8C: (06) yieldTask // PAUSE SCRIPT TASK
4B8D: (04) call(@47E5)
4B90: (03) VAR(0x02) += 0
4B94: (0A) jmpIf(VAR(0xFD) == 0, @4AE4)
4B9A: (03) VAR(0x01) += 10
4B9E: (06) yieldTask // PAUSE SCRIPT TASK
4B9F: (07) jmp(@4B15)
4BA2: (11) removeTask // STOP SCRIPT TASK
4BA3: (03) VAR(0x01) -= 4
4BA7: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x0C1E (bank1.mat)
4BAD: (06) yieldTask // PAUSE SCRIPT TASK
4BAE: (03) VAR(0x01) += 1
4BB2: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x0C1E (bank1.mat)
4BB8: (03) VAR(0x01) += 1
4BBC: loc_4BBC:
4BBC: (06) yieldTask // PAUSE SCRIPT TASK
4BBD: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x0C1E (bank1.mat)
4BC3: (0A) jmpIf(VAR(0xFE) == 136, @4BBC)
4BC9: (06) yieldTask // PAUSE SCRIPT TASK
4BCA: (03) VAR(0x01) += 2
4BCE: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x0C48 (bank1.mat)
4BD4: (00) VAR(0x63) = 1
4BD8: (03) VAR(0x01) += 2
4BDC: (07) jmp(@443D)
4BDF: (11) removeTask // STOP SCRIPT TASK

4BE0: // START OF SCRIPT TASK
4BE0: loc_4BE0:
4BE0: (00) VAR(0x63) = 100
4BE4: (0A) jmpIf(VAR(0xFD) == 10, @4D84)
4BEA: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4D98 (bank2.mat)
4BEF: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE056 (bank1.mat)
4BF4: (06) yieldTask // PAUSE SCRIPT TASK
4BF5: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4DE4 (bank2.mat)
4BFA: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE060 (bank1.mat)
4BFF: (06) yieldTask // PAUSE SCRIPT TASK
4C00: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4E30 (bank2.mat)
4C05: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE06A (bank1.mat)
4C0A: (06) yieldTask // PAUSE SCRIPT TASK
4C0B: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4E7C (bank2.mat)
4C10: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE074 (bank1.mat)
4C15: (03) VAR(0x01) += 5
4C19: (06) yieldTask // PAUSE SCRIPT TASK
4C1A: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4EC8 (bank2.mat)
4C1F: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE07E (bank1.mat)
4C24: (03) VAR(0x01) += 7
4C28: (00) VAR(0x1B) = 1
4C2C: (06) yieldTask // PAUSE SCRIPT TASK
4C2D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4F14 (bank2.mat)
4C32: (03) VAR(0x01) += 1
4C36: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE060 (bank1.mat)
4C3B: (03) VAR(0x01) += 12
4C3F: (06) yieldTask // PAUSE SCRIPT TASK
4C40: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4F68 (bank2.mat)
4C45: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE088 (bank1.mat)
4C4A: (03) VAR(0x01) += 12
4C4E: (06) yieldTask // PAUSE SCRIPT TASK
4C4F: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x500C (bank2.mat)
4C54: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE092 (bank1.mat)
4C59: (03) VAR(0x01) += 2
4C5D: (06) yieldTask // PAUSE SCRIPT TASK
4C5E: (00) VAR(0x1B) = 0
4C62: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5058 (bank2.mat)
4C67: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE056 (bank1.mat)
4C6C: (03) VAR(0x01) += 7
4C70: (06) yieldTask // PAUSE SCRIPT TASK
4C71: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x50A8 (bank2.mat)
4C76: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE09C (bank1.mat)
4C7B: (03) VAR(0x01) += 4
4C7F: (06) yieldTask // PAUSE SCRIPT TASK
4C80: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x50F8 (bank2.mat)
4C85: (03) VAR(0x01) -= 5
4C89: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE06A (bank1.mat)
4C8E: (03) VAR(0x01) += 12
4C92: (06) yieldTask // PAUSE SCRIPT TASK
4C93: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x514C (bank2.mat)
4C98: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFF2 (bank1.mat)
4C9D: (06) yieldTask // PAUSE SCRIPT TASK
4C9E: (00) VAR(0x63) = 2
4CA2: (07) jmp(@45E8)
4CA5: (11) removeTask // STOP SCRIPT TASK
4CA6: loc_4CA6:
4CA6: (0A) jmpIf(VAR(0xFD) == 10, @4E52)
4CAC: (03) VAR(0x01) += 5
4CB0: (03) VAR(0x01) += 7
4CB4: (08) installTask(21, @0099)
4CB8: (00) VAR(0x63) = 100
4CBC: (06) yieldTask // PAUSE SCRIPT TASK

4CBD: // START OF SCRIPT TASK
4CBD: loc_4CBD:
4CBD: (08) installTask(21, @0099)
4CC1: (0A) jmpIf(VAR(0xFD) == 10, @4E69)
4CC7: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4F14 (bank2.mat)
4CCC: (03) VAR(0x01) += 1
4CD0: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE060 (bank1.mat)
4CD5: (03) VAR(0x01) += 12
4CD9: (03) VAR(0x02) -= 2
4CDD: (00) VAR(0x1B) = 1
4CE1: (06) yieldTask // PAUSE SCRIPT TASK
4CE2: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4F68 (bank2.mat)
4CE7: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE088 (bank1.mat)
4CEC: (03) VAR(0x01) += 12
4CF0: (06) yieldTask // PAUSE SCRIPT TASK
4CF1: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4FBC (bank2.mat)
4CF6: (03) VAR(0x01) += 1
4CFA: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE092 (bank1.mat)
4CFF: (03) VAR(0x01) += 11
4D03: (03) VAR(0x02) += 1
4D07: (06) yieldTask // PAUSE SCRIPT TASK
4D08: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4FBC (bank2.mat)
4D0D: (03) VAR(0x01) += 1
4D11: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE092 (bank1.mat)
4D16: (03) VAR(0x01) += 11
4D1A: (03) VAR(0x02) += 1
4D1E: (06) yieldTask // PAUSE SCRIPT TASK
4D1F: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x500C (bank2.mat)
4D24: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE092 (bank1.mat)
4D29: (03) VAR(0x01) += 2
4D2D: (06) yieldTask // PAUSE SCRIPT TASK
4D2E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5058 (bank2.mat)
4D33: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE056 (bank1.mat)
4D38: (03) VAR(0x01) += 7
4D3C: (00) VAR(0x1B) = 0
4D40: (06) yieldTask // PAUSE SCRIPT TASK
4D41: (03) VAR(0x01) += 5
4D45: (0A) jmpIf(VAR(0xFA) == 1, @4B58)
4D4B: (03) VAR(0x01) -= 5
4D4F: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x50A8 (bank2.mat)
4D54: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE09C (bank1.mat)
4D59: (03) VAR(0x01) += 4
4D5D: (06) yieldTask // PAUSE SCRIPT TASK
4D5E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x50F8 (bank2.mat)
4D63: (03) VAR(0x01) -= 5
4D67: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE06A (bank1.mat)
4D6C: (03) VAR(0x01) += 12
4D70: (06) yieldTask // PAUSE SCRIPT TASK
4D71: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x514C (bank2.mat)
4D76: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFF2 (bank1.mat)
4D7B: (06) yieldTask // PAUSE SCRIPT TASK
4D7C: (00) VAR(0x63) = 2
4D80: (07) jmp(@45E8)
4D83: (11) removeTask // STOP SCRIPT TASK

4D84: // START OF SCRIPT TASK
4D84: loc_4D84:
4D84: (00) VAR(0x63) = 100
4D88: (0A) jmpIf(VAR(0xFD) == 9, @4BE0)
4D8E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x52C0 (bank2.mat)
4D93: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE006 (bank1.mat)
4D98: (06) yieldTask // PAUSE SCRIPT TASK
4D99: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x52E0 (bank2.mat)
4D9E: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE010 (bank1.mat)
4DA3: (06) yieldTask // PAUSE SCRIPT TASK
4DA4: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5300 (bank2.mat)
4DA9: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE01A (bank1.mat)
4DAE: (06) yieldTask // PAUSE SCRIPT TASK
4DAF: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5320 (bank2.mat)
4DB4: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE024 (bank1.mat)
4DB9: (03) VAR(0x01) -= 5
4DBD: (06) yieldTask // PAUSE SCRIPT TASK
4DBE: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5340 (bank2.mat)
4DC3: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE02E (bank1.mat)
4DC8: (03) VAR(0x01) -= 7
4DCC: (00) VAR(0x1B) = 1
4DD0: (06) yieldTask // PAUSE SCRIPT TASK
4DD1: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5360 (bank2.mat)
4DD6: (03) VAR(0x01) -= 1
4DDA: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE010 (bank1.mat)
4DDF: (03) VAR(0x01) -= 12
4DE3: (06) yieldTask // PAUSE SCRIPT TASK
4DE4: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5380 (bank2.mat)
4DE9: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE038 (bank1.mat)
4DEE: (03) VAR(0x01) -= 12
4DF2: (06) yieldTask // PAUSE SCRIPT TASK
4DF3: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x53C0 (bank2.mat)
4DF8: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE042 (bank1.mat)
4DFD: (03) VAR(0x01) -= 2
4E01: (06) yieldTask // PAUSE SCRIPT TASK
4E02: (00) VAR(0x1B) = 0
4E06: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x53E0 (bank2.mat)
4E0B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE006 (bank1.mat)
4E10: (03) VAR(0x01) -= 7
4E14: (06) yieldTask // PAUSE SCRIPT TASK
4E15: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5400 (bank2.mat)
4E1A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE04C (bank1.mat)
4E1F: (03) VAR(0x01) -= 4
4E23: (06) yieldTask // PAUSE SCRIPT TASK
4E24: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5420 (bank2.mat)
4E29: (03) VAR(0x01) += 6
4E2D: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE01A (bank1.mat)
4E32: (03) VAR(0x01) -= 13
4E36: (06) yieldTask // PAUSE SCRIPT TASK
4E37: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5444 (bank2.mat)
4E3C: (03) VAR(0x01) -= 1
4E40: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFFC (bank1.mat)
4E45: (03) VAR(0x01) += 1
4E49: (06) yieldTask // PAUSE SCRIPT TASK
4E4A: (00) VAR(0x63) = 1
4E4E: (07) jmp(@4445)
4E51: (11) removeTask // STOP SCRIPT TASK
4E52: loc_4E52:
4E52: (0A) jmpIf(VAR(0xFD) == 9, @4CA6)
4E58: (03) VAR(0x01) -= 5
4E5C: (03) VAR(0x01) -= 7
4E60: (08) installTask(21, @0099)
4E64: (00) VAR(0x63) = 100
4E68: (06) yieldTask // PAUSE SCRIPT TASK

4E69: // START OF SCRIPT TASK
4E69: loc_4E69:
4E69: (08) installTask(21, @0099)
4E6D: (0A) jmpIf(VAR(0xFD) == 9, @4CBD)
4E73: (00) VAR(0x1B) = 1
4E77: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5360 (bank2.mat)
4E7C: (03) VAR(0x01) -= 1
4E80: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE010 (bank1.mat)
4E85: (03) VAR(0x01) -= 12
4E89: (03) VAR(0x02) -= 2
4E8D: (06) yieldTask // PAUSE SCRIPT TASK
4E8E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5380 (bank2.mat)
4E93: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE038 (bank1.mat)
4E98: (03) VAR(0x01) -= 12
4E9C: (06) yieldTask // PAUSE SCRIPT TASK
4E9D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x53A0 (bank2.mat)
4EA2: (03) VAR(0x01) -= 1
4EA6: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE042 (bank1.mat)
4EAB: (03) VAR(0x01) -= 11
4EAF: (03) VAR(0x02) += 1
4EB3: (06) yieldTask // PAUSE SCRIPT TASK
4EB4: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x53A0 (bank2.mat)
4EB9: (03) VAR(0x01) -= 1
4EBD: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE042 (bank1.mat)
4EC2: (03) VAR(0x01) -= 11
4EC6: (03) VAR(0x02) += 1
4ECA: (06) yieldTask // PAUSE SCRIPT TASK
4ECB: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x53C0 (bank2.mat)
4ED0: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE042 (bank1.mat)
4ED5: (03) VAR(0x01) -= 2
4ED9: (06) yieldTask // PAUSE SCRIPT TASK
4EDA: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x53E0 (bank2.mat)
4EDF: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE006 (bank1.mat)
4EE4: (03) VAR(0x01) -= 7
4EE8: (00) VAR(0x1B) = 0
4EEC: (06) yieldTask // PAUSE SCRIPT TASK
4EED: (03) VAR(0x01) -= 5
4EF1: (0A) jmpIf(VAR(0xFA) == 1, @4A6B)
4EF7: (03) VAR(0x01) += 5
4EFB: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5400 (bank2.mat)
4F00: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE04C (bank1.mat)
4F05: (03) VAR(0x01) -= 4
4F09: (06) yieldTask // PAUSE SCRIPT TASK
4F0A: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5420 (bank2.mat)
4F0F: (03) VAR(0x01) += 6
4F13: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE01A (bank1.mat)
4F18: (03) VAR(0x01) -= 13
4F1C: (06) yieldTask // PAUSE SCRIPT TASK
4F1D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5444 (bank2.mat)
4F22: (03) VAR(0x01) -= 1
4F26: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xDFFC (bank1.mat)
4F2B: (03) VAR(0x01) += 1
4F2F: (06) yieldTask // PAUSE SCRIPT TASK
4F30: (00) VAR(0x63) = 1
4F34: (07) jmp(@4445)
4F37: (11) removeTask // STOP SCRIPT TASK
4F38: (03) VAR(0x01) += 4
4F3C: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x08FC (bank1.mat)
4F42: (06) yieldTask // PAUSE SCRIPT TASK
4F43: (03) VAR(0x01) -= 1
4F47: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x08FC (bank1.mat)
4F4D: (03) VAR(0x01) -= 1
4F51: loc_4F51:
4F51: (06) yieldTask // PAUSE SCRIPT TASK
4F52: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x08FC (bank1.mat)
4F58: (0A) jmpIf(VAR(0xFE) == 136, @4F51)
4F5E: (06) yieldTask // PAUSE SCRIPT TASK
4F5F: (03) VAR(0x01) -= 2
4F63: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x096E (bank1.mat)
4F69: (00) VAR(0x63) = 2
4F6D: (03) VAR(0x01) -= 2
4F71: (07) jmp(@45E0)
4F74: (11) removeTask // STOP SCRIPT TASK

4F75: // START OF SCRIPT TASK
4F75: (03) VAR(0x01) -= 4
4F79: (18) playSound(res=61, freq=10, vol=10, channel=0)
4F7F: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x0CD8 (bank1.mat)
4F85: (00) VAR(0x06) = 2
4F89: (01) VAR(0x04) = VAR(0x01)
4F8C: (01) VAR(0x05) = VAR(0x02)
4F8F: (03) VAR(0x04) -= 14
4F93: (06) yieldTask // PAUSE SCRIPT TASK
4F94: (03) VAR(0x01) += 1
4F98: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x0CD8 (bank1.mat)
4F9E: (03) VAR(0x01) += 0
4FA2: loc_4FA2:
4FA2: (06) yieldTask // PAUSE SCRIPT TASK
4FA3: (00) VAR(0x06) = 0
4FA7: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x0CD8 (bank1.mat)
4FAD: (0A) jmpIf(VAR(0xFE) == 128, @4FA2)
4FB3: (06) yieldTask // PAUSE SCRIPT TASK
4FB4: (03) VAR(0x01) += 2
4FB8: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x0C48 (bank1.mat)
4FBE: (03) VAR(0x01) += 1
4FC2: (00) VAR(0x63) = 1
4FC6: (07) jmp(@443D)
4FC9: (11) removeTask // STOP SCRIPT TASK

4FCA: // START OF SCRIPT TASK
4FCA: (03) VAR(0x01) += 4
4FCE: (18) playSound(res=61, freq=10, vol=10, channel=0)
4FD4: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3496 (bank1.mat)
4FDA: (00) VAR(0x06) = 2
4FDE: (01) VAR(0x04) = VAR(0x01)
4FE1: (01) VAR(0x05) = VAR(0x02)
4FE4: (03) VAR(0x04) += 14
4FE8: (06) yieldTask // PAUSE SCRIPT TASK
4FE9: (03) VAR(0x01) += 0
4FED: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3496 (bank1.mat)
4FF3: (03) VAR(0x01) -= 1
4FF7: loc_4FF7:
4FF7: (06) yieldTask // PAUSE SCRIPT TASK
4FF8: (00) VAR(0x06) = 0
4FFC: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3496 (bank1.mat)
5002: (0A) jmpIf(VAR(0xFE) == 128, @4FF7)
5008: (06) yieldTask // PAUSE SCRIPT TASK
5009: (03) VAR(0x01) -= 2
500D: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x096E (bank1.mat)
5013: (03) VAR(0x01) -= 1
5017: (00) VAR(0x63) = 2
501B: (07) jmp(@45E0)
501E: (11) removeTask // STOP SCRIPT TASK
501F: loc_501F:
501F: (03) VAR(0x01) -= 4
5023: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x0C90 (bank1.mat)
5029: (00) VAR(0x06) = 1
502D: (01) VAR(0x04) = VAR(0x01)
5030: (01) VAR(0x05) = VAR(0x02)
5033: (03) VAR(0x04) -= 26
5037: (06) yieldTask // PAUSE SCRIPT TASK
5038: (03) VAR(0x01) += 0
503C: (18) playSound(res=61, freq=10, vol=10, channel=0)
5042: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3546 (bank1.mat)
5048: (03) VAR(0x01) += 1
504C: loc_504C:
504C: (06) yieldTask // PAUSE SCRIPT TASK
504D: (00) VAR(0x06) = 0
5051: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3546 (bank1.mat)
5057: (0A) jmpIf(VAR(0xFE) == 132, @504C)
505D: (03) VAR(0x01) += 2
5061: (06) yieldTask // PAUSE SCRIPT TASK
5062: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3522 (bank1.mat)
5068: (03) VAR(0x01) += 1
506C: (0A) jmpIf(VAR(0xFB) == 1, @50DD)
5072: (00) VAR(0x63) = 1
5076: (07) jmp(@443D)
5079: loc_5079:
5079: (03) VAR(0x01) += 4
507D: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x09F6 (bank1.mat)
5083: (00) VAR(0x06) = 1
5087: (01) VAR(0x04) = VAR(0x01)
508A: (01) VAR(0x05) = VAR(0x02)
508D: (03) VAR(0x04) += 26
5091: (06) yieldTask // PAUSE SCRIPT TASK
5092: (03) VAR(0x01) += 0
5096: (18) playSound(res=61, freq=10, vol=10, channel=0)
509C: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x0AAA (bank1.mat)
50A2: (03) VAR(0x01) -= 1
50A6: loc_50A6:
50A6: (06) yieldTask // PAUSE SCRIPT TASK
50A7: (00) VAR(0x06) = 0
50AB: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x0AAA (bank1.mat)
50B1: (0A) jmpIf(VAR(0xFE) == 132, @50A6)
50B7: (03) VAR(0x01) -= 2
50BB: (06) yieldTask // PAUSE SCRIPT TASK
50BC: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x345E (bank1.mat)
50C2: (03) VAR(0x01) -= 1
50C6: (0A) jmpIf(VAR(0xFB) == 1, @5118)
50CC: (00) VAR(0x63) = 2
50D0: (07) jmp(@45E0)

50D3: // START OF SCRIPT TASK
50D3: (03) VAR(0x01) += 2
50D7: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x0CB4 (bank1.mat)
50DD: loc_50DD:
50DD: (06) yieldTask // PAUSE SCRIPT TASK
50DE: (0A) jmpIf(VAR(0xFE) == 132, @501F)
50E4: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x0C6C (bank1.mat)
50EA: (0A) jmpIf(VAR(0xFE) == 4, @50DD)
50F0: (06) yieldTask // PAUSE SCRIPT TASK
50F1: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x0C90 (bank1.mat)
50F7: (06) yieldTask // PAUSE SCRIPT TASK
50F8: (03) VAR(0x01) -= 2
50FC: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x0CB4 (bank1.mat)
5102: (00) VAR(0x63) = 1
5106: (03) VAR(0x01) += 2
510A: (07) jmp(@443D)
510D: (11) removeTask // STOP SCRIPT TASK

510E: // START OF SCRIPT TASK
510E: (03) VAR(0x01) -= 2
5112: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x0A5A (bank1.mat)
5118: loc_5118:
5118: (06) yieldTask // PAUSE SCRIPT TASK
5119: (0A) jmpIf(VAR(0xFE) == 132, @5079)
511F: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x0992 (bank1.mat)
5125: (0A) jmpIf(VAR(0xFE) == 4, @5118)
512B: (06) yieldTask // PAUSE SCRIPT TASK
512C: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x09F6 (bank1.mat)
5132: (06) yieldTask // PAUSE SCRIPT TASK
5133: (03) VAR(0x01) += 2
5137: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x0A5A (bank1.mat)
513D: (00) VAR(0x63) = 2
5141: (03) VAR(0x01) -= 2
5145: (07) jmp(@45E0)
5148: (11) removeTask // STOP SCRIPT TASK
5149: (11) removeTask // STOP SCRIPT TASK

0000: (04) call(@10D0)
0003: (00) VAR(0xFF) = 2
0007: (08) installTask(60, @10A3)
000B: (06) yieldTask // PAUSE SCRIPT TASK
000C: (0E) fillPage(page=0, color=7)
000F: (08) installTask(20, @02CE)
0013: (11) removeTask // STOP SCRIPT TASK
0014: (11) removeTask // STOP SCRIPT TASK

0015: // func_0015
0015: (03) VAR(0x63) += 1
0019: (03) VAR(0x5A) += 13
001D: (03) VAR(0x4F) += 5
0021: (03) VAR(0x68) += 7
0025: (03) VAR(0x69) += 516
0029: (03) VAR(0x6A) += 2
002D: (03) VAR(0x70) += 6668
0031: (03) VAR(0x71) += 79
0035: (03) VAR(0x82) += 1
0039: (15) VAR(0x83) |= 15
003D: (15) VAR(0x90) |= 89
0041: (14) VAR(0x96) &= 7126
0045: (16) VAR(0x4E) <<= 1
0049: (05) ret // RETURN FROM CALL

004A: // func_004A
004A: (00) VAR(0x31) = 0
004E: (00) VAR(0x1B) = 0
0052: (00) VAR(0x64) = 1
0056: (00) VAR(0x6E) = 125
005A: (00) VAR(0x33) = 8706
005E: (00) VAR(0x34) = 45
0062: (00) VAR(0x4E) = 46
0066: (00) VAR(0xB4) = 26
006A: (00) VAR(0xC5) = 566
006E: (00) VAR(0xBE) = 7889
0072: (00) VAR(0x53) = 78
0076: (00) VAR(0x32) = 0
007A: (05) ret // RETURN FROM CALL
007B: (00) VAR(0x54) = 128
007F: loc_007F:
007F: (0A) jmpIf(VAR(0x54) < 128, @00BF)
0085: (0E) fillPage(page=255, color=0)
0088: (0B) setPalette(num=0)
008B: (19) updateResources(res=18)
008E: (0D) selectPage(page=0)
0090: (88) drawShape(code=0x88, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x107C (bank1.mat)
0094: (0D) selectPage(page=255)
0096: (08) installTask(44, @01F1)
009A: (00) VAR(0x03) = 40
009E: loc_009E:
009E: (06) yieldTask // PAUSE SCRIPT TASK
009F: (0A) jmpIf(VAR(0xFA) != 0, @01A4)
00A5: (09) jmpIfVar(VAR(0x03), @009E)
00A9: (08) installTask(44, @01D1)
00AD: (00) VAR(0x03) = 10
00B1: loc_00B1:
00B1: (06) yieldTask // PAUSE SCRIPT TASK
00B2: (0A) jmpIf(VAR(0xFA) != 0, @01A4)
00B8: (09) jmpIfVar(VAR(0x03), @00B1)
00BC: (07) jmp(@00BF)
00BF: loc_00BF:
00BF: (0B) setPalette(num=23)
00C2: (0E) fillPage(page=255, color=0)
00C5: (19) updateResources(res=71)
00C8: (08) installTask(44, @01AD)
00CC: (00) VAR(0x03) = 20
00D0: loc_00D0:
00D0: (06) yieldTask // PAUSE SCRIPT TASK
00D1: (0A) jmpIf(VAR(0xFA) != 0, @01A4)
00D7: (09) jmpIfVar(VAR(0x03), @00D0)
00DB: (07) jmp(@00DE)
00DE: loc_00DE:
00DE: (0E) fillPage(page=255, color=0)
00E1: (0B) setPalette(num=14)
00E4: (0A) jmpIf(VAR(0x54) >= 128, @00F6)
00EA: (19) updateResources(res=83)
00ED: (0D) selectPage(page=0)
00EF: (88) drawShape(code=0x88, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x1058 (bank1.mat)
00F3: (07) jmp(@00F9)
00F6: loc_00F6:
00F6: (19) updateResources(res=19)
00F9: loc_00F9:
00F9: (0D) selectPage(page=255)
00FB: (08) installTask(44, @020D)
00FF: (00) VAR(0x03) = 80
0103: loc_0103:
0103: (06) yieldTask // PAUSE SCRIPT TASK
0104: (0A) jmpIf(VAR(0xFA) != 0, @01A4)
010A: (09) jmpIfVar(VAR(0x03), @0103)
010E: (08) installTask(44, @0225)
0112: (00) VAR(0x03) = 10
0116: loc_0116:
0116: (06) yieldTask // PAUSE SCRIPT TASK
0117: (0A) jmpIf(VAR(0xFA) != 0, @01A4)
011D: (09) jmpIfVar(VAR(0x03), @0116)
0121: (0E) fillPage(page=0, color=0)
0124: (0D) selectPage(page=0)
0126: (12) drawString(str=0x181, x=18, y=80, color=2)
012C: (12) drawString(str=0x182, x=15, y=100, color=3)
0132: (0D) selectPage(page=255)
0134: (06) yieldTask // PAUSE SCRIPT TASK
0135: (0B) setPalette(num=27)
0138: (00) VAR(0x03) = 60
013C: loc_013C:
013C: (06) yieldTask // PAUSE SCRIPT TASK
013D: (0A) jmpIf(VAR(0xFA) != 0, @01A4)
0143: (09) jmpIfVar(VAR(0x03), @013C)
0147: (06) yieldTask // PAUSE SCRIPT TASK
0148: (0E) fillPage(page=0, color=0)
014B: (0D) selectPage(page=0)
014D: (12) drawString(str=0x183, x=1, y=80, color=4)
0153: (12) drawString(str=0x184, x=20, y=100, color=5)
0159: (12) drawString(str=0x185, x=11, y=120, color=6)
015F: (0D) selectPage(page=255)
0161: (00) VAR(0x03) = 60
0165: (14) VAR(0x54) &= 1
0169: (0A) jmpIf(VAR(0x54) == 0, @0199)
016F: loc_016F:
016F: (06) yieldTask // PAUSE SCRIPT TASK
0170: (0A) jmpIf(VAR(0xFA) != 0, @01A4)
0176: (09) jmpIfVar(VAR(0x03), @016F)
017A: (06) yieldTask // PAUSE SCRIPT TASK
017B: (0E) fillPage(page=0, color=0)
017E: (0D) selectPage(page=0)
0180: (12) drawString(str=0x186, x=14, y=80, color=4)
0186: (12) drawString(str=0x187, x=14, y=100, color=6)
018C: (12) drawString(str=0x188, x=14, y=120, color=5)
0192: (0D) selectPage(page=255)
0194: (06) yieldTask // PAUSE SCRIPT TASK
0195: (00) VAR(0x03) = 60
0199: loc_0199:
0199: (06) yieldTask // PAUSE SCRIPT TASK
019A: (0A) jmpIf(VAR(0xFA) != 0, @01A4)
01A0: (09) jmpIfVar(VAR(0x03), @0199)
01A4: loc_01A4:
01A4: (0E) fillPage(page=0, color=0)
01A7: (06) yieldTask // PAUSE SCRIPT TASK
01A8: (06) yieldTask // PAUSE SCRIPT TASK
01A9: (19) updateResources(res=16001)
01AC: (11) removeTask // STOP SCRIPT TASK

01AD: // START OF SCRIPT TASK
01AD: (0B) setPalette(num=23)
01B0: (06) yieldTask // PAUSE SCRIPT TASK
01B1: (0B) setPalette(num=22)
01B4: (06) yieldTask // PAUSE SCRIPT TASK
01B5: (0B) setPalette(num=21)
01B8: (06) yieldTask // PAUSE SCRIPT TASK
01B9: (0B) setPalette(num=20)
01BC: (06) yieldTask // PAUSE SCRIPT TASK
01BD: (0B) setPalette(num=19)
01C0: (06) yieldTask // PAUSE SCRIPT TASK
01C1: (0B) setPalette(num=18)
01C4: (06) yieldTask // PAUSE SCRIPT TASK
01C5: (0B) setPalette(num=17)
01C8: (06) yieldTask // PAUSE SCRIPT TASK
01C9: (0B) setPalette(num=16)
01CC: (06) yieldTask // PAUSE SCRIPT TASK
01CD: (0B) setPalette(num=15)
01D0: (11) removeTask // STOP SCRIPT TASK

01D1: // START OF SCRIPT TASK
01D1: (0B) setPalette(num=4)
01D4: (06) yieldTask // PAUSE SCRIPT TASK
01D5: (0B) setPalette(num=5)
01D8: (06) yieldTask // PAUSE SCRIPT TASK
01D9: (0B) setPalette(num=6)
01DC: (06) yieldTask // PAUSE SCRIPT TASK
01DD: (0B) setPalette(num=7)
01E0: (06) yieldTask // PAUSE SCRIPT TASK
01E1: (0B) setPalette(num=24)
01E4: (06) yieldTask // PAUSE SCRIPT TASK
01E5: (0B) setPalette(num=25)
01E8: (06) yieldTask // PAUSE SCRIPT TASK
01E9: (0B) setPalette(num=26)
01EC: (06) yieldTask // PAUSE SCRIPT TASK
01ED: (0B) setPalette(num=0)
01F0: (11) removeTask // STOP SCRIPT TASK

01F1: // START OF SCRIPT TASK
01F1: (0B) setPalette(num=26)
01F4: (06) yieldTask // PAUSE SCRIPT TASK
01F5: (0B) setPalette(num=25)
01F8: (06) yieldTask // PAUSE SCRIPT TASK
01F9: (0B) setPalette(num=24)
01FC: (06) yieldTask // PAUSE SCRIPT TASK
01FD: (0B) setPalette(num=7)
0200: (06) yieldTask // PAUSE SCRIPT TASK
0201: (0B) setPalette(num=6)
0204: (06) yieldTask // PAUSE SCRIPT TASK
0205: (0B) setPalette(num=5)
0208: (06) yieldTask // PAUSE SCRIPT TASK
0209: (0B) setPalette(num=4)
020C: (11) removeTask // STOP SCRIPT TASK

020D: // START OF SCRIPT TASK
020D: (0B) setPalette(num=14)
0210: (06) yieldTask // PAUSE SCRIPT TASK
0211: (0B) setPalette(num=13)
0214: (06) yieldTask // PAUSE SCRIPT TASK
0215: (0B) setPalette(num=12)
0218: (06) yieldTask // PAUSE SCRIPT TASK
0219: (0B) setPalette(num=11)
021C: (06) yieldTask // PAUSE SCRIPT TASK
021D: (0B) setPalette(num=10)
0220: (06) yieldTask // PAUSE SCRIPT TASK
0221: (0B) setPalette(num=9)
0224: (11) removeTask // STOP SCRIPT TASK

0225: // START OF SCRIPT TASK
0225: (0B) setPalette(num=9)
0228: (06) yieldTask // PAUSE SCRIPT TASK
0229: (0B) setPalette(num=10)
022C: (06) yieldTask // PAUSE SCRIPT TASK
022D: (0B) setPalette(num=11)
0230: (06) yieldTask // PAUSE SCRIPT TASK
0231: (0B) setPalette(num=12)
0234: (06) yieldTask // PAUSE SCRIPT TASK
0235: (0B) setPalette(num=13)
0238: (06) yieldTask // PAUSE SCRIPT TASK
0239: (0B) setPalette(num=14)
023C: (11) removeTask // STOP SCRIPT TASK

023D: // func_023D
023D: (0A) jmpIf(VAR(0x05) != 0, @0246)
0243: (01) VAR(0x06) = VAR(0x0A)
0246: loc_0246:
0246: (0A) jmpIf(VAR(0x05) != 1, @024F)
024C: (01) VAR(0x06) = VAR(0x0B)
024F: loc_024F:
024F: (0A) jmpIf(VAR(0x05) != 2, @0258)
0255: (01) VAR(0x06) = VAR(0x0C)
0258: loc_0258:
0258: (0A) jmpIf(VAR(0x05) != 3, @0261)
025E: (01) VAR(0x06) = VAR(0x0D)
0261: loc_0261:
0261: (0A) jmpIf(VAR(0x05) != 4, @026A)
0267: (01) VAR(0x06) = VAR(0x0E)
026A: loc_026A:
026A: (0A) jmpIf(VAR(0x05) != 5, @0273)
0270: (01) VAR(0x06) = VAR(0x0F)
0273: loc_0273:
0273: (0A) jmpIf(VAR(0x05) != 6, @027C)
0279: (01) VAR(0x06) = VAR(0x10)
027C: loc_027C:
027C: (0A) jmpIf(VAR(0x05) != 7, @0285)
0282: (01) VAR(0x06) = VAR(0x11)
0285: loc_0285:
0285: (0A) jmpIf(VAR(0x05) != 8, @028E)
028B: (01) VAR(0x06) = VAR(0x12)
028E: loc_028E:
028E: (0A) jmpIf(VAR(0x05) != 9, @0297)
0294: (01) VAR(0x06) = VAR(0x13)
0297: loc_0297:
0297: (0A) jmpIf(VAR(0x05) != 10, @02A0)
029D: (01) VAR(0x06) = VAR(0x14)
02A0: loc_02A0:
02A0: (0A) jmpIf(VAR(0x05) != 11, @02A9)
02A6: (01) VAR(0x06) = VAR(0x15)
02A9: loc_02A9:
02A9: (0A) jmpIf(VAR(0x05) != 12, @02B2)
02AF: (01) VAR(0x06) = VAR(0x16)
02B2: loc_02B2:
02B2: (0A) jmpIf(VAR(0x05) != 13, @02BB)
02B8: (01) VAR(0x06) = VAR(0x17)
02BB: loc_02BB:
02BB: (0A) jmpIf(VAR(0x05) != 14, @02C4)
02C1: (01) VAR(0x06) = VAR(0x18)
02C4: loc_02C4:
02C4: (0A) jmpIf(VAR(0x05) != 15, @109D)
02CA: (01) VAR(0x06) = VAR(0x19)
02CD: (05) ret // RETURN FROM CALL

02CE: // START OF SCRIPT TASK
02CE: (04) call(@004A)
02D1: loc_02D1:
02D1: (0E) fillPage(page=0, color=7)
02D4: (0E) fillPage(page=3, color=0)
02D7: (0D) selectPage(page=3)
02D9: (12) drawString(str=0x144, x=4, y=100, color=15)
02DF: (03) VAR(0x64) += 10
02E3: (0D) selectPage(page=0)
02E5: (08) installTask(60, @10B2)
02E9: (08) installTask(30, @0D78)
02ED: (0A) jmpIf(VAR(0x31) != 1, @02FD)
02F3: (0A) jmpIf(VAR(0x1B) != 43, @02FD)
02F9: (08) installTask(60, @10C1)
02FD: loc_02FD:
02FD: (0B) setPalette(num=3)
0300: (00) VAR(0xC9) = 0
0304: (00) VAR(0x09) = 16
0308: (0E) fillPage(page=255, color=0)
030B: (00) VAR(0x04) = 64
030F: (00) VAR(0x02) = 0
0313: (0E) fillPage(page=0, color=7)
0316: (00) VAR(0x1E) = 0
031A: (00) VAR(0x1F) = 0
031E: (00) VAR(0x20) = 0
0322: (00) VAR(0x21) = 0
0326: (00) VAR(0x0A) = 1
032A: (00) VAR(0x0B) = 2
032E: (00) VAR(0x0C) = 16
0332: (00) VAR(0x0D) = 4
0336: (00) VAR(0x0E) = 5
033A: (00) VAR(0x0F) = 6
033E: (00) VAR(0x10) = 0
0342: (00) VAR(0x11) = 99
0346: (00) VAR(0x12) = 7
034A: (00) VAR(0x13) = 8
034E: (00) VAR(0x14) = 9
0352: (00) VAR(0x15) = 10
0356: (00) VAR(0x16) = 11
035A: (00) VAR(0x17) = 12
035E: (00) VAR(0x18) = 0
0362: (00) VAR(0x19) = 98
0366: (04) call(@0A15)
0369: (01) VAR(0x05) = VAR(0x37)
036C: (14) VAR(0x05) &= 31
0370: (0A) jmpIf(VAR(0x05) != VAR(0x53), @037E)
0376: (03) VAR(0x05) += 1
037A: (14) VAR(0x05) &= 31
037E: loc_037E:
037E: (01) VAR(0x2F) = VAR(0x05)
0381: (01) VAR(0x53) = VAR(0x05)
0384: (04) call(@057B)
0387: (01) VAR(0x38) = VAR(0x29)
038A: (01) VAR(0x43) = VAR(0x2A)
038D: (01) VAR(0x3A) = VAR(0x2B)
0390: (01) VAR(0x4D) = VAR(0x2C)
0393: (16) VAR(0x38) <<= 4
0397: (15) VAR(0x38) |= 5
039B: (16) VAR(0x43) <<= 3
039F: (15) VAR(0x43) |= 1
03A3: (16) VAR(0x3A) <<= 2
03A7: (16) VAR(0x4D) <<= 1
03AB: (00) VAR(0x2D) = 114
03AF: (00) VAR(0x2E) = 62
03B3: (04) call(@041A)
03B6: (00) VAR(0x19) = 98
03BA: (00) VAR(0x11) = 99
03BE: (04) call(@07F4)
03C1: (00) VAR(0x1E) = 0
03C5: (00) VAR(0x1F) = 0
03C9: (00) VAR(0x20) = 0
03CD: (00) VAR(0x21) = 0
03D1: (00) VAR(0x05) = 0
03D5: loc_03D5:
03D5: (04) call(@023D)
03D8: (04) call(@0A0E)
03DB: (12) drawString(str=0x142, x=0, y=50, color=8)
03E1: (03) VAR(0x05) += 1
03E5: (09) jmpIfVar(VAR(0x09), @03D5)
03E9: (00) VAR(0x01) = 3
03ED: (00) VAR(0x07) = 160
03F1: (00) VAR(0x08) = 100
03F5: (01) VAR(0x05) = VAR(0x01)
03F8: (04) call(@0E49)
03FB: (0D) selectPage(page=255)
03FD: (06) yieldTask // PAUSE SCRIPT TASK
03FE: (0A) jmpIf(VAR(0x1E) != 0, @0D4F)
0404: (0A) jmpIf(VAR(0x1F) != 0, @0D4F)
040A: (0A) jmpIf(VAR(0x20) != 0, @0D4F)
0410: (0A) jmpIf(VAR(0x21) != 0, @0D4F)
0416: (07) jmp(@0B0A)
0419: (11) removeTask // STOP SCRIPT TASK

041A: // func_041A
041A: (0A) jmpIf(VAR(0x05) != 0, @0425)
0420: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x0F64 (bank1.mat)
0425: loc_0425:
0425: (0A) jmpIf(VAR(0x05) != 1, @0430)
042B: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x0F70 (bank1.mat)
0430: loc_0430:
0430: (0A) jmpIf(VAR(0x05) != 2, @043B)
0436: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x0F7C (bank1.mat)
043B: loc_043B:
043B: (0A) jmpIf(VAR(0x05) != 3, @0446)
0441: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x0F88 (bank1.mat)
0446: loc_0446:
0446: (0A) jmpIf(VAR(0x05) != 4, @0451)
044C: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x0F94 (bank1.mat)
0451: loc_0451:
0451: (0A) jmpIf(VAR(0x05) != 5, @045C)
0457: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x0FCC (bank1.mat)
045C: loc_045C:
045C: (0A) jmpIf(VAR(0x05) != 6, @0467)
0462: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x0FC0 (bank1.mat)
0467: loc_0467:
0467: (0A) jmpIf(VAR(0x05) != 7, @0472)
046D: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x0FB4 (bank1.mat)
0472: loc_0472:
0472: (0A) jmpIf(VAR(0x05) != 8, @047D)
0478: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x0FD8 (bank1.mat)
047D: loc_047D:
047D: (0A) jmpIf(VAR(0x05) != 9, @0488)
0483: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x0FA4 (bank1.mat)
0488: loc_0488:
0488: (0A) jmpIf(VAR(0x05) != 10, @0493)
048E: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x0FE8 (bank1.mat)
0493: loc_0493:
0493: (0A) jmpIf(VAR(0x05) != 11, @049E)
0499: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x1008 (bank1.mat)
049E: loc_049E:
049E: (0A) jmpIf(VAR(0x05) != 12, @04A9)
04A4: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x0FF8 (bank1.mat)
04A9: loc_04A9:
04A9: (0A) jmpIf(VAR(0x05) != 13, @04B4)
04AF: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x1018 (bank1.mat)
04B4: loc_04B4:
04B4: (0A) jmpIf(VAR(0x05) != 14, @04BF)
04BA: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x1028 (bank1.mat)
04BF: loc_04BF:
04BF: (0A) jmpIf(VAR(0x05) != 15, @04CA)
04C5: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x1038 (bank1.mat)
04CA: loc_04CA:
04CA: (0A) jmpIf(VAR(0x05) != 16, @04D5)
04D0: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x1048 (bank1.mat)
04D5: loc_04D5:
04D5: (0A) jmpIf(VAR(0x05) != 17, @04E0)
04DB: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x12D8 (bank1.mat)
04E0: loc_04E0:
04E0: (0A) jmpIf(VAR(0x05) != 18, @04EB)
04E6: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x12E4 (bank1.mat)
04EB: loc_04EB:
04EB: (0A) jmpIf(VAR(0x05) != 19, @04F6)
04F1: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x134C (bank1.mat)
04F6: loc_04F6:
04F6: (0A) jmpIf(VAR(0x05) != 20, @0501)
04FC: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x133C (bank1.mat)
0501: loc_0501:
0501: (0A) jmpIf(VAR(0x05) != 21, @050C)
0507: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x12F0 (bank1.mat)
050C: loc_050C:
050C: (0A) jmpIf(VAR(0x05) != 22, @0517)
0512: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x135C (bank1.mat)
0517: loc_0517:
0517: (0A) jmpIf(VAR(0x05) != 23, @0522)
051D: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x1368 (bank1.mat)
0522: loc_0522:
0522: (0A) jmpIf(VAR(0x05) != 24, @052D)
0528: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x13F4 (bank1.mat)
052D: loc_052D:
052D: (0A) jmpIf(VAR(0x05) != 25, @0538)
0533: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x1378 (bank1.mat)
0538: loc_0538:
0538: (0A) jmpIf(VAR(0x05) != 26, @0543)
053E: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x1388 (bank1.mat)
0543: loc_0543:
0543: (0A) jmpIf(VAR(0x05) != 27, @054E)
0549: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x1398 (bank1.mat)
054E: loc_054E:
054E: (0A) jmpIf(VAR(0x05) != 28, @0559)
0554: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x13A4 (bank1.mat)
0559: loc_0559:
0559: (0A) jmpIf(VAR(0x05) != 29, @0564)
055F: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x13B0 (bank1.mat)
0564: loc_0564:
0564: (0A) jmpIf(VAR(0x05) != 30, @056F)
056A: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x13C0 (bank1.mat)
056F: loc_056F:
056F: (0A) jmpIf(VAR(0x05) != 31, @109D)
0575: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x13D0 (bank1.mat)
057A: (05) ret // RETURN FROM CALL

057B: // func_057B
057B: (00) VAR(0x2C) = 0
057F: (00) VAR(0x0A) = 0
0583: (00) VAR(0x0B) = 0
0587: (00) VAR(0x0C) = 0
058B: (00) VAR(0x0D) = 0
058F: (00) VAR(0x0E) = 0
0593: (00) VAR(0x0F) = 0
0597: (00) VAR(0x10) = 0
059B: (00) VAR(0x11) = 0
059F: (00) VAR(0x12) = 0
05A3: (00) VAR(0x13) = 0
05A7: (00) VAR(0x14) = 0
05AB: (00) VAR(0x15) = 0
05AF: (00) VAR(0x16) = 0
05B3: (00) VAR(0x17) = 0
05B7: (00) VAR(0x18) = 0
05BB: (00) VAR(0x19) = 0
05BF: (0A) jmpIf(VAR(0x05) == 30, @05CB)
05C5: (0A) jmpIf(VAR(0x05) != 0, @05D7)
05CB: loc_05CB:
05CB: (00) VAR(0x29) = 21
05CF: (00) VAR(0x2A) = 9
05D3: (00) VAR(0x2B) = 19
05D7: loc_05D7:
05D7: (0A) jmpIf(VAR(0x05) != 1, @05E9)
05DD: (00) VAR(0x29) = 22
05E1: (00) VAR(0x2A) = 9
05E5: (00) VAR(0x2B) = 6
05E9: loc_05E9:
05E9: (0A) jmpIf(VAR(0x05) != 2, @05FB)
05EF: (00) VAR(0x29) = 23
05F3: (00) VAR(0x2A) = 6
05F7: (00) VAR(0x2B) = 24
05FB: loc_05FB:
05FB: (0A) jmpIf(VAR(0x05) == 26, @0607)
0601: (0A) jmpIf(VAR(0x05) != 3, @0613)
0607: loc_0607:
0607: (00) VAR(0x29) = 4
060B: (00) VAR(0x2A) = 16
060F: (00) VAR(0x2B) = 9
0613: loc_0613:
0613: (0A) jmpIf(VAR(0x05) == 27, @061F)
0619: (0A) jmpIf(VAR(0x05) != 4, @062B)
061F: loc_061F:
061F: (00) VAR(0x29) = 11
0623: (00) VAR(0x2A) = 21
0627: (00) VAR(0x2B) = 25
062B: loc_062B:
062B: (0A) jmpIf(VAR(0x05) != 5, @063D)
0631: (00) VAR(0x29) = 6
0635: (00) VAR(0x2A) = 23
0639: (00) VAR(0x2B) = 22
063D: loc_063D:
063D: (0A) jmpIf(VAR(0x05) != 6, @064F)
0643: (00) VAR(0x29) = 4
0647: (00) VAR(0x2A) = 9
064B: (00) VAR(0x2B) = 22
064F: loc_064F:
064F: (0A) jmpIf(VAR(0x05) != 7, @0661)
0655: (00) VAR(0x29) = 26
0659: (00) VAR(0x2A) = 11
065D: (00) VAR(0x2B) = 21
0661: loc_0661:
0661: (0A) jmpIf(VAR(0x05) != 8, @0673)
0667: (00) VAR(0x29) = 24
066B: (00) VAR(0x2A) = 6
066F: (00) VAR(0x2B) = 9
0673: loc_0673:
0673: (0A) jmpIf(VAR(0x05) != 9, @0685)
0679: (00) VAR(0x29) = 23
067D: (00) VAR(0x2A) = 28
0681: (00) VAR(0x2B) = 1
0685: loc_0685:
0685: (0A) jmpIf(VAR(0x05) != 10, @0697)
068B: (00) VAR(0x29) = 6
068F: (00) VAR(0x2A) = 9
0693: (00) VAR(0x2B) = 16
0697: loc_0697:
0697: (0A) jmpIf(VAR(0x05) != 11, @06A9)
069D: (00) VAR(0x29) = 25
06A1: (00) VAR(0x2A) = 27
06A5: (00) VAR(0x2B) = 11
06A9: loc_06A9:
06A9: (0A) jmpIf(VAR(0x05) != 12, @06BB)
06AF: (00) VAR(0x29) = 6
06B3: (00) VAR(0x2A) = 23
06B7: (00) VAR(0x2B) = 1
06BB: loc_06BB:
06BB: (0A) jmpIf(VAR(0x05) != 13, @06CD)
06C1: (00) VAR(0x29) = 28
06C5: (00) VAR(0x2A) = 22
06C9: (00) VAR(0x2B) = 9
06CD: loc_06CD:
06CD: (0A) jmpIf(VAR(0x05) != 14, @06DF)
06D3: (00) VAR(0x29) = 11
06D7: (00) VAR(0x2A) = 26
06DB: (00) VAR(0x2B) = 21
06DF: loc_06DF:
06DF: (0A) jmpIf(VAR(0x05) != 15, @06F1)
06E5: (00) VAR(0x29) = 10
06E9: (00) VAR(0x2A) = 21
06ED: (00) VAR(0x2B) = 19
06F1: loc_06F1:
06F1: (0A) jmpIf(VAR(0x05) != 16, @0707)
06F7: (00) VAR(0x29) = 21
06FB: (00) VAR(0x2A) = 10
06FF: (00) VAR(0x2B) = 7
0703: (00) VAR(0x2C) = 29
0707: loc_0707:
0707: (0A) jmpIf(VAR(0x05) != 17, @0719)
070D: (00) VAR(0x29) = 28
0711: (00) VAR(0x2A) = 22
0715: (00) VAR(0x2B) = 32
0719: loc_0719:
0719: (0A) jmpIf(VAR(0x05) != 18, @072B)
071F: (00) VAR(0x29) = 4
0723: (00) VAR(0x2A) = 29
0727: (00) VAR(0x2B) = 32
072B: loc_072B:
072B: (0A) jmpIf(VAR(0x05) != 19, @073D)
0731: (00) VAR(0x29) = 14
0735: (00) VAR(0x2A) = 20
0739: (00) VAR(0x2B) = 34
073D: loc_073D:
073D: (0A) jmpIf(VAR(0x05) != 20, @0753)
0743: (00) VAR(0x29) = 21
0747: (00) VAR(0x2A) = 24
074B: (00) VAR(0x2B) = 40
074F: (00) VAR(0x2C) = 33
0753: loc_0753:
0753: (0A) jmpIf(VAR(0x05) != 21, @0765)
0759: (00) VAR(0x29) = 29
075D: (00) VAR(0x2A) = 35
0761: (00) VAR(0x2B) = 21
0765: loc_0765:
0765: (0A) jmpIf(VAR(0x05) != 22, @077B)
076B: (00) VAR(0x29) = 36
076F: (00) VAR(0x2A) = 33
0773: (00) VAR(0x2B) = 14
0777: (00) VAR(0x2C) = 7
077B: loc_077B:
077B: (0A) jmpIf(VAR(0x05) != 23, @0791)
0781: (00) VAR(0x29) = 10
0785: (00) VAR(0x2A) = 7
0789: (00) VAR(0x2B) = 29
078D: (00) VAR(0x2C) = 32
0791: loc_0791:
0791: (0A) jmpIf(VAR(0x05) != 24, @07A7)
0797: (00) VAR(0x29) = 24
079B: (00) VAR(0x2A) = 40
079F: (00) VAR(0x2B) = 33
07A3: (00) VAR(0x2C) = 21
07A7: loc_07A7:
07A7: (0A) jmpIf(VAR(0x05) != 25, @07B9)
07AD: (00) VAR(0x29) = 21
07B1: (00) VAR(0x2A) = 25
07B5: (00) VAR(0x2B) = 33
07B9: loc_07B9:
07B9: (0A) jmpIf(VAR(0x05) != 28, @07CF)
07BF: (00) VAR(0x29) = 38
07C3: (00) VAR(0x2A) = 7
07C7: (00) VAR(0x2B) = 36
07CB: (00) VAR(0x2C) = 33
07CF: loc_07CF:
07CF: (0A) jmpIf(VAR(0x05) != 29, @07E1)
07D5: (00) VAR(0x29) = 38
07D9: (00) VAR(0x2A) = 7
07DD: (00) VAR(0x2B) = 14
07E1: loc_07E1:
07E1: (0A) jmpIf(VAR(0x05) != 31, @109D)
07E7: (00) VAR(0x29) = 4
07EB: (00) VAR(0x2A) = 16
07EF: (00) VAR(0x2B) = 35
07F3: (05) ret // RETURN FROM CALL

07F4: // func_07F4
07F4: (01) VAR(0x0A) = VAR(0x29)
07F7: (01) VAR(0x0C) = VAR(0x2A)
07FA: (01) VAR(0x14) = VAR(0x2B)
07FD: (01) VAR(0x17) = VAR(0x2C)
0800: (00) VAR(0x21) = 0
0804: loc_0804:
0804: (0A) jmpIf(VAR(0x21) == 7, @0825)
080A: (0A) jmpIf(VAR(0x21) == 6, @0825)
0810: (0A) jmpIf(VAR(0x21) > 13, @0825)
0816: (01) VAR(0x22) = VAR(0x21)
0819: (04) call(@08CC)
081C: (04) call(@088F)
081F: (01) VAR(0x22) = VAR(0x21)
0822: (04) call(@096D)
0825: loc_0825:
0825: (03) VAR(0x21) += 1
0829: (0A) jmpIf(VAR(0x21) < 15, @0804)
082F: (00) VAR(0x21) = 0
0833: loc_0833:
0833: (0A) jmpIf(VAR(0x21) == 7, @0883)
0839: (0A) jmpIf(VAR(0x21) == 6, @0883)
083F: (0A) jmpIf(VAR(0x21) > 13, @0883)
0845: (04) call(@0A15)
0848: (01) VAR(0x24) = VAR(0x37)
084B: (01) VAR(0x22) = VAR(0x24)
084E: (14) VAR(0x22) &= 15
0852: (0A) jmpIf(VAR(0x22) == 7, @0883)
0858: (0A) jmpIf(VAR(0x22) == 6, @0883)
085E: (0A) jmpIf(VAR(0x22) > 13, @0883)
0864: (04) call(@08CC)
0867: (01) VAR(0x23) = VAR(0x1D)
086A: (01) VAR(0x22) = VAR(0x21)
086D: (04) call(@08CC)
0870: (01) VAR(0x22) = VAR(0x24)
0873: (14) VAR(0x22) &= 15
0877: (04) call(@096D)
087A: (01) VAR(0x22) = VAR(0x21)
087D: (01) VAR(0x1D) = VAR(0x23)
0880: (04) call(@096D)
0883: loc_0883:
0883: (03) VAR(0x21) += 1
0887: (0A) jmpIf(VAR(0x21) < 16, @0833)
088D: (05) ret // RETURN FROM CALL
088E: (11) removeTask // STOP SCRIPT TASK

088F: // func_088F
088F: (0A) jmpIf(VAR(0x1D) != 0, @109D)
0895: (01) VAR(0x30) = VAR(0x37)
0898: (14) VAR(0x30) &= 29
089C: (03) VAR(0x30) += 1
08A0: loc_08A0:
08A0: (00) VAR(0x22) = 0
08A4: loc_08A4:
08A4: (04) call(@08CC)
08A7: (0A) jmpIf(VAR(0x1D) != VAR(0x30), @08BE)
08AD: (03) VAR(0x30) += 1
08B1: (0A) jmpIf(VAR(0x30) < 31, @08A0)
08B7: (00) VAR(0x30) = 1
08BB: (07) jmp(@08A0)
08BE: loc_08BE:
08BE: (03) VAR(0x22) += 1
08C2: (0A) jmpIf(VAR(0x22) < 15, @08A4)
08C8: (01) VAR(0x1D) = VAR(0x30)
08CB: (05) ret // RETURN FROM CALL

08CC: // func_08CC
08CC: (0A) jmpIf(VAR(0x22) != 0, @08D6)
08D2: (01) VAR(0x1D) = VAR(0x0A)
08D5: (05) ret // RETURN FROM CALL
08D6: loc_08D6:
08D6: (0A) jmpIf(VAR(0x22) != 1, @08E0)
08DC: (01) VAR(0x1D) = VAR(0x0B)
08DF: (05) ret // RETURN FROM CALL
08E0: loc_08E0:
08E0: (0A) jmpIf(VAR(0x22) != 2, @08EA)
08E6: (01) VAR(0x1D) = VAR(0x0C)
08E9: (05) ret // RETURN FROM CALL
08EA: loc_08EA:
08EA: (0A) jmpIf(VAR(0x22) != 3, @08F4)
08F0: (01) VAR(0x1D) = VAR(0x0D)
08F3: (05) ret // RETURN FROM CALL
08F4: loc_08F4:
08F4: (0A) jmpIf(VAR(0x22) != 4, @08FE)
08FA: (01) VAR(0x1D) = VAR(0x0E)
08FD: (05) ret // RETURN FROM CALL
08FE: loc_08FE:
08FE: (0A) jmpIf(VAR(0x22) != 5, @0908)
0904: (01) VAR(0x1D) = VAR(0x0F)
0907: (05) ret // RETURN FROM CALL
0908: loc_0908:
0908: (0A) jmpIf(VAR(0x22) != 6, @0912)
090E: (01) VAR(0x1D) = VAR(0x10)
0911: (05) ret // RETURN FROM CALL
0912: loc_0912:
0912: (0A) jmpIf(VAR(0x22) != 7, @091C)
0918: (01) VAR(0x1D) = VAR(0x11)
091B: (05) ret // RETURN FROM CALL
091C: loc_091C:
091C: (0A) jmpIf(VAR(0x22) != 8, @0926)
0922: (01) VAR(0x1D) = VAR(0x12)
0925: (05) ret // RETURN FROM CALL
0926: loc_0926:
0926: (0A) jmpIf(VAR(0x22) != 9, @0930)
092C: (01) VAR(0x1D) = VAR(0x13)
092F: (05) ret // RETURN FROM CALL
0930: loc_0930:
0930: (0A) jmpIf(VAR(0x22) != 10, @093A)
0936: (01) VAR(0x1D) = VAR(0x14)
0939: (05) ret // RETURN FROM CALL
093A: loc_093A:
093A: (0A) jmpIf(VAR(0x22) != 11, @0944)
0940: (01) VAR(0x1D) = VAR(0x15)
0943: (05) ret // RETURN FROM CALL
0944: loc_0944:
0944: (0A) jmpIf(VAR(0x22) != 12, @094E)
094A: (01) VAR(0x1D) = VAR(0x16)
094D: (05) ret // RETURN FROM CALL
094E: loc_094E:
094E: (0A) jmpIf(VAR(0x22) != 13, @0958)
0954: (01) VAR(0x1D) = VAR(0x17)
0957: (05) ret // RETURN FROM CALL
0958: loc_0958:
0958: (0A) jmpIf(VAR(0x22) != 14, @0962)
095E: (01) VAR(0x1D) = VAR(0x18)
0961: (05) ret // RETURN FROM CALL
0962: loc_0962:
0962: (0A) jmpIf(VAR(0x22) != 15, @109D)
0968: (01) VAR(0x1D) = VAR(0x19)
096B: (05) ret // RETURN FROM CALL
096C: (11) removeTask // STOP SCRIPT TASK

096D: // func_096D
096D: (0A) jmpIf(VAR(0x22) != 0, @0977)
0973: (01) VAR(0x0A) = VAR(0x1D)
0976: (05) ret // RETURN FROM CALL
0977: loc_0977:
0977: (0A) jmpIf(VAR(0x22) != 1, @0981)
097D: (01) VAR(0x0B) = VAR(0x1D)
0980: (05) ret // RETURN FROM CALL
0981: loc_0981:
0981: (0A) jmpIf(VAR(0x22) != 2, @098B)
0987: (01) VAR(0x0C) = VAR(0x1D)
098A: (05) ret // RETURN FROM CALL
098B: loc_098B:
098B: (0A) jmpIf(VAR(0x22) != 3, @0995)
0991: (01) VAR(0x0D) = VAR(0x1D)
0994: (05) ret // RETURN FROM CALL
0995: loc_0995:
0995: (0A) jmpIf(VAR(0x22) != 4, @099F)
099B: (01) VAR(0x0E) = VAR(0x1D)
099E: (05) ret // RETURN FROM CALL
099F: loc_099F:
099F: (0A) jmpIf(VAR(0x22) != 5, @09A9)
09A5: (01) VAR(0x0F) = VAR(0x1D)
09A8: (05) ret // RETURN FROM CALL
09A9: loc_09A9:
09A9: (0A) jmpIf(VAR(0x22) != 6, @09B3)
09AF: (01) VAR(0x10) = VAR(0x1D)
09B2: (05) ret // RETURN FROM CALL
09B3: loc_09B3:
09B3: (0A) jmpIf(VAR(0x22) != 7, @09BD)
09B9: (01) VAR(0x11) = VAR(0x1D)
09BC: (05) ret // RETURN FROM CALL
09BD: loc_09BD:
09BD: (0A) jmpIf(VAR(0x22) != 8, @09C7)
09C3: (01) VAR(0x12) = VAR(0x1D)
09C6: (05) ret // RETURN FROM CALL
09C7: loc_09C7:
09C7: (0A) jmpIf(VAR(0x22) != 9, @09D1)
09CD: (01) VAR(0x13) = VAR(0x1D)
09D0: (05) ret // RETURN FROM CALL
09D1: loc_09D1:
09D1: (0A) jmpIf(VAR(0x22) != 10, @09DB)
09D7: (01) VAR(0x14) = VAR(0x1D)
09DA: (05) ret // RETURN FROM CALL
09DB: loc_09DB:
09DB: (0A) jmpIf(VAR(0x22) != 11, @09E5)
09E1: (01) VAR(0x15) = VAR(0x1D)
09E4: (05) ret // RETURN FROM CALL
09E5: loc_09E5:
09E5: (0A) jmpIf(VAR(0x22) != 12, @09EF)
09EB: (01) VAR(0x16) = VAR(0x1D)
09EE: (05) ret // RETURN FROM CALL
09EF: loc_09EF:
09EF: (0A) jmpIf(VAR(0x22) != 13, @09F9)
09F5: (01) VAR(0x17) = VAR(0x1D)
09F8: (05) ret // RETURN FROM CALL
09F9: loc_09F9:
09F9: (0A) jmpIf(VAR(0x22) != 14, @0A03)
09FF: (01) VAR(0x18) = VAR(0x1D)
0A02: (05) ret // RETURN FROM CALL
0A03: loc_0A03:
0A03: (0A) jmpIf(VAR(0x22) != 15, @109D)
0A09: (01) VAR(0x19) = VAR(0x1D)
0A0C: (05) ret // RETURN FROM CALL
0A0D: (11) removeTask // STOP SCRIPT TASK

0A0E: // func_0A0E
0A0E: (04) call(@0E49)
0A11: (04) call(@0E7B)
0A14: (05) ret // RETURN FROM CALL

0A15: // func_0A15
0A15: (02) VAR(0x37) += VAR(0xFA)
0A18: (02) VAR(0x37) += VAR(0xFB)
0A1B: (02) VAR(0x37) += VAR(0xF7)
0A1E: (02) VAR(0x37) += VAR(0xFE)
0A21: (02) VAR(0x37) += VAR(0x0A)
0A24: (02) VAR(0x37) += VAR(0x14)
0A27: (02) VAR(0x37) += VAR(0x0B)
0A2A: (02) VAR(0x37) += VAR(0x28)
0A2D: (02) VAR(0x37) += VAR(0x01)
0A30: (02) VAR(0x37) += VAR(0x04)
0A33: (02) VAR(0x37) += VAR(0x3C)
0A36: (05) ret // RETURN FROM CALL

0A37: // func_0A37
0A37: (0A) jmpIf(VAR(0x0A) == 0, @0D4F)
0A3D: (0A) jmpIf(VAR(0x0B) == 0, @0D4F)
0A43: (0A) jmpIf(VAR(0x0C) == 0, @0D4F)
0A49: (0A) jmpIf(VAR(0x0D) == 0, @0D4F)
0A4F: (0A) jmpIf(VAR(0x0E) == 0, @0D4F)
0A55: (0A) jmpIf(VAR(0x12) == 0, @0D4F)
0A5B: (0A) jmpIf(VAR(0x13) == 0, @0D4F)
0A61: (0A) jmpIf(VAR(0x14) == 0, @0D4F)
0A67: (0A) jmpIf(VAR(0x15) == 0, @0D4F)
0A6D: (0A) jmpIf(VAR(0x16) == 0, @0D4F)
0A73: (0A) jmpIf(VAR(0x17) == 0, @0D4F)
0A79: (05) ret // RETURN FROM CALL

0A7A: // func_0A7A
0A7A: (0A) jmpIf(VAR(0x0A) == VAR(0x0B), @0D4F)
0A80: (0A) jmpIf(VAR(0x0B) == VAR(0x0C), @0D4F)
0A86: (0A) jmpIf(VAR(0x0C) == VAR(0x0D), @0D4F)
0A8C: (0A) jmpIf(VAR(0x0D) == VAR(0x0E), @0D4F)
0A92: (0A) jmpIf(VAR(0x0E) == VAR(0x0F), @0D4F)
0A98: (0A) jmpIf(VAR(0x12) == VAR(0x0E), @0D4F)
0A9E: (0A) jmpIf(VAR(0x13) == VAR(0x0F), @0D4F)
0AA4: (0A) jmpIf(VAR(0x14) == VAR(0x0F), @0D4F)
0AAA: (0A) jmpIf(VAR(0x15) == VAR(0x14), @0D4F)
0AB0: (0A) jmpIf(VAR(0x16) == VAR(0x14), @0D4F)
0AB6: (0A) jmpIf(VAR(0x17) == VAR(0x14), @0D4F)
0ABC: (05) ret // RETURN FROM CALL

0ABD: // func_0ABD
0ABD: (01) VAR(0x97) = VAR(0x37)
0AC0: (0A) jmpIf(VAR(0x37) != VAR(0x97), @0D4F)
0AC6: (0A) jmpIf(VAR(0x29) == 0, @0D4F)
0ACC: (0A) jmpIf(VAR(0x2A) == 0, @0D4F)
0AD2: (0A) jmpIf(VAR(0x2B) == 0, @0D4F)
0AD8: (05) ret // RETURN FROM CALL

0AD9: // func_0AD9
0AD9: (0A) jmpIf(VAR(0x02) == 4, @109D)
0ADF: (0A) jmpIf(VAR(0x21) != 0, @0D4F)
0AE5: (0A) jmpIf(VAR(0x02) == 3, @109D)
0AEB: (0A) jmpIf(VAR(0x20) != 0, @0D4F)
0AF1: (0A) jmpIf(VAR(0x02) == 2, @109D)
0AF7: (0A) jmpIf(VAR(0x1F) != 0, @0D4F)
0AFD: (0A) jmpIf(VAR(0x02) == 1, @109D)
0B03: (0A) jmpIf(VAR(0x1E) != 0, @0D4F)
0B09: (05) ret // RETURN FROM CALL
0B0A: loc_0B0A:
0B0A: (01) VAR(0xFB) = VAR(0xE5)
0B0D: (04) call(@0A15)
0B10: (04) call(@0ABD)
0B13: (04) call(@0A7A)
0B16: (04) call(@0A37)
0B19: (04) call(@0015)
0B1C: (01) VAR(0xBF) = VAR(0x37)
0B1F: (02) VAR(0xC1) += VAR(0xFE)
0B22: (15) VAR(0x50) |= 1
0B26: (0A) jmpIf(VAR(0xFA) != 0, @0D80)
0B2C: (01) VAR(0x23) = VAR(0x01)
0B2F: (0A) jmpIf(VAR(0xFB) != 1, @0B42)
0B35: (0A) jmpIf(VAR(0x01) > 7, @0B53)
0B3B: (03) VAR(0x01) += 8
0B3F: (07) jmp(@0B53)
0B42: loc_0B42:
0B42: (0A) jmpIf(VAR(0xFB) != -1, @0B53)
0B49: (0A) jmpIf(VAR(0x01) < 8, @0B53)
0B4F: (03) VAR(0x01) -= 8
0B53: loc_0B53:
0B53: (0A) jmpIf(VAR(0xFC) != 1, @0B65)
0B59: (0A) jmpIf(VAR(0x01) == 7, @0B91)
0B5F: (0A) jmpIf(VAR(0x01) == 15, @0B91)
0B65: loc_0B65:
0B65: (0A) jmpIf(VAR(0xFC) != -1, @0B78)
0B6C: (0A) jmpIf(VAR(0x01) == 0, @0B91)
0B72: (0A) jmpIf(VAR(0x01) == 8, @0B91)
0B78: loc_0B78:
0B78: (02) VAR(0x01) += VAR(0xFC)
0B7B: (14) VAR(0x01) &= 15
0B7F: (0A) jmpIf(VAR(0x01) != 6, @0B88)
0B85: (02) VAR(0x01) += VAR(0xFC)
0B88: loc_0B88:
0B88: (0A) jmpIf(VAR(0x01) != 14, @0B91)
0B8E: (02) VAR(0x01) += VAR(0xFC)
0B91: loc_0B91:
0B91: (01) VAR(0x05) = VAR(0x01)
0B94: (01) VAR(0x25) = VAR(0x07)
0B97: (01) VAR(0x26) = VAR(0x08)
0B9A: (04) call(@0E49)
0B9D: (01) VAR(0x27) = VAR(0x07)
0BA0: (01) VAR(0x28) = VAR(0x08)
0BA3: (0A) jmpIf(VAR(0x25) != VAR(0x27), @0BB9)
0BA9: (0A) jmpIf(VAR(0x26) != VAR(0x28), @0BB9)
0BAF: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x08C4 (bank1.mat)
0BB4: (06) yieldTask // PAUSE SCRIPT TASK
0BB5: (07) jmp(@0B0A)
0BB8: (11) removeTask // STOP SCRIPT TASK
0BB9: loc_0BB9:
0BB9: (01) VAR(0x07) = VAR(0x25)
0BBC: (01) VAR(0x08) = VAR(0x26)
0BBF: (00) VAR(0x24) = 8
0BC3: loc_0BC3:
0BC3: (0A) jmpIf(VAR(0x25) > VAR(0x27), @0BD5)
0BC9: (02) VAR(0x07) += VAR(0x24)
0BCC: (0A) jmpIf(VAR(0x07) < VAR(0x27), @0BD5)
0BD2: (01) VAR(0x07) = VAR(0x27)
0BD5: loc_0BD5:
0BD5: (0A) jmpIf(VAR(0x25) < VAR(0x27), @0BE7)
0BDB: (13) VAR(0x07) -= VAR(0x24)
0BDE: (0A) jmpIf(VAR(0x07) > VAR(0x27), @0BE7)
0BE4: (01) VAR(0x07) = VAR(0x27)
0BE7: loc_0BE7:
0BE7: (0A) jmpIf(VAR(0x26) > VAR(0x28), @0BF9)
0BED: (02) VAR(0x08) += VAR(0x24)
0BF0: (0A) jmpIf(VAR(0x08) < VAR(0x28), @0BF9)
0BF6: (01) VAR(0x08) = VAR(0x28)
0BF9: loc_0BF9:
0BF9: (0A) jmpIf(VAR(0x26) < VAR(0x28), @0C0B)
0BFF: (13) VAR(0x08) -= VAR(0x24)
0C02: (0A) jmpIf(VAR(0x08) > VAR(0x28), @0C0B)
0C08: (01) VAR(0x08) = VAR(0x28)
0C0B: loc_0C0B:
0C0B: (0A) jmpIf(VAR(0x07) != VAR(0x27), @0C20)
0C11: (0A) jmpIf(VAR(0x08) != VAR(0x28), @0C20)
0C17: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x08C4 (bank1.mat)
0C1C: (06) yieldTask // PAUSE SCRIPT TASK
0C1D: (07) jmp(@0B0A)
0C20: loc_0C20:
0C20: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x08C4 (bank1.mat)
0C25: (06) yieldTask // PAUSE SCRIPT TASK
0C26: (07) jmp(@0BC3)
0C29: (11) removeTask // STOP SCRIPT TASK
0C2A: loc_0C2A:
0C2A: (0B) setPalette(num=0)
0C2D: (17) VAR(0x38) >>= 4
0C31: (0A) jmpIf(VAR(0x29) != VAR(0x38), @0D4F)
0C37: (17) VAR(0x43) >>= 3
0C3B: (0A) jmpIf(VAR(0x2A) != VAR(0x43), @0D4F)
0C41: (17) VAR(0x3A) >>= 2
0C45: (0A) jmpIf(VAR(0x2B) != VAR(0x3A), @0D4F)
0C4B: (0A) jmpIf(VAR(0x29) == VAR(0x1E), @0C66)
0C51: (0A) jmpIf(VAR(0x29) == VAR(0x1F), @0C66)
0C57: (0A) jmpIf(VAR(0x29) == VAR(0x20), @0C66)
0C5D: (0A) jmpIf(VAR(0x29) == VAR(0x21), @0C66)
0C63: (07) jmp(@0D4F)
0C66: loc_0C66:
0C66: (0A) jmpIf(VAR(0x2A) == VAR(0x1E), @0C81)
0C6C: (0A) jmpIf(VAR(0x2A) == VAR(0x1F), @0C81)
0C72: (0A) jmpIf(VAR(0x2A) == VAR(0x20), @0C81)
0C78: (0A) jmpIf(VAR(0x2A) == VAR(0x21), @0C81)
0C7E: (07) jmp(@0D4F)
0C81: loc_0C81:
0C81: (0A) jmpIf(VAR(0x2B) == VAR(0x1E), @0C9C)
0C87: (0A) jmpIf(VAR(0x2B) == VAR(0x1F), @0C9C)
0C8D: (0A) jmpIf(VAR(0x2B) == VAR(0x20), @0C9C)
0C93: (0A) jmpIf(VAR(0x2B) == VAR(0x21), @0C9C)
0C99: (07) jmp(@0D4F)
0C9C: loc_0C9C:
0C9C: (0A) jmpIf(VAR(0x2C) == VAR(0x1E), @0CB7)
0CA2: (0A) jmpIf(VAR(0x2C) == VAR(0x1F), @0CB7)
0CA8: (0A) jmpIf(VAR(0x2C) == VAR(0x20), @0CB7)
0CAE: (0A) jmpIf(VAR(0x2C) == VAR(0x21), @0CB7)
0CB4: (07) jmp(@0D4F)
0CB7: loc_0CB7:
0CB7: (04) call(@0A15)
0CBA: (08) installTask(10, @0D70)
0CBE: (08) installTask(30, @0D78)
0CC2: (0A) jmpIf(VAR(0x31) == 1, @0CD7)
0CC8: (00) VAR(0x31) = 1
0CCC: (01) VAR(0xBC) = VAR(0x37)
0CCF: (15) VAR(0xBC) |= 16
0CD3: (07) jmp(@02D1)
0CD6: (11) removeTask // STOP SCRIPT TASK
0CD7: loc_0CD7:
0CD7: (0A) jmpIf(VAR(0x1B) != 21, @0D4F)
0CDD: (14) VAR(0x32) &= 31
0CE1: (0A) jmpIf(VAR(0x32) < 6, @0D4F)
0CE7: (0A) jmpIf(VAR(0x64) < 20, @0D4F)
0CED: (04) call(@0A15)
0CF0: (04) call(@0015)
0CF3: (01) VAR(0xC6) = VAR(0x37)
0CF6: (15) VAR(0xC6) |= 128
0CFA: (04) call(@0015)
0CFD: (08) installTask(50, @0D41)
0D01: (08) installTask(63, @0D46)
0D05: (01) VAR(0xE4) = VAR(0x68)
0D08: (06) yieldTask // PAUSE SCRIPT TASK
0D09: (06) yieldTask // PAUSE SCRIPT TASK
0D0A: (04) call(@0015)
0D0D: (00) VAR(0xF2) = 4000
0D11: (06) yieldTask // PAUSE SCRIPT TASK
0D12: (04) call(@0015)
0D15: (04) call(@0A15)
0D18: (04) call(@0D22)
0D1B: (07) jmp(@007F)
0D1E: (19) updateResources(res=16001)
0D21: (11) removeTask // STOP SCRIPT TASK

0D22: // func_0D22
0D22: (04) call(@0D2A)
0D25: (15) VAR(0xE4) |= 20
0D29: (05) ret // RETURN FROM CALL

0D2A: // func_0D2A
0D2A: (04) call(@0D2E)
0D2D: (05) ret // RETURN FROM CALL

0D2E: // func_0D2E
0D2E: (04) call(@0D36)
0D31: (14) VAR(0xE4) &= 65475
0D35: (05) ret // RETURN FROM CALL

0D36: // func_0D36
0D36: (04) call(@0D3D)
0D39: (04) call(@0015)
0D3C: (05) ret // RETURN FROM CALL

0D3D: // func_0D3D
0D3D: (04) call(@0A15)
0D40: (05) ret // RETURN FROM CALL

0D41: // START OF SCRIPT TASK
0D41: (00) VAR(0x67) = 1
0D45: (11) removeTask // STOP SCRIPT TASK

0D46: // START OF SCRIPT TASK
0D46: loc_0D46:
0D46: (00) VAR(0x67) = 0
0D4A: (06) yieldTask // PAUSE SCRIPT TASK
0D4B: (07) jmp(@0D46)
0D4E: (11) removeTask // STOP SCRIPT TASK
0D4F: loc_0D4F:
0D4F: (0C) changeTasksState(start=0,end=63,state=2)
0D53: (01) VAR(0x02) = VAR(0x37)
0D56: (04) call(@0015)
0D59: (08) installTask(14, @0D62)
0D5D: (08) installTask(30, @10A3)
0D61: (11) removeTask // STOP SCRIPT TASK

0D62: // START OF SCRIPT TASK
0D62: (0F) copyPage(src=3, dst=0)
0D65: (0E) fillPage(page=3, color=0)
0D68: (0B) setPalette(num=1)
0D6B: (00) VAR(0xC9) = 1
0D6F: (11) removeTask // STOP SCRIPT TASK

0D70: // START OF SCRIPT TASK
0D70: loc_0D70:
0D70: (00) VAR(0x31) = 1
0D74: (06) yieldTask // PAUSE SCRIPT TASK
0D75: (07) jmp(@0D70)

0D78: // START OF SCRIPT TASK
0D78: loc_0D78:
0D78: (00) VAR(0x31) = 0
0D7C: (06) yieldTask // PAUSE SCRIPT TASK
0D7D: (07) jmp(@0D78)
0D80: loc_0D80:
0D80: (01) VAR(0x05) = VAR(0x01)
0D83: (0D) selectPage(page=0)
0D85: (88) drawShape(code=0x88, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x1090 (bank1.mat)
0D89: (0D) selectPage(page=255)
0D8B: (04) call(@0AD9)
0D8E: (04) call(@023D)
0D91: (01) VAR(0x22) = VAR(0x02)
0D94: (0A) jmpIf(VAR(0x06) == 99, @0C2A)
0D9A: (0A) jmpIf(VAR(0x06) != 98, @0DBD)
0DA0: (14) VAR(0x32) &= 63
0DA4: (03) VAR(0x32) += 1
0DA8: (00) VAR(0x06) = 0
0DAC: (03) VAR(0x22) -= 1
0DB0: (0A) jmpIf(VAR(0x22) > 0, @0DD3)
0DB6: (00) VAR(0x22) = 0
0DBA: (07) jmp(@0DD3)
0DBD: loc_0DBD:
0DBD: (0A) jmpIf(VAR(0x02) == 4, @0DFD)
0DC3: (03) VAR(0x32) += 1
0DC7: (15) VAR(0x32) |= 96
0DCB: (03) VAR(0x22) += 1
0DCF: (03) VAR(0x02) += 1
0DD3: loc_0DD3:
0DD3: (0A) jmpIf(VAR(0x02) != 1, @0DDC)
0DD9: (01) VAR(0x1E) = VAR(0x06)
0DDC: loc_0DDC:
0DDC: (0A) jmpIf(VAR(0x02) != 2, @0DE5)
0DE2: (01) VAR(0x1F) = VAR(0x06)
0DE5: loc_0DE5:
0DE5: (0A) jmpIf(VAR(0x02) != 3, @0DEE)
0DEB: (01) VAR(0x20) = VAR(0x06)
0DEE: loc_0DEE:
0DEE: (0A) jmpIf(VAR(0x02) != 4, @0DF7)
0DF4: (01) VAR(0x21) = VAR(0x06)
0DF7: loc_0DF7:
0DF7: (04) call(@0E13)
0DFA: (01) VAR(0x02) = VAR(0x22)
0DFD: loc_0DFD:
0DFD: (01) VAR(0x05) = VAR(0x01)
0E00: (04) call(@0E49)
0E03: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x08C4 (bank1.mat)
0E08: (06) yieldTask // PAUSE SCRIPT TASK
0E09: (0A) jmpIf(VAR(0xFA) != 0, @0DFD)
0E0F: (07) jmp(@0B0A)
0E12: (11) removeTask // STOP SCRIPT TASK

0E13: // func_0E13
0E13: (00) VAR(0x07) = 100
0E17: (00) VAR(0x08) = 25
0E1B: (0D) selectPage(page=0)
0E1D: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x0908 (bank1.mat)
0E22: (01) VAR(0x06) = VAR(0x1E)
0E25: (04) call(@0E7B)
0E28: (03) VAR(0x07) += 40
0E2C: (01) VAR(0x06) = VAR(0x1F)
0E2F: (04) call(@0E7B)
0E32: (03) VAR(0x07) += 40
0E36: (01) VAR(0x06) = VAR(0x20)
0E39: (04) call(@0E7B)
0E3C: (03) VAR(0x07) += 40
0E40: (01) VAR(0x06) = VAR(0x21)
0E43: (04) call(@0E7B)
0E46: (0D) selectPage(page=255)
0E48: (05) ret // RETURN FROM CALL

0E49: // func_0E49
0E49: (01) VAR(0x07) = VAR(0x05)
0E4C: (01) VAR(0x08) = VAR(0x05)
0E4F: (14) VAR(0x07) &= 7
0E53: (14) VAR(0x08) &= 8
0E57: (0A) jmpIf(VAR(0x08) != 0, @0E64)
0E5D: (00) VAR(0x08) = 134
0E61: (07) jmp(@0E68)
0E64: loc_0E64:
0E64: (00) VAR(0x08) = 178
0E68: loc_0E68:
0E68: (16) VAR(0x07) <<= 3
0E6C: (01) VAR(0xF8) = VAR(0x07)
0E6F: (16) VAR(0xF8) <<= 2
0E73: (02) VAR(0x07) += VAR(0xF8)
0E76: (03) VAR(0x07) += 20
0E7A: (05) ret // RETURN FROM CALL

0E7B: // func_0E7B
0E7B: (0A) jmpIf(VAR(0x06) != 1, @0E88)
0E81: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x0188 (bank1.mat)
0E87: (05) ret // RETURN FROM CALL
0E88: loc_0E88:
0E88: (0A) jmpIf(VAR(0x06) != 2, @0E95)
0E8E: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x01CA (bank1.mat)
0E94: (05) ret // RETURN FROM CALL
0E95: loc_0E95:
0E95: (0A) jmpIf(VAR(0x06) != 3, @0EA2)
0E9B: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x0200 (bank1.mat)
0EA1: (05) ret // RETURN FROM CALL
0EA2: loc_0EA2:
0EA2: (0A) jmpIf(VAR(0x06) != 4, @0EAF)
0EA8: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x0246 (bank1.mat)
0EAE: (05) ret // RETURN FROM CALL
0EAF: loc_0EAF:
0EAF: (0A) jmpIf(VAR(0x06) != 5, @0EBC)
0EB5: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x0288 (bank1.mat)
0EBB: (05) ret // RETURN FROM CALL
0EBC: loc_0EBC:
0EBC: (0A) jmpIf(VAR(0x06) != 6, @0EC9)
0EC2: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x02C2 (bank1.mat)
0EC8: (05) ret // RETURN FROM CALL
0EC9: loc_0EC9:
0EC9: (0A) jmpIf(VAR(0x06) != 7, @0ED6)
0ECF: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x031E (bank1.mat)
0ED5: (05) ret // RETURN FROM CALL
0ED6: loc_0ED6:
0ED6: (0A) jmpIf(VAR(0x06) != 8, @0EE3)
0EDC: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x0364 (bank1.mat)
0EE2: (05) ret // RETURN FROM CALL
0EE3: loc_0EE3:
0EE3: (0A) jmpIf(VAR(0x06) != 9, @0EF0)
0EE9: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x03C4 (bank1.mat)
0EEF: (05) ret // RETURN FROM CALL
0EF0: loc_0EF0:
0EF0: (0A) jmpIf(VAR(0x06) != 10, @0EFD)
0EF6: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x0414 (bank1.mat)
0EFC: (05) ret // RETURN FROM CALL
0EFD: loc_0EFD:
0EFD: (0A) jmpIf(VAR(0x06) != 11, @0F0A)
0F03: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x0462 (bank1.mat)
0F09: (05) ret // RETURN FROM CALL
0F0A: loc_0F0A:
0F0A: (0A) jmpIf(VAR(0x06) != 12, @0F17)
0F10: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x04BA (bank1.mat)
0F16: (05) ret // RETURN FROM CALL
0F17: loc_0F17:
0F17: (0A) jmpIf(VAR(0x06) != 13, @0F24)
0F1D: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x0516 (bank1.mat)
0F23: (05) ret // RETURN FROM CALL
0F24: loc_0F24:
0F24: (0A) jmpIf(VAR(0x06) != 14, @0F31)
0F2A: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x055A (bank1.mat)
0F30: (05) ret // RETURN FROM CALL
0F31: loc_0F31:
0F31: (0A) jmpIf(VAR(0x06) != 15, @0F3E)
0F37: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x05A6 (bank1.mat)
0F3D: (05) ret // RETURN FROM CALL
0F3E: loc_0F3E:
0F3E: (0A) jmpIf(VAR(0x06) != 16, @0F4B)
0F44: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x0604 (bank1.mat)
0F4A: (05) ret // RETURN FROM CALL
0F4B: loc_0F4B:
0F4B: (0A) jmpIf(VAR(0x06) != 98, @0F58)
0F51: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x091C (bank1.mat)
0F57: (05) ret // RETURN FROM CALL
0F58: loc_0F58:
0F58: (0A) jmpIf(VAR(0x06) != 99, @0F65)
0F5E: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x097C (bank1.mat)
0F64: (05) ret // RETURN FROM CALL
0F65: loc_0F65:
0F65: (0A) jmpIf(VAR(0x06) != 17, @0F72)
0F6B: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x067C (bank1.mat)
0F71: (05) ret // RETURN FROM CALL
0F72: loc_0F72:
0F72: (0A) jmpIf(VAR(0x06) != 18, @0F7F)
0F78: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x06D6 (bank1.mat)
0F7E: (05) ret // RETURN FROM CALL
0F7F: loc_0F7F:
0F7F: (0A) jmpIf(VAR(0x06) != 19, @0F8C)
0F85: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x09D4 (bank1.mat)
0F8B: (05) ret // RETURN FROM CALL
0F8C: loc_0F8C:
0F8C: (0A) jmpIf(VAR(0x06) != 20, @0F99)
0F92: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x0A40 (bank1.mat)
0F98: (05) ret // RETURN FROM CALL
0F99: loc_0F99:
0F99: (0A) jmpIf(VAR(0x06) != 21, @0FA6)
0F9F: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x0AAE (bank1.mat)
0FA5: (05) ret // RETURN FROM CALL
0FA6: loc_0FA6:
0FA6: (0A) jmpIf(VAR(0x06) != 22, @0FB3)
0FAC: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x0AE2 (bank1.mat)
0FB2: (05) ret // RETURN FROM CALL
0FB3: loc_0FB3:
0FB3: (0A) jmpIf(VAR(0x06) != 23, @0FC0)
0FB9: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x0B16 (bank1.mat)
0FBF: (05) ret // RETURN FROM CALL
0FC0: loc_0FC0:
0FC0: (0A) jmpIf(VAR(0x06) != 24, @0FCD)
0FC6: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x0B3C (bank1.mat)
0FCC: (05) ret // RETURN FROM CALL
0FCD: loc_0FCD:
0FCD: (0A) jmpIf(VAR(0x06) != 25, @0FDA)
0FD3: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x0B76 (bank1.mat)
0FD9: (05) ret // RETURN FROM CALL
0FDA: loc_0FDA:
0FDA: (0A) jmpIf(VAR(0x06) != 26, @0FE7)
0FE0: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x0BBE (bank1.mat)
0FE6: (05) ret // RETURN FROM CALL
0FE7: loc_0FE7:
0FE7: (0A) jmpIf(VAR(0x06) != 27, @0FF4)
0FED: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x0BE4 (bank1.mat)
0FF3: (05) ret // RETURN FROM CALL
0FF4: loc_0FF4:
0FF4: (0A) jmpIf(VAR(0x06) != 28, @1001)
0FFA: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x0C08 (bank1.mat)
1000: (05) ret // RETURN FROM CALL
1001: loc_1001:
1001: (0A) jmpIf(VAR(0x06) != 29, @100E)
1007: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x0C36 (bank1.mat)
100D: (05) ret // RETURN FROM CALL
100E: loc_100E:
100E: (0A) jmpIf(VAR(0x06) != 30, @101B)
1014: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x0C52 (bank1.mat)
101A: (05) ret // RETURN FROM CALL
101B: loc_101B:
101B: (0A) jmpIf(VAR(0x06) != 31, @1028)
1021: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x0C74 (bank1.mat)
1027: (05) ret // RETURN FROM CALL
1028: loc_1028:
1028: (0A) jmpIf(VAR(0x06) != 32, @1035)
102E: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x10D0 (bank1.mat)
1034: (05) ret // RETURN FROM CALL
1035: loc_1035:
1035: (0A) jmpIf(VAR(0x06) != 33, @1042)
103B: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x1120 (bank1.mat)
1041: (05) ret // RETURN FROM CALL
1042: loc_1042:
1042: (0A) jmpIf(VAR(0x06) != 34, @104F)
1048: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x115C (bank1.mat)
104E: (05) ret // RETURN FROM CALL
104F: loc_104F:
104F: (0A) jmpIf(VAR(0x06) != 35, @105C)
1055: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x1198 (bank1.mat)
105B: (05) ret // RETURN FROM CALL
105C: loc_105C:
105C: (0A) jmpIf(VAR(0x06) != 36, @1069)
1062: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x11D0 (bank1.mat)
1068: (05) ret // RETURN FROM CALL
1069: loc_1069:
1069: (0A) jmpIf(VAR(0x06) != 37, @1076)
106F: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x11EC (bank1.mat)
1075: (05) ret // RETURN FROM CALL
1076: loc_1076:
1076: (0A) jmpIf(VAR(0x06) != 38, @1083)
107C: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x1226 (bank1.mat)
1082: (05) ret // RETURN FROM CALL
1083: loc_1083:
1083: (0A) jmpIf(VAR(0x06) != 39, @1090)
1089: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x1298 (bank1.mat)
108F: (05) ret // RETURN FROM CALL
1090: loc_1090:
1090: (0A) jmpIf(VAR(0x06) != 40, @109D)
1096: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x12B4 (bank1.mat)
109C: (05) ret // RETURN FROM CALL
109D: loc_109D:
109D: (05) ret // RETURN FROM CALL
109E: (11) removeTask // STOP SCRIPT TASK
109F: (80) drawShape(code=0x80, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x000C (bank1.mat)

10A3: // START OF SCRIPT TASK
10A3: loc_10A3:
10A3: (10) updateDisplay(page=255)
10A5: (0D) selectPage(page=255)
10A7: (0F) copyPage(src=0, dst=255)
10AA: (00) VAR(0x1B) = 43
10AE: (06) yieldTask // PAUSE SCRIPT TASK
10AF: (07) jmp(@10A3)

10B2: // START OF SCRIPT TASK
10B2: loc_10B2:
10B2: (10) updateDisplay(page=255)
10B4: (0D) selectPage(page=255)
10B6: (0F) copyPage(src=0, dst=255)
10B9: (00) VAR(0x1B) = 43
10BD: (06) yieldTask // PAUSE SCRIPT TASK
10BE: (07) jmp(@10B2)

10C1: // START OF SCRIPT TASK
10C1: loc_10C1:
10C1: (10) updateDisplay(page=255)
10C3: (0D) selectPage(page=255)
10C5: (0F) copyPage(src=0, dst=255)
10C8: (00) VAR(0x1B) = 21
10CC: (06) yieldTask // PAUSE SCRIPT TASK
10CD: (07) jmp(@10C1)

10D0: // func_10D0
10D0: (0E) fillPage(page=1, color=0)
10D3: (0E) fillPage(page=2, color=0)
10D6: (0D) selectPage(page=1)
10D8: (10) updateDisplay(page=1)
10DA: (10) updateDisplay(page=255)
10DC: (10) updateDisplay(page=2)
10DE: (05) ret // RETURN FROM CALL
10DF: (11) removeTask // STOP SCRIPT TASK
10E0: (11) removeTask // STOP SCRIPT TASK

0000: (04) call(@0B35)
0003: (08) installTask(60, @0ACC)
0007: (00) VAR(0xFF) = 4
000B: (06) yieldTask // PAUSE SCRIPT TASK
000C: (1A) playMusic(res=0, delay=0, pos=0)
0012: (04) call(@0032)
0015: (04) call(@0025)
0018: (08) installTask(30, @0662)
001C: (11) removeTask // STOP SCRIPT TASK
001D: (0F) copyPage(src=0, dst=3)
0020: (11) removeTask // STOP SCRIPT TASK
0021: (0F) copyPage(src=3, dst=0)

0024: // START OF SCRIPT TASK
0024: (11) removeTask // STOP SCRIPT TASK

0025: // func_0025
0025: (0A) jmpIf(VAR(0xF2) != 4000, @002D)
002C: (05) ret // RETURN FROM CALL
002D: loc_002D:
002D: (0C) changeTasksState(start=0,end=63,state=2)
0031: (11) removeTask // STOP SCRIPT TASK

0032: // func_0032
0032: (19) updateResources(res=8)
0035: (19) updateResources(res=138)
0038: (19) updateResources(res=129)
003B: (19) updateResources(res=130)
003E: (19) updateResources(res=131)
0041: (19) updateResources(res=128)
0044: (19) updateResources(res=1)
0047: (19) updateResources(res=87)
004A: (19) updateResources(res=94)
004D: (19) updateResources(res=14)
0050: (19) updateResources(res=15)
0053: (19) updateResources(res=95)
0056: (19) updateResources(res=12)
0059: (05) ret // RETURN FROM CALL

005A: // START OF SCRIPT TASK
005A: loc_005A:
005A: (A1) drawShape(code=0xA1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x42A4 (bank1.mat)
005E: (06) yieldTask // PAUSE SCRIPT TASK
005F: (A1) drawShape(code=0xA1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x42E8 (bank1.mat)
0063: (06) yieldTask // PAUSE SCRIPT TASK
0064: (A1) drawShape(code=0xA1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x432C (bank1.mat)
0068: (06) yieldTask // PAUSE SCRIPT TASK
0069: (A1) drawShape(code=0xA1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4370 (bank1.mat)
006D: (06) yieldTask // PAUSE SCRIPT TASK
006E: (A1) drawShape(code=0xA1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x432C (bank1.mat)
0072: (06) yieldTask // PAUSE SCRIPT TASK
0073: (A1) drawShape(code=0xA1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x42E8 (bank1.mat)
0077: (06) yieldTask // PAUSE SCRIPT TASK
0078: (07) jmp(@005A)
007B: (11) removeTask // STOP SCRIPT TASK

007C: // START OF SCRIPT TASK
007C: (9F) drawShape(code=0x9F, x=160, y=125, zoom=0, polygons=polygons1); // offset=0x3FE0 (bank1.mat)
0080: (0B) setPalette(num=12)
0083: (06) yieldTask // PAUSE SCRIPT TASK
0084: (9F) drawShape(code=0x9F, x=160, y=118, zoom=0, polygons=polygons1); // offset=0x3FE0 (bank1.mat)
0088: (06) yieldTask // PAUSE SCRIPT TASK
0089: (A0) drawShape(code=0xA0, x=160, y=112, zoom=0, polygons=polygons1); // offset=0x408C (bank1.mat)
008D: (06) yieldTask // PAUSE SCRIPT TASK
008E: (A0) drawShape(code=0xA0, x=160, y=107, zoom=0, polygons=polygons1); // offset=0x4138 (bank1.mat)
0092: (06) yieldTask // PAUSE SCRIPT TASK
0093: (A0) drawShape(code=0xA0, x=160, y=105, zoom=0, polygons=polygons1); // offset=0x41E4 (bank1.mat)
0097: (06) yieldTask // PAUSE SCRIPT TASK
0098: (A0) drawShape(code=0xA0, x=160, y=109, zoom=0, polygons=polygons1); // offset=0x41E4 (bank1.mat)
009C: (06) yieldTask // PAUSE SCRIPT TASK
009D: (A0) drawShape(code=0xA0, x=160, y=110, zoom=0, polygons=polygons1); // offset=0x41E4 (bank1.mat)
00A1: (06) yieldTask // PAUSE SCRIPT TASK
00A2: (A0) drawShape(code=0xA0, x=160, y=115, zoom=0, polygons=polygons1); // offset=0x4138 (bank1.mat)
00A6: loc_00A6:
00A6: (06) yieldTask // PAUSE SCRIPT TASK
00A7: (A0) drawShape(code=0xA0, x=160, y=118, zoom=0, polygons=polygons1); // offset=0x4138 (bank1.mat)
00AB: (07) jmp(@00A6)
00AE: (11) removeTask // STOP SCRIPT TASK

00AF: // START OF SCRIPT TASK
00AF: (00) VAR(0x01) = 160
00B3: (00) VAR(0x02) = 100
00B7: (00) VAR(0x03) = 64
00BB: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3F60 (bank1.mat)
00C1: (06) yieldTask // PAUSE SCRIPT TASK
00C2: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3F04 (bank1.mat)
00C8: (06) yieldTask // PAUSE SCRIPT TASK
00C9: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3E4C (bank1.mat)
00CF: (06) yieldTask // PAUSE SCRIPT TASK
00D0: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3D8C (bank1.mat)
00D6: (06) yieldTask // PAUSE SCRIPT TASK
00D7: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3DEC (bank1.mat)
00DD: (06) yieldTask // PAUSE SCRIPT TASK
00DE: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3E4C (bank1.mat)
00E4: (06) yieldTask // PAUSE SCRIPT TASK
00E5: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3EA8 (bank1.mat)
00EB: (06) yieldTask // PAUSE SCRIPT TASK
00EC: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3F04 (bank1.mat)
00F2: (0C) changeTasksState(start=10,end=14,state=2)
00F6: (0F) copyPage(src=3, dst=0)
00F9: (08) installTask(10, @0149)
00FD: (08) installTask(11, @010A)
0101: (08) installTask(14, @04F0)
0105: (08) installTask(15, @0115)
0109: (11) removeTask // STOP SCRIPT TASK

010A: // START OF SCRIPT TASK
010A: loc_010A:
010A: (69) drawShape(code=0x69, x=160, y=100, zoom=VAR(0x04), polygons=polygons1); // offset=0x4AE0 (bank1.mat)
0110: (06) yieldTask // PAUSE SCRIPT TASK
0111: (07) jmp(@010A)
0114: (11) removeTask // STOP SCRIPT TASK

0115: // START OF SCRIPT TASK
0115: loc_0115:
0115: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x4D76 (bank1.mat)
011B: (06) yieldTask // PAUSE SCRIPT TASK
011C: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x4D92 (bank1.mat)
0122: (06) yieldTask // PAUSE SCRIPT TASK
0123: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x4DAE (bank1.mat)
0129: (06) yieldTask // PAUSE SCRIPT TASK
012A: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x4DCA (bank1.mat)
0130: (06) yieldTask // PAUSE SCRIPT TASK
0131: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x4DE6 (bank1.mat)
0137: (06) yieldTask // PAUSE SCRIPT TASK
0138: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x4E02 (bank1.mat)
013E: (06) yieldTask // PAUSE SCRIPT TASK
013F: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x4E1E (bank1.mat)
0145: (06) yieldTask // PAUSE SCRIPT TASK
0146: (07) jmp(@0115)

0149: // START OF SCRIPT TASK
0149: (00) VAR(0x01) = 160
014D: (00) VAR(0x02) = 100
0151: (00) VAR(0x03) = 64
0155: (00) VAR(0x04) = 64
0159: (0B) setPalette(num=11)
015C: (03) VAR(0x04) += 2
0160: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x49DC (bank1.mat)
0166: (06) yieldTask // PAUSE SCRIPT TASK
0167: (03) VAR(0x04) += 5
016B: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x47D4 (bank1.mat)
0171: (06) yieldTask // PAUSE SCRIPT TASK
0172: (03) VAR(0x04) += 8
0176: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x48D8 (bank1.mat)
017C: (08) installTask(12, @04FE)
0180: (08) installTask(13, @0579)
0184: (00) VAR(0x06) = 10
0188: loc_0188:
0188: (06) yieldTask // PAUSE SCRIPT TASK
0189: (03) VAR(0x04) += 10
018D: (09) jmpIfVar(VAR(0x06), @0188)
0191: (08) installTask(11, @0024)
0195: (00) VAR(0x06) = 48
0199: loc_0199:
0199: (06) yieldTask // PAUSE SCRIPT TASK
019A: (03) VAR(0x03) -= 1
019E: (09) jmpIfVar(VAR(0x06), @0199)
01A2: (08) installTask(16, @01D7)
01A6: (08) installTask(17, @0220)
01AA: (00) VAR(0x0F) = 1
01AE: (00) VAR(0x06) = 12
01B2: loc_01B2:
01B2: (06) yieldTask // PAUSE SCRIPT TASK
01B3: (06) yieldTask // PAUSE SCRIPT TASK
01B4: (03) VAR(0x03) -= 1
01B8: (09) jmpIfVar(VAR(0x06), @01B2)
01BC: (00) VAR(0x06) = 25
01C0: loc_01C0:
01C0: (06) yieldTask // PAUSE SCRIPT TASK
01C1: (09) jmpIfVar(VAR(0x06), @01C0)
01C5: (03) VAR(0x03) -= 1
01C9: (00) VAR(0x06) = 25
01CD: loc_01CD:
01CD: (06) yieldTask // PAUSE SCRIPT TASK
01CE: (09) jmpIfVar(VAR(0x06), @01CD)
01D2: (03) VAR(0x03) -= 1
01D6: (11) removeTask // STOP SCRIPT TASK

01D7: // START OF SCRIPT TASK
01D7: (00) VAR(0x0E) = 12
01DB: loc_01DB:
01DB: (06) yieldTask // PAUSE SCRIPT TASK
01DC: (03) VAR(0x0F) += 1
01E0: (09) jmpIfVar(VAR(0x0E), @01DB)
01E4: (00) VAR(0x0E) = 9
01E8: loc_01E8:
01E8: (06) yieldTask // PAUSE SCRIPT TASK
01E9: (03) VAR(0x0F) += 4
01ED: (09) jmpIfVar(VAR(0x0E), @01E8)
01F1: (00) VAR(0x0E) = 50
01F5: loc_01F5:
01F5: (06) yieldTask // PAUSE SCRIPT TASK
01F6: (09) jmpIfVar(VAR(0x0E), @01F5)
01FA: (00) VAR(0x0E) = 5
01FE: loc_01FE:
01FE: (06) yieldTask // PAUSE SCRIPT TASK
01FF: (03) VAR(0x0F) += 8
0203: (09) jmpIfVar(VAR(0x0E), @01FE)
0207: (08) installTask(54, @022B)
020B: (06) yieldTask // PAUSE SCRIPT TASK
020C: (03) VAR(0x0F) += 12
0210: (06) yieldTask // PAUSE SCRIPT TASK
0211: (03) VAR(0x0F) += 24
0215: (06) yieldTask // PAUSE SCRIPT TASK
0216: (03) VAR(0x0F) += 38
021A: (06) yieldTask // PAUSE SCRIPT TASK
021B: (03) VAR(0x0F) += 56
021F: (11) removeTask // STOP SCRIPT TASK

0220: // START OF SCRIPT TASK
0220: loc_0220:
0220: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x0F), polygons=polygons1); // offset=0x4D6A (bank1.mat)
0226: (06) yieldTask // PAUSE SCRIPT TASK
0227: (07) jmp(@0220)
022A: (11) removeTask // STOP SCRIPT TASK

022B: // START OF SCRIPT TASK
022B: (0B) setPalette(num=16)
022E: (06) yieldTask // PAUSE SCRIPT TASK
022F: (0B) setPalette(num=17)
0232: (06) yieldTask // PAUSE SCRIPT TASK
0233: (0B) setPalette(num=18)
0236: (06) yieldTask // PAUSE SCRIPT TASK
0237: (0B) setPalette(num=19)
023A: (06) yieldTask // PAUSE SCRIPT TASK
023B: (0B) setPalette(num=20)
023E: (06) yieldTask // PAUSE SCRIPT TASK
023F: (0B) setPalette(num=21)
0242: (06) yieldTask // PAUSE SCRIPT TASK
0243: (0B) setPalette(num=22)
0246: (06) yieldTask // PAUSE SCRIPT TASK
0247: (0B) setPalette(num=23)
024A: (0C) changeTasksState(start=10,end=17,state=2)
024E: (0E) fillPage(page=0, color=0)
0251: (0E) fillPage(page=3, color=0)
0254: (06) yieldTask // PAUSE SCRIPT TASK
0255: (0A) jmpIf(VAR(0xDB) != 0, @034A)
025B: (0D) selectPage(page=0)
025D: (12) drawString(str=0x258, x=2, y=10, color=12)
0263: (12) drawString(str=0x259, x=2, y=40, color=12)
0269: (12) drawString(str=0x25A, x=2, y=70, color=12)
026F: (12) drawString(str=0x25B, x=1, y=100, color=12)
0275: (12) drawString(str=0x25C, x=2, y=130, color=12)
027B: (12) drawString(str=0x25D, x=2, y=140, color=12)
0281: (0D) selectPage(page=255)
0283: (00) VAR(0xF9) = 200
0287: (08) installTask(60, @0ADF)
028B: (00) VAR(0xFF) = 2
028F: (00) VAR(0x01) = 10
0293: loc_0293:
0293: (06) yieldTask // PAUSE SCRIPT TASK
0294: (09) jmpIfVar(VAR(0x01), @0293)
0298: (08) installTask(20, @044B)
029C: (00) VAR(0x01) = 175
02A0: loc_02A0:
02A0: (06) yieldTask // PAUSE SCRIPT TASK
02A1: (03) VAR(0xF9) -= 1
02A5: (09) jmpIfVar(VAR(0x01), @02A0)
02A9: (00) VAR(0x01) = 200
02AD: loc_02AD:
02AD: (06) yieldTask // PAUSE SCRIPT TASK
02AE: (09) jmpIfVar(VAR(0x01), @02AD)
02B2: (00) VAR(0x01) = 180
02B6: loc_02B6:
02B6: (06) yieldTask // PAUSE SCRIPT TASK
02B7: (03) VAR(0xF9) -= 1
02BB: (09) jmpIfVar(VAR(0x01), @02B6)
02BF: (0D) selectPage(page=0)
02C1: (0E) fillPage(page=0, color=0)
02C4: (12) drawString(str=0x263, x=6, y=0, color=12)
02CA: (12) drawString(str=0x264, x=6, y=30, color=12)
02D0: (0D) selectPage(page=255)
02D2: (00) VAR(0xF9) = 200
02D6: (00) VAR(0x01) = 150
02DA: loc_02DA:
02DA: (06) yieldTask // PAUSE SCRIPT TASK
02DB: (03) VAR(0xF9) -= 1
02DF: (09) jmpIfVar(VAR(0x01), @02DA)
02E3: (00) VAR(0x01) = 200
02E7: loc_02E7:
02E7: (06) yieldTask // PAUSE SCRIPT TASK
02E8: (09) jmpIfVar(VAR(0x01), @02E7)
02EC: (00) VAR(0x01) = 200
02F0: loc_02F0:
02F0: (06) yieldTask // PAUSE SCRIPT TASK
02F1: (03) VAR(0xF9) -= 1
02F5: (09) jmpIfVar(VAR(0x01), @02F0)
02F9: (0D) selectPage(page=0)
02FB: (0E) fillPage(page=0, color=0)
02FE: (12) drawString(str=0x265, x=6, y=0, color=12)
0304: (0D) selectPage(page=255)
0306: (00) VAR(0xF9) = 200
030A: (00) VAR(0x01) = 100
030E: loc_030E:
030E: (06) yieldTask // PAUSE SCRIPT TASK
030F: (03) VAR(0xF9) -= 1
0313: (09) jmpIfVar(VAR(0x01), @030E)
0317: (00) VAR(0x01) = 170
031B: loc_031B:
031B: (06) yieldTask // PAUSE SCRIPT TASK
031C: (09) jmpIfVar(VAR(0x01), @031B)
0320: (1A) playMusic(res=0, delay=0, pos=0)
0326: (11) removeTask // STOP SCRIPT TASK
0327: (0D) selectPage(page=0)
0329: (12) drawString(str=0x17C, x=9, y=10, color=12)
032F: (12) drawString(str=0x17D, x=19, y=40, color=5)
0335: (12) drawString(str=0x17E, x=13, y=90, color=11)
033B: (12) drawString(str=0x180, x=12, y=120, color=13)
0341: (12) drawString(str=0x17F, x=12, y=150, color=14)
0347: (0D) selectPage(page=255)
0349: (11) removeTask // STOP SCRIPT TASK
034A: loc_034A:
034A: (0D) selectPage(page=3)
034C: (12) drawString(str=0x258, x=2, y=20, color=12)
0352: (12) drawString(str=0x259, x=2, y=50, color=12)
0358: (12) drawString(str=0x25A, x=2, y=80, color=12)
035E: (12) drawString(str=0x25B, x=2, y=130, color=12)
0364: (0D) selectPage(page=255)
0366: (00) VAR(0xF9) = 0
036A: (08) installTask(60, @0AED)
036E: (00) VAR(0xFF) = 2
0372: (00) VAR(0x01) = 10
0376: loc_0376:
0376: (06) yieldTask // PAUSE SCRIPT TASK
0377: (09) jmpIfVar(VAR(0x01), @0376)
037B: (08) installTask(20, @044B)
037F: (00) VAR(0x01) = 200
0383: loc_0383:
0383: (06) yieldTask // PAUSE SCRIPT TASK
0384: (03) VAR(0xF9) -= 1
0388: (09) jmpIfVar(VAR(0x01), @0383)
038C: (0D) selectPage(page=0)
038E: (12) drawString(str=0x25C, x=2, y=2, color=12)
0394: (12) drawString(str=0x25E, x=2, y=82, color=12)
039A: (12) drawString(str=0x25F, x=2, y=162, color=12)
03A0: (0D) selectPage(page=255)
03A2: (00) VAR(0x01) = 200
03A6: loc_03A6:
03A6: (06) yieldTask // PAUSE SCRIPT TASK
03A7: (03) VAR(0xF9) -= 1
03AB: (09) jmpIfVar(VAR(0x01), @03A6)
03AF: (0E) fillPage(page=3, color=0)
03B2: (0D) selectPage(page=3)
03B4: (12) drawString(str=0x260, x=2, y=45, color=12)
03BA: (12) drawString(str=0x261, x=2, y=172, color=12)
03C0: (0D) selectPage(page=255)
03C2: (00) VAR(0x01) = 200
03C6: loc_03C6:
03C6: (06) yieldTask // PAUSE SCRIPT TASK
03C7: (03) VAR(0xF9) -= 1
03CB: (09) jmpIfVar(VAR(0x01), @03C6)
03CF: (0E) fillPage(page=0, color=0)
03D2: (00) VAR(0x01) = 200
03D6: loc_03D6:
03D6: (06) yieldTask // PAUSE SCRIPT TASK
03D7: (03) VAR(0xF9) -= 1
03DB: (09) jmpIfVar(VAR(0x01), @03D6)
03DF: (0E) fillPage(page=3, color=0)
03E2: (0D) selectPage(page=3)
03E4: (12) drawString(str=0x263, x=5, y=50, color=12)
03EA: (12) drawString(str=0x264, x=2, y=90, color=12)
03F0: (0D) selectPage(page=255)
03F2: (03) VAR(0xF9) -= 50
03F6: (00) VAR(0x01) = 150
03FA: loc_03FA:
03FA: (06) yieldTask // PAUSE SCRIPT TASK
03FB: (03) VAR(0xF9) -= 1
03FF: (09) jmpIfVar(VAR(0x01), @03FA)
0403: (00) VAR(0x01) = 40
0407: loc_0407:
0407: (06) yieldTask // PAUSE SCRIPT TASK
0408: (09) jmpIfVar(VAR(0x01), @0407)
040C: (0E) fillPage(page=0, color=0)
040F: (00) VAR(0x01) = 190
0413: loc_0413:
0413: (06) yieldTask // PAUSE SCRIPT TASK
0414: (03) VAR(0xF9) -= 1
0418: (09) jmpIfVar(VAR(0x01), @0413)
041C: (03) VAR(0xF9) -= 10
0420: (0D) selectPage(page=3)
0422: (0E) fillPage(page=3, color=0)
0425: (12) drawString(str=0x265, x=6, y=0, color=12)
042B: (0D) selectPage(page=255)
042D: (00) VAR(0x01) = 100
0431: loc_0431:
0431: (06) yieldTask // PAUSE SCRIPT TASK
0432: (03) VAR(0xF9) -= 1
0436: (09) jmpIfVar(VAR(0x01), @0431)
043A: (00) VAR(0x01) = 150
043E: loc_043E:
043E: (06) yieldTask // PAUSE SCRIPT TASK
043F: (09) jmpIfVar(VAR(0x01), @043E)
0443: (1A) playMusic(res=0, delay=0, pos=0)
0449: (11) removeTask // STOP SCRIPT TASK
044A: (11) removeTask // STOP SCRIPT TASK

044B: // START OF SCRIPT TASK
044B: (0B) setPalette(num=24)
044E: (06) yieldTask // PAUSE SCRIPT TASK
044F: (0B) setPalette(num=25)
0452: (06) yieldTask // PAUSE SCRIPT TASK
0453: (0B) setPalette(num=26)
0456: (06) yieldTask // PAUSE SCRIPT TASK
0457: (0B) setPalette(num=27)
045A: (06) yieldTask // PAUSE SCRIPT TASK
045B: (0B) setPalette(num=28)
045E: (06) yieldTask // PAUSE SCRIPT TASK
045F: (0B) setPalette(num=29)
0462: (11) removeTask // STOP SCRIPT TASK
0463: (0B) setPalette(num=29)
0466: (06) yieldTask // PAUSE SCRIPT TASK
0467: (0B) setPalette(num=28)
046A: (06) yieldTask // PAUSE SCRIPT TASK
046B: (0B) setPalette(num=27)
046E: (06) yieldTask // PAUSE SCRIPT TASK
046F: (0B) setPalette(num=26)
0472: (06) yieldTask // PAUSE SCRIPT TASK
0473: (0B) setPalette(num=25)
0476: (06) yieldTask // PAUSE SCRIPT TASK
0477: (0B) setPalette(num=24)
047A: (06) yieldTask // PAUSE SCRIPT TASK
047B: (0B) setPalette(num=23)
047E: (11) removeTask // STOP SCRIPT TASK

047F: // START OF SCRIPT TASK
047F: (A3) drawShape(code=0xA3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x46E8 (bank1.mat)
0483: (06) yieldTask // PAUSE SCRIPT TASK
0484: (A3) drawShape(code=0xA3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x46E8 (bank1.mat)
0488: (06) yieldTask // PAUSE SCRIPT TASK
0489: (A3) drawShape(code=0xA3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x46E8 (bank1.mat)
048D: (06) yieldTask // PAUSE SCRIPT TASK
048E: (A3) drawShape(code=0xA3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x46A8 (bank1.mat)
0492: (06) yieldTask // PAUSE SCRIPT TASK
0493: (A3) drawShape(code=0xA3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x46A8 (bank1.mat)
0497: (06) yieldTask // PAUSE SCRIPT TASK
0498: (A3) drawShape(code=0xA3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4668 (bank1.mat)
049C: (06) yieldTask // PAUSE SCRIPT TASK
049D: (A3) drawShape(code=0xA3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4668 (bank1.mat)
04A1: loc_04A1:
04A1: (06) yieldTask // PAUSE SCRIPT TASK
04A2: (A3) drawShape(code=0xA3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4654 (bank1.mat)
04A6: (07) jmp(@04A1)
04A9: (06) yieldTask // PAUSE SCRIPT TASK

04AA: // START OF SCRIPT TASK
04AA: loc_04AA:
04AA: (A3) drawShape(code=0xA3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x46E8 (bank1.mat)
04AE: (06) yieldTask // PAUSE SCRIPT TASK
04AF: (07) jmp(@04AA)

04B2: // START OF SCRIPT TASK
04B2: (A3) drawShape(code=0xA3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4728 (bank1.mat)
04B6: (06) yieldTask // PAUSE SCRIPT TASK
04B7: (A3) drawShape(code=0xA3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4728 (bank1.mat)
04BB: (06) yieldTask // PAUSE SCRIPT TASK
04BC: (18) playSound(res=87, freq=34, vol=32, channel=3)
04C2: (A3) drawShape(code=0xA3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x477E (bank1.mat)
04C6: (06) yieldTask // PAUSE SCRIPT TASK
04C7: (A3) drawShape(code=0xA3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x477E (bank1.mat)
04CB: (06) yieldTask // PAUSE SCRIPT TASK
04CC: (A3) drawShape(code=0xA3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x477E (bank1.mat)
04D0: (06) yieldTask // PAUSE SCRIPT TASK
04D1: (A3) drawShape(code=0xA3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x477E (bank1.mat)
04D5: (06) yieldTask // PAUSE SCRIPT TASK
04D6: (A3) drawShape(code=0xA3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4728 (bank1.mat)
04DA: loc_04DA:
04DA: (06) yieldTask // PAUSE SCRIPT TASK
04DB: (A3) drawShape(code=0xA3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4654 (bank1.mat)
04DF: (07) jmp(@04DA)
04E2: (11) removeTask // STOP SCRIPT TASK

04E3: // START OF SCRIPT TASK
04E3: loc_04E3:
04E3: (A1) drawShape(code=0xA1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x43CC (bank1.mat)
04E7: (03) VAR(0x03) += 2
04EB: (06) yieldTask // PAUSE SCRIPT TASK
04EC: (07) jmp(@04E3)
04EF: (11) removeTask // STOP SCRIPT TASK

04F0: // START OF SCRIPT TASK
04F0: loc_04F0:
04F0: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x35F8 (bank1.mat)
04F6: (03) VAR(0x03) += 0
04FA: (06) yieldTask // PAUSE SCRIPT TASK
04FB: (07) jmp(@04F0)

04FE: // START OF SCRIPT TASK
04FE: loc_04FE:
04FE: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x36D4 (bank1.mat)
0504: (06) yieldTask // PAUSE SCRIPT TASK
0505: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x38B0 (bank1.mat)
050B: (06) yieldTask // PAUSE SCRIPT TASK
050C: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3814 (bank1.mat)
0512: (06) yieldTask // PAUSE SCRIPT TASK
0513: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x385C (bank1.mat)
0519: (06) yieldTask // PAUSE SCRIPT TASK
051A: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3720 (bank1.mat)
0520: (06) yieldTask // PAUSE SCRIPT TASK
0521: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x38FC (bank1.mat)
0527: (06) yieldTask // PAUSE SCRIPT TASK
0528: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3778 (bank1.mat)
052E: (06) yieldTask // PAUSE SCRIPT TASK
052F: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3994 (bank1.mat)
0535: (06) yieldTask // PAUSE SCRIPT TASK
0536: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x39E0 (bank1.mat)
053C: (06) yieldTask // PAUSE SCRIPT TASK
053D: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3778 (bank1.mat)
0543: (06) yieldTask // PAUSE SCRIPT TASK
0544: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x38FC (bank1.mat)
054A: (06) yieldTask // PAUSE SCRIPT TASK
054B: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3720 (bank1.mat)
0551: (06) yieldTask // PAUSE SCRIPT TASK
0552: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x385C (bank1.mat)
0558: (06) yieldTask // PAUSE SCRIPT TASK
0559: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3814 (bank1.mat)
055F: (06) yieldTask // PAUSE SCRIPT TASK
0560: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x38B0 (bank1.mat)
0566: (06) yieldTask // PAUSE SCRIPT TASK
0567: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3944 (bank1.mat)
056D: (06) yieldTask // PAUSE SCRIPT TASK
056E: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x37C4 (bank1.mat)
0574: (06) yieldTask // PAUSE SCRIPT TASK
0575: (07) jmp(@04FE)
0578: (11) removeTask // STOP SCRIPT TASK

0579: // START OF SCRIPT TASK
0579: loc_0579:
0579: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3ACC (bank1.mat)
057F: (06) yieldTask // PAUSE SCRIPT TASK
0580: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3B18 (bank1.mat)
0586: (06) yieldTask // PAUSE SCRIPT TASK
0587: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3B64 (bank1.mat)
058D: (06) yieldTask // PAUSE SCRIPT TASK
058E: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3BAC (bank1.mat)
0594: (06) yieldTask // PAUSE SCRIPT TASK
0595: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3C00 (bank1.mat)
059B: (06) yieldTask // PAUSE SCRIPT TASK
059C: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3C58 (bank1.mat)
05A2: (06) yieldTask // PAUSE SCRIPT TASK
05A3: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3CA0 (bank1.mat)
05A9: (06) yieldTask // PAUSE SCRIPT TASK
05AA: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3CEC (bank1.mat)
05B0: (06) yieldTask // PAUSE SCRIPT TASK
05B1: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3D38 (bank1.mat)
05B7: (06) yieldTask // PAUSE SCRIPT TASK
05B8: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3CA0 (bank1.mat)
05BE: (06) yieldTask // PAUSE SCRIPT TASK
05BF: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3C58 (bank1.mat)
05C5: (06) yieldTask // PAUSE SCRIPT TASK
05C6: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3C00 (bank1.mat)
05CC: (06) yieldTask // PAUSE SCRIPT TASK
05CD: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3BAC (bank1.mat)
05D3: (06) yieldTask // PAUSE SCRIPT TASK
05D4: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3B64 (bank1.mat)
05DA: (06) yieldTask // PAUSE SCRIPT TASK
05DB: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3B18 (bank1.mat)
05E1: (06) yieldTask // PAUSE SCRIPT TASK
05E2: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3A7C (bank1.mat)
05E8: (06) yieldTask // PAUSE SCRIPT TASK
05E9: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x3A2C (bank1.mat)
05EF: (06) yieldTask // PAUSE SCRIPT TASK
05F0: (07) jmp(@0579)
05F3: (11) removeTask // STOP SCRIPT TASK

05F4: // START OF SCRIPT TASK
05F4: (00) VAR(0xE6) = 5
05F8: (0B) setPalette(num=11)
05FB: loc_05FB:
05FB: (94) drawShape(code=0x94, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x29E4 (bank1.mat)
05FF: (06) yieldTask // PAUSE SCRIPT TASK
0600: (09) jmpIfVar(VAR(0xE6), @05FB)
0604: (18) playSound(res=87, freq=15, vol=32, channel=3)
060A: (95) drawShape(code=0x95, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x2A24 (bank1.mat)
060E: (06) yieldTask // PAUSE SCRIPT TASK
060F: (95) drawShape(code=0x95, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x2A64 (bank1.mat)
0613: (06) yieldTask // PAUSE SCRIPT TASK
0614: (95) drawShape(code=0x95, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x2AB4 (bank1.mat)
0618: (06) yieldTask // PAUSE SCRIPT TASK
0619: (95) drawShape(code=0x95, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x2B1C (bank1.mat)
061D: (00) VAR(0xE6) = 7
0621: loc_0621:
0621: (06) yieldTask // PAUSE SCRIPT TASK
0622: (95) drawShape(code=0x95, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x2B1C (bank1.mat)
0626: (09) jmpIfVar(VAR(0xE6), @0621)
062A: (18) playSound(res=87, freq=15, vol=32, channel=3)
0630: (06) yieldTask // PAUSE SCRIPT TASK
0631: (95) drawShape(code=0x95, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x2B88 (bank1.mat)
0635: (06) yieldTask // PAUSE SCRIPT TASK
0636: (95) drawShape(code=0x95, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x2BC8 (bank1.mat)
063A: (06) yieldTask // PAUSE SCRIPT TASK
063B: (96) drawShape(code=0x96, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x2C08 (bank1.mat)
063F: (06) yieldTask // PAUSE SCRIPT TASK
0640: (96) drawShape(code=0x96, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x2C58 (bank1.mat)
0644: (00) VAR(0xE6) = 10
0648: loc_0648:
0648: (06) yieldTask // PAUSE SCRIPT TASK
0649: (96) drawShape(code=0x96, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x2CC0 (bank1.mat)
064D: (09) jmpIfVar(VAR(0xE6), @0648)
0651: (08) installTask(10, @04E3)
0655: (08) installTask(11, @007C)
0659: (08) installTask(12, @005A)
065D: (08) installTask(13, @00AF)
0661: (11) removeTask // STOP SCRIPT TASK

0662: // START OF SCRIPT TASK
0662: (04) call(@094E)
0665: (04) call(@09E4)
0668: (08) installTask(5, @04AA)
066C: (0D) selectPage(page=0)
066E: (18) playSound(res=8, freq=5, vol=32, channel=0)
0674: (18) playSound(res=8, freq=7, vol=48, channel=1)
067A: (89) drawShape(code=0x89, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x1238 (bank1.mat)
067E: (89) drawShape(code=0x89, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x1318 (bank1.mat)
0682: (A2) drawShape(code=0xA2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4498 (bank1.mat)
0686: (0D) selectPage(page=255)
0688: (00) VAR(0xFF) = 4
068C: (00) VAR(0x03) = 10
0690: (00) VAR(0x01) = 160
0694: (00) VAR(0x02) = 100
0698: (0B) setPalette(num=10)
069B: loc_069B:
069B: (06) yieldTask // PAUSE SCRIPT TASK
069C: (09) jmpIfVar(VAR(0x03), @069B)
06A0: (08) installTask(5, @047F)
06A4: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x179A (bank1.mat)
06A9: (18) playSound(res=8, freq=10, vol=22, channel=0)
06AF: (18) playSound(res=87, freq=20, vol=32, channel=2)
06B5: (06) yieldTask // PAUSE SCRIPT TASK
06B6: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1730 (bank1.mat)
06BB: (06) yieldTask // PAUSE SCRIPT TASK
06BC: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1480 (bank1.mat)
06C1: (06) yieldTask // PAUSE SCRIPT TASK
06C2: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x15E8 (bank1.mat)
06C7: (18) playSound(res=14, freq=3, vol=32, channel=3)
06CD: (00) VAR(0x03) = 20
06D1: loc_06D1:
06D1: (06) yieldTask // PAUSE SCRIPT TASK
06D2: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1594 (bank1.mat)
06D7: (09) jmpIfVar(VAR(0x03), @06D1)
06DB: (00) VAR(0xFF) = 10
06DF: (00) VAR(0x03) = 6
06E3: (18) playSound(res=15, freq=3, vol=48, channel=3)
06E9: (06) yieldTask // PAUSE SCRIPT TASK
06EA: (18) playSound(res=8, freq=7, vol=17, channel=1)
06F0: loc_06F0:
06F0: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x15E8 (bank1.mat)
06F5: (06) yieldTask // PAUSE SCRIPT TASK
06F6: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x15E8 (bank1.mat)
06FB: (06) yieldTask // PAUSE SCRIPT TASK
06FC: (0A) jmpIf(VAR(0x03) != 4, @070E)
0702: (1A) playMusic(res=138, delay=15000, pos=0)
0708: (18) playSound(res=8, freq=10, vol=22, channel=0)
070E: loc_070E:
070E: (0A) jmpIf(VAR(0x03) != 3, @071A)
0714: (18) playSound(res=8, freq=10, vol=11, channel=0)
071A: loc_071A:
071A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1480 (bank1.mat)
071F: (06) yieldTask // PAUSE SCRIPT TASK
0720: (03) VAR(0x01) += 2
0724: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1498 (bank1.mat)
0729: (06) yieldTask // PAUSE SCRIPT TASK
072A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1498 (bank1.mat)
072F: (06) yieldTask // PAUSE SCRIPT TASK
0730: (03) VAR(0x01) += 1
0734: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x14EC (bank1.mat)
0739: (06) yieldTask // PAUSE SCRIPT TASK
073A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x14EC (bank1.mat)
073F: (06) yieldTask // PAUSE SCRIPT TASK
0740: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1540 (bank1.mat)
0745: (06) yieldTask // PAUSE SCRIPT TASK
0746: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1540 (bank1.mat)
074B: (06) yieldTask // PAUSE SCRIPT TASK
074C: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1540 (bank1.mat)
0751: (06) yieldTask // PAUSE SCRIPT TASK
0752: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1594 (bank1.mat)
0757: (06) yieldTask // PAUSE SCRIPT TASK
0758: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x15E8 (bank1.mat)
075D: (06) yieldTask // PAUSE SCRIPT TASK
075E: (03) VAR(0xFF) += 2
0762: (09) jmpIfVar(VAR(0x03), @06F0)
0766: (00) VAR(0xFF) = 6
076A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1800 (bank1.mat)
076F: (08) installTask(20, @077D)
0773: loc_0773:
0773: (06) yieldTask // PAUSE SCRIPT TASK
0774: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1854 (bank1.mat)
0779: (07) jmp(@0773)
077C: (11) removeTask // STOP SCRIPT TASK

077D: // START OF SCRIPT TASK
077D: (00) VAR(0x07) = 76
0781: (00) VAR(0x08) = 151
0785: (00) VAR(0x09) = 3
0789: loc_0789:
0789: (06) yieldTask // PAUSE SCRIPT TASK
078A: (09) jmpIfVar(VAR(0x09), @0789)
078E: (18) playSound(res=87, freq=15, vol=32, channel=3)
0794: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1968 (bank1.mat)
0799: (06) yieldTask // PAUSE SCRIPT TASK
079A: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x18A8 (bank1.mat)
079F: (06) yieldTask // PAUSE SCRIPT TASK
07A0: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x190A (bank1.mat)
07A5: (00) VAR(0x09) = 10
07A9: loc_07A9:
07A9: (06) yieldTask // PAUSE SCRIPT TASK
07AA: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x16C4 (bank1.mat)
07AF: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x163C (bank1.mat)
07B4: (09) jmpIfVar(VAR(0x09), @07A9)
07B8: (08) installTask(17, @084A)
07BC: (08) installTask(18, @0854)
07C0: (08) installTask(19, @08B8)
07C4: (08) installTask(12, @091C)
07C8: (00) VAR(0x09) = 16
07CC: loc_07CC:
07CC: (06) yieldTask // PAUSE SCRIPT TASK
07CD: (09) jmpIfVar(VAR(0x09), @07CC)
07D1: (08) installTask(12, @0024)
07D5: (0C) changeTasksState(start=17,end=19,state=2)
07D9: (06) yieldTask // PAUSE SCRIPT TASK
07DA: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1A88 (bank1.mat)
07DF: (06) yieldTask // PAUSE SCRIPT TASK
07E0: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1B48 (bank1.mat)
07E5: (06) yieldTask // PAUSE SCRIPT TASK
07E6: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1C10 (bank1.mat)
07EB: (06) yieldTask // PAUSE SCRIPT TASK
07EC: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1CC8 (bank1.mat)
07F1: (06) yieldTask // PAUSE SCRIPT TASK
07F2: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1D80 (bank1.mat)
07F7: (06) yieldTask // PAUSE SCRIPT TASK
07F8: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1E38 (bank1.mat)
07FD: (08) installTask(5, @04B2)
0801: (00) VAR(0x09) = 10
0805: loc_0805:
0805: (06) yieldTask // PAUSE SCRIPT TASK
0806: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1F4C (bank1.mat)
080B: (09) jmpIfVar(VAR(0x09), @0805)
080F: (08) installTask(30, @0024)
0813: (06) yieldTask // PAUSE SCRIPT TASK
0814: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x2004 (bank1.mat)
0819: (06) yieldTask // PAUSE SCRIPT TASK
081A: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x20CC (bank1.mat)
081F: (06) yieldTask // PAUSE SCRIPT TASK
0820: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x2194 (bank1.mat)
0825: (06) yieldTask // PAUSE SCRIPT TASK
0826: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x2258 (bank1.mat)
082B: (06) yieldTask // PAUSE SCRIPT TASK
082C: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x23C0 (bank1.mat)
0831: (06) yieldTask // PAUSE SCRIPT TASK
0832: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x23C0 (bank1.mat)
0837: (0D) selectPage(page=0)
0839: (0E) fillPage(page=0, color=1)
083C: (04) call(@0A7A)
083F: (0D) selectPage(page=255)
0841: (08) installTask(5, @0024)
0845: (08) installTask(10, @05F4)
0849: (11) removeTask // STOP SCRIPT TASK

084A: // START OF SCRIPT TASK
084A: loc_084A:
084A: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x16C4 (bank1.mat)
084F: (06) yieldTask // PAUSE SCRIPT TASK
0850: (07) jmp(@084A)
0853: (11) removeTask // STOP SCRIPT TASK

0854: // START OF SCRIPT TASK
0854: loc_0854:
0854: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1D78 (bank2.mat)
0859: (06) yieldTask // PAUSE SCRIPT TASK
085A: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1D9A (bank2.mat)
085F: (06) yieldTask // PAUSE SCRIPT TASK
0860: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1DBC (bank2.mat)
0865: (06) yieldTask // PAUSE SCRIPT TASK
0866: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1DDE (bank2.mat)
086B: (06) yieldTask // PAUSE SCRIPT TASK
086C: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1E00 (bank2.mat)
0871: (06) yieldTask // PAUSE SCRIPT TASK
0872: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1E22 (bank2.mat)
0877: (06) yieldTask // PAUSE SCRIPT TASK
0878: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1E44 (bank2.mat)
087D: (06) yieldTask // PAUSE SCRIPT TASK
087E: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1E66 (bank2.mat)
0883: (06) yieldTask // PAUSE SCRIPT TASK
0884: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x181C (bank2.mat)
0889: (06) yieldTask // PAUSE SCRIPT TASK
088A: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1866 (bank2.mat)
088F: (06) yieldTask // PAUSE SCRIPT TASK
0890: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x18B0 (bank2.mat)
0895: (06) yieldTask // PAUSE SCRIPT TASK
0896: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x18FA (bank2.mat)
089B: (06) yieldTask // PAUSE SCRIPT TASK
089C: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1944 (bank2.mat)
08A1: (06) yieldTask // PAUSE SCRIPT TASK
08A2: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x198E (bank2.mat)
08A7: (06) yieldTask // PAUSE SCRIPT TASK
08A8: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x19C4 (bank2.mat)
08AD: (06) yieldTask // PAUSE SCRIPT TASK
08AE: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1A0E (bank2.mat)
08B3: (06) yieldTask // PAUSE SCRIPT TASK
08B4: (07) jmp(@0854)
08B7: (11) removeTask // STOP SCRIPT TASK

08B8: // START OF SCRIPT TASK
08B8: loc_08B8:
08B8: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1BD4 (bank2.mat)
08BD: (06) yieldTask // PAUSE SCRIPT TASK
08BE: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1B74 (bank2.mat)
08C3: (06) yieldTask // PAUSE SCRIPT TASK
08C4: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1B44 (bank2.mat)
08C9: (06) yieldTask // PAUSE SCRIPT TASK
08CA: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1B14 (bank2.mat)
08CF: (06) yieldTask // PAUSE SCRIPT TASK
08D0: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1AE4 (bank2.mat)
08D5: (06) yieldTask // PAUSE SCRIPT TASK
08D6: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1AB4 (bank2.mat)
08DB: (06) yieldTask // PAUSE SCRIPT TASK
08DC: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1A54 (bank2.mat)
08E1: (06) yieldTask // PAUSE SCRIPT TASK
08E2: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1A54 (bank2.mat)
08E7: (06) yieldTask // PAUSE SCRIPT TASK
08E8: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1A84 (bank2.mat)
08ED: (06) yieldTask // PAUSE SCRIPT TASK
08EE: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1A84 (bank2.mat)
08F3: (06) yieldTask // PAUSE SCRIPT TASK
08F4: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1AB4 (bank2.mat)
08F9: (06) yieldTask // PAUSE SCRIPT TASK
08FA: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1AE4 (bank2.mat)
08FF: (06) yieldTask // PAUSE SCRIPT TASK
0900: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1B14 (bank2.mat)
0905: (06) yieldTask // PAUSE SCRIPT TASK
0906: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1B44 (bank2.mat)
090B: (06) yieldTask // PAUSE SCRIPT TASK
090C: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1B74 (bank2.mat)
0911: (06) yieldTask // PAUSE SCRIPT TASK
0912: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1BA4 (bank2.mat)
0917: (06) yieldTask // PAUSE SCRIPT TASK
0918: (07) jmp(@08B8)
091B: (11) removeTask // STOP SCRIPT TASK

091C: // START OF SCRIPT TASK
091C: loc_091C:
091C: (00) VAR(0x0A) = 3
0920: (03) VAR(0x07) += 2
0924: (06) yieldTask // PAUSE SCRIPT TASK
0925: (09) jmpIfVar(VAR(0x0A), @091C)
0929: (00) VAR(0x0A) = 5
092D: loc_092D:
092D: (03) VAR(0x07) += 3
0931: (06) yieldTask // PAUSE SCRIPT TASK
0932: (09) jmpIfVar(VAR(0x0A), @092D)
0936: (07) jmp(@091C)
0939: (11) removeTask // STOP SCRIPT TASK
093A: (80) drawShape(code=0x80, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x000C (bank1.mat)
093E: (6B) drawShape(code=0x6B, x=160, y=100, polygons=polygons2); // offset=0x1C78 (bank2.mat)
0943: (6B) drawShape(code=0x6B, x=160, y=100, polygons=polygons2); // offset=0x4346 (bank2.mat)
0948: (6B) drawShape(code=0x6B, x=160, y=100, polygons=polygons2); // offset=0x1A54 (bank2.mat)
094D: (11) removeTask // STOP SCRIPT TASK

094E: // func_094E
094E: (0D) selectPage(page=0)
0950: (0E) fillPage(page=0, color=1)
0953: (6A) drawShape(code=0x6A, x=253, y=34, zoom=10, polygons=polygons1); // offset=0x121C (bank1.mat)
0959: (7A) drawShape(code=0x7A, x=269, y=29, zoom=16, polygons=polygons1); // offset=0x121C (bank1.mat)
095F: (7A) drawShape(code=0x7A, x=273, y=78, zoom=16, polygons=polygons1); // offset=0x121C (bank1.mat)
0965: (7A) drawShape(code=0x7A, x=303, y=57, zoom=16, polygons=polygons1); // offset=0x121C (bank1.mat)
096B: (6A) drawShape(code=0x6A, x=140, y=79, zoom=8, polygons=polygons1); // offset=0x121C (bank1.mat)
0971: (6A) drawShape(code=0x6A, x=214, y=85, zoom=16, polygons=polygons1); // offset=0x121C (bank1.mat)
0977: (6A) drawShape(code=0x6A, x=66, y=79, zoom=16, polygons=polygons1); // offset=0x121C (bank1.mat)
097D: (6A) drawShape(code=0x6A, x=111, y=52, zoom=32, polygons=polygons1); // offset=0x121C (bank1.mat)
0983: (6A) drawShape(code=0x6A, x=95, y=103, zoom=16, polygons=polygons1); // offset=0x121C (bank1.mat)
0989: (6A) drawShape(code=0x6A, x=153, y=89, zoom=16, polygons=polygons1); // offset=0x121C (bank1.mat)
098F: (6A) drawShape(code=0x6A, x=132, y=107, zoom=16, polygons=polygons1); // offset=0x121C (bank1.mat)
0995: (6A) drawShape(code=0x6A, x=4, y=85, zoom=16, polygons=polygons1); // offset=0x121C (bank1.mat)
099B: (6A) drawShape(code=0x6A, x=65, y=115, zoom=32, polygons=polygons1); // offset=0x121C (bank1.mat)
09A1: (78) drawShape(code=0x78, x=293, y=139, zoom=64, polygons=polygons1); // offset=0x121C (bank1.mat)
09A6: (6A) drawShape(code=0x6A, x=11, y=109, zoom=28, polygons=polygons1); // offset=0x121C (bank1.mat)
09AC: (89) drawShape(code=0x89, x=11, y=146, zoom=28, polygons=polygons1); // offset=0x121C (bank1.mat)
09B0: (86) drawShape(code=0x86, x=31, y=187, zoom=28, polygons=polygons1); // offset=0x0DDC (bank1.mat)
09B4: (78) drawShape(code=0x78, x=301, y=14, zoom=64, polygons=polygons1); // offset=0x1078 (bank1.mat)
09B9: (78) drawShape(code=0x78, x=294, y=188, zoom=64, polygons=polygons1); // offset=0x0DDC (bank1.mat)
09BE: (86) drawShape(code=0x86, x=2, y=167, zoom=64, polygons=polygons1); // offset=0x0D64 (bank1.mat)
09C2: (88) drawShape(code=0x88, x=92, y=30, zoom=64, polygons=polygons1); // offset=0x1078 (bank1.mat)
09C6: (88) drawShape(code=0x88, x=128, y=11, zoom=64, polygons=polygons1); // offset=0x1078 (bank1.mat)
09CA: (88) drawShape(code=0x88, x=166, y=10, zoom=64, polygons=polygons1); // offset=0x1078 (bank1.mat)
09CE: (88) drawShape(code=0x88, x=85, y=19, zoom=64, polygons=polygons1); // offset=0x1078 (bank1.mat)
09D2: (88) drawShape(code=0x88, x=48, y=12, zoom=64, polygons=polygons1); // offset=0x1078 (bank1.mat)
09D6: (88) drawShape(code=0x88, x=111, y=3, zoom=64, polygons=polygons1); // offset=0x1078 (bank1.mat)
09DA: (6A) drawShape(code=0x6A, x=13, y=11, zoom=32, polygons=polygons1); // offset=0x1078 (bank1.mat)
09E0: (0D) selectPage(page=255)
09E2: (05) ret // RETURN FROM CALL
09E3: (11) removeTask // STOP SCRIPT TASK

09E4: // func_09E4
09E4: (0D) selectPage(page=3)
09E6: (0E) fillPage(page=3, color=1)
09E9: (6A) drawShape(code=0x6A, x=253, y=34, zoom=10, polygons=polygons1); // offset=0x2ED0 (bank1.mat)
09EF: (7A) drawShape(code=0x7A, x=269, y=29, zoom=16, polygons=polygons1); // offset=0x2ED0 (bank1.mat)
09F5: (7A) drawShape(code=0x7A, x=273, y=78, zoom=16, polygons=polygons1); // offset=0x2ED0 (bank1.mat)
09FB: (7A) drawShape(code=0x7A, x=303, y=57, zoom=16, polygons=polygons1); // offset=0x2ED0 (bank1.mat)
0A01: (6A) drawShape(code=0x6A, x=140, y=79, zoom=8, polygons=polygons1); // offset=0x2ED0 (bank1.mat)
0A07: (6A) drawShape(code=0x6A, x=214, y=85, zoom=16, polygons=polygons1); // offset=0x2ED0 (bank1.mat)
0A0D: (6A) drawShape(code=0x6A, x=66, y=79, zoom=16, polygons=polygons1); // offset=0x2ED0 (bank1.mat)
0A13: (6A) drawShape(code=0x6A, x=111, y=52, zoom=32, polygons=polygons1); // offset=0x2ED0 (bank1.mat)
0A19: (6A) drawShape(code=0x6A, x=95, y=103, zoom=16, polygons=polygons1); // offset=0x2ED0 (bank1.mat)
0A1F: (6A) drawShape(code=0x6A, x=153, y=89, zoom=16, polygons=polygons1); // offset=0x2ED0 (bank1.mat)
0A25: (6A) drawShape(code=0x6A, x=132, y=107, zoom=16, polygons=polygons1); // offset=0x2ED0 (bank1.mat)
0A2B: (6A) drawShape(code=0x6A, x=4, y=85, zoom=16, polygons=polygons1); // offset=0x2ED0 (bank1.mat)
0A31: (6A) drawShape(code=0x6A, x=65, y=115, zoom=32, polygons=polygons1); // offset=0x2ED0 (bank1.mat)
0A37: (78) drawShape(code=0x78, x=293, y=139, zoom=64, polygons=polygons1); // offset=0x2ED0 (bank1.mat)
0A3C: (6A) drawShape(code=0x6A, x=11, y=109, zoom=28, polygons=polygons1); // offset=0x2ED0 (bank1.mat)
0A42: (97) drawShape(code=0x97, x=11, y=146, zoom=28, polygons=polygons1); // offset=0x2ED0 (bank1.mat)
0A46: (92) drawShape(code=0x92, x=31, y=187, zoom=28, polygons=polygons1); // offset=0x25B0 (bank1.mat)
0A4A: (78) drawShape(code=0x78, x=301, y=14, zoom=64, polygons=polygons1); // offset=0x2824 (bank1.mat)
0A4F: (78) drawShape(code=0x78, x=294, y=188, zoom=64, polygons=polygons1); // offset=0x25B0 (bank1.mat)
0A54: (99) drawShape(code=0x99, x=2, y=167, zoom=64, polygons=polygons1); // offset=0x337C (bank1.mat)
0A58: (94) drawShape(code=0x94, x=92, y=30, zoom=64, polygons=polygons1); // offset=0x2824 (bank1.mat)
0A5C: (94) drawShape(code=0x94, x=128, y=11, zoom=64, polygons=polygons1); // offset=0x2824 (bank1.mat)
0A60: (94) drawShape(code=0x94, x=166, y=10, zoom=64, polygons=polygons1); // offset=0x2824 (bank1.mat)
0A64: (94) drawShape(code=0x94, x=85, y=19, zoom=64, polygons=polygons1); // offset=0x2824 (bank1.mat)
0A68: (94) drawShape(code=0x94, x=48, y=12, zoom=64, polygons=polygons1); // offset=0x2824 (bank1.mat)
0A6C: (94) drawShape(code=0x94, x=111, y=3, zoom=64, polygons=polygons1); // offset=0x2824 (bank1.mat)
0A70: (6A) drawShape(code=0x6A, x=13, y=11, zoom=32, polygons=polygons1); // offset=0x2824 (bank1.mat)
0A76: (0D) selectPage(page=255)
0A78: (05) ret // RETURN FROM CALL
0A79: (11) removeTask // STOP SCRIPT TASK

0A7A: // func_0A7A
0A7A: (94) drawShape(code=0x94, x=126, y=25, zoom=0, polygons=polygons1); // offset=0x2824 (bank1.mat)
0A7E: (6A) drawShape(code=0x6A, x=133, y=102, zoom=32, polygons=polygons1); // offset=0x2758 (bank1.mat)
0A84: (6A) drawShape(code=0x6A, x=129, y=114, zoom=32, polygons=polygons1); // offset=0x2758 (bank1.mat)
0A8A: (6A) drawShape(code=0x6A, x=114, y=126, zoom=32, polygons=polygons1); // offset=0x2758 (bank1.mat)
0A90: (6A) drawShape(code=0x6A, x=91, y=8, zoom=32, polygons=polygons1); // offset=0x2824 (bank1.mat)
0A96: (94) drawShape(code=0x94, x=16, y=114, zoom=32, polygons=polygons1); // offset=0x290A (bank1.mat)
0A9A: (6A) drawShape(code=0x6A, x=74, y=177, zoom=32, polygons=polygons1); // offset=0x290A (bank1.mat)
0AA0: (93) drawShape(code=0x93, x=78, y=166, zoom=32, polygons=polygons1); // offset=0x267E (bank1.mat)
0AA4: (78) drawShape(code=0x78, x=283, y=175, zoom=64, polygons=polygons1); // offset=0x25B0 (bank1.mat)
0AA9: (78) drawShape(code=0x78, x=294, y=183, zoom=64, polygons=polygons1); // offset=0x25B0 (bank1.mat)
0AAE: (92) drawShape(code=0x92, x=58, y=185, zoom=64, polygons=polygons1); // offset=0x25B0 (bank1.mat)
0AB2: (92) drawShape(code=0x92, x=5, y=170, zoom=64, polygons=polygons1); // offset=0x25B0 (bank1.mat)
0AB6: (6A) drawShape(code=0x6A, x=197, y=160, zoom=32, polygons=polygons1); // offset=0x29C8 (bank1.mat)
0ABC: (94) drawShape(code=0x94, x=61, y=169, zoom=32, polygons=polygons1); // offset=0x29C8 (bank1.mat)
0AC0: (78) drawShape(code=0x78, x=300, y=28, zoom=64, polygons=polygons1); // offset=0x29C8 (bank1.mat)
0AC5: (6A) drawShape(code=0x6A, x=202, y=86, zoom=48, polygons=polygons1); // offset=0x29C8 (bank1.mat)
0ACB: (05) ret // RETURN FROM CALL

0ACC: // START OF SCRIPT TASK
0ACC: loc_0ACC:
0ACC: (10) updateDisplay(page=255)
0ACE: (0D) selectPage(page=255)
0AD0: (0F) copyPage(src=0, dst=255)
0AD3: (06) yieldTask // PAUSE SCRIPT TASK
0AD4: (07) jmp(@0ACC)
0AD7: loc_0AD7:
0AD7: (10) updateDisplay(page=255)
0AD9: (0D) selectPage(page=255)
0ADB: (06) yieldTask // PAUSE SCRIPT TASK
0ADC: (07) jmp(@0AD7)

0ADF: // START OF SCRIPT TASK
0ADF: loc_0ADF:
0ADF: (10) updateDisplay(page=255)
0AE1: (0D) selectPage(page=255)
0AE3: (0E) fillPage(page=255, color=0)
0AE6: (0F) copyPage(src=128, dst=255)
0AE9: (06) yieldTask // PAUSE SCRIPT TASK
0AEA: (07) jmp(@0ADF)

0AED: // START OF SCRIPT TASK
0AED: loc_0AED:
0AED: (10) updateDisplay(page=255)
0AEF: (0D) selectPage(page=255)
0AF1: (0A) jmpIf(VAR(0xF9) > -200, @0AFF)
0AF8: (03) VAR(0xF9) += 200
0AFC: (07) jmp(@0B23)
0AFF: loc_0AFF:
0AFF: (0F) copyPage(src=128, dst=255)
0B02: (03) VAR(0xF9) += 200
0B06: (0F) copyPage(src=131, dst=255)
0B09: (03) VAR(0xF9) -= 200
0B0D: (06) yieldTask // PAUSE SCRIPT TASK
0B0E: (07) jmp(@0AED)
0B11: loc_0B11:
0B11: (10) updateDisplay(page=255)
0B13: (0D) selectPage(page=255)
0B15: (0A) jmpIf(VAR(0xF9) > -200, @0B23)
0B1C: (03) VAR(0xF9) += 200
0B20: (07) jmp(@0AFF)
0B23: loc_0B23:
0B23: (0F) copyPage(src=131, dst=255)
0B26: (03) VAR(0xF9) += 200
0B2A: (0F) copyPage(src=128, dst=255)
0B2D: (03) VAR(0xF9) -= 200
0B31: (06) yieldTask // PAUSE SCRIPT TASK
0B32: (07) jmp(@0B11)

0B35: // func_0B35
0B35: (0E) fillPage(page=1, color=0)
0B38: (0E) fillPage(page=2, color=0)
0B3B: (0D) selectPage(page=1)
0B3D: (10) updateDisplay(page=1)
0B3F: (10) updateDisplay(page=255)
0B41: (10) updateDisplay(page=2)
0B43: (05) ret // RETURN FROM CALL
0B44: (11) removeTask // STOP SCRIPT TASK
0B45: (11) removeTask // STOP SCRIPT TASK

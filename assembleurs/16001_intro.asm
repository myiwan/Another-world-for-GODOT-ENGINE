0000: (04) call(@00E7)
0003: (00) VAR(0xFF) = 1
0007: (08) installTask(60, @007F)
000B: (00) VAR(0xF4) = 0
000F: (06) yieldTask // PAUSE SCRIPT TASK
0010: (1A) playMusic(res=0, delay=0, pos=0)
0016: (19) updateResources(res=54)
0019: (19) updateResources(res=8)
001C: (19) updateResources(res=10)
001F: (19) updateResources(res=14)
0022: (19) updateResources(res=15)
0025: (19) updateResources(res=44)
0028: (19) updateResources(res=3)
002B: (19) updateResources(res=2)
002E: (19) updateResources(res=1)
0031: (19) updateResources(res=7)
0034: (19) updateResources(res=65)
0037: (19) updateResources(res=4)
003A: (19) updateResources(res=5)
003D: (19) updateResources(res=6)
0040: (19) updateResources(res=7)
0043: (19) updateResources(res=8)
0046: (19) updateResources(res=9)
0049: (19) updateResources(res=10)
004C: (19) updateResources(res=11)
004F: (19) updateResources(res=13)
0052: (19) updateResources(res=54)
0055: (19) updateResources(res=60)
0058: (19) updateResources(res=12)
005B: (19) updateResources(res=51)
005E: (19) updateResources(res=63)
0061: (19) updateResources(res=47)
0064: (19) updateResources(res=64)
0067: (1A) playMusic(res=7, delay=15700, pos=0)
006D: (08) installTask(1, @22D5)
0071: (08) installTask(2, @23B1)
0075: (08) installTask(3, @22CC)
0079: (08) installTask(60, @0094)
007D: (11) removeTask // STOP SCRIPT TASK

007E: // START OF SCRIPT TASK
007E: (11) removeTask // STOP SCRIPT TASK

007F: // START OF SCRIPT TASK
007F: loc_007F:
007F: (03) VAR(0xC7) += 1
0083: (10) updateDisplay(page=255)
0085: (0D) selectPage(page=255)
0087: (0A) jmpIf(VAR(0xFA) != 0, @09B8)
008D: (0F) copyPage(src=64, dst=255)
0090: (06) yieldTask // PAUSE SCRIPT TASK
0091: (07) jmp(@007F)

0094: // START OF SCRIPT TASK
0094: (03) VAR(0xC7) += 1
0098: (10) updateDisplay(page=255)
009A: (0D) selectPage(page=255)
009C: (0F) copyPage(src=0, dst=255)
009F: (06) yieldTask // PAUSE SCRIPT TASK
00A0: (03) VAR(0xC7) += 1
00A4: (10) updateDisplay(page=255)
00A6: (0D) selectPage(page=255)
00A8: (0F) copyPage(src=0, dst=255)
00AB: (06) yieldTask // PAUSE SCRIPT TASK
00AC: (07) jmp(@007F)

00AF: // START OF SCRIPT TASK
00AF: loc_00AF:
00AF: (03) VAR(0xC7) += 1
00B3: (10) updateDisplay(page=255)
00B5: (0D) selectPage(page=255)
00B7: (0A) jmpIf(VAR(0xFA) != 0, @09B8)
00BD: (0F) copyPage(src=0, dst=255)
00C0: (06) yieldTask // PAUSE SCRIPT TASK
00C1: (07) jmp(@00AF)

00C4: // START OF SCRIPT TASK
00C4: loc_00C4:
00C4: (10) updateDisplay(page=255)
00C6: (0D) selectPage(page=255)
00C8: (0A) jmpIf(VAR(0xFA) != 0, @09B8)
00CE: (06) yieldTask // PAUSE SCRIPT TASK
00CF: (07) jmp(@00C4)
00D2: loc_00D2:
00D2: (03) VAR(0xC7) += 1
00D6: (10) updateDisplay(page=255)
00D8: (0D) selectPage(page=255)
00DA: (0A) jmpIf(VAR(0xFA) != 0, @09B8)
00E0: (0E) fillPage(page=255, color=1)
00E3: (06) yieldTask // PAUSE SCRIPT TASK
00E4: (07) jmp(@00D2)

00E7: // func_00E7
00E7: (0E) fillPage(page=1, color=0)
00EA: (0E) fillPage(page=2, color=0)
00ED: (0D) selectPage(page=1)
00EF: (10) updateDisplay(page=1)
00F1: (10) updateDisplay(page=255)
00F3: (10) updateDisplay(page=2)
00F5: (05) ret // RETURN FROM CALL

00F6: // START OF SCRIPT TASK
00F6: (00) VAR(0xFF) = 3
00FA: (0E) fillPage(page=255, color=2)
00FD: (78) drawShape(code=0x78, x=322, y=145, zoom=64, polygons=polygons1); // offset=0xCEFA (bank1.mat)
0102: (78) drawShape(code=0x78, x=322, y=59, zoom=64, polygons=polygons1); // offset=0xCF0A (bank1.mat)
0107: (E7) drawShape(code=0xE7, x=17, y=100, zoom=64, polygons=polygons1); // offset=0xCEA6 (bank1.mat)
010B: (78) drawShape(code=0x78, x=322, y=100, zoom=64, polygons=polygons1); // offset=0xCE8E (bank1.mat)
0110: (48) drawShape(code=0x48, x=65534, y=99, zoom=64, polygons=polygons1); // offset=0xCE76 (bank1.mat)
0116: (E7) drawShape(code=0xE7, x=160, y=108, zoom=64, polygons=polygons1); // offset=0xCECE (bank1.mat)
011A: (12) drawString(str=0x192, x=22, y=16, color=5)
0120: (0F) copyPage(src=255, dst=0)
0123: (0F) copyPage(src=255, dst=3)
0126: (0B) setPalette(num=11)
0129: (00) VAR(0x04) = 220
012D: (00) VAR(0x06) = 64
0131: (08) installTask(6, @0178)
0135: (00) VAR(0x01) = 50
0139: loc_0139:
0139: (06) yieldTask // PAUSE SCRIPT TASK
013A: (09) jmpIfVar(VAR(0x01), @0139)
013E: (00) VAR(0x01) = 35
0142: (00) VAR(0xFF) = 5
0146: loc_0146:
0146: (06) yieldTask // PAUSE SCRIPT TASK
0147: (12) drawString(str=0x190, x=3, y=168, color=11)
014D: (09) jmpIfVar(VAR(0x01), @0146)
0151: (00) VAR(0x01) = 49
0155: (00) VAR(0xFF) = 5
0159: loc_0159:
0159: (06) yieldTask // PAUSE SCRIPT TASK
015A: (12) drawString(str=0x191, x=3, y=168, color=11)
0160: (09) jmpIfVar(VAR(0x01), @0159)
0164: (08) installTask(8, @0290)
0168: (06) yieldTask // PAUSE SCRIPT TASK
0169: (12) drawString(str=0x191, x=3, y=168, color=11)
016F: (08) installTask(2, @1C05)
0173: (08) installTask(60, @0094)
0177: (11) removeTask // STOP SCRIPT TASK

0178: // START OF SCRIPT TASK
0178: (06) yieldTask // PAUSE SCRIPT TASK
0179: (00) VAR(0x02) = 1
017D: (08) installTask(60, @0094)
0181: loc_0181:
0181: (06) yieldTask // PAUSE SCRIPT TASK
0182: (09) jmpIfVar(VAR(0x02), @0181)
0186: (0D) selectPage(page=0)
0188: (FB) drawShape(code=0xFB, x=80, y=80, zoom=0, polygons=polygons1); // offset=0xF6C6 (bank1.mat)
018C: (FC) drawShape(code=0xFC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF918 (bank1.mat)
0190: (0D) selectPage(page=255)
0192: (08) installTask(9, @0322)
0196: (00) VAR(0x02) = 9
019A: loc_019A:
019A: (06) yieldTask // PAUSE SCRIPT TASK
019B: (09) jmpIfVar(VAR(0x02), @019A)
019F: (08) installTask(60, @0094)
01A3: (06) yieldTask // PAUSE SCRIPT TASK
01A4: (0D) selectPage(page=0)
01A6: (FB) drawShape(code=0xFB, x=82, y=82, zoom=0, polygons=polygons1); // offset=0xF6C6 (bank1.mat)
01AA: (FC) drawShape(code=0xFC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF968 (bank1.mat)
01AE: (0D) selectPage(page=255)
01B0: (08) installTask(9, @0322)
01B4: (00) VAR(0x02) = 9
01B8: loc_01B8:
01B8: (06) yieldTask // PAUSE SCRIPT TASK
01B9: (09) jmpIfVar(VAR(0x02), @01B8)
01BD: (08) installTask(60, @0094)
01C1: (06) yieldTask // PAUSE SCRIPT TASK
01C2: (0D) selectPage(page=0)
01C4: (FB) drawShape(code=0xFB, x=82, y=82, zoom=0, polygons=polygons1); // offset=0xF6C6 (bank1.mat)
01C8: (6A) drawShape(code=0x6A, x=80, y=80, zoom=32, polygons=polygons1); // offset=0xF584 (bank1.mat)
01CE: (0D) selectPage(page=255)
01D0: (08) installTask(9, @0322)
01D4: (00) VAR(0x02) = 9
01D8: loc_01D8:
01D8: (06) yieldTask // PAUSE SCRIPT TASK
01D9: (09) jmpIfVar(VAR(0x02), @01D8)
01DD: (08) installTask(60, @0094)
01E1: (06) yieldTask // PAUSE SCRIPT TASK
01E2: (0D) selectPage(page=0)
01E4: (FB) drawShape(code=0xFB, x=82, y=82, zoom=0, polygons=polygons1); // offset=0xF6C6 (bank1.mat)
01E8: (FA) drawShape(code=0xFA, x=80, y=80, zoom=0, polygons=polygons1); // offset=0xF584 (bank1.mat)
01EC: (0D) selectPage(page=255)
01EE: (08) installTask(9, @0322)
01F2: (08) installTask(8, @0219)
01F6: (00) VAR(0xFF) = 4
01FA: (00) VAR(0x02) = 50
01FE: loc_01FE:
01FE: (06) yieldTask // PAUSE SCRIPT TASK
01FF: (09) jmpIfVar(VAR(0x02), @01FE)
0203: (08) installTask(60, @0094)
0207: (06) yieldTask // PAUSE SCRIPT TASK
0208: (0D) selectPage(page=0)
020A: (FB) drawShape(code=0xFB, x=82, y=82, zoom=0, polygons=polygons1); // offset=0xF6C6 (bank1.mat)
020E: (FB) drawShape(code=0xFB, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF6D2 (bank1.mat)
0212: (0D) selectPage(page=255)
0214: (08) installTask(9, @0322)
0218: (11) removeTask // STOP SCRIPT TASK

0219: // START OF SCRIPT TASK
0219: (08) installTask(10, @0295)
021D: (08) installTask(11, @02A7)
0221: (06) yieldTask // PAUSE SCRIPT TASK
0222: (06) yieldTask // PAUSE SCRIPT TASK
0223: (06) yieldTask // PAUSE SCRIPT TASK
0224: (08) installTask(12, @029E)
0228: (08) installTask(13, @02A7)
022C: (06) yieldTask // PAUSE SCRIPT TASK
022D: (06) yieldTask // PAUSE SCRIPT TASK
022E: (06) yieldTask // PAUSE SCRIPT TASK
022F: (08) installTask(14, @029E)
0233: (08) installTask(15, @02A7)
0237: (06) yieldTask // PAUSE SCRIPT TASK
0238: (06) yieldTask // PAUSE SCRIPT TASK
0239: (06) yieldTask // PAUSE SCRIPT TASK
023A: (08) installTask(16, @029E)
023E: (08) installTask(17, @02A7)
0242: (06) yieldTask // PAUSE SCRIPT TASK
0243: (06) yieldTask // PAUSE SCRIPT TASK
0244: (06) yieldTask // PAUSE SCRIPT TASK
0245: (08) installTask(18, @029E)
0249: (08) installTask(19, @02A7)
024D: (06) yieldTask // PAUSE SCRIPT TASK
024E: (06) yieldTask // PAUSE SCRIPT TASK
024F: (06) yieldTask // PAUSE SCRIPT TASK
0250: (08) installTask(20, @029E)
0254: (08) installTask(21, @02A7)
0258: (06) yieldTask // PAUSE SCRIPT TASK
0259: (06) yieldTask // PAUSE SCRIPT TASK
025A: (06) yieldTask // PAUSE SCRIPT TASK
025B: (08) installTask(22, @029E)
025F: (08) installTask(23, @02A7)
0263: (06) yieldTask // PAUSE SCRIPT TASK
0264: (06) yieldTask // PAUSE SCRIPT TASK
0265: (06) yieldTask // PAUSE SCRIPT TASK
0266: (08) installTask(24, @029E)
026A: (08) installTask(25, @02A7)
026E: (06) yieldTask // PAUSE SCRIPT TASK
026F: (06) yieldTask // PAUSE SCRIPT TASK
0270: (06) yieldTask // PAUSE SCRIPT TASK
0271: (08) installTask(26, @029E)
0275: (08) installTask(27, @02A7)
0279: (06) yieldTask // PAUSE SCRIPT TASK
027A: (06) yieldTask // PAUSE SCRIPT TASK
027B: (06) yieldTask // PAUSE SCRIPT TASK
027C: (08) installTask(28, @029E)
0280: (08) installTask(29, @02A7)
0284: (06) yieldTask // PAUSE SCRIPT TASK
0285: (06) yieldTask // PAUSE SCRIPT TASK
0286: (06) yieldTask // PAUSE SCRIPT TASK
0287: (08) installTask(30, @029E)
028B: (08) installTask(31, @02A7)
028F: (11) removeTask // STOP SCRIPT TASK

0290: // START OF SCRIPT TASK
0290: (0C) changeTasksState(start=10,end=31,state=2)
0294: (11) removeTask // STOP SCRIPT TASK

0295: // START OF SCRIPT TASK
0295: loc_0295:
0295: (00) VAR(0x05) = 42
0299: (06) yieldTask // PAUSE SCRIPT TASK
029A: (07) jmp(@0295)
029D: (11) removeTask // STOP SCRIPT TASK

029E: // START OF SCRIPT TASK
029E: loc_029E:
029E: (03) VAR(0x05) += 10
02A2: (06) yieldTask // PAUSE SCRIPT TASK
02A3: (07) jmp(@029E)
02A6: (11) removeTask // STOP SCRIPT TASK

02A7: // START OF SCRIPT TASK
02A7: loc_02A7:
02A7: (06) yieldTask // PAUSE SCRIPT TASK
02A8: (55) drawShape(code=0x55, x=VAR(0x04), y=VAR(0x05), zoom=VAR(0x06), polygons=polygons1); // offset=0xF7D8 (bank1.mat)
02AE: (06) yieldTask // PAUSE SCRIPT TASK
02AF: (55) drawShape(code=0x55, x=VAR(0x04), y=VAR(0x05), zoom=VAR(0x06), polygons=polygons1); // offset=0xF7EA (bank1.mat)
02B5: (06) yieldTask // PAUSE SCRIPT TASK
02B6: (55) drawShape(code=0x55, x=VAR(0x04), y=VAR(0x05), zoom=VAR(0x06), polygons=polygons1); // offset=0xF7FC (bank1.mat)
02BC: (06) yieldTask // PAUSE SCRIPT TASK
02BD: (55) drawShape(code=0x55, x=VAR(0x04), y=VAR(0x05), zoom=VAR(0x06), polygons=polygons1); // offset=0xF810 (bank1.mat)
02C3: (06) yieldTask // PAUSE SCRIPT TASK
02C4: (55) drawShape(code=0x55, x=VAR(0x04), y=VAR(0x05), zoom=VAR(0x06), polygons=polygons1); // offset=0xF822 (bank1.mat)
02CA: (06) yieldTask // PAUSE SCRIPT TASK
02CB: (55) drawShape(code=0x55, x=VAR(0x04), y=VAR(0x05), zoom=VAR(0x06), polygons=polygons1); // offset=0xF834 (bank1.mat)
02D1: (06) yieldTask // PAUSE SCRIPT TASK
02D2: (55) drawShape(code=0x55, x=VAR(0x04), y=VAR(0x05), zoom=VAR(0x06), polygons=polygons1); // offset=0xF848 (bank1.mat)
02D8: (06) yieldTask // PAUSE SCRIPT TASK
02D9: (55) drawShape(code=0x55, x=VAR(0x04), y=VAR(0x05), zoom=VAR(0x06), polygons=polygons1); // offset=0xF85C (bank1.mat)
02DF: (06) yieldTask // PAUSE SCRIPT TASK
02E0: (55) drawShape(code=0x55, x=VAR(0x04), y=VAR(0x05), zoom=VAR(0x06), polygons=polygons1); // offset=0xF870 (bank1.mat)
02E6: (06) yieldTask // PAUSE SCRIPT TASK
02E7: (55) drawShape(code=0x55, x=VAR(0x04), y=VAR(0x05), zoom=VAR(0x06), polygons=polygons1); // offset=0xF880 (bank1.mat)
02ED: (06) yieldTask // PAUSE SCRIPT TASK
02EE: (55) drawShape(code=0x55, x=VAR(0x04), y=VAR(0x05), zoom=VAR(0x06), polygons=polygons1); // offset=0xF894 (bank1.mat)
02F4: (06) yieldTask // PAUSE SCRIPT TASK
02F5: (55) drawShape(code=0x55, x=VAR(0x04), y=VAR(0x05), zoom=VAR(0x06), polygons=polygons1); // offset=0xF8A8 (bank1.mat)
02FB: (06) yieldTask // PAUSE SCRIPT TASK
02FC: (55) drawShape(code=0x55, x=VAR(0x04), y=VAR(0x05), zoom=VAR(0x06), polygons=polygons1); // offset=0xF8BC (bank1.mat)
0302: (06) yieldTask // PAUSE SCRIPT TASK
0303: (55) drawShape(code=0x55, x=VAR(0x04), y=VAR(0x05), zoom=VAR(0x06), polygons=polygons1); // offset=0xF8D0 (bank1.mat)
0309: (06) yieldTask // PAUSE SCRIPT TASK
030A: (55) drawShape(code=0x55, x=VAR(0x04), y=VAR(0x05), zoom=VAR(0x06), polygons=polygons1); // offset=0xF8E2 (bank1.mat)
0310: (06) yieldTask // PAUSE SCRIPT TASK
0311: (55) drawShape(code=0x55, x=VAR(0x04), y=VAR(0x05), zoom=VAR(0x06), polygons=polygons1); // offset=0xF8F4 (bank1.mat)
0317: (06) yieldTask // PAUSE SCRIPT TASK
0318: (55) drawShape(code=0x55, x=VAR(0x04), y=VAR(0x05), zoom=VAR(0x06), polygons=polygons1); // offset=0xF906 (bank1.mat)
031E: (07) jmp(@02A7)
0321: (11) removeTask // STOP SCRIPT TASK

0322: // START OF SCRIPT TASK
0322: (FA) drawShape(code=0xFA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF5D8 (bank1.mat)
0326: (18) playSound(res=44, freq=15, vol=63, channel=2)
032C: (06) yieldTask // PAUSE SCRIPT TASK
032D: (FB) drawShape(code=0xFB, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF63E (bank1.mat)
0331: (06) yieldTask // PAUSE SCRIPT TASK
0332: (FB) drawShape(code=0xFB, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF688 (bank1.mat)
0336: (06) yieldTask // PAUSE SCRIPT TASK
0337: (FA) drawShape(code=0xFA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF5D8 (bank1.mat)
033B: (11) removeTask // STOP SCRIPT TASK

033C: // START OF SCRIPT TASK
033C: (00) VAR(0x10) = 228
0340: (00) VAR(0x11) = 228
0344: (0D) selectPage(page=0)
0346: (F9) drawShape(code=0xF9, x=157, y=100, zoom=0, polygons=polygons1); // offset=0xF2F6 (bank1.mat)
034A: (0D) selectPage(page=255)
034C: (00) VAR(0x0F) = 30
0350: loc_0350:
0350: (06) yieldTask // PAUSE SCRIPT TASK
0351: (09) jmpIfVar(VAR(0x0F), @0350)
0355: (08) installTask(60, @00AF)
0359: (00) VAR(0x0F) = 10
035D: loc_035D:
035D: (03) VAR(0x10) += 1
0361: (06) yieldTask // PAUSE SCRIPT TASK
0362: (03) VAR(0x11) -= 1
0366: (06) yieldTask // PAUSE SCRIPT TASK
0367: (09) jmpIfVar(VAR(0x0F), @035D)
036B: (08) installTask(60, @0094)
036F: (11) removeTask // STOP SCRIPT TASK

0370: // START OF SCRIPT TASK
0370: loc_0370:
0370: (58) drawShape(code=0x58, x=VAR(0x10), y=44, zoom=64, polygons=polygons1); // offset=0xF3B0 (bank1.mat)
0375: (58) drawShape(code=0x58, x=VAR(0x11), y=44, zoom=64, polygons=polygons1); // offset=0xF3BC (bank1.mat)
037A: (06) yieldTask // PAUSE SCRIPT TASK
037B: (07) jmp(@0370)
037E: (11) removeTask // STOP SCRIPT TASK

037F: // START OF SCRIPT TASK
037F: (F9) drawShape(code=0xF9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF3E0 (bank1.mat)
0383: (06) yieldTask // PAUSE SCRIPT TASK
0384: (FA) drawShape(code=0xFA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF42A (bank1.mat)
0388: (06) yieldTask // PAUSE SCRIPT TASK
0389: (FA) drawShape(code=0xFA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF472 (bank1.mat)
038D: (06) yieldTask // PAUSE SCRIPT TASK
038E: (FA) drawShape(code=0xFA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF4A2 (bank1.mat)
0392: (11) removeTask // STOP SCRIPT TASK
0393: loc_0393:
0393: (0B) setPalette(num=3)
0396: (00) VAR(0xFF) = 3
039A: (DE) drawShape(code=0xDE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBC3C (bank1.mat)
039E: (06) yieldTask // PAUSE SCRIPT TASK
039F: (DE) drawShape(code=0xDE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBC7C (bank1.mat)
03A3: (06) yieldTask // PAUSE SCRIPT TASK
03A4: (DE) drawShape(code=0xDE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBCD0 (bank1.mat)
03A8: (06) yieldTask // PAUSE SCRIPT TASK
03A9: (DE) drawShape(code=0xDE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBD24 (bank1.mat)
03AD: (18) playSound(res=60, freq=22, vol=15, channel=0)
03B3: (06) yieldTask // PAUSE SCRIPT TASK
03B4: (DE) drawShape(code=0xDE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBD68 (bank1.mat)
03B8: (06) yieldTask // PAUSE SCRIPT TASK
03B9: (DE) drawShape(code=0xDE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBDB8 (bank1.mat)
03BD: (06) yieldTask // PAUSE SCRIPT TASK
03BE: (DE) drawShape(code=0xDE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBDDA (bank1.mat)
03C2: (06) yieldTask // PAUSE SCRIPT TASK
03C3: (DF) drawShape(code=0xDF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBE2C (bank1.mat)
03C7: (06) yieldTask // PAUSE SCRIPT TASK
03C8: (DF) drawShape(code=0xDF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBE7E (bank1.mat)
03CC: (06) yieldTask // PAUSE SCRIPT TASK
03CD: (DF) drawShape(code=0xDF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBFAC (bank1.mat)
03D1: (06) yieldTask // PAUSE SCRIPT TASK
03D2: (E0) drawShape(code=0xE0, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC04E (bank1.mat)
03D6: (06) yieldTask // PAUSE SCRIPT TASK
03D7: (00) VAR(0xFF) = 4
03DB: (0B) setPalette(num=27)
03DE: (E0) drawShape(code=0xE0, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC08C (bank1.mat)
03E2: (06) yieldTask // PAUSE SCRIPT TASK
03E3: (E0) drawShape(code=0xE0, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC156 (bank1.mat)
03E7: (00) VAR(0x01) = 15
03EB: loc_03EB:
03EB: (06) yieldTask // PAUSE SCRIPT TASK
03EC: (E1) drawShape(code=0xE1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC236 (bank1.mat)
03F0: (09) jmpIfVar(VAR(0x01), @03EB)
03F4: (08) installTask(1, @2652)
03F8: (08) installTask(2, @24CE)
03FC: (08) installTask(3, @2686)
0400: (08) installTask(60, @0094)
0404: (11) removeTask // STOP SCRIPT TASK

0405: // START OF SCRIPT TASK
0405: loc_0405:
0405: (06) yieldTask // PAUSE SCRIPT TASK
0406: (00) VAR(0x02) = 50
040A: loc_040A:
040A: (06) yieldTask // PAUSE SCRIPT TASK
040B: (09) jmpIfVar(VAR(0x02), @040A)
040F: (18) playSound(res=14, freq=10, vol=63, channel=0)
0415: (D5) drawShape(code=0xD5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAB5E (bank1.mat)
0419: (06) yieldTask // PAUSE SCRIPT TASK
041A: (18) playSound(res=8, freq=10, vol=63, channel=1)
0420: (D5) drawShape(code=0xD5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAB92 (bank1.mat)
0424: (06) yieldTask // PAUSE SCRIPT TASK
0425: (D5) drawShape(code=0xD5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAB5E (bank1.mat)
0429: (06) yieldTask // PAUSE SCRIPT TASK
042A: (D5) drawShape(code=0xD5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xABC6 (bank1.mat)
042E: (06) yieldTask // PAUSE SCRIPT TASK
042F: (D5) drawShape(code=0xD5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xABFA (bank1.mat)
0433: (07) jmp(@0405)
0436: (11) removeTask // STOP SCRIPT TASK

0437: // START OF SCRIPT TASK
0437: loc_0437:
0437: (06) yieldTask // PAUSE SCRIPT TASK
0438: (00) VAR(0x03) = 70
043C: loc_043C:
043C: (06) yieldTask // PAUSE SCRIPT TASK
043D: (09) jmpIfVar(VAR(0x03), @043C)
0441: (18) playSound(res=15, freq=10, vol=63, channel=0)
0447: (D6) drawShape(code=0xD6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAC1E (bank1.mat)
044B: (06) yieldTask // PAUSE SCRIPT TASK
044C: (D6) drawShape(code=0xD6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAC32 (bank1.mat)
0450: (06) yieldTask // PAUSE SCRIPT TASK
0451: (D6) drawShape(code=0xD6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAC46 (bank1.mat)
0455: (06) yieldTask // PAUSE SCRIPT TASK
0456: (D6) drawShape(code=0xD6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAC5A (bank1.mat)
045A: (06) yieldTask // PAUSE SCRIPT TASK
045B: (D6) drawShape(code=0xD6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAC6E (bank1.mat)
045F: (06) yieldTask // PAUSE SCRIPT TASK
0460: (D6) drawShape(code=0xD6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAC5A (bank1.mat)
0464: (06) yieldTask // PAUSE SCRIPT TASK
0465: (D6) drawShape(code=0xD6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAC46 (bank1.mat)
0469: (06) yieldTask // PAUSE SCRIPT TASK
046A: (D6) drawShape(code=0xD6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAC32 (bank1.mat)
046E: (06) yieldTask // PAUSE SCRIPT TASK
046F: (D6) drawShape(code=0xD6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAC1E (bank1.mat)
0473: (18) playSound(res=8, freq=12, vol=63, channel=3)
0479: (07) jmp(@0437)
047C: (11) removeTask // STOP SCRIPT TASK

047D: // START OF SCRIPT TASK
047D: loc_047D:
047D: (06) yieldTask // PAUSE SCRIPT TASK
047E: (00) VAR(0x04) = 80
0482: loc_0482:
0482: (06) yieldTask // PAUSE SCRIPT TASK
0483: (09) jmpIfVar(VAR(0x04), @0482)
0487: (D6) drawShape(code=0xD6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAC82 (bank1.mat)
048B: (06) yieldTask // PAUSE SCRIPT TASK
048C: (D6) drawShape(code=0xD6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAC96 (bank1.mat)
0490: (06) yieldTask // PAUSE SCRIPT TASK
0491: (D6) drawShape(code=0xD6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xACAA (bank1.mat)
0495: (06) yieldTask // PAUSE SCRIPT TASK
0496: (D6) drawShape(code=0xD6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xACBE (bank1.mat)
049A: (06) yieldTask // PAUSE SCRIPT TASK
049B: (D6) drawShape(code=0xD6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xACD2 (bank1.mat)
049F: (06) yieldTask // PAUSE SCRIPT TASK
04A0: (D6) drawShape(code=0xD6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xACE6 (bank1.mat)
04A4: (06) yieldTask // PAUSE SCRIPT TASK
04A5: (D6) drawShape(code=0xD6, x=180, y=100, zoom=0, polygons=polygons1); // offset=0xACD2 (bank1.mat)
04A9: (06) yieldTask // PAUSE SCRIPT TASK
04AA: (D6) drawShape(code=0xD6, x=200, y=100, zoom=0, polygons=polygons1); // offset=0xACD2 (bank1.mat)
04AE: (18) playSound(res=8, freq=1, vol=63, channel=2)
04B4: (07) jmp(@047D)
04B7: (11) removeTask // STOP SCRIPT TASK

04B8: // START OF SCRIPT TASK
04B8: loc_04B8:
04B8: (06) yieldTask // PAUSE SCRIPT TASK
04B9: (00) VAR(0x05) = 20
04BD: loc_04BD:
04BD: (06) yieldTask // PAUSE SCRIPT TASK
04BE: (09) jmpIfVar(VAR(0x05), @04BD)
04C2: (18) playSound(res=14, freq=2, vol=63, channel=0)
04C8: (D6) drawShape(code=0xD6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xACFA (bank1.mat)
04CC: (06) yieldTask // PAUSE SCRIPT TASK
04CD: (18) playSound(res=14, freq=8, vol=63, channel=1)
04D3: (D6) drawShape(code=0xD6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAD2E (bank1.mat)
04D7: (06) yieldTask // PAUSE SCRIPT TASK
04D8: (D6) drawShape(code=0xD6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAD7E (bank1.mat)
04DC: (06) yieldTask // PAUSE SCRIPT TASK
04DD: (D6) drawShape(code=0xD6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xADC6 (bank1.mat)
04E1: (06) yieldTask // PAUSE SCRIPT TASK
04E2: (D7) drawShape(code=0xD7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAE0E (bank1.mat)
04E6: (06) yieldTask // PAUSE SCRIPT TASK
04E7: (00) VAR(0x05) = 110
04EB: loc_04EB:
04EB: (06) yieldTask // PAUSE SCRIPT TASK
04EC: (09) jmpIfVar(VAR(0x05), @04EB)
04F0: (D8) drawShape(code=0xD8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB0FC (bank1.mat)
04F4: (06) yieldTask // PAUSE SCRIPT TASK
04F5: (D8) drawShape(code=0xD8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB130 (bank1.mat)
04F9: (06) yieldTask // PAUSE SCRIPT TASK
04FA: (D8) drawShape(code=0xD8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB180 (bank1.mat)
04FE: (06) yieldTask // PAUSE SCRIPT TASK
04FF: (D9) drawShape(code=0xD9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB200 (bank1.mat)
0503: (06) yieldTask // PAUSE SCRIPT TASK
0504: (D9) drawShape(code=0xD9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB27C (bank1.mat)
0508: (00) VAR(0x05) = 70
050C: loc_050C:
050C: (06) yieldTask // PAUSE SCRIPT TASK
050D: (09) jmpIfVar(VAR(0x05), @050C)
0511: (07) jmp(@04B8)
0514: (11) removeTask // STOP SCRIPT TASK

0515: // START OF SCRIPT TASK
0515: (06) yieldTask // PAUSE SCRIPT TASK
0516: (00) VAR(0x06) = 60
051A: loc_051A:
051A: (06) yieldTask // PAUSE SCRIPT TASK
051B: (09) jmpIfVar(VAR(0x06), @051A)
051F: (0B) setPalette(num=2)
0522: (06) yieldTask // PAUSE SCRIPT TASK
0523: (06) yieldTask // PAUSE SCRIPT TASK
0524: (06) yieldTask // PAUSE SCRIPT TASK
0525: (0B) setPalette(num=25)
0528: (06) yieldTask // PAUSE SCRIPT TASK
0529: (00) VAR(0x06) = 100
052D: loc_052D:
052D: (06) yieldTask // PAUSE SCRIPT TASK
052E: (09) jmpIfVar(VAR(0x06), @052D)
0532: (0B) setPalette(num=2)
0535: (06) yieldTask // PAUSE SCRIPT TASK
0536: (06) yieldTask // PAUSE SCRIPT TASK
0537: (06) yieldTask // PAUSE SCRIPT TASK
0538: (0B) setPalette(num=25)
053B: (06) yieldTask // PAUSE SCRIPT TASK
053C: (06) yieldTask // PAUSE SCRIPT TASK
053D: (06) yieldTask // PAUSE SCRIPT TASK
053E: (0B) setPalette(num=2)
0541: (06) yieldTask // PAUSE SCRIPT TASK
0542: (06) yieldTask // PAUSE SCRIPT TASK
0543: (06) yieldTask // PAUSE SCRIPT TASK
0544: (0B) setPalette(num=25)
0547: (11) removeTask // STOP SCRIPT TASK

0548: // START OF SCRIPT TASK
0548: (06) yieldTask // PAUSE SCRIPT TASK
0549: (00) VAR(0x09) = 150
054D: (00) VAR(0x07) = 0
0551: (00) VAR(0x08) = 70
0555: loc_0555:
0555: (06) yieldTask // PAUSE SCRIPT TASK
0556: (03) VAR(0x07) += 7
055A: (09) jmpIfVar(VAR(0x08), @0555)
055E: (00) VAR(0x09) = 130
0562: (00) VAR(0x07) = 0
0566: (00) VAR(0x08) = 50
056A: loc_056A:
056A: (06) yieldTask // PAUSE SCRIPT TASK
056B: (03) VAR(0x07) += 7
056F: (09) jmpIfVar(VAR(0x08), @056A)
0573: (11) removeTask // STOP SCRIPT TASK

0574: // START OF SCRIPT TASK
0574: loc_0574:
0574: (06) yieldTask // PAUSE SCRIPT TASK
0575: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x09), zoom=64, polygons=polygons1); // offset=0xAE36 (bank1.mat)
057A: (06) yieldTask // PAUSE SCRIPT TASK
057B: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x09), zoom=64, polygons=polygons1); // offset=0xAE54 (bank1.mat)
0580: (06) yieldTask // PAUSE SCRIPT TASK
0581: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x09), zoom=64, polygons=polygons1); // offset=0xAE72 (bank1.mat)
0586: (06) yieldTask // PAUSE SCRIPT TASK
0587: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x09), zoom=64, polygons=polygons1); // offset=0xAE90 (bank1.mat)
058C: (06) yieldTask // PAUSE SCRIPT TASK
058D: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x09), zoom=64, polygons=polygons1); // offset=0xAEAE (bank1.mat)
0592: (07) jmp(@0574)
0595: (11) removeTask // STOP SCRIPT TASK

0596: // START OF SCRIPT TASK
0596: loc_0596:
0596: (06) yieldTask // PAUSE SCRIPT TASK
0597: (00) VAR(0x0A) = -50
059B: (00) VAR(0x0B) = 50
059F: loc_059F:
059F: (58) drawShape(code=0x58, x=VAR(0x0A), y=50, zoom=64, polygons=polygons1); // offset=0x0630 (bank1.mat)
05A4: (58) drawShape(code=0x58, x=VAR(0x0A), y=20, zoom=64, polygons=polygons1); // offset=0x063C (bank1.mat)
05A9: (58) drawShape(code=0x58, x=VAR(0x0A), y=110, zoom=64, polygons=polygons1); // offset=0x0654 (bank1.mat)
05AE: (58) drawShape(code=0x58, x=VAR(0x0A), y=180, zoom=64, polygons=polygons1); // offset=0x063C (bank1.mat)
05B3: (03) VAR(0x0A) += 10
05B7: (06) yieldTask // PAUSE SCRIPT TASK
05B8: (09) jmpIfVar(VAR(0x0B), @059F)
05BC: (07) jmp(@0596)
05BF: (11) removeTask // STOP SCRIPT TASK

05C0: // START OF SCRIPT TASK
05C0: loc_05C0:
05C0: (06) yieldTask // PAUSE SCRIPT TASK
05C1: (00) VAR(0x0C) = -80
05C5: (00) VAR(0x0D) = 60
05C9: loc_05C9:
05C9: (58) drawShape(code=0x58, x=VAR(0x0C), y=140, zoom=64, polygons=polygons1); // offset=0x0648 (bank1.mat)
05CE: (58) drawShape(code=0x58, x=VAR(0x0C), y=100, zoom=64, polygons=polygons1); // offset=0x063C (bank1.mat)
05D3: (58) drawShape(code=0x58, x=VAR(0x0C), y=80, zoom=64, polygons=polygons1); // offset=0x063C (bank1.mat)
05D8: (58) drawShape(code=0x58, x=VAR(0x0C), y=10, zoom=64, polygons=polygons1); // offset=0x0654 (bank1.mat)
05DD: (03) VAR(0x0C) += 9
05E1: (06) yieldTask // PAUSE SCRIPT TASK
05E2: (09) jmpIfVar(VAR(0x0D), @05C9)
05E6: (07) jmp(@05C0)
05E9: (11) removeTask // STOP SCRIPT TASK

05EA: // START OF SCRIPT TASK
05EA: (08) installTask(3, @0DC5)
05EE: (08) installTask(1, @22D5)
05F2: (08) installTask(60, @0094)
05F6: (06) yieldTask // PAUSE SCRIPT TASK
05F7: (1A) playMusic(res=0, delay=0, pos=0)
05FD: (18) playSound(res=10, freq=2, vol=20, channel=0)
0603: (18) playSound(res=8, freq=5, vol=63, channel=3)
0609: (18) playSound(res=8, freq=0, vol=63, channel=2)
060F: (0B) setPalette(num=25)
0612: (08) installTask(10, @0405)
0616: (08) installTask(11, @0437)
061A: (08) installTask(12, @047D)
061E: (08) installTask(13, @04B8)
0622: (08) installTask(14, @0515)
0626: (08) installTask(15, @0548)
062A: (08) installTask(16, @0574)
062E: (08) installTask(17, @0596)
0632: (08) installTask(18, @05C0)
0636: (00) VAR(0xFF) = 3
063A: (82) drawShape(code=0x82, x=215, y=100, zoom=0, polygons=polygons1); // offset=0x05B8 (bank1.mat)
063E: (86) drawShape(code=0x86, x=90, y=101, zoom=0, polygons=polygons1); // offset=0x0CB8 (bank1.mat)
0642: (00) VAR(0x01) = 350
0646: loc_0646:
0646: (06) yieldTask // PAUSE SCRIPT TASK
0647: (09) jmpIfVar(VAR(0x01), @0646)
064B: (08) installTask(60, @00C4)
064F: (0C) changeTasksState(start=10,end=18,state=2)
0653: (06) yieldTask // PAUSE SCRIPT TASK
0654: (18) playSound(res=10, freq=20, vol=63, channel=0)
065A: (0B) setPalette(num=23)
065D: (0E) fillPage(page=255, color=8)
0660: (06) yieldTask // PAUSE SCRIPT TASK
0661: (0E) fillPage(page=255, color=8)
0664: (06) yieldTask // PAUSE SCRIPT TASK
0665: (0E) fillPage(page=255, color=8)
0668: (18) playSound(res=10, freq=10, vol=63, channel=1)
066E: (08) installTask(1, @06C6)
0672: (06) yieldTask // PAUSE SCRIPT TASK
0673: (CB) drawShape(code=0xCB, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x972C (bank1.mat)
0677: (06) yieldTask // PAUSE SCRIPT TASK
0678: (00) VAR(0xFF) = 3
067C: (CB) drawShape(code=0xCB, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x97C8 (bank1.mat)
0680: (06) yieldTask // PAUSE SCRIPT TASK
0681: (CC) drawShape(code=0xCC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x985C (bank1.mat)
0685: (06) yieldTask // PAUSE SCRIPT TASK
0686: (18) playSound(res=10, freq=5, vol=63, channel=2)
068C: (CC) drawShape(code=0xCC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x98F4 (bank1.mat)
0690: (06) yieldTask // PAUSE SCRIPT TASK
0691: (CA) drawShape(code=0xCA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9562 (bank1.mat)
0695: (06) yieldTask // PAUSE SCRIPT TASK
0696: (CA) drawShape(code=0xCA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x95F2 (bank1.mat)
069A: (06) yieldTask // PAUSE SCRIPT TASK
069B: (CB) drawShape(code=0xCB, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x968E (bank1.mat)
069F: (18) playSound(res=10, freq=25, vol=63, channel=3)
06A5: (06) yieldTask // PAUSE SCRIPT TASK
06A6: (0E) fillPage(page=255, color=8)
06A9: (06) yieldTask // PAUSE SCRIPT TASK
06AA: (0E) fillPage(page=255, color=8)
06AD: (06) yieldTask // PAUSE SCRIPT TASK
06AE: (0E) fillPage(page=255, color=8)
06B1: (08) installTask(1, @06C6)
06B5: (06) yieldTask // PAUSE SCRIPT TASK
06B6: (06) yieldTask // PAUSE SCRIPT TASK
06B7: (06) yieldTask // PAUSE SCRIPT TASK
06B8: (06) yieldTask // PAUSE SCRIPT TASK
06B9: (08) installTask(60, @0094)
06BD: (06) yieldTask // PAUSE SCRIPT TASK
06BE: (08) installTask(1, @007E)
06C2: (07) jmp(@06CE)
06C5: (11) removeTask // STOP SCRIPT TASK

06C6: // START OF SCRIPT TASK
06C6: loc_06C6:
06C6: (0E) fillPage(page=255, color=2)
06C9: (06) yieldTask // PAUSE SCRIPT TASK
06CA: (07) jmp(@06C6)
06CD: (11) removeTask // STOP SCRIPT TASK
06CE: loc_06CE:
06CE: (0D) selectPage(page=0)
06D0: (0D) selectPage(page=255)
06D2: (00) VAR(0xFF) = 2
06D6: (0B) setPalette(num=25)
06D9: (06) yieldTask // PAUSE SCRIPT TASK
06DA: (18) playSound(res=10, freq=30, vol=63, channel=2)
06E0: (CC) drawShape(code=0xCC, x=183, y=100, zoom=0, polygons=polygons1); // offset=0x9990 (bank1.mat)
06E4: (06) yieldTask // PAUSE SCRIPT TASK
06E5: (CC) drawShape(code=0xCC, x=183, y=100, zoom=0, polygons=polygons1); // offset=0x99D0 (bank1.mat)
06E9: (06) yieldTask // PAUSE SCRIPT TASK
06EA: (CD) drawShape(code=0xCD, x=183, y=100, zoom=0, polygons=polygons1); // offset=0x9A10 (bank1.mat)
06EE: (06) yieldTask // PAUSE SCRIPT TASK
06EF: (CD) drawShape(code=0xCD, x=183, y=100, zoom=0, polygons=polygons1); // offset=0x9A50 (bank1.mat)
06F3: (06) yieldTask // PAUSE SCRIPT TASK
06F4: (18) playSound(res=10, freq=2, vol=63, channel=3)
06FA: (CD) drawShape(code=0xCD, x=183, y=100, zoom=0, polygons=polygons1); // offset=0x9A90 (bank1.mat)
06FE: (06) yieldTask // PAUSE SCRIPT TASK
06FF: (CD) drawShape(code=0xCD, x=183, y=100, zoom=0, polygons=polygons1); // offset=0x9B3C (bank1.mat)
0703: (06) yieldTask // PAUSE SCRIPT TASK
0704: (00) VAR(0xFF) = 3
0708: (CE) drawShape(code=0xCE, x=183, y=100, zoom=0, polygons=polygons1); // offset=0x9C24 (bank1.mat)
070C: (06) yieldTask // PAUSE SCRIPT TASK
070D: (CE) drawShape(code=0xCE, x=183, y=100, zoom=0, polygons=polygons1); // offset=0x9D48 (bank1.mat)
0711: (06) yieldTask // PAUSE SCRIPT TASK
0712: (CF) drawShape(code=0xCF, x=183, y=100, zoom=0, polygons=polygons1); // offset=0x9E90 (bank1.mat)
0716: (06) yieldTask // PAUSE SCRIPT TASK
0717: (D0) drawShape(code=0xD0, x=183, y=100, zoom=0, polygons=polygons1); // offset=0xA002 (bank1.mat)
071B: (06) yieldTask // PAUSE SCRIPT TASK
071C: (D0) drawShape(code=0xD0, x=183, y=100, zoom=0, polygons=polygons1); // offset=0xA16A (bank1.mat)
0720: (06) yieldTask // PAUSE SCRIPT TASK
0721: (D1) drawShape(code=0xD1, x=183, y=100, zoom=0, polygons=polygons1); // offset=0xA29C (bank1.mat)
0725: (06) yieldTask // PAUSE SCRIPT TASK
0726: (D1) drawShape(code=0xD1, x=183, y=100, zoom=0, polygons=polygons1); // offset=0xA3C2 (bank1.mat)
072A: (06) yieldTask // PAUSE SCRIPT TASK
072B: (D2) drawShape(code=0xD2, x=183, y=100, zoom=0, polygons=polygons1); // offset=0xA4F0 (bank1.mat)
072F: (06) yieldTask // PAUSE SCRIPT TASK
0730: (00) VAR(0xFF) = 2
0734: (D3) drawShape(code=0xD3, x=183, y=100, zoom=0, polygons=polygons1); // offset=0xA61E (bank1.mat)
0738: (06) yieldTask // PAUSE SCRIPT TASK
0739: (D3) drawShape(code=0xD3, x=183, y=100, zoom=0, polygons=polygons1); // offset=0xA72C (bank1.mat)
073D: (06) yieldTask // PAUSE SCRIPT TASK
073E: (D4) drawShape(code=0xD4, x=183, y=100, zoom=0, polygons=polygons1); // offset=0xA82A (bank1.mat)
0742: (06) yieldTask // PAUSE SCRIPT TASK
0743: (D4) drawShape(code=0xD4, x=183, y=100, zoom=0, polygons=polygons1); // offset=0xA928 (bank1.mat)
0747: (06) yieldTask // PAUSE SCRIPT TASK
0748: (D4) drawShape(code=0xD4, x=183, y=100, zoom=0, polygons=polygons1); // offset=0xA9CA (bank1.mat)
074C: (06) yieldTask // PAUSE SCRIPT TASK
074D: (D5) drawShape(code=0xD5, x=183, y=100, zoom=0, polygons=polygons1); // offset=0xAA50 (bank1.mat)
0751: (06) yieldTask // PAUSE SCRIPT TASK
0752: (D5) drawShape(code=0xD5, x=183, y=100, zoom=0, polygons=polygons1); // offset=0xAAC2 (bank1.mat)
0756: (06) yieldTask // PAUSE SCRIPT TASK
0757: (D5) drawShape(code=0xD5, x=183, y=100, zoom=0, polygons=polygons1); // offset=0xAB10 (bank1.mat)
075B: (08) installTask(60, @0094)
075F: (06) yieldTask // PAUSE SCRIPT TASK
0760: (07) jmp(@0DD9)
0763: (11) removeTask // STOP SCRIPT TASK
0764: loc_0764:
0764: (08) installTask(60, @0094)
0768: (06) yieldTask // PAUSE SCRIPT TASK
0769: (18) playSound(res=10, freq=7, vol=63, channel=3)
076F: (18) playSound(res=10, freq=20, vol=63, channel=2)
0775: (0F) copyPage(src=3, dst=0)
0778: (06) yieldTask // PAUSE SCRIPT TASK
0779: (0B) setPalette(num=23)
077C: (18) playSound(res=10, freq=15, vol=63, channel=1)
0782: (0B) setPalette(num=24)
0785: (00) VAR(0x01) = 1
0789: loc_0789:
0789: (06) yieldTask // PAUSE SCRIPT TASK
078A: (0E) fillPage(page=255, color=8)
078D: (06) yieldTask // PAUSE SCRIPT TASK
078E: (09) jmpIfVar(VAR(0x01), @0789)
0792: (08) installTask(4, @0C76)
0796: (E7) drawShape(code=0xE7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xCF1A (bank1.mat)
079A: (18) playSound(res=44, freq=20, vol=63, channel=3)
07A0: (06) yieldTask // PAUSE SCRIPT TASK
07A1: (E7) drawShape(code=0xE7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xCFC2 (bank1.mat)
07A5: (18) playSound(res=10, freq=20, vol=63, channel=3)
07AB: (06) yieldTask // PAUSE SCRIPT TASK
07AC: (E8) drawShape(code=0xE8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD032 (bank1.mat)
07B0: (18) playSound(res=44, freq=20, vol=63, channel=3)
07B6: (06) yieldTask // PAUSE SCRIPT TASK
07B7: (E8) drawShape(code=0xE8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD0A2 (bank1.mat)
07BB: (18) playSound(res=10, freq=20, vol=63, channel=3)
07C1: (06) yieldTask // PAUSE SCRIPT TASK
07C2: (E8) drawShape(code=0xE8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD112 (bank1.mat)
07C6: (18) playSound(res=14, freq=20, vol=63, channel=2)
07CC: (06) yieldTask // PAUSE SCRIPT TASK
07CD: (E8) drawShape(code=0xE8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD182 (bank1.mat)
07D1: (18) playSound(res=10, freq=5, vol=63, channel=0)
07D7: (06) yieldTask // PAUSE SCRIPT TASK
07D8: (E8) drawShape(code=0xE8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD1F2 (bank1.mat)
07DC: (18) playSound(res=10, freq=20, vol=63, channel=1)
07E2: (06) yieldTask // PAUSE SCRIPT TASK
07E3: (E9) drawShape(code=0xE9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD26E (bank1.mat)
07E7: (06) yieldTask // PAUSE SCRIPT TASK
07E8: (E9) drawShape(code=0xE9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD2E6 (bank1.mat)
07EC: (06) yieldTask // PAUSE SCRIPT TASK
07ED: (E9) drawShape(code=0xE9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD316 (bank1.mat)
07F1: (06) yieldTask // PAUSE SCRIPT TASK
07F2: (E9) drawShape(code=0xE9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD336 (bank1.mat)
07F6: (06) yieldTask // PAUSE SCRIPT TASK
07F7: (E9) drawShape(code=0xE9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD372 (bank1.mat)
07FB: (06) yieldTask // PAUSE SCRIPT TASK
07FC: (E9) drawShape(code=0xE9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD3B2 (bank1.mat)
0800: (18) playSound(res=10, freq=12, vol=63, channel=3)
0806: (06) yieldTask // PAUSE SCRIPT TASK
0807: (E9) drawShape(code=0xE9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD3FE (bank1.mat)
080B: (06) yieldTask // PAUSE SCRIPT TASK
080C: (EA) drawShape(code=0xEA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD45E (bank1.mat)
0810: (06) yieldTask // PAUSE SCRIPT TASK
0811: (EA) drawShape(code=0xEA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD4C2 (bank1.mat)
0815: (06) yieldTask // PAUSE SCRIPT TASK
0816: (EA) drawShape(code=0xEA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD526 (bank1.mat)
081A: (06) yieldTask // PAUSE SCRIPT TASK
081B: (EA) drawShape(code=0xEA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD592 (bank1.mat)
081F: (06) yieldTask // PAUSE SCRIPT TASK
0820: (EA) drawShape(code=0xEA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD5DE (bank1.mat)
0824: (06) yieldTask // PAUSE SCRIPT TASK
0825: (EB) drawShape(code=0xEB, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD65A (bank1.mat)
0829: (06) yieldTask // PAUSE SCRIPT TASK
082A: (EB) drawShape(code=0xEB, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD6F2 (bank1.mat)
082E: (18) playSound(res=10, freq=2, vol=63, channel=1)
0834: (06) yieldTask // PAUSE SCRIPT TASK
0835: (EB) drawShape(code=0xEB, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD794 (bank1.mat)
0839: (06) yieldTask // PAUSE SCRIPT TASK
083A: (EC) drawShape(code=0xEC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD804 (bank1.mat)
083E: (06) yieldTask // PAUSE SCRIPT TASK
083F: (EC) drawShape(code=0xEC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD874 (bank1.mat)
0843: (18) playSound(res=10, freq=20, vol=63, channel=0)
0849: (18) playSound(res=10, freq=1, vol=63, channel=2)
084F: (06) yieldTask // PAUSE SCRIPT TASK
0850: (08) installTask(4, @007E)
0854: (00) VAR(0xFF) = 2
0858: (00) VAR(0x01) = 3
085C: loc_085C:
085C: (0E) fillPage(page=255, color=8)
085F: (06) yieldTask // PAUSE SCRIPT TASK
0860: (0E) fillPage(page=255, color=0)
0863: (06) yieldTask // PAUSE SCRIPT TASK
0864: (09) jmpIfVar(VAR(0x01), @085C)
0868: (0E) fillPage(page=255, color=8)
086B: (0D) selectPage(page=0)
086D: (EC) drawShape(code=0xEC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD960 (bank1.mat)
0871: (0D) selectPage(page=255)
0873: (06) yieldTask // PAUSE SCRIPT TASK
0874: (0E) fillPage(page=255, color=0)
0877: (0D) selectPage(page=0)
0879: (EC) drawShape(code=0xEC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD9F0 (bank1.mat)
087D: (18) playSound(res=14, freq=2, vol=63, channel=3)
0883: (0D) selectPage(page=255)
0885: (06) yieldTask // PAUSE SCRIPT TASK
0886: (0E) fillPage(page=255, color=8)
0889: (0D) selectPage(page=0)
088B: (ED) drawShape(code=0xED, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDB92 (bank1.mat)
088F: (18) playSound(res=15, freq=2, vol=63, channel=3)
0895: (0D) selectPage(page=255)
0897: (06) yieldTask // PAUSE SCRIPT TASK
0898: (0E) fillPage(page=255, color=0)
089B: (08) installTask(60, @0094)
089F: (06) yieldTask // PAUSE SCRIPT TASK
08A0: (0B) setPalette(num=23)
08A3: (18) playSound(res=3, freq=20, vol=10, channel=3)
08A9: (08) installTask(4, @0C84)
08AD: (08) installTask(11, @09C9)
08B1: (08) installTask(12, @09F5)
08B5: (08) installTask(13, @0A34)
08B9: (08) installTask(14, @0A50)
08BD: (08) installTask(15, @0A77)
08C1: (08) installTask(16, @0AD9)
08C5: (08) installTask(17, @0B6E)
08C9: (08) installTask(18, @0BCD)
08CD: (08) installTask(20, @0C0A)
08D1: (08) installTask(21, @0C40)
08D5: (00) VAR(0x01) = 100
08D9: loc_08D9:
08D9: (06) yieldTask // PAUSE SCRIPT TASK
08DA: (09) jmpIfVar(VAR(0x01), @08D9)
08DE: (18) playSound(res=3, freq=20, vol=18, channel=3)
08E4: (E7) drawShape(code=0xE7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xCF1A (bank1.mat)
08E8: (06) yieldTask // PAUSE SCRIPT TASK
08E9: (18) playSound(res=3, freq=20, vol=16, channel=3)
08EF: (E7) drawShape(code=0xE7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xCFC2 (bank1.mat)
08F3: (06) yieldTask // PAUSE SCRIPT TASK
08F4: (18) playSound(res=3, freq=20, vol=14, channel=3)
08FA: (E8) drawShape(code=0xE8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD032 (bank1.mat)
08FE: (18) playSound(res=14, freq=2, vol=50, channel=3)
0904: (06) yieldTask // PAUSE SCRIPT TASK
0905: (18) playSound(res=3, freq=20, vol=12, channel=3)
090B: (E8) drawShape(code=0xE8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD0A2 (bank1.mat)
090F: (18) playSound(res=14, freq=5, vol=50, channel=2)
0915: (06) yieldTask // PAUSE SCRIPT TASK
0916: (18) playSound(res=3, freq=20, vol=10, channel=3)
091C: (E8) drawShape(code=0xE8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD112 (bank1.mat)
0920: (18) playSound(res=14, freq=1, vol=63, channel=0)
0926: (06) yieldTask // PAUSE SCRIPT TASK
0927: (18) playSound(res=3, freq=20, vol=8, channel=3)
092D: (E8) drawShape(code=0xE8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD182 (bank1.mat)
0931: (06) yieldTask // PAUSE SCRIPT TASK
0932: (18) playSound(res=3, freq=20, vol=6, channel=3)
0938: (E8) drawShape(code=0xE8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD1F2 (bank1.mat)
093C: (08) installTask(4, @007E)
0940: (18) playSound(res=14, freq=6, vol=63, channel=1)
0946: (06) yieldTask // PAUSE SCRIPT TASK
0947: (18) playSound(res=3, freq=20, vol=4, channel=3)
094D: (E9) drawShape(code=0xE9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD26E (bank1.mat)
0951: (06) yieldTask // PAUSE SCRIPT TASK
0952: (0B) setPalette(num=24)
0955: (18) playSound(res=3, freq=20, vol=2, channel=3)
095B: (E9) drawShape(code=0xE9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD2E6 (bank1.mat)
095F: (06) yieldTask // PAUSE SCRIPT TASK
0960: (0B) setPalette(num=26)
0963: (18) playSound(res=14, freq=0, vol=63, channel=3)
0969: (E9) drawShape(code=0xE9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD2E6 (bank1.mat)
096D: (06) yieldTask // PAUSE SCRIPT TASK
096E: (08) installTask(20, @007E)
0972: (08) installTask(21, @007E)
0976: (08) installTask(10, @007E)
097A: (08) installTask(11, @007E)
097E: (08) installTask(12, @007E)
0982: (08) installTask(13, @007E)
0986: (08) installTask(16, @007E)
098A: (06) yieldTask // PAUSE SCRIPT TASK
098B: (0B) setPalette(num=24)
098E: (06) yieldTask // PAUSE SCRIPT TASK
098F: (0B) setPalette(num=23)
0992: (00) VAR(0x01) = 30
0996: loc_0996:
0996: (06) yieldTask // PAUSE SCRIPT TASK
0997: (09) jmpIfVar(VAR(0x01), @0996)
099B: (08) installTask(18, @0BCD)
099F: (08) installTask(14, @007E)
09A3: (08) installTask(17, @007E)
09A7: (08) installTask(15, @007E)
09AB: (00) VAR(0x01) = 20
09AF: loc_09AF:
09AF: (06) yieldTask // PAUSE SCRIPT TASK
09B0: (09) jmpIfVar(VAR(0x01), @09AF)
09B4: (19) updateResources(res=16002)
09B7: (11) removeTask // STOP SCRIPT TASK
09B8: loc_09B8:
09B8: (0E) fillPage(page=0, color=0)
09BB: (0E) fillPage(page=255, color=0)
09BE: (0E) fillPage(page=3, color=0)
09C1: (0B) setPalette(num=0)
09C4: (10) updateDisplay(page=255)
09C6: (19) updateResources(res=16002)

09C9: // START OF SCRIPT TASK
09C9: loc_09C9:
09C9: (06) yieldTask // PAUSE SCRIPT TASK
09CA: (18) playSound(res=44, freq=20, vol=63, channel=0)
09D0: (F5) drawShape(code=0xF5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xEB1C (bank1.mat)
09D4: (06) yieldTask // PAUSE SCRIPT TASK
09D5: (F5) drawShape(code=0xF5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xEB34 (bank1.mat)
09D9: (06) yieldTask // PAUSE SCRIPT TASK
09DA: (F5) drawShape(code=0xF5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xEB4C (bank1.mat)
09DE: (06) yieldTask // PAUSE SCRIPT TASK
09DF: (F5) drawShape(code=0xF5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xEB64 (bank1.mat)
09E3: (06) yieldTask // PAUSE SCRIPT TASK
09E4: (F5) drawShape(code=0xF5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xEB80 (bank1.mat)
09E8: (00) VAR(0x02) = 90
09EC: loc_09EC:
09EC: (06) yieldTask // PAUSE SCRIPT TASK
09ED: (09) jmpIfVar(VAR(0x02), @09EC)
09F1: (07) jmp(@09C9)
09F4: (11) removeTask // STOP SCRIPT TASK

09F5: // START OF SCRIPT TASK
09F5: loc_09F5:
09F5: (F6) drawShape(code=0xF6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xEC64 (bank1.mat)
09F9: (06) yieldTask // PAUSE SCRIPT TASK
09FA: (F6) drawShape(code=0xF6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xEC8C (bank1.mat)
09FE: (06) yieldTask // PAUSE SCRIPT TASK
09FF: (F6) drawShape(code=0xF6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xECB4 (bank1.mat)
0A03: (06) yieldTask // PAUSE SCRIPT TASK
0A04: (F6) drawShape(code=0xF6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xECDC (bank1.mat)
0A08: (06) yieldTask // PAUSE SCRIPT TASK
0A09: (18) playSound(res=44, freq=10, vol=32, channel=1)
0A0F: (F6) drawShape(code=0xF6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xED04 (bank1.mat)
0A13: (06) yieldTask // PAUSE SCRIPT TASK
0A14: (F6) drawShape(code=0xF6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xED2C (bank1.mat)
0A18: (06) yieldTask // PAUSE SCRIPT TASK
0A19: (F6) drawShape(code=0xF6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xED54 (bank1.mat)
0A1D: (06) yieldTask // PAUSE SCRIPT TASK
0A1E: (F6) drawShape(code=0xF6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xED78 (bank1.mat)
0A22: (06) yieldTask // PAUSE SCRIPT TASK
0A23: (F6) drawShape(code=0xF6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xED98 (bank1.mat)
0A27: (00) VAR(0x04) = 36
0A2B: loc_0A2B:
0A2B: (06) yieldTask // PAUSE SCRIPT TASK
0A2C: (09) jmpIfVar(VAR(0x04), @0A2B)
0A30: (07) jmp(@09F5)
0A33: (11) removeTask // STOP SCRIPT TASK

0A34: // START OF SCRIPT TASK
0A34: loc_0A34:
0A34: (06) yieldTask // PAUSE SCRIPT TASK
0A35: (F5) drawShape(code=0xF5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xEBA4 (bank1.mat)
0A39: (06) yieldTask // PAUSE SCRIPT TASK
0A3A: (F5) drawShape(code=0xF5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xEBC0 (bank1.mat)
0A3E: (06) yieldTask // PAUSE SCRIPT TASK
0A3F: (F6) drawShape(code=0xF6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xEC10 (bank1.mat)
0A43: (00) VAR(0x06) = 60
0A47: loc_0A47:
0A47: (06) yieldTask // PAUSE SCRIPT TASK
0A48: (09) jmpIfVar(VAR(0x06), @0A47)
0A4C: (07) jmp(@0A34)
0A4F: (11) removeTask // STOP SCRIPT TASK

0A50: // START OF SCRIPT TASK
0A50: loc_0A50:
0A50: (06) yieldTask // PAUSE SCRIPT TASK
0A51: (F6) drawShape(code=0xF6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xEDAC (bank1.mat)
0A55: (06) yieldTask // PAUSE SCRIPT TASK
0A56: (F6) drawShape(code=0xF6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xEDD0 (bank1.mat)
0A5A: (06) yieldTask // PAUSE SCRIPT TASK
0A5B: (F6) drawShape(code=0xF6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xEDF4 (bank1.mat)
0A5F: (06) yieldTask // PAUSE SCRIPT TASK
0A60: (18) playSound(res=44, freq=15, vol=63, channel=2)
0A66: (F7) drawShape(code=0xF7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xEE18 (bank1.mat)
0A6A: (00) VAR(0x08) = 50
0A6E: loc_0A6E:
0A6E: (06) yieldTask // PAUSE SCRIPT TASK
0A6F: (09) jmpIfVar(VAR(0x08), @0A6E)
0A73: (07) jmp(@0A50)
0A76: (11) removeTask // STOP SCRIPT TASK

0A77: // START OF SCRIPT TASK
0A77: loc_0A77:
0A77: (06) yieldTask // PAUSE SCRIPT TASK
0A78: (F7) drawShape(code=0xF7, x=112, y=127, zoom=0, polygons=polygons1); // offset=0xEE3C (bank1.mat)
0A7C: (06) yieldTask // PAUSE SCRIPT TASK
0A7D: (F7) drawShape(code=0xF7, x=113, y=129, zoom=0, polygons=polygons1); // offset=0xEE3C (bank1.mat)
0A81: (06) yieldTask // PAUSE SCRIPT TASK
0A82: (F7) drawShape(code=0xF7, x=115, y=131, zoom=0, polygons=polygons1); // offset=0xEE3C (bank1.mat)
0A86: (06) yieldTask // PAUSE SCRIPT TASK
0A87: (F7) drawShape(code=0xF7, x=116, y=133, zoom=0, polygons=polygons1); // offset=0xEE3C (bank1.mat)
0A8B: (06) yieldTask // PAUSE SCRIPT TASK
0A8C: (F7) drawShape(code=0xF7, x=117, y=136, zoom=0, polygons=polygons1); // offset=0xEE3C (bank1.mat)
0A90: (06) yieldTask // PAUSE SCRIPT TASK
0A91: (F7) drawShape(code=0xF7, x=118, y=138, zoom=0, polygons=polygons1); // offset=0xEE3C (bank1.mat)
0A95: (06) yieldTask // PAUSE SCRIPT TASK
0A96: (F7) drawShape(code=0xF7, x=120, y=140, zoom=0, polygons=polygons1); // offset=0xEE3C (bank1.mat)
0A9A: (06) yieldTask // PAUSE SCRIPT TASK
0A9B: (F7) drawShape(code=0xF7, x=122, y=142, zoom=0, polygons=polygons1); // offset=0xEE3C (bank1.mat)
0A9F: (06) yieldTask // PAUSE SCRIPT TASK
0AA0: (F7) drawShape(code=0xF7, x=123, y=144, zoom=0, polygons=polygons1); // offset=0xEE3C (bank1.mat)
0AA4: (06) yieldTask // PAUSE SCRIPT TASK
0AA5: (F7) drawShape(code=0xF7, x=125, y=147, zoom=0, polygons=polygons1); // offset=0xEE4C (bank1.mat)
0AA9: (06) yieldTask // PAUSE SCRIPT TASK
0AAA: (F7) drawShape(code=0xF7, x=127, y=149, zoom=0, polygons=polygons1); // offset=0xEE4C (bank1.mat)
0AAE: (06) yieldTask // PAUSE SCRIPT TASK
0AAF: (F7) drawShape(code=0xF7, x=128, y=151, zoom=0, polygons=polygons1); // offset=0xEE4C (bank1.mat)
0AB3: (06) yieldTask // PAUSE SCRIPT TASK
0AB4: (F7) drawShape(code=0xF7, x=130, y=153, zoom=0, polygons=polygons1); // offset=0xEE3C (bank1.mat)
0AB8: (06) yieldTask // PAUSE SCRIPT TASK
0AB9: (F7) drawShape(code=0xF7, x=132, y=155, zoom=0, polygons=polygons1); // offset=0xEE3C (bank1.mat)
0ABD: (06) yieldTask // PAUSE SCRIPT TASK
0ABE: (F7) drawShape(code=0xF7, x=133, y=158, zoom=0, polygons=polygons1); // offset=0xEE3C (bank1.mat)
0AC2: (06) yieldTask // PAUSE SCRIPT TASK
0AC3: (F7) drawShape(code=0xF7, x=133, y=160, zoom=0, polygons=polygons1); // offset=0xEE3C (bank1.mat)
0AC7: (06) yieldTask // PAUSE SCRIPT TASK
0AC8: (F7) drawShape(code=0xF7, x=133, y=162, zoom=0, polygons=polygons1); // offset=0xEE3C (bank1.mat)
0ACC: (00) VAR(0x0A) = 30
0AD0: loc_0AD0:
0AD0: (06) yieldTask // PAUSE SCRIPT TASK
0AD1: (09) jmpIfVar(VAR(0x0A), @0AD0)
0AD5: (07) jmp(@0A77)
0AD8: (11) removeTask // STOP SCRIPT TASK

0AD9: // START OF SCRIPT TASK
0AD9: loc_0AD9:
0AD9: (06) yieldTask // PAUSE SCRIPT TASK
0ADA: (F7) drawShape(code=0xF7, x=254, y=142, zoom=0, polygons=polygons1); // offset=0xEE5C (bank1.mat)
0ADE: (06) yieldTask // PAUSE SCRIPT TASK
0ADF: (F7) drawShape(code=0xF7, x=254, y=144, zoom=0, polygons=polygons1); // offset=0xEE5C (bank1.mat)
0AE3: (06) yieldTask // PAUSE SCRIPT TASK
0AE4: (F7) drawShape(code=0xF7, x=254, y=146, zoom=0, polygons=polygons1); // offset=0xEE5C (bank1.mat)
0AE8: (06) yieldTask // PAUSE SCRIPT TASK
0AE9: (F7) drawShape(code=0xF7, x=253, y=148, zoom=0, polygons=polygons1); // offset=0xEE5C (bank1.mat)
0AED: (06) yieldTask // PAUSE SCRIPT TASK
0AEE: (F7) drawShape(code=0xF7, x=253, y=150, zoom=0, polygons=polygons1); // offset=0xEE5C (bank1.mat)
0AF2: (06) yieldTask // PAUSE SCRIPT TASK
0AF3: (F7) drawShape(code=0xF7, x=253, y=151, zoom=0, polygons=polygons1); // offset=0xEE5C (bank1.mat)
0AF7: (06) yieldTask // PAUSE SCRIPT TASK
0AF8: (F7) drawShape(code=0xF7, x=253, y=154, zoom=0, polygons=polygons1); // offset=0xEE5C (bank1.mat)
0AFC: (06) yieldTask // PAUSE SCRIPT TASK
0AFD: (F7) drawShape(code=0xF7, x=253, y=156, zoom=0, polygons=polygons1); // offset=0xEE5C (bank1.mat)
0B01: (06) yieldTask // PAUSE SCRIPT TASK
0B02: (F7) drawShape(code=0xF7, x=253, y=158, zoom=0, polygons=polygons1); // offset=0xEE5C (bank1.mat)
0B06: (06) yieldTask // PAUSE SCRIPT TASK
0B07: (F7) drawShape(code=0xF7, x=252, y=159, zoom=0, polygons=polygons1); // offset=0xEE5C (bank1.mat)
0B0B: (06) yieldTask // PAUSE SCRIPT TASK
0B0C: (F7) drawShape(code=0xF7, x=252, y=160, zoom=0, polygons=polygons1); // offset=0xEE5C (bank1.mat)
0B10: (06) yieldTask // PAUSE SCRIPT TASK
0B11: (F7) drawShape(code=0xF7, x=250, y=162, zoom=0, polygons=polygons1); // offset=0xEE6C (bank1.mat)
0B15: (06) yieldTask // PAUSE SCRIPT TASK
0B16: (F7) drawShape(code=0xF7, x=250, y=163, zoom=0, polygons=polygons1); // offset=0xEE6C (bank1.mat)
0B1A: (06) yieldTask // PAUSE SCRIPT TASK
0B1B: (18) playSound(res=14, freq=8, vol=32, channel=2)
0B21: (F7) drawShape(code=0xF7, x=248, y=167, zoom=0, polygons=polygons1); // offset=0xEE6C (bank1.mat)
0B25: (06) yieldTask // PAUSE SCRIPT TASK
0B26: (F7) drawShape(code=0xF7, x=247, y=169, zoom=0, polygons=polygons1); // offset=0xEE6C (bank1.mat)
0B2A: (06) yieldTask // PAUSE SCRIPT TASK
0B2B: (F7) drawShape(code=0xF7, x=246, y=172, zoom=0, polygons=polygons1); // offset=0xEE6C (bank1.mat)
0B2F: (06) yieldTask // PAUSE SCRIPT TASK
0B30: (F7) drawShape(code=0xF7, x=245, y=174, zoom=0, polygons=polygons1); // offset=0xEE6C (bank1.mat)
0B34: (06) yieldTask // PAUSE SCRIPT TASK
0B35: (F7) drawShape(code=0xF7, x=243, y=176, zoom=0, polygons=polygons1); // offset=0xEE6C (bank1.mat)
0B39: (06) yieldTask // PAUSE SCRIPT TASK
0B3A: (F7) drawShape(code=0xF7, x=242, y=178, zoom=0, polygons=polygons1); // offset=0xEE6C (bank1.mat)
0B3E: (06) yieldTask // PAUSE SCRIPT TASK
0B3F: (F7) drawShape(code=0xF7, x=144, y=158, zoom=0, polygons=polygons1); // offset=0xEE7C (bank1.mat)
0B43: (06) yieldTask // PAUSE SCRIPT TASK
0B44: (F7) drawShape(code=0xF7, x=144, y=160, zoom=0, polygons=polygons1); // offset=0xEE8C (bank1.mat)
0B48: (06) yieldTask // PAUSE SCRIPT TASK
0B49: (F7) drawShape(code=0xF7, x=145, y=162, zoom=0, polygons=polygons1); // offset=0xEE9C (bank1.mat)
0B4D: (06) yieldTask // PAUSE SCRIPT TASK
0B4E: (F7) drawShape(code=0xF7, x=145, y=163, zoom=0, polygons=polygons1); // offset=0xEEAC (bank1.mat)
0B52: (06) yieldTask // PAUSE SCRIPT TASK
0B53: (F7) drawShape(code=0xF7, x=145, y=167, zoom=0, polygons=polygons1); // offset=0xEE9C (bank1.mat)
0B57: (06) yieldTask // PAUSE SCRIPT TASK
0B58: (F7) drawShape(code=0xF7, x=145, y=169, zoom=0, polygons=polygons1); // offset=0xEE8C (bank1.mat)
0B5C: (06) yieldTask // PAUSE SCRIPT TASK
0B5D: (F7) drawShape(code=0xF7, x=145, y=171, zoom=0, polygons=polygons1); // offset=0xEE7C (bank1.mat)
0B61: (00) VAR(0x0C) = 10
0B65: loc_0B65:
0B65: (06) yieldTask // PAUSE SCRIPT TASK
0B66: (09) jmpIfVar(VAR(0x0C), @0B65)
0B6A: (07) jmp(@0AD9)
0B6D: (11) removeTask // STOP SCRIPT TASK

0B6E: // START OF SCRIPT TASK
0B6E: loc_0B6E:
0B6E: (06) yieldTask // PAUSE SCRIPT TASK
0B6F: (F7) drawShape(code=0xF7, x=176, y=157, zoom=0, polygons=polygons1); // offset=0xEEBC (bank1.mat)
0B73: (06) yieldTask // PAUSE SCRIPT TASK
0B74: (F7) drawShape(code=0xF7, x=176, y=157, zoom=0, polygons=polygons1); // offset=0xEECC (bank1.mat)
0B78: (06) yieldTask // PAUSE SCRIPT TASK
0B79: (F7) drawShape(code=0xF7, x=175, y=159, zoom=0, polygons=polygons1); // offset=0xEEDC (bank1.mat)
0B7D: (06) yieldTask // PAUSE SCRIPT TASK
0B7E: (F7) drawShape(code=0xF7, x=175, y=156, zoom=0, polygons=polygons1); // offset=0xEEEC (bank1.mat)
0B82: (06) yieldTask // PAUSE SCRIPT TASK
0B83: (F7) drawShape(code=0xF7, x=176, y=159, zoom=0, polygons=polygons1); // offset=0xEEDC (bank1.mat)
0B87: (06) yieldTask // PAUSE SCRIPT TASK
0B88: (F7) drawShape(code=0xF7, x=175, y=157, zoom=0, polygons=polygons1); // offset=0xEECC (bank1.mat)
0B8C: (06) yieldTask // PAUSE SCRIPT TASK
0B8D: (F7) drawShape(code=0xF7, x=176, y=157, zoom=0, polygons=polygons1); // offset=0xEEBC (bank1.mat)
0B91: (00) VAR(0x0E) = 7
0B95: loc_0B95:
0B95: (06) yieldTask // PAUSE SCRIPT TASK
0B96: (09) jmpIfVar(VAR(0x0E), @0B95)
0B9A: (F7) drawShape(code=0xF7, x=149, y=158, zoom=0, polygons=polygons1); // offset=0xEEFC (bank1.mat)
0B9E: (06) yieldTask // PAUSE SCRIPT TASK
0B9F: (F7) drawShape(code=0xF7, x=150, y=159, zoom=0, polygons=polygons1); // offset=0xEF0C (bank1.mat)
0BA3: (06) yieldTask // PAUSE SCRIPT TASK
0BA4: (F7) drawShape(code=0xF7, x=150, y=160, zoom=0, polygons=polygons1); // offset=0xEF1C (bank1.mat)
0BA8: (06) yieldTask // PAUSE SCRIPT TASK
0BA9: (F7) drawShape(code=0xF7, x=151, y=160, zoom=0, polygons=polygons1); // offset=0xEF0C (bank1.mat)
0BAD: (00) VAR(0x0E) = 5
0BB1: loc_0BB1:
0BB1: (06) yieldTask // PAUSE SCRIPT TASK
0BB2: (09) jmpIfVar(VAR(0x0E), @0BB1)
0BB6: (F7) drawShape(code=0xF7, x=134, y=166, zoom=0, polygons=polygons1); // offset=0xEE7C (bank1.mat)
0BBA: (06) yieldTask // PAUSE SCRIPT TASK
0BBB: (F7) drawShape(code=0xF7, x=134, y=170, zoom=0, polygons=polygons1); // offset=0xEE8C (bank1.mat)
0BBF: (06) yieldTask // PAUSE SCRIPT TASK
0BC0: (F7) drawShape(code=0xF7, x=134, y=169, zoom=0, polygons=polygons1); // offset=0xEE9C (bank1.mat)
0BC4: (06) yieldTask // PAUSE SCRIPT TASK
0BC5: (F7) drawShape(code=0xF7, x=134, y=169, zoom=0, polygons=polygons1); // offset=0xEEAC (bank1.mat)
0BC9: (07) jmp(@0B6E)
0BCC: (11) removeTask // STOP SCRIPT TASK

0BCD: // START OF SCRIPT TASK
0BCD: (06) yieldTask // PAUSE SCRIPT TASK
0BCE: (00) VAR(0x0D) = 20
0BD2: loc_0BD2:
0BD2: (06) yieldTask // PAUSE SCRIPT TASK
0BD3: (09) jmpIfVar(VAR(0x0D), @0BD2)
0BD7: (18) playSound(res=44, freq=8, vol=32, channel=1)
0BDD: (F7) drawShape(code=0xF7, x=198, y=136, zoom=0, polygons=polygons1); // offset=0xEFFC (bank1.mat)
0BE1: (06) yieldTask // PAUSE SCRIPT TASK
0BE2: (F8) drawShape(code=0xF8, x=198, y=136, zoom=0, polygons=polygons1); // offset=0xF01C (bank1.mat)
0BE6: (06) yieldTask // PAUSE SCRIPT TASK
0BE7: (F8) drawShape(code=0xF8, x=198, y=135, zoom=0, polygons=polygons1); // offset=0xF03C (bank1.mat)
0BEB: (06) yieldTask // PAUSE SCRIPT TASK
0BEC: (F8) drawShape(code=0xF8, x=199, y=138, zoom=0, polygons=polygons1); // offset=0xF060 (bank1.mat)
0BF0: (06) yieldTask // PAUSE SCRIPT TASK
0BF1: (F8) drawShape(code=0xF8, x=197, y=139, zoom=0, polygons=polygons1); // offset=0xF084 (bank1.mat)
0BF5: (06) yieldTask // PAUSE SCRIPT TASK
0BF6: (F8) drawShape(code=0xF8, x=205, y=144, zoom=0, polygons=polygons1); // offset=0xF0A8 (bank1.mat)
0BFA: (06) yieldTask // PAUSE SCRIPT TASK
0BFB: (F8) drawShape(code=0xF8, x=249, y=149, zoom=0, polygons=polygons1); // offset=0xF0CC (bank1.mat)
0BFF: (06) yieldTask // PAUSE SCRIPT TASK
0C00: (F8) drawShape(code=0xF8, x=252, y=150, zoom=0, polygons=polygons1); // offset=0xF0E8 (bank1.mat)
0C04: (06) yieldTask // PAUSE SCRIPT TASK
0C05: (F8) drawShape(code=0xF8, x=254, y=145, zoom=0, polygons=polygons1); // offset=0xF104 (bank1.mat)
0C09: (11) removeTask // STOP SCRIPT TASK

0C0A: // START OF SCRIPT TASK
0C0A: loc_0C0A:
0C0A: (06) yieldTask // PAUSE SCRIPT TASK
0C0B: (F7) drawShape(code=0xF7, x=229, y=40, zoom=0, polygons=polygons1); // offset=0xEF3C (bank1.mat)
0C0F: (06) yieldTask // PAUSE SCRIPT TASK
0C10: (F7) drawShape(code=0xF7, x=229, y=40, zoom=0, polygons=polygons1); // offset=0xEF54 (bank1.mat)
0C14: (06) yieldTask // PAUSE SCRIPT TASK
0C15: (F7) drawShape(code=0xF7, x=229, y=40, zoom=0, polygons=polygons1); // offset=0xEF6C (bank1.mat)
0C19: (06) yieldTask // PAUSE SCRIPT TASK
0C1A: (F7) drawShape(code=0xF7, x=229, y=40, zoom=0, polygons=polygons1); // offset=0xEF84 (bank1.mat)
0C1E: (06) yieldTask // PAUSE SCRIPT TASK
0C1F: (18) playSound(res=44, freq=25, vol=10, channel=1)
0C25: (F7) drawShape(code=0xF7, x=229, y=40, zoom=0, polygons=polygons1); // offset=0xEF6C (bank1.mat)
0C29: (06) yieldTask // PAUSE SCRIPT TASK
0C2A: (F7) drawShape(code=0xF7, x=229, y=40, zoom=0, polygons=polygons1); // offset=0xEF54 (bank1.mat)
0C2E: (06) yieldTask // PAUSE SCRIPT TASK
0C2F: (F7) drawShape(code=0xF7, x=229, y=40, zoom=0, polygons=polygons1); // offset=0xEF3C (bank1.mat)
0C33: (00) VAR(0x0F) = 22
0C37: loc_0C37:
0C37: (06) yieldTask // PAUSE SCRIPT TASK
0C38: (09) jmpIfVar(VAR(0x0F), @0C37)
0C3C: (07) jmp(@0C0A)
0C3F: (11) removeTask // STOP SCRIPT TASK

0C40: // START OF SCRIPT TASK
0C40: loc_0C40:
0C40: (06) yieldTask // PAUSE SCRIPT TASK
0C41: (F7) drawShape(code=0xF7, x=194, y=29, zoom=0, polygons=polygons1); // offset=0xEF9C (bank1.mat)
0C45: (06) yieldTask // PAUSE SCRIPT TASK
0C46: (F7) drawShape(code=0xF7, x=196, y=29, zoom=0, polygons=polygons1); // offset=0xEFB4 (bank1.mat)
0C4A: (06) yieldTask // PAUSE SCRIPT TASK
0C4B: (F7) drawShape(code=0xF7, x=197, y=29, zoom=0, polygons=polygons1); // offset=0xEFCC (bank1.mat)
0C4F: (06) yieldTask // PAUSE SCRIPT TASK
0C50: (F7) drawShape(code=0xF7, x=197, y=29, zoom=0, polygons=polygons1); // offset=0xEFE4 (bank1.mat)
0C54: (18) playSound(res=14, freq=27, vol=15, channel=0)
0C5A: (06) yieldTask // PAUSE SCRIPT TASK
0C5B: (F7) drawShape(code=0xF7, x=197, y=29, zoom=0, polygons=polygons1); // offset=0xEFCC (bank1.mat)
0C5F: (06) yieldTask // PAUSE SCRIPT TASK
0C60: (F7) drawShape(code=0xF7, x=196, y=29, zoom=0, polygons=polygons1); // offset=0xEFB4 (bank1.mat)
0C64: (06) yieldTask // PAUSE SCRIPT TASK
0C65: (F7) drawShape(code=0xF7, x=194, y=29, zoom=0, polygons=polygons1); // offset=0xEF9C (bank1.mat)
0C69: (00) VAR(0x10) = 25
0C6D: loc_0C6D:
0C6D: (06) yieldTask // PAUSE SCRIPT TASK
0C6E: (09) jmpIfVar(VAR(0x10), @0C6D)
0C72: (07) jmp(@0C40)
0C75: (11) removeTask // STOP SCRIPT TASK

0C76: // START OF SCRIPT TASK
0C76: loc_0C76:
0C76: (0B) setPalette(num=24)
0C79: (06) yieldTask // PAUSE SCRIPT TASK
0C7A: (06) yieldTask // PAUSE SCRIPT TASK
0C7B: (06) yieldTask // PAUSE SCRIPT TASK
0C7C: (0B) setPalette(num=26)
0C7F: (06) yieldTask // PAUSE SCRIPT TASK
0C80: (07) jmp(@0C76)
0C83: (11) removeTask // STOP SCRIPT TASK

0C84: // START OF SCRIPT TASK
0C84: loc_0C84:
0C84: (0B) setPalette(num=23)
0C87: (00) VAR(0x14) = 30
0C8B: loc_0C8B:
0C8B: (06) yieldTask // PAUSE SCRIPT TASK
0C8C: (09) jmpIfVar(VAR(0x14), @0C8B)
0C90: (0B) setPalette(num=24)
0C93: (06) yieldTask // PAUSE SCRIPT TASK
0C94: (0B) setPalette(num=26)
0C97: (06) yieldTask // PAUSE SCRIPT TASK
0C98: (0B) setPalette(num=24)
0C9B: (06) yieldTask // PAUSE SCRIPT TASK
0C9C: (0B) setPalette(num=23)
0C9F: (06) yieldTask // PAUSE SCRIPT TASK
0CA0: (06) yieldTask // PAUSE SCRIPT TASK
0CA1: (06) yieldTask // PAUSE SCRIPT TASK
0CA2: (06) yieldTask // PAUSE SCRIPT TASK
0CA3: (0B) setPalette(num=24)
0CA6: (06) yieldTask // PAUSE SCRIPT TASK
0CA7: (07) jmp(@0C84)
0CAA: (11) removeTask // STOP SCRIPT TASK
0CAB: loc_0CAB:
0CAB: (06) yieldTask // PAUSE SCRIPT TASK
0CAC: (0D) selectPage(page=3)
0CAE: (0E) fillPage(page=3, color=2)
0CB1: (04) call(@1D40)
0CB4: (FD) drawShape(code=0xFD, x=160, y=101, zoom=0, polygons=polygons1); // offset=0xFA98 (bank1.mat)
0CB8: (9F) drawShape(code=0x9F, x=187, y=101, zoom=0, polygons=polygons1); // offset=0x3F6C (bank1.mat)
0CBC: (0D) selectPage(page=255)
0CBE: (0E) fillPage(page=255, color=2)
0CC1: (98) drawShape(code=0x98, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x3052 (bank1.mat)
0CC5: (F4) drawShape(code=0xF4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xE98E (bank1.mat)
0CC9: (F4) drawShape(code=0xF4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xE9A2 (bank1.mat)
0CCD: (0F) copyPage(src=255, dst=0)
0CD0: (0B) setPalette(num=22)
0CD3: (06) yieldTask // PAUSE SCRIPT TASK
0CD4: (C3) drawShape(code=0xC3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x87EE (bank1.mat)
0CD8: (18) playSound(res=44, freq=20, vol=63, channel=3)
0CDE: (06) yieldTask // PAUSE SCRIPT TASK
0CDF: (C4) drawShape(code=0xC4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8802 (bank1.mat)
0CE3: (18) playSound(res=10, freq=20, vol=63, channel=3)
0CE9: (06) yieldTask // PAUSE SCRIPT TASK
0CEA: (C4) drawShape(code=0xC4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x88CA (bank1.mat)
0CEE: (18) playSound(res=44, freq=20, vol=63, channel=3)
0CF4: (06) yieldTask // PAUSE SCRIPT TASK
0CF5: (C4) drawShape(code=0xC4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8996 (bank1.mat)
0CF9: (18) playSound(res=10, freq=20, vol=63, channel=3)
0CFF: (06) yieldTask // PAUSE SCRIPT TASK
0D00: (C5) drawShape(code=0xC5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8A52 (bank1.mat)
0D04: (18) playSound(res=44, freq=20, vol=63, channel=3)
0D0A: (06) yieldTask // PAUSE SCRIPT TASK
0D0B: (C5) drawShape(code=0xC5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8B02 (bank1.mat)
0D0F: (18) playSound(res=10, freq=20, vol=63, channel=3)
0D15: (06) yieldTask // PAUSE SCRIPT TASK
0D16: (C5) drawShape(code=0xC5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8B76 (bank1.mat)
0D1A: (18) playSound(res=44, freq=20, vol=63, channel=3)
0D20: (06) yieldTask // PAUSE SCRIPT TASK
0D21: (C5) drawShape(code=0xC5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8BDA (bank1.mat)
0D25: (18) playSound(res=44, freq=10, vol=63, channel=3)
0D2B: (06) yieldTask // PAUSE SCRIPT TASK
0D2C: (C6) drawShape(code=0xC6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8C4A (bank1.mat)
0D30: (06) yieldTask // PAUSE SCRIPT TASK
0D31: (C6) drawShape(code=0xC6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8CBC (bank1.mat)
0D35: (06) yieldTask // PAUSE SCRIPT TASK
0D36: (C6) drawShape(code=0xC6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8D12 (bank1.mat)
0D3A: (06) yieldTask // PAUSE SCRIPT TASK
0D3B: (18) playSound(res=10, freq=20, vol=63, channel=3)
0D41: (C6) drawShape(code=0xC6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8D62 (bank1.mat)
0D45: (06) yieldTask // PAUSE SCRIPT TASK
0D46: (C6) drawShape(code=0xC6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8D82 (bank1.mat)
0D4A: (06) yieldTask // PAUSE SCRIPT TASK
0D4B: (C6) drawShape(code=0xC6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8DA2 (bank1.mat)
0D4F: (06) yieldTask // PAUSE SCRIPT TASK
0D50: (C6) drawShape(code=0xC6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8DB0 (bank1.mat)
0D54: (06) yieldTask // PAUSE SCRIPT TASK
0D55: (18) playSound(res=14, freq=2, vol=63, channel=3)
0D5B: (00) VAR(0x01) = 18
0D5F: loc_0D5F:
0D5F: (06) yieldTask // PAUSE SCRIPT TASK
0D60: (09) jmpIfVar(VAR(0x01), @0D5F)
0D64: (0B) setPalette(num=21)
0D67: (C6) drawShape(code=0xC6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8DBA (bank1.mat)
0D6B: (18) playSound(res=14, freq=20, vol=63, channel=3)
0D71: (06) yieldTask // PAUSE SCRIPT TASK
0D72: (C7) drawShape(code=0xC7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8E22 (bank1.mat)
0D76: (18) playSound(res=14, freq=20, vol=63, channel=3)
0D7C: (06) yieldTask // PAUSE SCRIPT TASK
0D7D: (C7) drawShape(code=0xC7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8FF6 (bank1.mat)
0D81: (18) playSound(res=10, freq=20, vol=63, channel=3)
0D87: (06) yieldTask // PAUSE SCRIPT TASK
0D88: (C8) drawShape(code=0xC8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x916A (bank1.mat)
0D8C: (18) playSound(res=14, freq=20, vol=63, channel=3)
0D92: (06) yieldTask // PAUSE SCRIPT TASK
0D93: (C9) drawShape(code=0xC9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x929A (bank1.mat)
0D97: (18) playSound(res=14, freq=20, vol=63, channel=3)
0D9D: (06) yieldTask // PAUSE SCRIPT TASK
0D9E: (C9) drawShape(code=0xC9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x93BE (bank1.mat)
0DA2: (18) playSound(res=10, freq=20, vol=63, channel=3)
0DA8: (06) yieldTask // PAUSE SCRIPT TASK
0DA9: (CA) drawShape(code=0xCA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x94C2 (bank1.mat)
0DAD: (18) playSound(res=14, freq=20, vol=63, channel=3)
0DB3: (06) yieldTask // PAUSE SCRIPT TASK
0DB4: (6A) drawShape(code=0x6A, x=160, y=100, zoom=80, polygons=polygons1); // offset=0x94C2 (bank1.mat)
0DBA: (18) playSound(res=10, freq=10, vol=63, channel=3)
0DC0: (06) yieldTask // PAUSE SCRIPT TASK
0DC1: (07) jmp(@0764)
0DC4: (11) removeTask // STOP SCRIPT TASK

0DC5: // START OF SCRIPT TASK
0DC5: (0D) selectPage(page=3)
0DC7: (0E) fillPage(page=3, color=1)
0DCA: (95) drawShape(code=0x95, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x2BF2 (bank1.mat)
0DCE: (E5) drawShape(code=0xE5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xCB2E (bank1.mat)
0DD2: (E5) drawShape(code=0xE5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xCB3E (bank1.mat)
0DD6: (0D) selectPage(page=255)
0DD8: (11) removeTask // STOP SCRIPT TASK
0DD9: loc_0DD9:
0DD9: (0F) copyPage(src=3, dst=0)
0DDC: (06) yieldTask // PAUSE SCRIPT TASK
0DDD: (0B) setPalette(num=22)
0DE0: (00) VAR(0x01) = 9
0DE4: loc_0DE4:
0DE4: (06) yieldTask // PAUSE SCRIPT TASK
0DE5: (09) jmpIfVar(VAR(0x01), @0DE4)
0DE9: (C1) drawShape(code=0xC1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x831A (bank1.mat)
0DED: (18) playSound(res=44, freq=30, vol=63, channel=3)
0DF3: (06) yieldTask // PAUSE SCRIPT TASK
0DF4: (C1) drawShape(code=0xC1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x833A (bank1.mat)
0DF8: (06) yieldTask // PAUSE SCRIPT TASK
0DF9: (C2) drawShape(code=0xC2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8446 (bank1.mat)
0DFD: (18) playSound(res=44, freq=27, vol=57, channel=3)
0E03: (06) yieldTask // PAUSE SCRIPT TASK
0E04: (C2) drawShape(code=0xC2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x850E (bank1.mat)
0E08: (18) playSound(res=44, freq=25, vol=50, channel=3)
0E0E: (06) yieldTask // PAUSE SCRIPT TASK
0E0F: (C2) drawShape(code=0xC2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x85D6 (bank1.mat)
0E13: (18) playSound(res=10, freq=20, vol=40, channel=3)
0E19: (06) yieldTask // PAUSE SCRIPT TASK
0E1A: (C3) drawShape(code=0xC3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8686 (bank1.mat)
0E1E: (18) playSound(res=10, freq=15, vol=30, channel=3)
0E24: (06) yieldTask // PAUSE SCRIPT TASK
0E25: (C3) drawShape(code=0xC3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x871A (bank1.mat)
0E29: (18) playSound(res=44, freq=10, vol=28, channel=3)
0E2F: (06) yieldTask // PAUSE SCRIPT TASK
0E30: (C3) drawShape(code=0xC3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8796 (bank1.mat)
0E34: (18) playSound(res=10, freq=30, vol=63, channel=3)
0E3A: (06) yieldTask // PAUSE SCRIPT TASK
0E3B: (C3) drawShape(code=0xC3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x87D2 (bank1.mat)
0E3F: (18) playSound(res=10, freq=30, vol=63, channel=3)
0E45: (06) yieldTask // PAUSE SCRIPT TASK
0E46: (00) VAR(0x01) = 7
0E4A: loc_0E4A:
0E4A: (06) yieldTask // PAUSE SCRIPT TASK
0E4B: (09) jmpIfVar(VAR(0x01), @0E4A)
0E4F: (0B) setPalette(num=21)
0E52: (BA) drawShape(code=0xBA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7532 (bank1.mat)
0E56: (18) playSound(res=10, freq=30, vol=63, channel=3)
0E5C: (06) yieldTask // PAUSE SCRIPT TASK
0E5D: (BA) drawShape(code=0xBA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x757E (bank1.mat)
0E61: (18) playSound(res=10, freq=30, vol=63, channel=3)
0E67: (06) yieldTask // PAUSE SCRIPT TASK
0E68: (0E) fillPage(page=255, color=15)
0E6B: (18) playSound(res=10, freq=30, vol=63, channel=2)
0E71: (18) playSound(res=10, freq=10, vol=63, channel=3)
0E77: (06) yieldTask // PAUSE SCRIPT TASK
0E78: (BB) drawShape(code=0xBB, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x766E (bank1.mat)
0E7C: (18) playSound(res=10, freq=30, vol=63, channel=3)
0E82: (06) yieldTask // PAUSE SCRIPT TASK
0E83: (BB) drawShape(code=0xBB, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7756 (bank1.mat)
0E87: (18) playSound(res=10, freq=30, vol=63, channel=3)
0E8D: (06) yieldTask // PAUSE SCRIPT TASK
0E8E: (BC) drawShape(code=0xBC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7866 (bank1.mat)
0E92: (18) playSound(res=10, freq=5, vol=63, channel=2)
0E98: (06) yieldTask // PAUSE SCRIPT TASK
0E99: (BD) drawShape(code=0xBD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7A32 (bank1.mat)
0E9D: (18) playSound(res=15, freq=20, vol=63, channel=3)
0EA3: (06) yieldTask // PAUSE SCRIPT TASK
0EA4: (BD) drawShape(code=0xBD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7BEA (bank1.mat)
0EA8: (18) playSound(res=10, freq=20, vol=50, channel=2)
0EAE: (18) playSound(res=10, freq=30, vol=63, channel=3)
0EB4: (06) yieldTask // PAUSE SCRIPT TASK
0EB5: (BE) drawShape(code=0xBE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7D2A (bank1.mat)
0EB9: (18) playSound(res=44, freq=2, vol=63, channel=3)
0EBF: (06) yieldTask // PAUSE SCRIPT TASK
0EC0: (BF) drawShape(code=0xBF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7E4E (bank1.mat)
0EC4: (18) playSound(res=44, freq=2, vol=63, channel=3)
0ECA: (06) yieldTask // PAUSE SCRIPT TASK
0ECB: (BF) drawShape(code=0xBF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7F56 (bank1.mat)
0ECF: (18) playSound(res=10, freq=20, vol=63, channel=3)
0ED5: (06) yieldTask // PAUSE SCRIPT TASK
0ED6: (C0) drawShape(code=0xC0, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x801E (bank1.mat)
0EDA: (18) playSound(res=10, freq=2, vol=50, channel=3)
0EE0: (06) yieldTask // PAUSE SCRIPT TASK
0EE1: (C0) drawShape(code=0xC0, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x80E6 (bank1.mat)
0EE5: (18) playSound(res=44, freq=10, vol=63, channel=3)
0EEB: (18) playSound(res=44, freq=2, vol=63, channel=2)
0EF1: (06) yieldTask // PAUSE SCRIPT TASK
0EF2: (C0) drawShape(code=0xC0, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x818A (bank1.mat)
0EF6: (18) playSound(res=10, freq=2, vol=40, channel=3)
0EFC: (06) yieldTask // PAUSE SCRIPT TASK
0EFD: (C0) drawShape(code=0xC0, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x81EE (bank1.mat)
0F01: (18) playSound(res=44, freq=2, vol=63, channel=3)
0F07: (06) yieldTask // PAUSE SCRIPT TASK
0F08: (C1) drawShape(code=0xC1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8246 (bank1.mat)
0F0C: (18) playSound(res=10, freq=20, vol=50, channel=3)
0F12: (06) yieldTask // PAUSE SCRIPT TASK
0F13: (C1) drawShape(code=0xC1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8296 (bank1.mat)
0F17: (18) playSound(res=44, freq=2, vol=50, channel=3)
0F1D: (06) yieldTask // PAUSE SCRIPT TASK
0F1E: (C1) drawShape(code=0xC1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x82D6 (bank1.mat)
0F22: (06) yieldTask // PAUSE SCRIPT TASK
0F23: (08) installTask(60, @0094)
0F27: (18) playSound(res=14, freq=5, vol=63, channel=3)
0F2D: (18) playSound(res=14, freq=1, vol=63, channel=2)
0F33: (07) jmp(@0CAB)
0F36: (11) removeTask // STOP SCRIPT TASK

0F37: // START OF SCRIPT TASK
0F37: (0E) fillPage(page=255, color=4)
0F3A: (F5) drawShape(code=0xF5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xEA04 (bank1.mat)
0F3E: (0F) copyPage(src=255, dst=0)
0F41: (0B) setPalette(num=19)
0F44: (00) VAR(0xFF) = 6
0F48: (AC) drawShape(code=0xAC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x592C (bank1.mat)
0F4C: (06) yieldTask // PAUSE SCRIPT TASK
0F4D: (AC) drawShape(code=0xAC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x5938 (bank1.mat)
0F51: (06) yieldTask // PAUSE SCRIPT TASK
0F52: (AC) drawShape(code=0xAC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x5944 (bank1.mat)
0F56: (06) yieldTask // PAUSE SCRIPT TASK
0F57: (AC) drawShape(code=0xAC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x5950 (bank1.mat)
0F5B: (06) yieldTask // PAUSE SCRIPT TASK
0F5C: (AC) drawShape(code=0xAC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x595C (bank1.mat)
0F60: (06) yieldTask // PAUSE SCRIPT TASK
0F61: (AC) drawShape(code=0xAC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x5968 (bank1.mat)
0F65: (06) yieldTask // PAUSE SCRIPT TASK
0F66: (AC) drawShape(code=0xAC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x5974 (bank1.mat)
0F6A: (06) yieldTask // PAUSE SCRIPT TASK
0F6B: (AC) drawShape(code=0xAC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x5980 (bank1.mat)
0F6F: (06) yieldTask // PAUSE SCRIPT TASK
0F70: (AC) drawShape(code=0xAC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x598C (bank1.mat)
0F74: (06) yieldTask // PAUSE SCRIPT TASK
0F75: (AC) drawShape(code=0xAC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x5998 (bank1.mat)
0F79: (18) playSound(res=63, freq=20, vol=63, channel=3)
0F7F: (06) yieldTask // PAUSE SCRIPT TASK
0F80: (00) VAR(0xFF) = 4
0F84: (AC) drawShape(code=0xAC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x59A4 (bank1.mat)
0F88: (06) yieldTask // PAUSE SCRIPT TASK
0F89: (AC) drawShape(code=0xAC, x=158, y=96, zoom=0, polygons=polygons1); // offset=0x59B0 (bank1.mat)
0F8D: (06) yieldTask // PAUSE SCRIPT TASK
0F8E: (AC) drawShape(code=0xAC, x=185, y=114, zoom=0, polygons=polygons1); // offset=0x59B0 (bank1.mat)
0F92: (06) yieldTask // PAUSE SCRIPT TASK
0F93: (AC) drawShape(code=0xAC, x=196, y=123, zoom=0, polygons=polygons1); // offset=0x59B0 (bank1.mat)
0F97: (06) yieldTask // PAUSE SCRIPT TASK
0F98: (AC) drawShape(code=0xAC, x=207, y=125, zoom=0, polygons=polygons1); // offset=0x59B0 (bank1.mat)
0F9C: (06) yieldTask // PAUSE SCRIPT TASK
0F9D: (AC) drawShape(code=0xAC, x=212, y=132, zoom=0, polygons=polygons1); // offset=0x59B0 (bank1.mat)
0FA1: (06) yieldTask // PAUSE SCRIPT TASK
0FA2: (AC) drawShape(code=0xAC, x=212, y=135, zoom=0, polygons=polygons1); // offset=0x59B0 (bank1.mat)
0FA6: (08) installTask(60, @0094)
0FAA: (06) yieldTask // PAUSE SCRIPT TASK
0FAB: (0B) setPalette(num=20)
0FAE: (00) VAR(0xFF) = 9
0FB2: (0E) fillPage(page=255, color=4)
0FB5: (F5) drawShape(code=0xF5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xEA88 (bank1.mat)
0FB9: (0F) copyPage(src=255, dst=0)
0FBC: (B5) drawShape(code=0xB5, x=154, y=123, zoom=0, polygons=polygons1); // offset=0x6B76 (bank1.mat)
0FC0: (B2) drawShape(code=0xB2, x=180, y=100, zoom=0, polygons=polygons1); // offset=0x6580 (bank1.mat)
0FC4: (06) yieldTask // PAUSE SCRIPT TASK
0FC5: (B6) drawShape(code=0xB6, x=154, y=123, zoom=0, polygons=polygons1); // offset=0x6CDA (bank1.mat)
0FC9: (B2) drawShape(code=0xB2, x=180, y=100, zoom=0, polygons=polygons1); // offset=0x6462 (bank1.mat)
0FCD: (06) yieldTask // PAUSE SCRIPT TASK
0FCE: (B7) drawShape(code=0xB7, x=154, y=123, zoom=0, polygons=polygons1); // offset=0x6E4A (bank1.mat)
0FD2: (B1) drawShape(code=0xB1, x=180, y=100, zoom=0, polygons=polygons1); // offset=0x6316 (bank1.mat)
0FD6: (06) yieldTask // PAUSE SCRIPT TASK
0FD7: (B7) drawShape(code=0xB7, x=154, y=123, zoom=0, polygons=polygons1); // offset=0x6FBA (bank1.mat)
0FDB: (B2) drawShape(code=0xB2, x=180, y=100, zoom=0, polygons=polygons1); // offset=0x65E4 (bank1.mat)
0FDF: (06) yieldTask // PAUSE SCRIPT TASK
0FE0: (B8) drawShape(code=0xB8, x=154, y=123, zoom=0, polygons=polygons1); // offset=0x712A (bank1.mat)
0FE4: (B3) drawShape(code=0xB3, x=180, y=100, zoom=0, polygons=polygons1); // offset=0x6738 (bank1.mat)
0FE8: (18) playSound(res=64, freq=20, vol=40, channel=3)
0FEE: (06) yieldTask // PAUSE SCRIPT TASK
0FEF: (B9) drawShape(code=0xB9, x=154, y=123, zoom=0, polygons=polygons1); // offset=0x7282 (bank1.mat)
0FF3: (B4) drawShape(code=0xB4, x=180, y=100, zoom=0, polygons=polygons1); // offset=0x689E (bank1.mat)
0FF7: (00) VAR(0x02) = 3
0FFB: loc_0FFB:
0FFB: (00) VAR(0x01) = 2
0FFF: loc_0FFF:
0FFF: (06) yieldTask // PAUSE SCRIPT TASK
1000: (B9) drawShape(code=0xB9, x=154, y=123, zoom=0, polygons=polygons1); // offset=0x73DA (bank1.mat)
1004: (B4) drawShape(code=0xB4, x=180, y=100, zoom=0, polygons=polygons1); // offset=0x69F6 (bank1.mat)
1008: (0A) jmpIf(VAR(0xF4) == 43, @1033)
100E: (09) jmpIfVar(VAR(0x01), @0FFF)
1012: (00) VAR(0x01) = 4
1016: (18) playSound(res=65, freq=20, vol=63, channel=3)
101C: loc_101C:
101C: (06) yieldTask // PAUSE SCRIPT TASK
101D: (DD) drawShape(code=0xDD, x=154, y=123, zoom=0, polygons=polygons1); // offset=0xBA7C (bank1.mat)
1021: (B4) drawShape(code=0xB4, x=181, y=100, zoom=0, polygons=polygons1); // offset=0x69F6 (bank1.mat)
1025: (0A) jmpIf(VAR(0xF4) == 43, @1033)
102B: (09) jmpIfVar(VAR(0x01), @101C)
102F: (09) jmpIfVar(VAR(0x02), @0FFB)
1033: loc_1033:
1033: (08) installTask(2, @142C)
1037: (08) installTask(60, @0094)
103B: (11) removeTask // STOP SCRIPT TASK

103C: // START OF SCRIPT TASK
103C: (0E) fillPage(page=255, color=2)
103F: (A7) drawShape(code=0xA7, x=145, y=117, zoom=0, polygons=polygons1); // offset=0x4EE2 (bank1.mat)
1043: (E2) drawShape(code=0xE2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC41A (bank1.mat)
1047: (A7) drawShape(code=0xA7, x=145, y=108, zoom=0, polygons=polygons1); // offset=0x4E96 (bank1.mat)
104B: (E1) drawShape(code=0xE1, x=145, y=108, zoom=0, polygons=polygons1); // offset=0xC3A8 (bank1.mat)
104F: (A6) drawShape(code=0xA6, x=95, y=100, zoom=0, polygons=polygons1); // offset=0x4CFC (bank1.mat)
1053: (0F) copyPage(src=255, dst=0)
1056: (0B) setPalette(num=18)
1059: (11) removeTask // STOP SCRIPT TASK

105A: // START OF SCRIPT TASK
105A: (08) installTask(6, @11AA)
105E: (08) installTask(7, @11BD)
1062: (08) installTask(3, @1197)
1066: (08) installTask(1, @1183)
106A: (00) VAR(0x03) = 195
106E: (00) VAR(0x04) = 100
1072: (00) VAR(0x01) = 6
1076: loc_1076:
1076: (06) yieldTask // PAUSE SCRIPT TASK
1077: (09) jmpIfVar(VAR(0x01), @1076)
107B: (08) installTask(60, @0094)
107F: (06) yieldTask // PAUSE SCRIPT TASK
1080: (0D) selectPage(page=0)
1082: (F8) drawShape(code=0xF8, x=200, y=102, zoom=0, polygons=polygons1); // offset=0xF1BE (bank1.mat)
1086: (F8) drawShape(code=0xF8, x=125, y=99, zoom=0, polygons=polygons1); // offset=0xF1EE (bank1.mat)
108A: (0D) selectPage(page=255)
108C: (06) yieldTask // PAUSE SCRIPT TASK
108D: (00) VAR(0x01) = 7
1091: loc_1091:
1091: (06) yieldTask // PAUSE SCRIPT TASK
1092: (09) jmpIfVar(VAR(0x01), @1091)
1096: (08) installTask(60, @0094)
109A: (06) yieldTask // PAUSE SCRIPT TASK
109B: (08) installTask(60, @00C4)
109F: (08) installTask(3, @007E)
10A3: (08) installTask(6, @007E)
10A7: (08) installTask(7, @007E)
10AB: (0D) selectPage(page=0)
10AD: (00) VAR(0xFF) = 1
10B1: (00) VAR(0x01) = 6
10B5: loc_10B5:
10B5: (06) yieldTask // PAUSE SCRIPT TASK
10B6: (03) VAR(0x03) -= 2
10BA: (03) VAR(0x04) += 1
10BE: (09) jmpIfVar(VAR(0x01), @10B5)
10C2: (00) VAR(0x01) = 4
10C6: loc_10C6:
10C6: (06) yieldTask // PAUSE SCRIPT TASK
10C7: (03) VAR(0x03) -= 3
10CB: (03) VAR(0x04) += 0
10CF: (09) jmpIfVar(VAR(0x01), @10C6)
10D3: (00) VAR(0x01) = 10
10D7: loc_10D7:
10D7: (06) yieldTask // PAUSE SCRIPT TASK
10D8: (03) VAR(0x03) -= 3
10DC: (03) VAR(0x04) -= 1
10E0: (09) jmpIfVar(VAR(0x01), @10D7)
10E4: (00) VAR(0x01) = 4
10E8: loc_10E8:
10E8: (06) yieldTask // PAUSE SCRIPT TASK
10E9: (03) VAR(0x03) -= 2
10ED: (03) VAR(0x04) -= 1
10F1: (09) jmpIfVar(VAR(0x01), @10E8)
10F5: (08) installTask(60, @007F)
10F9: (06) yieldTask // PAUSE SCRIPT TASK
10FA: (08) installTask(1, @118D)
10FE: (03) VAR(0x03) -= 1
1102: (03) VAR(0x04) -= 1
1106: (00) VAR(0x01) = 5
110A: loc_110A:
110A: (06) yieldTask // PAUSE SCRIPT TASK
110B: (03) VAR(0x03) -= 1
110F: (03) VAR(0x04) -= 1
1113: (09) jmpIfVar(VAR(0x01), @110A)
1117: (00) VAR(0x01) = 9
111B: loc_111B:
111B: (06) yieldTask // PAUSE SCRIPT TASK
111C: (09) jmpIfVar(VAR(0x01), @111B)
1120: (08) installTask(60, @0094)
1124: (06) yieldTask // PAUSE SCRIPT TASK
1125: (0D) selectPage(page=0)
1127: (F9) drawShape(code=0xF9, x=131, y=48, zoom=0, polygons=polygons1); // offset=0xF26A (bank1.mat)
112B: (0D) selectPage(page=255)
112D: (18) playSound(res=5, freq=30, vol=63, channel=2)
1133: (06) yieldTask // PAUSE SCRIPT TASK
1134: (F9) drawShape(code=0xF9, x=117, y=39, zoom=0, polygons=polygons1); // offset=0xF212 (bank1.mat)
1138: (F9) drawShape(code=0xF9, x=137, y=64, zoom=0, polygons=polygons1); // offset=0xF228 (bank1.mat)
113C: (F9) drawShape(code=0xF9, x=143, y=40, zoom=0, polygons=polygons1); // offset=0xF23E (bank1.mat)
1140: (F9) drawShape(code=0xF9, x=129, y=56, zoom=0, polygons=polygons1); // offset=0xF254 (bank1.mat)
1144: (06) yieldTask // PAUSE SCRIPT TASK
1145: (F9) drawShape(code=0xF9, x=121, y=64, zoom=0, polygons=polygons1); // offset=0xF254 (bank1.mat)
1149: (F9) drawShape(code=0xF9, x=153, y=33, zoom=0, polygons=polygons1); // offset=0xF23E (bank1.mat)
114D: (F9) drawShape(code=0xF9, x=143, y=73, zoom=0, polygons=polygons1); // offset=0xF228 (bank1.mat)
1151: (F9) drawShape(code=0xF9, x=107, y=31, zoom=0, polygons=polygons1); // offset=0xF212 (bank1.mat)
1155: (06) yieldTask // PAUSE SCRIPT TASK
1156: (F9) drawShape(code=0xF9, x=96, y=20, zoom=0, polygons=polygons1); // offset=0xF212 (bank1.mat)
115A: (F9) drawShape(code=0xF9, x=149, y=83, zoom=0, polygons=polygons1); // offset=0xF228 (bank1.mat)
115E: (F9) drawShape(code=0xF9, x=168, y=21, zoom=0, polygons=polygons1); // offset=0xF23E (bank1.mat)
1162: (F9) drawShape(code=0xF9, x=114, y=71, zoom=0, polygons=polygons1); // offset=0xF254 (bank1.mat)
1166: (08) installTask(6, @007E)
116A: (08) installTask(7, @007E)
116E: (08) installTask(3, @007E)
1172: (08) installTask(1, @11D5)
1176: (08) installTask(2, @11E7)
117A: (08) installTask(60, @0094)
117E: (08) installTask(5, @007E)
1182: (11) removeTask // STOP SCRIPT TASK

1183: // START OF SCRIPT TASK
1183: loc_1183:
1183: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0xF192 (bank1.mat)
1188: (06) yieldTask // PAUSE SCRIPT TASK
1189: (07) jmp(@1183)
118C: (11) removeTask // STOP SCRIPT TASK

118D: // START OF SCRIPT TASK
118D: loc_118D:
118D: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0xFB28 (bank1.mat)
1192: (06) yieldTask // PAUSE SCRIPT TASK
1193: (07) jmp(@118D)
1196: (11) removeTask // STOP SCRIPT TASK

1197: // START OF SCRIPT TASK
1197: loc_1197:
1197: (F1) drawShape(code=0xF1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xE214 (bank1.mat)
119B: (06) yieldTask // PAUSE SCRIPT TASK
119C: (F1) drawShape(code=0xF1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xE278 (bank1.mat)
11A0: (06) yieldTask // PAUSE SCRIPT TASK
11A1: (F1) drawShape(code=0xF1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xE2E0 (bank1.mat)
11A5: (06) yieldTask // PAUSE SCRIPT TASK
11A6: (07) jmp(@1197)
11A9: (11) removeTask // STOP SCRIPT TASK

11AA: // START OF SCRIPT TASK
11AA: loc_11AA:
11AA: (EE) drawShape(code=0xEE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDDB2 (bank1.mat)
11AE: (06) yieldTask // PAUSE SCRIPT TASK
11AF: (EF) drawShape(code=0xEF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDE4E (bank1.mat)
11B3: (06) yieldTask // PAUSE SCRIPT TASK
11B4: (EF) drawShape(code=0xEF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDEBE (bank1.mat)
11B8: (06) yieldTask // PAUSE SCRIPT TASK
11B9: (07) jmp(@11AA)
11BC: (11) removeTask // STOP SCRIPT TASK

11BD: // START OF SCRIPT TASK
11BD: loc_11BD:
11BD: (EF) drawShape(code=0xEF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDF46 (bank1.mat)
11C1: (06) yieldTask // PAUSE SCRIPT TASK
11C2: (EF) drawShape(code=0xEF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDFFE (bank1.mat)
11C6: (06) yieldTask // PAUSE SCRIPT TASK
11C7: (F0) drawShape(code=0xF0, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xE0B0 (bank1.mat)
11CB: (06) yieldTask // PAUSE SCRIPT TASK
11CC: (F0) drawShape(code=0xF0, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xE162 (bank1.mat)
11D0: (06) yieldTask // PAUSE SCRIPT TASK
11D1: (07) jmp(@11BD)
11D4: (11) removeTask // STOP SCRIPT TASK

11D5: // START OF SCRIPT TASK
11D5: (0E) fillPage(page=255, color=2)
11D8: (F1) drawShape(code=0xF1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xE356 (bank1.mat)
11DC: (F4) drawShape(code=0xF4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xE8FC (bank1.mat)
11E0: (0B) setPalette(num=9)
11E3: (0F) copyPage(src=255, dst=0)
11E6: (11) removeTask // STOP SCRIPT TASK

11E7: // START OF SCRIPT TASK
11E7: (08) installTask(1, @1846)
11EB: (08) installTask(10, @156E)
11EF: (08) installTask(16, @1575)
11F3: (00) VAR(0xFF) = 4
11F7: (00) VAR(0x01) = 1
11FB: loc_11FB:
11FB: (06) yieldTask // PAUSE SCRIPT TASK
11FC: (09) jmpIfVar(VAR(0x01), @11FB)
1200: (0F) copyPage(src=0, dst=3)
1203: (00) VAR(0x01) = 14
1207: loc_1207:
1207: (06) yieldTask // PAUSE SCRIPT TASK
1208: (09) jmpIfVar(VAR(0x01), @1207)
120C: (08) installTask(60, @00AF)
1210: (06) yieldTask // PAUSE SCRIPT TASK
1211: (0D) selectPage(page=0)
1213: (12) drawString(str=0x002, x=1, y=24, color=6)
1219: (0D) selectPage(page=255)
121B: (00) VAR(0x01) = 9
121F: loc_121F:
121F: (06) yieldTask // PAUSE SCRIPT TASK
1220: (09) jmpIfVar(VAR(0x01), @121F)
1224: (08) installTask(60, @00AF)
1228: (06) yieldTask // PAUSE SCRIPT TASK
1229: (00) VAR(0x01) = 20
122D: (0D) selectPage(page=0)
122F: (12) drawString(str=0x007, x=1, y=150, color=6)
1235: (0D) selectPage(page=255)
1237: loc_1237:
1237: (06) yieldTask // PAUSE SCRIPT TASK
1238: (12) drawString(str=0x021, x=3, y=150, color=6)
123E: (09) jmpIfVar(VAR(0x01), @1237)
1242: (08) installTask(12, @160E)
1246: (08) installTask(5, @1598)
124A: (00) VAR(0x01) = 49
124E: loc_124E:
124E: (06) yieldTask // PAUSE SCRIPT TASK
124F: (09) jmpIfVar(VAR(0x01), @124E)
1253: (06) yieldTask // PAUSE SCRIPT TASK
1254: (0F) copyPage(src=3, dst=0)
1257: (08) installTask(11, @169A)
125B: (00) VAR(0x01) = 19
125F: loc_125F:
125F: (06) yieldTask // PAUSE SCRIPT TASK
1260: (09) jmpIfVar(VAR(0x01), @125F)
1264: (08) installTask(60, @0094)
1268: (06) yieldTask // PAUSE SCRIPT TASK
1269: (0F) copyPage(src=0, dst=3)
126C: (0D) selectPage(page=0)
126E: (12) drawString(str=0x01A, x=20, y=60, color=6)
1274: (12) drawString(str=0x038, x=5, y=20, color=5)
127A: (0D) selectPage(page=255)
127C: (00) VAR(0x01) = 10
1280: loc_1280:
1280: (06) yieldTask // PAUSE SCRIPT TASK
1281: (12) drawString(str=0x021, x=26, y=60, color=6)
1287: (09) jmpIfVar(VAR(0x01), @1280)
128B: (00) VAR(0x01) = 15
128F: loc_128F:
128F: (06) yieldTask // PAUSE SCRIPT TASK
1290: (12) drawString(str=0x021, x=27, y=68, color=6)
1296: (09) jmpIfVar(VAR(0x01), @128F)
129A: (06) yieldTask // PAUSE SCRIPT TASK
129B: (12) drawString(str=0x021, x=29, y=84, color=6)
12A1: (00) VAR(0x01) = 9
12A5: loc_12A5:
12A5: (06) yieldTask // PAUSE SCRIPT TASK
12A6: (12) drawString(str=0x021, x=27, y=100, color=6)
12AC: (09) jmpIfVar(VAR(0x01), @12A5)
12B0: (08) installTask(60, @0094)
12B4: (06) yieldTask // PAUSE SCRIPT TASK
12B5: (0D) selectPage(page=0)
12B7: (12) drawString(str=0x021, x=26, y=100, color=2)
12BD: (0D) selectPage(page=255)
12BF: (08) installTask(60, @0094)
12C3: (06) yieldTask // PAUSE SCRIPT TASK
12C4: (0D) selectPage(page=0)
12C6: (12) drawString(str=0x01C, x=26, y=100, color=6)
12CC: (0D) selectPage(page=255)
12CE: (12) drawString(str=0x021, x=26, y=100, color=6)
12D4: (00) VAR(0x01) = 10
12D8: loc_12D8:
12D8: (06) yieldTask // PAUSE SCRIPT TASK
12D9: (12) drawString(str=0x021, x=27, y=100, color=6)
12DF: (09) jmpIfVar(VAR(0x01), @12D8)
12E3: (00) VAR(0x01) = 18
12E7: loc_12E7:
12E7: (06) yieldTask // PAUSE SCRIPT TASK
12E8: (12) drawString(str=0x021, x=26, y=124, color=6)
12EE: (09) jmpIfVar(VAR(0x01), @12E7)
12F2: (06) yieldTask // PAUSE SCRIPT TASK
12F3: (12) drawString(str=0x021, x=25, y=132, color=6)
12F9: (00) VAR(0x01) = 18
12FD: loc_12FD:
12FD: (06) yieldTask // PAUSE SCRIPT TASK
12FE: (12) drawString(str=0x021, x=25, y=156, color=6)
1304: (09) jmpIfVar(VAR(0x01), @12FD)
1308: (08) installTask(7, @157C)
130C: (00) VAR(0x01) = 36
1310: loc_1310:
1310: (06) yieldTask // PAUSE SCRIPT TASK
1311: (09) jmpIfVar(VAR(0x01), @1310)
1315: (08) installTask(60, @0094)
1319: (06) yieldTask // PAUSE SCRIPT TASK
131A: (0D) selectPage(page=0)
131C: (12) drawString(str=0x194, x=36, y=170, color=6)
1322: (0D) selectPage(page=255)
1324: (00) VAR(0x01) = 14
1328: loc_1328:
1328: (06) yieldTask // PAUSE SCRIPT TASK
1329: (09) jmpIfVar(VAR(0x01), @1328)
132D: (08) installTask(60, @0094)
1331: (06) yieldTask // PAUSE SCRIPT TASK
1332: (0D) selectPage(page=3)
1334: (F2) drawShape(code=0xF2, x=162, y=100, zoom=0, polygons=polygons1); // offset=0xE51C (bank1.mat)
1338: (F3) drawShape(code=0xF3, x=234, y=163, zoom=0, polygons=polygons1); // offset=0xE6F0 (bank1.mat)
133C: (0D) selectPage(page=255)
133E: (0F) copyPage(src=3, dst=0)
1341: (08) installTask(60, @0094)
1345: (06) yieldTask // PAUSE SCRIPT TASK
1346: (0D) selectPage(page=0)
1348: (12) drawString(str=0x022, x=8, y=2, color=6)
134E: (0D) selectPage(page=255)
1350: (08) installTask(7, @17B0)
1354: (00) VAR(0x01) = 5
1358: loc_1358:
1358: (06) yieldTask // PAUSE SCRIPT TASK
1359: (12) drawString(str=0x031, x=2, y=150, color=6)
135F: (09) jmpIfVar(VAR(0x01), @1358)
1363: (00) VAR(0x01) = 64
1367: loc_1367:
1367: (06) yieldTask // PAUSE SCRIPT TASK
1368: (12) drawString(str=0x032, x=2, y=156, color=6)
136E: (09) jmpIfVar(VAR(0x01), @1367)
1372: (00) VAR(0xFF) = 5
1376: (00) VAR(0x01) = 19
137A: loc_137A:
137A: (06) yieldTask // PAUSE SCRIPT TASK
137B: (12) drawString(str=0x033, x=2, y=150, color=6)
1381: (09) jmpIfVar(VAR(0x01), @137A)
1385: (00) VAR(0xFF) = 4
1389: (00) VAR(0x01) = 19
138D: loc_138D:
138D: (06) yieldTask // PAUSE SCRIPT TASK
138E: (12) drawString(str=0x034, x=8, y=152, color=6)
1394: (09) jmpIfVar(VAR(0x01), @138D)
1398: (00) VAR(0x01) = 25
139C: loc_139C:
139C: (06) yieldTask // PAUSE SCRIPT TASK
139D: (12) drawString(str=0x035, x=2, y=140, color=6)
13A3: (0A) jmpIf(VAR(0xF4) > 32, @13C2)
13A9: (09) jmpIfVar(VAR(0x01), @139C)
13AD: (00) VAR(0x01) = 10
13B1: loc_13B1:
13B1: (06) yieldTask // PAUSE SCRIPT TASK
13B2: (12) drawString(str=0x036, x=2, y=80, color=6)
13B8: (0A) jmpIf(VAR(0xF4) > 32, @13C2)
13BE: (09) jmpIfVar(VAR(0x01), @13B1)
13C2: loc_13C2:
13C2: (08) installTask(60, @0094)
13C6: (0F) copyPage(src=3, dst=0)
13C9: (0D) selectPage(page=0)
13CB: (12) drawString(str=0x023, x=0, y=80, color=6)
13D1: (0D) selectPage(page=255)
13D3: (00) VAR(0xFF) = 5
13D7: (00) VAR(0x01) = 10
13DB: (06) yieldTask // PAUSE SCRIPT TASK
13DC: loc_13DC:
13DC: (0A) jmpIf(VAR(0xF4) == 34, @13ED)
13E2: (12) drawString(str=0x024, x=28, y=80, color=6)
13E8: (06) yieldTask // PAUSE SCRIPT TASK
13E9: (09) jmpIfVar(VAR(0x01), @13DC)
13ED: loc_13ED:
13ED: (00) VAR(0x01) = 10
13F1: loc_13F1:
13F1: (0A) jmpIf(VAR(0xF4) == 35, @1402)
13F7: (12) drawString(str=0x025, x=28, y=80, color=6)
13FD: (06) yieldTask // PAUSE SCRIPT TASK
13FE: (09) jmpIfVar(VAR(0x01), @13F1)
1402: loc_1402:
1402: (00) VAR(0x01) = 10
1406: loc_1406:
1406: (12) drawString(str=0x026, x=28, y=80, color=6)
140C: (06) yieldTask // PAUSE SCRIPT TASK
140D: (09) jmpIfVar(VAR(0x01), @1406)
1411: (12) drawString(str=0x04C, x=28, y=80, color=6)
1417: (08) installTask(16, @007E)
141B: (08) installTask(10, @007E)
141F: (08) installTask(2, @0F37)
1423: (08) installTask(1, @007E)
1427: (08) installTask(60, @0094)
142B: (11) removeTask // STOP SCRIPT TASK

142C: // START OF SCRIPT TASK
142C: (0F) copyPage(src=3, dst=255)
142F: (12) drawString(str=0x023, x=0, y=80, color=6)
1435: (0F) copyPage(src=255, dst=0)
1438: (00) VAR(0xFF) = 5
143C: (08) installTask(3, @1783)
1440: (08) installTask(4, @007E)
1444: (08) installTask(5, @007E)
1448: (08) installTask(6, @007E)
144C: (08) installTask(1, @1846)
1450: (0B) setPalette(num=9)
1453: (00) VAR(0x01) = 11
1457: loc_1457:
1457: (0A) jmpIf(VAR(0xF4) == 44, @1468)
145D: (12) drawString(str=0x04B, x=28, y=80, color=6)
1463: (06) yieldTask // PAUSE SCRIPT TASK
1464: (09) jmpIfVar(VAR(0x01), @1457)
1468: loc_1468:
1468: (00) VAR(0x01) = 11
146C: loc_146C:
146C: (0A) jmpIf(VAR(0xF4) == 45, @147D)
1472: (12) drawString(str=0x027, x=28, y=80, color=6)
1478: (06) yieldTask // PAUSE SCRIPT TASK
1479: (09) jmpIfVar(VAR(0x01), @146C)
147D: loc_147D:
147D: (00) VAR(0x01) = 11
1481: loc_1481:
1481: (0A) jmpIf(VAR(0xF4) == 46, @1492)
1487: (12) drawString(str=0x028, x=28, y=80, color=6)
148D: (06) yieldTask // PAUSE SCRIPT TASK
148E: (09) jmpIfVar(VAR(0x01), @1481)
1492: loc_1492:
1492: (00) VAR(0x01) = 11
1496: loc_1496:
1496: (0A) jmpIf(VAR(0xF4) == 47, @14A7)
149C: (12) drawString(str=0x029, x=28, y=80, color=13)
14A2: (06) yieldTask // PAUSE SCRIPT TASK
14A3: (09) jmpIfVar(VAR(0x01), @1496)
14A7: loc_14A7:
14A7: (00) VAR(0x01) = 11
14AB: loc_14AB:
14AB: (0A) jmpIf(VAR(0xF4) == 48, @14BC)
14B1: (12) drawString(str=0x02A, x=28, y=80, color=13)
14B7: (06) yieldTask // PAUSE SCRIPT TASK
14B8: (09) jmpIfVar(VAR(0x01), @14AB)
14BC: loc_14BC:
14BC: (12) drawString(str=0x02B, x=28, y=80, color=15)
14C2: (08) installTask(60, @0094)
14C6: (0F) copyPage(src=3, dst=0)
14C9: (00) VAR(0xFF) = 4
14CD: (08) installTask(7, @17B0)
14D1: (08) installTask(4, @007E)
14D5: (08) installTask(5, @007E)
14D9: (08) installTask(6, @007E)
14DD: (00) VAR(0x01) = 39
14E1: loc_14E1:
14E1: (06) yieldTask // PAUSE SCRIPT TASK
14E2: (0A) jmpIf(VAR(0xF4) != 49, @14F2)
14E8: (1A) playMusic(res=0, delay=0, pos=0)
14EE: (00) VAR(0xF4) = 0
14F2: loc_14F2:
14F2: (09) jmpIfVar(VAR(0x01), @14E1)
14F6: (08) installTask(60, @0094)
14FA: (06) yieldTask // PAUSE SCRIPT TASK
14FB: (08) installTask(3, @007E)
14FF: (08) installTask(2, @05EA)
1503: (08) installTask(1, @007E)
1507: (08) installTask(7, @007E)
150B: (08) installTask(60, @0094)
150F: (0E) fillPage(page=255, color=0)
1512: (0E) fillPage(page=0, color=0)
1515: (11) removeTask // STOP SCRIPT TASK
1516: loc_1516:
1516: (12) drawString(str=0x044, x=2, y=20, color=5)
151C: (06) yieldTask // PAUSE SCRIPT TASK
151D: (12) drawString(str=0x045, x=2, y=20, color=5)
1523: (06) yieldTask // PAUSE SCRIPT TASK
1524: (07) jmp(@1516)
1527: (11) removeTask // STOP SCRIPT TASK
1528: loc_1528:
1528: (12) drawString(str=0x03E, x=10, y=120, color=4)
152E: (06) yieldTask // PAUSE SCRIPT TASK
152F: (12) drawString(str=0x03F, x=10, y=120, color=4)
1535: (06) yieldTask // PAUSE SCRIPT TASK
1536: (12) drawString(str=0x046, x=11, y=120, color=4)
153C: (06) yieldTask // PAUSE SCRIPT TASK
153D: (12) drawString(str=0x047, x=11, y=120, color=4)
1543: (06) yieldTask // PAUSE SCRIPT TASK
1544: (12) drawString(str=0x040, x=10, y=120, color=4)
154A: (06) yieldTask // PAUSE SCRIPT TASK
154B: (07) jmp(@1528)
154E: loc_154E:
154E: (12) drawString(str=0x03F, x=11, y=132, color=4)
1554: (06) yieldTask // PAUSE SCRIPT TASK
1555: (12) drawString(str=0x041, x=11, y=132, color=4)
155B: (06) yieldTask // PAUSE SCRIPT TASK
155C: (12) drawString(str=0x042, x=11, y=132, color=4)
1562: (06) yieldTask // PAUSE SCRIPT TASK
1563: (12) drawString(str=0x043, x=11, y=132, color=4)
1569: (06) yieldTask // PAUSE SCRIPT TASK
156A: (07) jmp(@154E)
156D: (11) removeTask // STOP SCRIPT TASK

156E: // START OF SCRIPT TASK
156E: loc_156E:
156E: (0D) selectPage(page=0)
1570: (06) yieldTask // PAUSE SCRIPT TASK
1571: (07) jmp(@156E)
1574: (11) removeTask // STOP SCRIPT TASK

1575: // START OF SCRIPT TASK
1575: loc_1575:
1575: (0D) selectPage(page=255)
1577: (06) yieldTask // PAUSE SCRIPT TASK
1578: (07) jmp(@1575)
157B: (11) removeTask // STOP SCRIPT TASK

157C: // START OF SCRIPT TASK
157C: loc_157C:
157C: (00) VAR(0x03) = 10
1580: loc_1580:
1580: (06) yieldTask // PAUSE SCRIPT TASK
1581: (12) drawString(str=0x039, x=5, y=170, color=6)
1587: (09) jmpIfVar(VAR(0x03), @1580)
158B: (00) VAR(0x03) = 8
158F: loc_158F:
158F: (06) yieldTask // PAUSE SCRIPT TASK
1590: (09) jmpIfVar(VAR(0x03), @158F)
1594: (07) jmp(@157C)
1597: (11) removeTask // STOP SCRIPT TASK

1598: // START OF SCRIPT TASK
1598: (06) yieldTask // PAUSE SCRIPT TASK
1599: (12) drawString(str=0x021, x=5, y=150, color=6)
159F: (06) yieldTask // PAUSE SCRIPT TASK
15A0: (12) drawString(str=0x021, x=6, y=150, color=6)
15A6: (06) yieldTask // PAUSE SCRIPT TASK
15A7: (12) drawString(str=0x021, x=7, y=150, color=6)
15AD: (06) yieldTask // PAUSE SCRIPT TASK
15AE: (12) drawString(str=0x021, x=7, y=150, color=6)
15B4: (06) yieldTask // PAUSE SCRIPT TASK
15B5: (12) drawString(str=0x021, x=9, y=150, color=6)
15BB: (06) yieldTask // PAUSE SCRIPT TASK
15BC: (12) drawString(str=0x021, x=10, y=150, color=6)
15C2: (06) yieldTask // PAUSE SCRIPT TASK
15C3: (12) drawString(str=0x021, x=10, y=150, color=6)
15C9: (06) yieldTask // PAUSE SCRIPT TASK
15CA: (12) drawString(str=0x021, x=11, y=150, color=6)
15D0: (06) yieldTask // PAUSE SCRIPT TASK
15D1: (12) drawString(str=0x021, x=12, y=150, color=6)
15D7: (06) yieldTask // PAUSE SCRIPT TASK
15D8: (12) drawString(str=0x021, x=12, y=150, color=6)
15DE: (06) yieldTask // PAUSE SCRIPT TASK
15DF: (12) drawString(str=0x021, x=13, y=150, color=6)
15E5: (06) yieldTask // PAUSE SCRIPT TASK
15E6: (12) drawString(str=0x021, x=14, y=150, color=6)
15EC: (06) yieldTask // PAUSE SCRIPT TASK
15ED: (12) drawString(str=0x021, x=15, y=150, color=6)
15F3: (06) yieldTask // PAUSE SCRIPT TASK
15F4: (00) VAR(0x02) = 10
15F8: loc_15F8:
15F8: (12) drawString(str=0x021, x=17, y=150, color=6)
15FE: (06) yieldTask // PAUSE SCRIPT TASK
15FF: (09) jmpIfVar(VAR(0x02), @15F8)
1603: (0D) selectPage(page=0)
1605: (12) drawString(str=0x021, x=3, y=158, color=6)
160B: (0D) selectPage(page=255)
160D: (11) removeTask // STOP SCRIPT TASK

160E: // START OF SCRIPT TASK
160E: (12) drawString(str=0x00A, x=3, y=150, color=6)
1614: (12) drawString(str=0x00B, x=4, y=150, color=6)
161A: (18) playSound(res=51, freq=20, vol=63, channel=2)
1620: (06) yieldTask // PAUSE SCRIPT TASK
1621: (12) drawString(str=0x00C, x=5, y=150, color=6)
1627: (18) playSound(res=51, freq=17, vol=63, channel=2)
162D: (06) yieldTask // PAUSE SCRIPT TASK
162E: (06) yieldTask // PAUSE SCRIPT TASK
162F: (06) yieldTask // PAUSE SCRIPT TASK
1630: (12) drawString(str=0x00D, x=7, y=150, color=6)
1636: (12) drawString(str=0x00E, x=8, y=150, color=6)
163C: (18) playSound(res=51, freq=20, vol=63, channel=2)
1642: (06) yieldTask // PAUSE SCRIPT TASK
1643: (12) drawString(str=0x00F, x=9, y=150, color=6)
1649: (18) playSound(res=51, freq=20, vol=63, channel=2)
164F: (06) yieldTask // PAUSE SCRIPT TASK
1650: (06) yieldTask // PAUSE SCRIPT TASK
1651: (12) drawString(str=0x010, x=10, y=150, color=6)
1657: (18) playSound(res=51, freq=22, vol=63, channel=2)
165D: (06) yieldTask // PAUSE SCRIPT TASK
165E: (12) drawString(str=0x011, x=11, y=150, color=6)
1664: (18) playSound(res=51, freq=21, vol=63, channel=2)
166A: (06) yieldTask // PAUSE SCRIPT TASK
166B: (06) yieldTask // PAUSE SCRIPT TASK
166C: (12) drawString(str=0x012, x=12, y=150, color=6)
1672: (18) playSound(res=51, freq=20, vol=63, channel=2)
1678: (06) yieldTask // PAUSE SCRIPT TASK
1679: (12) drawString(str=0x013, x=13, y=150, color=6)
167F: (18) playSound(res=51, freq=21, vol=63, channel=2)
1685: (06) yieldTask // PAUSE SCRIPT TASK
1686: (06) yieldTask // PAUSE SCRIPT TASK
1687: (12) drawString(str=0x003, x=15, y=150, color=6)
168D: (12) drawString(str=0x004, x=16, y=150, color=6)
1693: (18) playSound(res=51, freq=20, vol=63, channel=2)
1699: (11) removeTask // STOP SCRIPT TASK

169A: // START OF SCRIPT TASK
169A: (F4) drawShape(code=0xF4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xE8E6 (bank1.mat)
169E: (06) yieldTask // PAUSE SCRIPT TASK
169F: (F4) drawShape(code=0xF4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xE8C2 (bank1.mat)
16A3: (06) yieldTask // PAUSE SCRIPT TASK
16A4: (F3) drawShape(code=0xF3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xE604 (bank1.mat)
16A8: (F3) drawShape(code=0xF3, x=19, y=8, zoom=0, polygons=polygons1); // offset=0xE66C (bank1.mat)
16AC: (F3) drawShape(code=0xF3, x=21, y=8, zoom=0, polygons=polygons1); // offset=0xE6C4 (bank1.mat)
16B0: (F3) drawShape(code=0xF3, x=104, y=92, zoom=0, polygons=polygons1); // offset=0xE720 (bank1.mat)
16B4: (06) yieldTask // PAUSE SCRIPT TASK
16B5: (F3) drawShape(code=0xF3, x=19, y=93, zoom=0, polygons=polygons1); // offset=0xE66C (bank1.mat)
16B9: (F3) drawShape(code=0xF3, x=18, y=93, zoom=0, polygons=polygons1); // offset=0xE6E4 (bank1.mat)
16BD: (F3) drawShape(code=0xF3, x=104, y=7, zoom=0, polygons=polygons1); // offset=0xE720 (bank1.mat)
16C1: (11) removeTask // STOP SCRIPT TASK
16C2: (F2) drawShape(code=0xF2, x=162, y=100, zoom=0, polygons=polygons1); // offset=0xE51C (bank1.mat)
16C6: (06) yieldTask // PAUSE SCRIPT TASK
16C7: (F3) drawShape(code=0xF3, x=234, y=163, zoom=0, polygons=polygons1); // offset=0xE6F0 (bank1.mat)
16CB: (11) removeTask // STOP SCRIPT TASK
16CC: loc_16CC:
16CC: (00) VAR(0x02) = 2
16D0: loc_16D0:
16D0: (06) yieldTask // PAUSE SCRIPT TASK
16D1: (F3) drawShape(code=0xF3, x=165, y=74, zoom=0, polygons=polygons1); // offset=0xE75C (bank1.mat)
16D5: (06) yieldTask // PAUSE SCRIPT TASK
16D6: (F3) drawShape(code=0xF3, x=178, y=43, zoom=0, polygons=polygons1); // offset=0xE75C (bank1.mat)
16DA: (06) yieldTask // PAUSE SCRIPT TASK
16DB: (F3) drawShape(code=0xF3, x=202, y=22, zoom=0, polygons=polygons1); // offset=0xE75C (bank1.mat)
16DF: (06) yieldTask // PAUSE SCRIPT TASK
16E0: (F3) drawShape(code=0xF3, x=235, y=16, zoom=0, polygons=polygons1); // offset=0xE75C (bank1.mat)
16E4: (06) yieldTask // PAUSE SCRIPT TASK
16E5: (78) drawShape(code=0x78, x=267, y=27, zoom=64, polygons=polygons1); // offset=0xE75C (bank1.mat)
16EA: (06) yieldTask // PAUSE SCRIPT TASK
16EB: (78) drawShape(code=0x78, x=289, y=52, zoom=64, polygons=polygons1); // offset=0xE75C (bank1.mat)
16F0: (06) yieldTask // PAUSE SCRIPT TASK
16F1: (78) drawShape(code=0x78, x=296, y=83, zoom=64, polygons=polygons1); // offset=0xE75C (bank1.mat)
16F6: (06) yieldTask // PAUSE SCRIPT TASK
16F7: (78) drawShape(code=0x78, x=287, y=113, zoom=64, polygons=polygons1); // offset=0xE75C (bank1.mat)
16FC: (06) yieldTask // PAUSE SCRIPT TASK
16FD: (78) drawShape(code=0x78, x=264, y=136, zoom=64, polygons=polygons1); // offset=0xE75C (bank1.mat)
1702: (06) yieldTask // PAUSE SCRIPT TASK
1703: (F3) drawShape(code=0xF3, x=225, y=145, zoom=0, polygons=polygons1); // offset=0xE75C (bank1.mat)
1707: (06) yieldTask // PAUSE SCRIPT TASK
1708: (F3) drawShape(code=0xF3, x=189, y=130, zoom=0, polygons=polygons1); // offset=0xE75C (bank1.mat)
170C: (06) yieldTask // PAUSE SCRIPT TASK
170D: (F3) drawShape(code=0xF3, x=170, y=104, zoom=0, polygons=polygons1); // offset=0xE75C (bank1.mat)
1711: (09) jmpIfVar(VAR(0x02), @16D0)
1715: (00) VAR(0x02) = 3
1719: loc_1719:
1719: (06) yieldTask // PAUSE SCRIPT TASK
171A: (F3) drawShape(code=0xF3, x=165, y=74, zoom=0, polygons=polygons1); // offset=0xE75C (bank1.mat)
171E: (06) yieldTask // PAUSE SCRIPT TASK
171F: (F3) drawShape(code=0xF3, x=193, y=28, zoom=0, polygons=polygons1); // offset=0xE75C (bank1.mat)
1723: (06) yieldTask // PAUSE SCRIPT TASK
1724: (F3) drawShape(code=0xF3, x=255, y=20, zoom=0, polygons=polygons1); // offset=0xE75C (bank1.mat)
1728: (06) yieldTask // PAUSE SCRIPT TASK
1729: (78) drawShape(code=0x78, x=293, y=61, zoom=64, polygons=polygons1); // offset=0xE75C (bank1.mat)
172E: (06) yieldTask // PAUSE SCRIPT TASK
172F: (78) drawShape(code=0x78, x=287, y=114, zoom=64, polygons=polygons1); // offset=0xE75C (bank1.mat)
1734: (06) yieldTask // PAUSE SCRIPT TASK
1735: (F3) drawShape(code=0xF3, x=236, y=145, zoom=0, polygons=polygons1); // offset=0xE75C (bank1.mat)
1739: (06) yieldTask // PAUSE SCRIPT TASK
173A: (F3) drawShape(code=0xF3, x=185, y=127, zoom=0, polygons=polygons1); // offset=0xE75C (bank1.mat)
173E: (09) jmpIfVar(VAR(0x02), @1719)
1742: (08) installTask(60, @0094)
1746: (0D) selectPage(page=0)
1748: (F3) drawShape(code=0xF3, x=237, y=156, zoom=0, polygons=polygons1); // offset=0xE770 (bank1.mat)
174C: (0D) selectPage(page=255)
174E: (06) yieldTask // PAUSE SCRIPT TASK
174F: (F3) drawShape(code=0xF3, x=165, y=74, zoom=0, polygons=polygons1); // offset=0xE75C (bank1.mat)
1753: (06) yieldTask // PAUSE SCRIPT TASK
1754: (F3) drawShape(code=0xF3, x=233, y=15, zoom=0, polygons=polygons1); // offset=0xE75C (bank1.mat)
1758: (06) yieldTask // PAUSE SCRIPT TASK
1759: (78) drawShape(code=0x78, x=296, y=84, zoom=64, polygons=polygons1); // offset=0xE75C (bank1.mat)
175E: (06) yieldTask // PAUSE SCRIPT TASK
175F: (F3) drawShape(code=0xF3, x=249, y=148, zoom=0, polygons=polygons1); // offset=0xE75C (bank1.mat)
1763: (06) yieldTask // PAUSE SCRIPT TASK
1764: (F4) drawShape(code=0xF4, x=237, y=156, zoom=0, polygons=polygons1); // offset=0xE8A0 (bank1.mat)
1768: (7A) drawShape(code=0x7A, x=287, y=150, zoom=20, polygons=polygons1); // offset=0xE8A0 (bank1.mat)
176E: (06) yieldTask // PAUSE SCRIPT TASK
176F: (78) drawShape(code=0x78, x=287, y=150, zoom=64, polygons=polygons1); // offset=0xE8A0 (bank1.mat)
1774: (06) yieldTask // PAUSE SCRIPT TASK
1775: (7A) drawShape(code=0x7A, x=287, y=150, zoom=120, polygons=polygons1); // offset=0xE8A0 (bank1.mat)
177B: (06) yieldTask // PAUSE SCRIPT TASK
177C: (7A) drawShape(code=0x7A, x=287, y=150, zoom=190, polygons=polygons1); // offset=0xE8A0 (bank1.mat)
1782: (11) removeTask // STOP SCRIPT TASK

1783: // START OF SCRIPT TASK
1783: (06) yieldTask // PAUSE SCRIPT TASK
1784: (00) VAR(0x02) = 18
1788: loc_1788:
1788: (12) drawString(str=0x014, x=10, y=150, color=5)
178E: (06) yieldTask // PAUSE SCRIPT TASK
178F: (12) drawString(str=0x015, x=10, y=150, color=5)
1795: (06) yieldTask // PAUSE SCRIPT TASK
1796: (12) drawString(str=0x016, x=9, y=150, color=5)
179C: (06) yieldTask // PAUSE SCRIPT TASK
179D: (12) drawString(str=0x017, x=11, y=150, color=5)
17A3: (06) yieldTask // PAUSE SCRIPT TASK
17A4: (12) drawString(str=0x018, x=10, y=150, color=5)
17AA: (06) yieldTask // PAUSE SCRIPT TASK
17AB: (09) jmpIfVar(VAR(0x02), @1788)
17AF: (11) removeTask // STOP SCRIPT TASK

17B0: // START OF SCRIPT TASK
17B0: (F3) drawShape(code=0xF3, x=164, y=123, zoom=0, polygons=polygons1); // offset=0xE75C (bank1.mat)
17B4: (06) yieldTask // PAUSE SCRIPT TASK
17B5: (F3) drawShape(code=0xF3, x=164, y=118, zoom=0, polygons=polygons1); // offset=0xE75C (bank1.mat)
17B9: (06) yieldTask // PAUSE SCRIPT TASK
17BA: (F3) drawShape(code=0xF3, x=164, y=110, zoom=0, polygons=polygons1); // offset=0xE75C (bank1.mat)
17BE: (06) yieldTask // PAUSE SCRIPT TASK
17BF: (F3) drawShape(code=0xF3, x=164, y=99, zoom=0, polygons=polygons1); // offset=0xE75C (bank1.mat)
17C3: (00) VAR(0x02) = 1
17C7: loc_17C7:
17C7: (06) yieldTask // PAUSE SCRIPT TASK
17C8: (F3) drawShape(code=0xF3, x=165, y=74, zoom=0, polygons=polygons1); // offset=0xE75C (bank1.mat)
17CC: (06) yieldTask // PAUSE SCRIPT TASK
17CD: (F3) drawShape(code=0xF3, x=170, y=55, zoom=0, polygons=polygons1); // offset=0xE75C (bank1.mat)
17D1: (06) yieldTask // PAUSE SCRIPT TASK
17D2: (F3) drawShape(code=0xF3, x=180, y=41, zoom=0, polygons=polygons1); // offset=0xE75C (bank1.mat)
17D6: (06) yieldTask // PAUSE SCRIPT TASK
17D7: (F3) drawShape(code=0xF3, x=191, y=29, zoom=0, polygons=polygons1); // offset=0xE75C (bank1.mat)
17DB: (06) yieldTask // PAUSE SCRIPT TASK
17DC: (F3) drawShape(code=0xF3, x=206, y=20, zoom=0, polygons=polygons1); // offset=0xE75C (bank1.mat)
17E0: (06) yieldTask // PAUSE SCRIPT TASK
17E1: (F3) drawShape(code=0xF3, x=224, y=15, zoom=0, polygons=polygons1); // offset=0xE75C (bank1.mat)
17E5: (06) yieldTask // PAUSE SCRIPT TASK
17E6: (F3) drawShape(code=0xF3, x=246, y=16, zoom=0, polygons=polygons1); // offset=0xE75C (bank1.mat)
17EA: (06) yieldTask // PAUSE SCRIPT TASK
17EB: (78) drawShape(code=0x78, x=263, y=24, zoom=64, polygons=polygons1); // offset=0xE75C (bank1.mat)
17F0: (06) yieldTask // PAUSE SCRIPT TASK
17F1: (78) drawShape(code=0x78, x=278, y=36, zoom=64, polygons=polygons1); // offset=0xE75C (bank1.mat)
17F6: (06) yieldTask // PAUSE SCRIPT TASK
17F7: (78) drawShape(code=0x78, x=288, y=49, zoom=64, polygons=polygons1); // offset=0xE75C (bank1.mat)
17FC: (06) yieldTask // PAUSE SCRIPT TASK
17FD: (78) drawShape(code=0x78, x=294, y=66, zoom=64, polygons=polygons1); // offset=0xE75C (bank1.mat)
1802: (06) yieldTask // PAUSE SCRIPT TASK
1803: (78) drawShape(code=0x78, x=297, y=82, zoom=64, polygons=polygons1); // offset=0xE75C (bank1.mat)
1808: (06) yieldTask // PAUSE SCRIPT TASK
1809: (78) drawShape(code=0x78, x=293, y=101, zoom=64, polygons=polygons1); // offset=0xE75C (bank1.mat)
180E: (06) yieldTask // PAUSE SCRIPT TASK
180F: (78) drawShape(code=0x78, x=284, y=117, zoom=64, polygons=polygons1); // offset=0xE75C (bank1.mat)
1814: (06) yieldTask // PAUSE SCRIPT TASK
1815: (78) drawShape(code=0x78, x=271, y=131, zoom=64, polygons=polygons1); // offset=0xE75C (bank1.mat)
181A: (06) yieldTask // PAUSE SCRIPT TASK
181B: (78) drawShape(code=0x78, x=256, y=141, zoom=64, polygons=polygons1); // offset=0xE75C (bank1.mat)
1820: (06) yieldTask // PAUSE SCRIPT TASK
1821: (F3) drawShape(code=0xF3, x=237, y=145, zoom=0, polygons=polygons1); // offset=0xE75C (bank1.mat)
1825: (06) yieldTask // PAUSE SCRIPT TASK
1826: (F3) drawShape(code=0xF3, x=217, y=144, zoom=0, polygons=polygons1); // offset=0xE75C (bank1.mat)
182A: (06) yieldTask // PAUSE SCRIPT TASK
182B: (F3) drawShape(code=0xF3, x=200, y=138, zoom=0, polygons=polygons1); // offset=0xE75C (bank1.mat)
182F: (06) yieldTask // PAUSE SCRIPT TASK
1830: (F3) drawShape(code=0xF3, x=184, y=127, zoom=0, polygons=polygons1); // offset=0xE75C (bank1.mat)
1834: (06) yieldTask // PAUSE SCRIPT TASK
1835: (F3) drawShape(code=0xF3, x=173, y=112, zoom=0, polygons=polygons1); // offset=0xE75C (bank1.mat)
1839: (06) yieldTask // PAUSE SCRIPT TASK
183A: (F3) drawShape(code=0xF3, x=167, y=94, zoom=0, polygons=polygons1); // offset=0xE75C (bank1.mat)
183E: (09) jmpIfVar(VAR(0x02), @17C7)
1842: (07) jmp(@16CC)
1845: (11) removeTask // STOP SCRIPT TASK

1846: // START OF SCRIPT TASK
1846: loc_1846:
1846: (F1) drawShape(code=0xF1, x=58, y=100, zoom=0, polygons=polygons1); // offset=0xE3BA (bank1.mat)
184A: (78) drawShape(code=0x78, x=292, y=100, zoom=64, polygons=polygons1); // offset=0xE448 (bank1.mat)
184F: (06) yieldTask // PAUSE SCRIPT TASK
1850: (F2) drawShape(code=0xF2, x=58, y=100, zoom=0, polygons=polygons1); // offset=0xE448 (bank1.mat)
1854: (78) drawShape(code=0x78, x=292, y=100, zoom=64, polygons=polygons1); // offset=0xE4B8 (bank1.mat)
1859: (06) yieldTask // PAUSE SCRIPT TASK
185A: (F2) drawShape(code=0xF2, x=58, y=100, zoom=0, polygons=polygons1); // offset=0xE4B8 (bank1.mat)
185E: (78) drawShape(code=0x78, x=292, y=100, zoom=64, polygons=polygons1); // offset=0xE3BA (bank1.mat)
1863: (06) yieldTask // PAUSE SCRIPT TASK
1864: (07) jmp(@1846)
1867: (11) removeTask // STOP SCRIPT TASK

1868: // START OF SCRIPT TASK
1868: (0E) fillPage(page=255, color=8)
186B: (D7) drawShape(code=0xD7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAF34 (bank1.mat)
186F: (D8) drawShape(code=0xD8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB000 (bank1.mat)
1873: (A4) drawShape(code=0xA4, x=110, y=101, zoom=0, polygons=polygons1); // offset=0x48F4 (bank1.mat)
1877: (A5) drawShape(code=0xA5, x=228, y=85, zoom=0, polygons=polygons1); // offset=0x4A2C (bank1.mat)
187B: (0A) jmpIf(VAR(0xDB) == 0, @1885)
1881: (83) drawShape(code=0x83, x=128, y=30, zoom=0, polygons=polygons1); // offset=0x0630 (bank1.mat)
1885: loc_1885:
1885: (0F) copyPage(src=255, dst=0)
1888: (0B) setPalette(num=17)
188B: (11) removeTask // STOP SCRIPT TASK

188C: // START OF SCRIPT TASK
188C: (00) VAR(0xFF) = 3
1890: (1A) playMusic(res=0, delay=15900, pos=0)
1896: (08) installTask(3, @1939)
189A: (08) installTask(4, @1950)
189E: (08) installTask(5, @1967)
18A2: (08) installTask(6, @19AE)
18A6: (08) installTask(7, @197E)
18AA: (08) installTask(10, @156E)
18AE: (08) installTask(16, @1575)
18B2: (08) installTask(8, @033C)
18B6: (08) installTask(9, @0370)
18BA: (00) VAR(0x03) = 50
18BE: loc_18BE:
18BE: (06) yieldTask // PAUSE SCRIPT TASK
18BF: (09) jmpIfVar(VAR(0x03), @18BE)
18C3: (08) installTask(9, @007E)
18C7: (08) installTask(17, @037F)
18CB: (00) VAR(0x03) = 9
18CF: loc_18CF:
18CF: (06) yieldTask // PAUSE SCRIPT TASK
18D0: (09) jmpIfVar(VAR(0x03), @18CF)
18D4: (08) installTask(60, @0094)
18D8: (06) yieldTask // PAUSE SCRIPT TASK
18D9: (0D) selectPage(page=0)
18DB: (FA) drawShape(code=0xFA, x=228, y=44, zoom=0, polygons=polygons1); // offset=0xF578 (bank1.mat)
18DF: (FA) drawShape(code=0xFA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF4E0 (bank1.mat)
18E3: (0D) selectPage(page=255)
18E5: (08) installTask(17, @037F)
18E9: (00) VAR(0x03) = 9
18ED: loc_18ED:
18ED: (06) yieldTask // PAUSE SCRIPT TASK
18EE: (09) jmpIfVar(VAR(0x03), @18ED)
18F2: (08) installTask(60, @0094)
18F6: (06) yieldTask // PAUSE SCRIPT TASK
18F7: (0D) selectPage(page=0)
18F9: (FA) drawShape(code=0xFA, x=228, y=44, zoom=0, polygons=polygons1); // offset=0xF578 (bank1.mat)
18FD: (FA) drawShape(code=0xFA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF53C (bank1.mat)
1901: (0D) selectPage(page=255)
1903: (08) installTask(17, @037F)
1907: (00) VAR(0x03) = 10
190B: loc_190B:
190B: (06) yieldTask // PAUSE SCRIPT TASK
190C: (09) jmpIfVar(VAR(0x03), @190B)
1910: (08) installTask(17, @007E)
1914: (08) installTask(3, @007E)
1918: (08) installTask(4, @007E)
191C: (08) installTask(5, @007E)
1920: (08) installTask(6, @007E)
1924: (08) installTask(7, @007E)
1928: (08) installTask(10, @007E)
192C: (08) installTask(16, @007E)
1930: (08) installTask(2, @00F6)
1934: (08) installTask(60, @0094)
1938: (11) removeTask // STOP SCRIPT TASK

1939: // START OF SCRIPT TASK
1939: (00) VAR(0x01) = -10
193D: (00) VAR(0x02) = 23
1941: loc_1941:
1941: (64) drawShape(code=0x64, x=110, y=VAR(0x01), zoom=64, polygons=polygons1); // offset=0x4B3C (bank1.mat)
1946: (03) VAR(0x01) += 10
194A: (06) yieldTask // PAUSE SCRIPT TASK
194B: (09) jmpIfVar(VAR(0x02), @1941)
194F: (11) removeTask // STOP SCRIPT TASK

1950: // START OF SCRIPT TASK
1950: (00) VAR(0x04) = 50
1954: (00) VAR(0x05) = 80
1958: loc_1958:
1958: (58) drawShape(code=0x58, x=VAR(0x04), y=100, zoom=64, polygons=polygons1); // offset=0xAED0 (bank1.mat)
195D: (03) VAR(0x04) += 2
1961: (06) yieldTask // PAUSE SCRIPT TASK
1962: (09) jmpIfVar(VAR(0x05), @1958)
1966: (11) removeTask // STOP SCRIPT TASK

1967: // START OF SCRIPT TASK
1967: (00) VAR(0x06) = 220
196B: (00) VAR(0x07) = 23
196F: loc_196F:
196F: (06) yieldTask // PAUSE SCRIPT TASK
1970: (64) drawShape(code=0x64, x=110, y=VAR(0x06), zoom=64, polygons=polygons1); // offset=0xAEDC (bank1.mat)
1975: (03) VAR(0x06) -= 10
1979: (09) jmpIfVar(VAR(0x07), @196F)
197D: (11) removeTask // STOP SCRIPT TASK

197E: // START OF SCRIPT TASK
197E: loc_197E:
197E: (06) yieldTask // PAUSE SCRIPT TASK
197F: (00) VAR(0x08) = 127
1983: (00) VAR(0x09) = 6
1987: (00) VAR(0x0B) = 142
198B: loc_198B:
198B: (00) VAR(0x0A) = 2
198F: loc_198F:
198F: (06) yieldTask // PAUSE SCRIPT TASK
1990: (74) drawShape(code=0x74, x=280, y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xB0F0 (bank1.mat)
1995: (74) drawShape(code=0x74, x=283, y=VAR(0x0B), zoom=64, polygons=polygons1); // offset=0xB0F0 (bank1.mat)
199A: (09) jmpIfVar(VAR(0x0A), @198F)
199E: (03) VAR(0x08) += 3
19A2: (03) VAR(0x0B) -= 3
19A6: (09) jmpIfVar(VAR(0x09), @198B)
19AA: (07) jmp(@197E)
19AD: (11) removeTask // STOP SCRIPT TASK

19AE: // START OF SCRIPT TASK
19AE: (06) yieldTask // PAUSE SCRIPT TASK
19AF: (78) drawShape(code=0x78, x=318, y=139, zoom=64, polygons=polygons1); // offset=0x4B54 (bank1.mat)
19B4: (78) drawShape(code=0x78, x=298, y=139, zoom=64, polygons=polygons1); // offset=0x4B54 (bank1.mat)
19B9: (06) yieldTask // PAUSE SCRIPT TASK
19BA: (78) drawShape(code=0x78, x=278, y=139, zoom=64, polygons=polygons1); // offset=0x4B54 (bank1.mat)
19BF: (78) drawShape(code=0x78, x=258, y=139, zoom=64, polygons=polygons1); // offset=0x4B54 (bank1.mat)
19C4: (06) yieldTask // PAUSE SCRIPT TASK
19C5: (A5) drawShape(code=0xA5, x=238, y=139, zoom=0, polygons=polygons1); // offset=0x4B54 (bank1.mat)
19C9: (A5) drawShape(code=0xA5, x=218, y=139, zoom=0, polygons=polygons1); // offset=0x4B54 (bank1.mat)
19CD: (06) yieldTask // PAUSE SCRIPT TASK
19CE: (A5) drawShape(code=0xA5, x=198, y=139, zoom=0, polygons=polygons1); // offset=0x4B54 (bank1.mat)
19D2: (A5) drawShape(code=0xA5, x=178, y=139, zoom=0, polygons=polygons1); // offset=0x4B54 (bank1.mat)
19D6: (06) yieldTask // PAUSE SCRIPT TASK
19D7: (A5) drawShape(code=0xA5, x=158, y=139, zoom=0, polygons=polygons1); // offset=0x4B54 (bank1.mat)
19DB: (06) yieldTask // PAUSE SCRIPT TASK
19DC: (06) yieldTask // PAUSE SCRIPT TASK
19DD: (06) yieldTask // PAUSE SCRIPT TASK
19DE: (A5) drawShape(code=0xA5, x=59, y=140, zoom=0, polygons=polygons1); // offset=0x4BD4 (bank1.mat)
19E2: (A5) drawShape(code=0xA5, x=39, y=140, zoom=0, polygons=polygons1); // offset=0x4B6C (bank1.mat)
19E6: (06) yieldTask // PAUSE SCRIPT TASK
19E7: (A5) drawShape(code=0xA5, x=19, y=144, zoom=0, polygons=polygons1); // offset=0x4BA0 (bank1.mat)
19EB: (06) yieldTask // PAUSE SCRIPT TASK
19EC: (48) drawShape(code=0x48, x=65532, y=152, zoom=64, polygons=polygons1); // offset=0x4C08 (bank1.mat)
19F2: (06) yieldTask // PAUSE SCRIPT TASK
19F3: (A6) drawShape(code=0xA6, x=25, y=167, zoom=0, polygons=polygons1); // offset=0x4C3C (bank1.mat)
19F7: (06) yieldTask // PAUSE SCRIPT TASK
19F8: (A6) drawShape(code=0xA6, x=26, y=183, zoom=0, polygons=polygons1); // offset=0x4C70 (bank1.mat)
19FC: (06) yieldTask // PAUSE SCRIPT TASK
19FD: (A6) drawShape(code=0xA6, x=70, y=193, zoom=0, polygons=polygons1); // offset=0x4CA4 (bank1.mat)
1A01: (06) yieldTask // PAUSE SCRIPT TASK
1A02: (A6) drawShape(code=0xA6, x=132, y=181, zoom=0, polygons=polygons1); // offset=0x4CD8 (bank1.mat)
1A06: (06) yieldTask // PAUSE SCRIPT TASK
1A07: (A6) drawShape(code=0xA6, x=219, y=181, zoom=0, polygons=polygons1); // offset=0x4CD8 (bank1.mat)
1A0B: (06) yieldTask // PAUSE SCRIPT TASK
1A0C: (78) drawShape(code=0x78, x=307, y=181, zoom=64, polygons=polygons1); // offset=0x4CD8 (bank1.mat)
1A11: (11) removeTask // STOP SCRIPT TASK

1A12: // START OF SCRIPT TASK
1A12: (0D) selectPage(page=0)
1A14: (00) VAR(0xFF) = 2
1A18: (0E) fillPage(page=0, color=1)
1A1B: (A0) drawShape(code=0xA0, x=153, y=114, zoom=0, polygons=polygons1); // offset=0x4082 (bank1.mat)
1A1F: (0D) selectPage(page=255)
1A21: (0E) fillPage(page=255, color=1)
1A24: (A0) drawShape(code=0xA0, x=153, y=114, zoom=0, polygons=polygons1); // offset=0x4082 (bank1.mat)
1A28: (08) installTask(60, @00C4)
1A2C: (0B) setPalette(num=13)
1A2F: (00) VAR(0x01) = -955
1A33: (00) VAR(0x03) = 115
1A37: loc_1A37:
1A37: (06) yieldTask // PAUSE SCRIPT TASK
1A38: (03) VAR(0x01) += 5
1A3C: (09) jmpIfVar(VAR(0x03), @1A37)
1A40: (00) VAR(0x03) = 25
1A44: loc_1A44:
1A44: (06) yieldTask // PAUSE SCRIPT TASK
1A45: (03) VAR(0x01) += 4
1A49: (09) jmpIfVar(VAR(0x03), @1A44)
1A4D: (00) VAR(0x03) = 100
1A51: loc_1A51:
1A51: (06) yieldTask // PAUSE SCRIPT TASK
1A52: (03) VAR(0x01) += 3
1A56: (09) jmpIfVar(VAR(0x03), @1A51)
1A5A: (00) VAR(0x03) = 30
1A5E: loc_1A5E:
1A5E: (06) yieldTask // PAUSE SCRIPT TASK
1A5F: (03) VAR(0x01) += 2
1A63: (09) jmpIfVar(VAR(0x03), @1A5E)
1A67: (00) VAR(0x03) = 16
1A6B: loc_1A6B:
1A6B: (06) yieldTask // PAUSE SCRIPT TASK
1A6C: (03) VAR(0x01) += 1
1A70: (09) jmpIfVar(VAR(0x03), @1A6B)
1A74: (0F) copyPage(src=254, dst=0)
1A77: (08) installTask(3, @007E)
1A7B: (08) installTask(60, @0094)
1A7F: (06) yieldTask // PAUSE SCRIPT TASK
1A80: (0B) setPalette(num=12)
1A83: (0F) copyPage(src=254, dst=0)
1A86: (0F) copyPage(src=254, dst=255)
1A89: (0E) fillPage(page=0, color=7)
1A8C: (0D) selectPage(page=0)
1A8E: (A0) drawShape(code=0xA0, x=150, y=100, zoom=0, polygons=polygons1); // offset=0x40FE (bank1.mat)
1A92: (8C) drawShape(code=0x8C, x=160, y=111, zoom=0, polygons=polygons1); // offset=0x187E (bank1.mat)
1A96: (0E) fillPage(page=3, color=2)
1A99: (0D) selectPage(page=3)
1A9B: (E6) drawShape(code=0xE6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xCC2C (bank1.mat)
1A9F: (0D) selectPage(page=255)
1AA1: (06) yieldTask // PAUSE SCRIPT TASK
1AA2: (00) VAR(0xFF) = 4
1AA6: (0B) setPalette(num=6)
1AA9: (FD) drawShape(code=0xFD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFB44 (bank1.mat)
1AAD: (06) yieldTask // PAUSE SCRIPT TASK
1AAE: (FD) drawShape(code=0xFD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFB64 (bank1.mat)
1AB2: (06) yieldTask // PAUSE SCRIPT TASK
1AB3: (FD) drawShape(code=0xFD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFB78 (bank1.mat)
1AB7: (06) yieldTask // PAUSE SCRIPT TASK
1AB8: (FD) drawShape(code=0xFD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFB8C (bank1.mat)
1ABC: (06) yieldTask // PAUSE SCRIPT TASK
1ABD: (FD) drawShape(code=0xFD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFBA0 (bank1.mat)
1AC1: (06) yieldTask // PAUSE SCRIPT TASK
1AC2: (FD) drawShape(code=0xFD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFBB4 (bank1.mat)
1AC6: (06) yieldTask // PAUSE SCRIPT TASK
1AC7: (FD) drawShape(code=0xFD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFBC8 (bank1.mat)
1ACB: (06) yieldTask // PAUSE SCRIPT TASK
1ACC: (FD) drawShape(code=0xFD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFBE8 (bank1.mat)
1AD0: (06) yieldTask // PAUSE SCRIPT TASK
1AD1: (FD) drawShape(code=0xFD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFBFC (bank1.mat)
1AD5: (06) yieldTask // PAUSE SCRIPT TASK
1AD6: (FE) drawShape(code=0xFE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFC10 (bank1.mat)
1ADA: (06) yieldTask // PAUSE SCRIPT TASK
1ADB: (FE) drawShape(code=0xFE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFC24 (bank1.mat)
1ADF: (06) yieldTask // PAUSE SCRIPT TASK
1AE0: (FE) drawShape(code=0xFE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFC38 (bank1.mat)
1AE4: (06) yieldTask // PAUSE SCRIPT TASK
1AE5: (FE) drawShape(code=0xFE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFC4C (bank1.mat)
1AE9: (06) yieldTask // PAUSE SCRIPT TASK
1AEA: (FE) drawShape(code=0xFE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFC60 (bank1.mat)
1AEE: (06) yieldTask // PAUSE SCRIPT TASK
1AEF: (FE) drawShape(code=0xFE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFC80 (bank1.mat)
1AF3: (06) yieldTask // PAUSE SCRIPT TASK
1AF4: (FE) drawShape(code=0xFE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFC94 (bank1.mat)
1AF8: (06) yieldTask // PAUSE SCRIPT TASK
1AF9: (FE) drawShape(code=0xFE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFCA8 (bank1.mat)
1AFD: (06) yieldTask // PAUSE SCRIPT TASK
1AFE: (FE) drawShape(code=0xFE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFCBC (bank1.mat)
1B02: (06) yieldTask // PAUSE SCRIPT TASK
1B03: (FE) drawShape(code=0xFE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFCD0 (bank1.mat)
1B07: (06) yieldTask // PAUSE SCRIPT TASK
1B08: (FE) drawShape(code=0xFE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFCE4 (bank1.mat)
1B0C: (06) yieldTask // PAUSE SCRIPT TASK
1B0D: (FE) drawShape(code=0xFE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFD04 (bank1.mat)
1B11: (06) yieldTask // PAUSE SCRIPT TASK
1B12: (FE) drawShape(code=0xFE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFD18 (bank1.mat)
1B16: (06) yieldTask // PAUSE SCRIPT TASK
1B17: (FE) drawShape(code=0xFE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFD2C (bank1.mat)
1B1B: (06) yieldTask // PAUSE SCRIPT TASK
1B1C: (FE) drawShape(code=0xFE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFD40 (bank1.mat)
1B20: (06) yieldTask // PAUSE SCRIPT TASK
1B21: (FE) drawShape(code=0xFE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFD54 (bank1.mat)
1B25: (06) yieldTask // PAUSE SCRIPT TASK
1B26: (FE) drawShape(code=0xFE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFD68 (bank1.mat)
1B2A: (06) yieldTask // PAUSE SCRIPT TASK
1B2B: (FE) drawShape(code=0xFE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFD7C (bank1.mat)
1B2F: (06) yieldTask // PAUSE SCRIPT TASK
1B30: (FE) drawShape(code=0xFE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFD90 (bank1.mat)
1B34: (06) yieldTask // PAUSE SCRIPT TASK
1B35: (FE) drawShape(code=0xFE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFDAC (bank1.mat)
1B39: (06) yieldTask // PAUSE SCRIPT TASK
1B3A: (FE) drawShape(code=0xFE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFDBC (bank1.mat)
1B3E: (06) yieldTask // PAUSE SCRIPT TASK
1B3F: (FE) drawShape(code=0xFE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFDCC (bank1.mat)
1B43: (06) yieldTask // PAUSE SCRIPT TASK
1B44: (FE) drawShape(code=0xFE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFDDC (bank1.mat)
1B48: (06) yieldTask // PAUSE SCRIPT TASK
1B49: (08) installTask(60, @0094)
1B4D: (06) yieldTask // PAUSE SCRIPT TASK
1B4E: (18) playSound(res=54, freq=22, vol=63, channel=3)
1B54: (08) installTask(1, @2003)
1B58: (08) installTask(3, @224C)
1B5C: (0E) fillPage(page=0, color=7)
1B5F: (0D) selectPage(page=0)
1B61: (A0) drawShape(code=0xA0, x=150, y=100, zoom=0, polygons=polygons1); // offset=0x40FE (bank1.mat)
1B65: (0D) selectPage(page=255)
1B67: (00) VAR(0x05) = 25
1B6B: loc_1B6B:
1B6B: (06) yieldTask // PAUSE SCRIPT TASK
1B6C: (09) jmpIfVar(VAR(0x05), @1B6B)
1B70: (00) VAR(0x01) = 78
1B74: (00) VAR(0x02) = 232
1B78: (00) VAR(0x05) = 10
1B7C: loc_1B7C:
1B7C: (0D) selectPage(page=0)
1B7E: (58) drawShape(code=0x58, x=VAR(0x01), y=100, zoom=64, polygons=polygons1); // offset=0x41C4 (bank1.mat)
1B83: (58) drawShape(code=0x58, x=VAR(0x02), y=100, zoom=64, polygons=polygons1); // offset=0x41D0 (bank1.mat)
1B88: (03) VAR(0x01) += 2
1B8C: (03) VAR(0x02) -= 2
1B90: (0D) selectPage(page=255)
1B92: (06) yieldTask // PAUSE SCRIPT TASK
1B93: (09) jmpIfVar(VAR(0x05), @1B7C)
1B97: (00) VAR(0x05) = 26
1B9B: loc_1B9B:
1B9B: (06) yieldTask // PAUSE SCRIPT TASK
1B9C: (09) jmpIfVar(VAR(0x05), @1B9B)
1BA0: (18) playSound(res=54, freq=15, vol=48, channel=3)
1BA6: (0D) selectPage(page=0)
1BA8: (A0) drawShape(code=0xA0, x=165, y=100, zoom=0, polygons=polygons1); // offset=0x41B8 (bank1.mat)
1BAC: (0D) selectPage(page=255)
1BAE: (11) removeTask // STOP SCRIPT TASK

1BAF: // START OF SCRIPT TASK
1BAF: loc_1BAF:
1BAF: (01) VAR(0x02) = VAR(0x01)
1BB2: (64) drawShape(code=0x64, x=153, y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFEAC (bank1.mat)
1BB7: (03) VAR(0x02) += 390
1BBB: (64) drawShape(code=0x64, x=153, y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFE60 (bank1.mat)
1BC0: (03) VAR(0x02) += 292
1BC4: (64) drawShape(code=0x64, x=153, y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFE32 (bank1.mat)
1BC9: (03) VAR(0x02) += 387
1BCD: (64) drawShape(code=0x64, x=153, y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xFDEC (bank1.mat)
1BD2: (06) yieldTask // PAUSE SCRIPT TASK
1BD3: (07) jmp(@1BAF)
1BD6: (11) removeTask // STOP SCRIPT TASK
1BD7: (06) yieldTask // PAUSE SCRIPT TASK
1BD8: (11) removeTask // STOP SCRIPT TASK
1BD9: loc_1BD9:
1BD9: (06) yieldTask // PAUSE SCRIPT TASK
1BDA: (9F) drawShape(code=0x9F, x=187, y=101, zoom=0, polygons=polygons1); // offset=0x3F6C (bank1.mat)
1BDE: (07) jmp(@1BD9)
1BE1: (11) removeTask // STOP SCRIPT TASK

1BE2: // START OF SCRIPT TASK
1BE2: (00) VAR(0x03) = 100
1BE6: (00) VAR(0x04) = 19
1BEA: loc_1BEA:
1BEA: (0D) selectPage(page=0)
1BEC: (64) drawShape(code=0x64, x=160, y=VAR(0x03), zoom=64, polygons=polygons1); // offset=0xDD1A (bank1.mat)
1BF1: (EE) drawShape(code=0xEE, x=160, y=101, zoom=64, polygons=polygons1); // offset=0xDCE0 (bank1.mat)
1BF5: (03) VAR(0x03) -= 1
1BF9: (0D) selectPage(page=255)
1BFB: (06) yieldTask // PAUSE SCRIPT TASK
1BFC: (09) jmpIfVar(VAR(0x04), @1BEA)
1C00: (08) installTask(6, @1CC1)
1C04: (11) removeTask // STOP SCRIPT TASK

1C05: // START OF SCRIPT TASK
1C05: (00) VAR(0xFF) = 3
1C09: (00) VAR(0x01) = 46
1C0D: (00) VAR(0x02) = 255
1C11: (0E) fillPage(page=255, color=2)
1C14: (04) call(@1D40)
1C17: (0B) setPalette(num=8)
1C1A: (9F) drawShape(code=0x9F, x=160, y=101, zoom=0, polygons=polygons1); // offset=0x3E46 (bank1.mat)
1C1E: (9F) drawShape(code=0x9F, x=187, y=101, zoom=0, polygons=polygons1); // offset=0x3F6C (bank1.mat)
1C22: (0F) copyPage(src=255, dst=0)
1C25: (06) yieldTask // PAUSE SCRIPT TASK
1C26: (08) installTask(3, @1BE2)
1C2A: (08) installTask(4, @1C7E)
1C2E: (08) installTask(5, @1CA7)
1C32: (08) installTask(10, @1C6C)
1C36: (08) installTask(11, @1CD4)
1C3A: (08) installTask(14, @1C77)
1C3E: (00) VAR(0x01) = 50
1C42: loc_1C42:
1C42: (06) yieldTask // PAUSE SCRIPT TASK
1C43: (09) jmpIfVar(VAR(0x01), @1C42)
1C47: (08) installTask(1, @103C)
1C4B: (08) installTask(2, @105A)
1C4F: (08) installTask(60, @0094)
1C53: (08) installTask(4, @007E)
1C57: (08) installTask(5, @007E)
1C5B: (08) installTask(10, @007E)
1C5F: (08) installTask(11, @007E)
1C63: (08) installTask(14, @007E)
1C67: (08) installTask(6, @007E)
1C6B: (11) removeTask // STOP SCRIPT TASK

1C6C: // START OF SCRIPT TASK
1C6C: loc_1C6C:
1C6C: (0D) selectPage(page=0)
1C6E: (08) installTask(60, @0094)
1C72: (06) yieldTask // PAUSE SCRIPT TASK
1C73: (07) jmp(@1C6C)
1C76: (11) removeTask // STOP SCRIPT TASK

1C77: // START OF SCRIPT TASK
1C77: loc_1C77:
1C77: (0D) selectPage(page=255)
1C79: (06) yieldTask // PAUSE SCRIPT TASK
1C7A: (07) jmp(@1C77)
1C7D: (11) removeTask // STOP SCRIPT TASK

1C7E: // START OF SCRIPT TASK
1C7E: loc_1C7E:
1C7E: (00) VAR(0x05) = 9
1C82: loc_1C82:
1C82: (06) yieldTask // PAUSE SCRIPT TASK
1C83: (09) jmpIfVar(VAR(0x05), @1C82)
1C87: (18) playSound(res=52, freq=20, vol=63, channel=2)
1C8D: (00) VAR(0x05) = 7
1C91: (00) VAR(0x06) = 123
1C95: loc_1C95:
1C95: (64) drawShape(code=0x64, x=204, y=VAR(0x06), zoom=64, polygons=polygons1); // offset=0x06C0 (bank1.mat)
1C9A: (03) VAR(0x06) -= 2
1C9E: (06) yieldTask // PAUSE SCRIPT TASK
1C9F: (09) jmpIfVar(VAR(0x05), @1C95)
1CA3: (07) jmp(@1C7E)
1CA6: (11) removeTask // STOP SCRIPT TASK

1CA7: // START OF SCRIPT TASK
1CA7: loc_1CA7:
1CA7: (00) VAR(0x07) = 20
1CAB: (00) VAR(0x08) = 123
1CAF: loc_1CAF:
1CAF: (64) drawShape(code=0x64, x=204, y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x06A8 (bank1.mat)
1CB4: (03) VAR(0x08) -= 1
1CB8: (06) yieldTask // PAUSE SCRIPT TASK
1CB9: (09) jmpIfVar(VAR(0x07), @1CAF)
1CBD: (07) jmp(@1CA7)
1CC0: (11) removeTask // STOP SCRIPT TASK

1CC1: // START OF SCRIPT TASK
1CC1: loc_1CC1:
1CC1: (EE) drawShape(code=0xEE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDD2A (bank1.mat)
1CC5: (06) yieldTask // PAUSE SCRIPT TASK
1CC6: (EE) drawShape(code=0xEE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDD52 (bank1.mat)
1CCA: (06) yieldTask // PAUSE SCRIPT TASK
1CCB: (EE) drawShape(code=0xEE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDD7E (bank1.mat)
1CCF: (06) yieldTask // PAUSE SCRIPT TASK
1CD0: (07) jmp(@1CC1)
1CD3: (11) removeTask // STOP SCRIPT TASK

1CD4: // START OF SCRIPT TASK
1CD4: loc_1CD4:
1CD4: (83) drawShape(code=0x83, x=221, y=123, zoom=0, polygons=polygons1); // offset=0x077C (bank1.mat)
1CD8: (83) drawShape(code=0x83, x=219, y=125, zoom=0, polygons=polygons1); // offset=0x07D0 (bank1.mat)
1CDC: (84) drawShape(code=0x84, x=217, y=127, zoom=0, polygons=polygons1); // offset=0x0818 (bank1.mat)
1CE0: (83) drawShape(code=0x83, x=131, y=109, zoom=0, polygons=polygons1); // offset=0x0624 (bank1.mat)
1CE4: (83) drawShape(code=0x83, x=134, y=107, zoom=0, polygons=polygons1); // offset=0x0678 (bank1.mat)
1CE8: (00) VAR(0x09) = 10
1CEC: loc_1CEC:
1CEC: (06) yieldTask // PAUSE SCRIPT TASK
1CED: (09) jmpIfVar(VAR(0x09), @1CEC)
1CF1: (84) drawShape(code=0x84, x=221, y=123, zoom=0, polygons=polygons1); // offset=0x0818 (bank1.mat)
1CF5: (83) drawShape(code=0x83, x=217, y=127, zoom=0, polygons=polygons1); // offset=0x07D0 (bank1.mat)
1CF9: (83) drawShape(code=0x83, x=219, y=125, zoom=0, polygons=polygons1); // offset=0x077C (bank1.mat)
1CFD: (83) drawShape(code=0x83, x=138, y=107, zoom=0, polygons=polygons1); // offset=0x0678 (bank1.mat)
1D01: (83) drawShape(code=0x83, x=134, y=107, zoom=0, polygons=polygons1); // offset=0x0624 (bank1.mat)
1D05: (00) VAR(0x09) = 10
1D09: loc_1D09:
1D09: (06) yieldTask // PAUSE SCRIPT TASK
1D0A: (09) jmpIfVar(VAR(0x09), @1D09)
1D0E: (83) drawShape(code=0x83, x=217, y=127, zoom=0, polygons=polygons1); // offset=0x077C (bank1.mat)
1D12: (83) drawShape(code=0x83, x=221, y=123, zoom=0, polygons=polygons1); // offset=0x07D0 (bank1.mat)
1D16: (84) drawShape(code=0x84, x=219, y=125, zoom=0, polygons=polygons1); // offset=0x0818 (bank1.mat)
1D1A: (83) drawShape(code=0x83, x=138, y=107, zoom=0, polygons=polygons1); // offset=0x0624 (bank1.mat)
1D1E: (83) drawShape(code=0x83, x=135, y=109, zoom=0, polygons=polygons1); // offset=0x0678 (bank1.mat)
1D22: (00) VAR(0x09) = 10
1D26: loc_1D26:
1D26: (06) yieldTask // PAUSE SCRIPT TASK
1D27: (09) jmpIfVar(VAR(0x09), @1D26)
1D2B: (83) drawShape(code=0x83, x=131, y=109, zoom=0, polygons=polygons1); // offset=0x0678 (bank1.mat)
1D2F: (83) drawShape(code=0x83, x=135, y=109, zoom=0, polygons=polygons1); // offset=0x0624 (bank1.mat)
1D33: (00) VAR(0x09) = 10
1D37: loc_1D37:
1D37: (06) yieldTask // PAUSE SCRIPT TASK
1D38: (09) jmpIfVar(VAR(0x09), @1D37)
1D3C: (07) jmp(@1CD4)
1D3F: (11) removeTask // STOP SCRIPT TASK

1D40: // func_1D40
1D40: (9D) drawShape(code=0x9D, x=156, y=94, zoom=0, polygons=polygons1); // offset=0x3A70 (bank1.mat)
1D44: (99) drawShape(code=0x99, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x33A0 (bank1.mat)
1D48: (9D) drawShape(code=0x9D, x=161, y=99, zoom=0, polygons=polygons1); // offset=0x3BF8 (bank1.mat)
1D4C: (9B) drawShape(code=0x9B, x=205, y=101, zoom=0, polygons=polygons1); // offset=0x3658 (bank1.mat)
1D50: (9D) drawShape(code=0x9D, x=90, y=79, zoom=0, polygons=polygons1); // offset=0x3AC4 (bank1.mat)
1D54: (9C) drawShape(code=0x9C, x=191, y=99, zoom=0, polygons=polygons1); // offset=0x3830 (bank1.mat)
1D58: (9C) drawShape(code=0x9C, x=187, y=101, zoom=0, polygons=polygons1); // offset=0x39D6 (bank1.mat)
1D5C: (E3) drawShape(code=0xE3, x=191, y=99, zoom=0, polygons=polygons1); // offset=0xC77E (bank1.mat)
1D60: (E3) drawShape(code=0xE3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC700 (bank1.mat)
1D64: (05) ret // RETURN FROM CALL

1D65: // START OF SCRIPT TASK
1D65: (0B) setPalette(num=7)
1D68: (0D) selectPage(page=0)
1D6A: (0E) fillPage(page=0, color=5)
1D6D: (91) drawShape(code=0x91, x=133, y=90, zoom=0, polygons=polygons1); // offset=0x22BC (bank1.mat)
1D71: (91) drawShape(code=0x91, x=245, y=86, zoom=0, polygons=polygons1); // offset=0x2346 (bank1.mat)
1D75: (78) drawShape(code=0x78, x=287, y=118, zoom=64, polygons=polygons1); // offset=0x23EC (bank1.mat)
1D7A: (78) drawShape(code=0x78, x=287, y=101, zoom=64, polygons=polygons1); // offset=0x2542 (bank1.mat)
1D7F: (92) drawShape(code=0x92, x=248, y=100, zoom=64, polygons=polygons1); // offset=0x2536 (bank1.mat)
1D83: (78) drawShape(code=0x78, x=288, y=158, zoom=64, polygons=polygons1); // offset=0x2562 (bank1.mat)
1D88: (0F) copyPage(src=0, dst=255)
1D8B: (08) installTask(60, @0094)
1D8F: (0D) selectPage(page=255)
1D91: (11) removeTask // STOP SCRIPT TASK

1D92: // START OF SCRIPT TASK
1D92: loc_1D92:
1D92: (A0) drawShape(code=0xA0, x=143, y=94, zoom=0, polygons=polygons1); // offset=0x4010 (bank1.mat)
1D96: (06) yieldTask // PAUSE SCRIPT TASK
1D97: (07) jmp(@1D92)
1D9A: (11) removeTask // STOP SCRIPT TASK

1D9B: // START OF SCRIPT TASK
1D9B: (00) VAR(0x01) = 8
1D9F: (00) VAR(0x02) = 143
1DA3: (00) VAR(0x03) = 144
1DA7: (00) VAR(0xFF) = 2
1DAB: loc_1DAB:
1DAB: (06) yieldTask // PAUSE SCRIPT TASK
1DAC: (03) VAR(0x02) += 1
1DB0: (03) VAR(0x03) -= 1
1DB4: (58) drawShape(code=0x58, x=VAR(0x02), y=94, zoom=64, polygons=polygons1); // offset=0x403C (bank1.mat)
1DB9: (58) drawShape(code=0x58, x=VAR(0x03), y=94, zoom=64, polygons=polygons1); // offset=0x4046 (bank1.mat)
1DBE: (09) jmpIfVar(VAR(0x01), @1DAB)
1DC2: (00) VAR(0xFF) = 2
1DC6: (A0) drawShape(code=0xA0, x=143, y=94, zoom=0, polygons=polygons1); // offset=0x4010 (bank1.mat)
1DCA: (08) installTask(3, @007E)
1DCE: (0F) copyPage(src=255, dst=0)
1DD1: (00) VAR(0x01) = 25
1DD5: (0B) setPalette(num=10)
1DD8: loc_1DD8:
1DD8: (06) yieldTask // PAUSE SCRIPT TASK
1DD9: (09) jmpIfVar(VAR(0x01), @1DD8)
1DDD: (00) VAR(0xFF) = 1
1DE1: (00) VAR(0x01) = 80
1DE5: (00) VAR(0x02) = 4
1DE9: (00) VAR(0x03) = 26
1DED: (08) installTask(60, @00C4)
1DF1: loc_1DF1:
1DF1: (0A) jmpIf(VAR(0x02) != 1, @1DFB)
1DF7: (00) VAR(0x02) = 2
1DFB: loc_1DFB:
1DFB: (01) VAR(0x04) = VAR(0x02)
1DFE: (03) VAR(0x02) -= 1
1E02: loc_1E02:
1E02: (06) yieldTask // PAUSE SCRIPT TASK
1E03: (64) drawShape(code=0x64, x=121, y=VAR(0x03), zoom=64, polygons=polygons1); // offset=0x4074 (bank1.mat)
1E08: (A0) drawShape(code=0xA0, x=121, y=187, zoom=64, polygons=polygons1); // offset=0x4068 (bank1.mat)
1E0C: (09) jmpIfVar(VAR(0x04), @1E02)
1E10: (03) VAR(0x03) += 2
1E14: (09) jmpIfVar(VAR(0x01), @1DF1)
1E18: (08) installTask(60, @0094)
1E1C: (06) yieldTask // PAUSE SCRIPT TASK
1E1D: (00) VAR(0xFF) = 1
1E21: (0F) copyPage(src=254, dst=0)
1E24: (0B) setPalette(num=16)
1E27: (00) VAR(0x01) = 30
1E2B: loc_1E2B:
1E2B: (60) drawShape(code=0x60, x=193, y=65527, zoom=64, polygons=polygons1); // offset=0xC352 (bank1.mat)
1E31: (06) yieldTask // PAUSE SCRIPT TASK
1E32: (09) jmpIfVar(VAR(0x01), @1E2B)
1E36: (00) VAR(0x01) = 30
1E3A: loc_1E3A:
1E3A: (60) drawShape(code=0x60, x=196, y=65530, zoom=64, polygons=polygons1); // offset=0xC352 (bank1.mat)
1E40: (06) yieldTask // PAUSE SCRIPT TASK
1E41: (09) jmpIfVar(VAR(0x01), @1E3A)
1E45: (00) VAR(0x01) = 30
1E49: loc_1E49:
1E49: (60) drawShape(code=0x60, x=189, y=65529, zoom=64, polygons=polygons1); // offset=0xC352 (bank1.mat)
1E4F: (06) yieldTask // PAUSE SCRIPT TASK
1E50: (09) jmpIfVar(VAR(0x01), @1E49)
1E54: (00) VAR(0x01) = 30
1E58: loc_1E58:
1E58: (60) drawShape(code=0x60, x=193, y=65531, zoom=64, polygons=polygons1); // offset=0xC352 (bank1.mat)
1E5E: (06) yieldTask // PAUSE SCRIPT TASK
1E5F: (09) jmpIfVar(VAR(0x01), @1E58)
1E63: (00) VAR(0x01) = 30
1E67: loc_1E67:
1E67: (60) drawShape(code=0x60, x=196, y=65534, zoom=64, polygons=polygons1); // offset=0xC352 (bank1.mat)
1E6D: (06) yieldTask // PAUSE SCRIPT TASK
1E6E: (09) jmpIfVar(VAR(0x01), @1E67)
1E72: (08) installTask(2, @1A12)
1E76: (08) installTask(3, @1BAF)
1E7A: (08) installTask(60, @0094)
1E7E: (11) removeTask // STOP SCRIPT TASK

1E7F: // START OF SCRIPT TASK
1E7F: (0E) fillPage(page=0, color=6)
1E82: (0D) selectPage(page=0)
1E84: (A2) drawShape(code=0xA2, x=130, y=58, zoom=0, polygons=polygons1); // offset=0x44CA (bank1.mat)
1E88: (E6) drawShape(code=0xE6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xCDFC (bank1.mat)
1E8C: (0D) selectPage(page=255)
1E8E: (0F) copyPage(src=0, dst=255)
1E91: (0B) setPalette(num=15)
1E94: (00) VAR(0x01) = 152
1E98: (00) VAR(0x02) = 92
1E9C: (00) VAR(0x03) = 0
1EA0: (00) VAR(0x1E) = 0
1EA4: (00) VAR(0x04) = 5
1EA8: (00) VAR(0xFF) = 4
1EAC: loc_1EAC:
1EAC: (06) yieldTask // PAUSE SCRIPT TASK
1EAD: (09) jmpIfVar(VAR(0x04), @1EAC)
1EB1: (03) VAR(0x01) += 14
1EB5: (06) yieldTask // PAUSE SCRIPT TASK
1EB6: (03) VAR(0x01) += 14
1EBA: (06) yieldTask // PAUSE SCRIPT TASK
1EBB: (00) VAR(0x03) = 0
1EBF: (00) VAR(0x1E) = 1
1EC3: (00) VAR(0x04) = 4
1EC7: loc_1EC7:
1EC7: (06) yieldTask // PAUSE SCRIPT TASK
1EC8: (09) jmpIfVar(VAR(0x04), @1EC7)
1ECC: (03) VAR(0x01) -= 9
1ED0: (03) VAR(0x02) += 9
1ED4: (06) yieldTask // PAUSE SCRIPT TASK
1ED5: (03) VAR(0x01) -= 9
1ED9: (03) VAR(0x02) += 9
1EDD: (06) yieldTask // PAUSE SCRIPT TASK
1EDE: (03) VAR(0x01) -= 10
1EE2: (03) VAR(0x02) += 9
1EE6: (06) yieldTask // PAUSE SCRIPT TASK
1EE7: (00) VAR(0x03) = 0
1EEB: (00) VAR(0x1E) = 2
1EEF: (00) VAR(0x04) = 4
1EF3: loc_1EF3:
1EF3: (06) yieldTask // PAUSE SCRIPT TASK
1EF4: (09) jmpIfVar(VAR(0x04), @1EF3)
1EF8: (00) VAR(0x04) = 4
1EFC: (00) VAR(0x1E) = 2
1F00: (00) VAR(0x03) = 0
1F04: loc_1F04:
1F04: (06) yieldTask // PAUSE SCRIPT TASK
1F05: (09) jmpIfVar(VAR(0x04), @1F04)
1F09: (00) VAR(0x04) = 3
1F0D: loc_1F0D:
1F0D: (03) VAR(0x01) += 15
1F11: (03) VAR(0x02) -= 15
1F15: (06) yieldTask // PAUSE SCRIPT TASK
1F16: (09) jmpIfVar(VAR(0x04), @1F0D)
1F1A: (03) VAR(0x01) += 11
1F1E: (03) VAR(0x02) -= 9
1F22: (06) yieldTask // PAUSE SCRIPT TASK
1F23: (00) VAR(0x03) = 0
1F27: (00) VAR(0x1E) = 3
1F2B: (00) VAR(0x04) = 4
1F2F: loc_1F2F:
1F2F: (06) yieldTask // PAUSE SCRIPT TASK
1F30: (09) jmpIfVar(VAR(0x04), @1F2F)
1F34: (00) VAR(0x04) = 3
1F38: loc_1F38:
1F38: (03) VAR(0x02) += 18
1F3C: (06) yieldTask // PAUSE SCRIPT TASK
1F3D: (09) jmpIfVar(VAR(0x04), @1F38)
1F41: (00) VAR(0x03) = 0
1F45: (00) VAR(0x1E) = 4
1F49: (00) VAR(0x04) = 3
1F4D: loc_1F4D:
1F4D: (06) yieldTask // PAUSE SCRIPT TASK
1F4E: (09) jmpIfVar(VAR(0x04), @1F4D)
1F52: (00) VAR(0x04) = 2
1F56: (03) VAR(0x02) += 1
1F5A: loc_1F5A:
1F5A: (03) VAR(0x01) -= 14
1F5E: (03) VAR(0x02) += 0
1F62: (06) yieldTask // PAUSE SCRIPT TASK
1F63: (09) jmpIfVar(VAR(0x04), @1F5A)
1F67: (00) VAR(0x1E) = 5
1F6B: (00) VAR(0x03) = 0
1F6F: (00) VAR(0x04) = 6
1F73: loc_1F73:
1F73: (06) yieldTask // PAUSE SCRIPT TASK
1F74: (09) jmpIfVar(VAR(0x04), @1F73)
1F78: (08) installTask(2, @209A)
1F7C: (08) installTask(60, @0094)
1F80: (08) installTask(3, @007E)
1F84: (11) removeTask // STOP SCRIPT TASK

1F85: // START OF SCRIPT TASK
1F85: loc_1F85:
1F85: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1D7A (bank1.mat)
1F8A: (06) yieldTask // PAUSE SCRIPT TASK
1F8B: (0A) jmpIf(VAR(0x03) != 0, @1F85)
1F91: (00) VAR(0x03) = 255
1F95: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1DFA (bank1.mat)
1F9A: (06) yieldTask // PAUSE SCRIPT TASK
1F9B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1E82 (bank1.mat)
1FA0: (06) yieldTask // PAUSE SCRIPT TASK
1FA1: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1F0E (bank1.mat)
1FA6: (04) call(@1FBA)
1FA9: (06) yieldTask // PAUSE SCRIPT TASK
1FAA: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1C72 (bank1.mat)
1FAF: (06) yieldTask // PAUSE SCRIPT TASK
1FB0: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1CF6 (bank1.mat)
1FB5: (06) yieldTask // PAUSE SCRIPT TASK
1FB6: (07) jmp(@1F85)
1FB9: (11) removeTask // STOP SCRIPT TASK

1FBA: // func_1FBA
1FBA: (0A) jmpIf(VAR(0x1E) != 0, @1FC6)
1FC0: (18) playSound(res=11, freq=20, vol=63, channel=2)
1FC6: loc_1FC6:
1FC6: (0A) jmpIf(VAR(0x1E) != 1, @1FD2)
1FCC: (18) playSound(res=11, freq=22, vol=63, channel=2)
1FD2: loc_1FD2:
1FD2: (0A) jmpIf(VAR(0x1E) != 2, @1FDE)
1FD8: (18) playSound(res=11, freq=18, vol=63, channel=2)
1FDE: loc_1FDE:
1FDE: (0A) jmpIf(VAR(0x1E) != 3, @1FEA)
1FE4: (18) playSound(res=11, freq=18, vol=63, channel=2)
1FEA: loc_1FEA:
1FEA: (0A) jmpIf(VAR(0x1E) != 4, @1FF6)
1FF0: (18) playSound(res=11, freq=20, vol=63, channel=2)
1FF6: loc_1FF6:
1FF6: (0A) jmpIf(VAR(0x1E) != 5, @2002)
1FFC: (18) playSound(res=11, freq=20, vol=63, channel=2)
2002: loc_2002:
2002: (05) ret // RETURN FROM CALL

2003: // START OF SCRIPT TASK
2003: (00) VAR(0x04) = 64
2007: (00) VAR(0x06) = 15
200B: loc_200B:
200B: (03) VAR(0x04) += 3
200F: (06) yieldTask // PAUSE SCRIPT TASK
2010: (09) jmpIfVar(VAR(0x06), @200B)
2014: (00) VAR(0x06) = 10
2018: loc_2018:
2018: (03) VAR(0x04) += 5
201C: (06) yieldTask // PAUSE SCRIPT TASK
201D: (09) jmpIfVar(VAR(0x06), @2018)
2021: (00) VAR(0x06) = 20
2025: loc_2025:
2025: (03) VAR(0x04) += 9
2029: (06) yieldTask // PAUSE SCRIPT TASK
202A: (09) jmpIfVar(VAR(0x06), @2025)
202E: (08) installTask(2, @007E)
2032: (0E) fillPage(page=255, color=9)
2035: (08) installTask(60, @0094)
2039: (06) yieldTask // PAUSE SCRIPT TASK
203A: (0B) setPalette(num=14)
203D: (0F) copyPage(src=3, dst=0)
2040: (0D) selectPage(page=0)
2042: (A1) drawShape(code=0xA1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x43DE (bank1.mat)
2046: (A2) drawShape(code=0xA2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4422 (bank1.mat)
204A: (0D) selectPage(page=255)
204C: (0E) fillPage(page=255, color=9)
204F: (06) yieldTask // PAUSE SCRIPT TASK
2050: (08) installTask(3, @21D8)
2054: (18) playSound(res=54, freq=20, vol=63, channel=3)
205A: (00) VAR(0x04) = 339
205E: (00) VAR(0x06) = 20
2062: loc_2062:
2062: (03) VAR(0x04) -= 9
2066: (06) yieldTask // PAUSE SCRIPT TASK
2067: (09) jmpIfVar(VAR(0x06), @2062)
206B: (00) VAR(0x06) = 10
206F: loc_206F:
206F: (03) VAR(0x04) -= 5
2073: (06) yieldTask // PAUSE SCRIPT TASK
2074: (09) jmpIfVar(VAR(0x06), @206F)
2078: (00) VAR(0x06) = 5
207C: loc_207C:
207C: (03) VAR(0x04) -= 3
2080: (06) yieldTask // PAUSE SCRIPT TASK
2081: (09) jmpIfVar(VAR(0x06), @207C)
2085: (08) installTask(1, @007E)
2089: (08) installTask(2, @1E7F)
208D: (08) installTask(3, @1F85)
2091: (08) installTask(60, @0094)
2095: (08) installTask(4, @007E)
2099: (11) removeTask // STOP SCRIPT TASK

209A: // START OF SCRIPT TASK
209A: (00) VAR(0x04) = 94
209E: (0B) setPalette(num=14)
20A1: (00) VAR(0x01) = 100
20A5: (00) VAR(0x02) = 100
20A9: (00) VAR(0x03) = 9
20AD: (08) installTask(4, @21A2)
20B1: (0F) copyPage(src=3, dst=0)
20B4: (0F) copyPage(src=0, dst=255)
20B7: (18) playSound(res=12, freq=15, vol=63, channel=2)
20BD: loc_20BD:
20BD: (03) VAR(0x01) -= 20
20C1: (03) VAR(0x02) += 20
20C5: (64) drawShape(code=0x64, x=160, y=VAR(0x01), zoom=64, polygons=polygons1); // offset=0x43DE (bank1.mat)
20CA: (64) drawShape(code=0x64, x=160, y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x4422 (bank1.mat)
20CF: (69) drawShape(code=0x69, x=160, y=111, zoom=VAR(0x04), polygons=polygons1); // offset=0x4230 (bank1.mat)
20D5: (0A) jmpIf(VAR(0xF4) == 16, @20DB)
20DB: loc_20DB:
20DB: (06) yieldTask // PAUSE SCRIPT TASK
20DC: (09) jmpIfVar(VAR(0x03), @20BD)
20E0: (69) drawShape(code=0x69, x=160, y=111, zoom=VAR(0x04), polygons=polygons1); // offset=0x4230 (bank1.mat)
20E6: (08) installTask(8, @21D8)
20EA: (08) installTask(9, @21C9)
20EE: (08) installTask(5, @2173)
20F2: (00) VAR(0x03) = 7
20F6: loc_20F6:
20F6: (03) VAR(0x04) -= 3
20FA: (0A) jmpIf(VAR(0xF4) == 16, @2100)
2100: loc_2100:
2100: (06) yieldTask // PAUSE SCRIPT TASK
2101: (09) jmpIfVar(VAR(0x03), @20F6)
2105: (18) playSound(res=12, freq=10, vol=50, channel=2)
210B: (00) VAR(0x03) = 3
210F: loc_210F:
210F: (03) VAR(0x01) += 20
2113: (03) VAR(0x02) -= 20
2117: (03) VAR(0x04) += 0
211B: (0A) jmpIf(VAR(0xF4) == 16, @2121)
2121: loc_2121:
2121: (06) yieldTask // PAUSE SCRIPT TASK
2122: (09) jmpIfVar(VAR(0x03), @210F)
2126: (08) installTask(8, @007E)
212A: (03) VAR(0x01) += 20
212E: (03) VAR(0x02) -= 20
2132: (06) yieldTask // PAUSE SCRIPT TASK
2133: (00) VAR(0x03) = 5
2137: loc_2137:
2137: (03) VAR(0x01) += 20
213B: (03) VAR(0x02) -= 20
213F: (69) drawShape(code=0x69, x=160, y=111, zoom=VAR(0x04), polygons=polygons1); // offset=0x4290 (bank1.mat)
2145: (0A) jmpIf(VAR(0xF4) == 16, @2156)
214B: (06) yieldTask // PAUSE SCRIPT TASK
214C: (09) jmpIfVar(VAR(0x03), @2137)
2150: (18) playSound(res=54, freq=15, vol=63, channel=2)
2156: loc_2156:
2156: (08) installTask(5, @007E)
215A: (08) installTask(4, @007E)
215E: (08) installTask(8, @007E)
2162: (08) installTask(9, @007E)
2166: (08) installTask(1, @1868)
216A: (08) installTask(2, @188C)
216E: (08) installTask(60, @0094)
2172: (11) removeTask // STOP SCRIPT TASK

2173: // START OF SCRIPT TASK
2173: loc_2173:
2173: (00) VAR(0x06) = 122
2177: (00) VAR(0x07) = 130
217B: (00) VAR(0x08) = 5
217F: loc_217F:
217F: (00) VAR(0x09) = 3
2183: loc_2183:
2183: (58) drawShape(code=0x58, x=VAR(0x06), y=16, zoom=64, polygons=polygons1); // offset=0x06A8 (bank1.mat)
2188: (58) drawShape(code=0x58, x=VAR(0x07), y=18, zoom=64, polygons=polygons1); // offset=0x06A8 (bank1.mat)
218D: (06) yieldTask // PAUSE SCRIPT TASK
218E: (09) jmpIfVar(VAR(0x09), @2183)
2192: (03) VAR(0x06) += 2
2196: (03) VAR(0x07) -= 2
219A: (09) jmpIfVar(VAR(0x08), @217F)
219E: (07) jmp(@2173)
21A1: (11) removeTask // STOP SCRIPT TASK

21A2: // START OF SCRIPT TASK
21A2: loc_21A2:
21A2: (06) yieldTask // PAUSE SCRIPT TASK
21A3: (0D) selectPage(page=0)
21A5: (83) drawShape(code=0x83, x=96, y=131, zoom=0, polygons=polygons1); // offset=0x06CC (bank1.mat)
21A9: (0D) selectPage(page=255)
21AB: (00) VAR(0x05) = 3
21AF: loc_21AF:
21AF: (06) yieldTask // PAUSE SCRIPT TASK
21B0: (09) jmpIfVar(VAR(0x05), @21AF)
21B4: (0D) selectPage(page=0)
21B6: (83) drawShape(code=0x83, x=96, y=131, zoom=0, polygons=polygons1); // offset=0x06A8 (bank1.mat)
21BA: (0D) selectPage(page=255)
21BC: (00) VAR(0x05) = 4
21C0: loc_21C0:
21C0: (06) yieldTask // PAUSE SCRIPT TASK
21C1: (09) jmpIfVar(VAR(0x05), @21C0)
21C5: (07) jmp(@21A2)
21C8: (11) removeTask // STOP SCRIPT TASK

21C9: // START OF SCRIPT TASK
21C9: loc_21C9:
21C9: (64) drawShape(code=0x64, x=160, y=VAR(0x01), zoom=64, polygons=polygons1); // offset=0x43DE (bank1.mat)
21CE: (64) drawShape(code=0x64, x=160, y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x4422 (bank1.mat)
21D3: (06) yieldTask // PAUSE SCRIPT TASK
21D4: (07) jmp(@21C9)
21D7: (11) removeTask // STOP SCRIPT TASK

21D8: // START OF SCRIPT TASK
21D8: loc_21D8:
21D8: (69) drawShape(code=0x69, x=160, y=111, zoom=VAR(0x04), polygons=polygons1); // offset=0x4230 (bank1.mat)
21DE: (06) yieldTask // PAUSE SCRIPT TASK
21DF: (69) drawShape(code=0x69, x=160, y=111, zoom=VAR(0x04), polygons=polygons1); // offset=0x4248 (bank1.mat)
21E5: (06) yieldTask // PAUSE SCRIPT TASK
21E6: (69) drawShape(code=0x69, x=160, y=111, zoom=VAR(0x04), polygons=polygons1); // offset=0x4260 (bank1.mat)
21EC: (06) yieldTask // PAUSE SCRIPT TASK
21ED: (69) drawShape(code=0x69, x=160, y=111, zoom=VAR(0x04), polygons=polygons1); // offset=0x4278 (bank1.mat)
21F3: (06) yieldTask // PAUSE SCRIPT TASK
21F4: (69) drawShape(code=0x69, x=160, y=111, zoom=VAR(0x04), polygons=polygons1); // offset=0x4290 (bank1.mat)
21FA: (06) yieldTask // PAUSE SCRIPT TASK
21FB: (69) drawShape(code=0x69, x=160, y=111, zoom=VAR(0x04), polygons=polygons1); // offset=0x42A8 (bank1.mat)
2201: (06) yieldTask // PAUSE SCRIPT TASK
2202: (69) drawShape(code=0x69, x=160, y=111, zoom=VAR(0x04), polygons=polygons1); // offset=0x42C0 (bank1.mat)
2208: (06) yieldTask // PAUSE SCRIPT TASK
2209: (69) drawShape(code=0x69, x=160, y=111, zoom=VAR(0x04), polygons=polygons1); // offset=0x42D8 (bank1.mat)
220F: (06) yieldTask // PAUSE SCRIPT TASK
2210: (69) drawShape(code=0x69, x=160, y=111, zoom=VAR(0x04), polygons=polygons1); // offset=0x42C0 (bank1.mat)
2216: (06) yieldTask // PAUSE SCRIPT TASK
2217: (69) drawShape(code=0x69, x=160, y=111, zoom=VAR(0x04), polygons=polygons1); // offset=0x42A8 (bank1.mat)
221D: (06) yieldTask // PAUSE SCRIPT TASK
221E: (69) drawShape(code=0x69, x=160, y=111, zoom=VAR(0x04), polygons=polygons1); // offset=0x4290 (bank1.mat)
2224: (06) yieldTask // PAUSE SCRIPT TASK
2225: (69) drawShape(code=0x69, x=160, y=111, zoom=VAR(0x04), polygons=polygons1); // offset=0x4278 (bank1.mat)
222B: (06) yieldTask // PAUSE SCRIPT TASK
222C: (69) drawShape(code=0x69, x=160, y=111, zoom=VAR(0x04), polygons=polygons1); // offset=0x4260 (bank1.mat)
2232: (06) yieldTask // PAUSE SCRIPT TASK
2233: (69) drawShape(code=0x69, x=160, y=111, zoom=VAR(0x04), polygons=polygons1); // offset=0x4248 (bank1.mat)
2239: (06) yieldTask // PAUSE SCRIPT TASK
223A: (69) drawShape(code=0x69, x=160, y=111, zoom=VAR(0x04), polygons=polygons1); // offset=0x4230 (bank1.mat)
2240: (06) yieldTask // PAUSE SCRIPT TASK
2241: (69) drawShape(code=0x69, x=160, y=111, zoom=VAR(0x04), polygons=polygons1); // offset=0x4218 (bank1.mat)
2247: (06) yieldTask // PAUSE SCRIPT TASK
2248: (07) jmp(@21D8)
224B: (11) removeTask // STOP SCRIPT TASK

224C: // START OF SCRIPT TASK
224C: loc_224C:
224C: (69) drawShape(code=0x69, x=160, y=111, zoom=VAR(0x04), polygons=polygons1); // offset=0x187E (bank1.mat)
2252: (06) yieldTask // PAUSE SCRIPT TASK
2253: (69) drawShape(code=0x69, x=160, y=111, zoom=VAR(0x04), polygons=polygons1); // offset=0x18F6 (bank1.mat)
2259: (06) yieldTask // PAUSE SCRIPT TASK
225A: (18) playSound(res=60, freq=10, vol=15, channel=2)
2260: (69) drawShape(code=0x69, x=160, y=111, zoom=VAR(0x04), polygons=polygons1); // offset=0x1972 (bank1.mat)
2266: (06) yieldTask // PAUSE SCRIPT TASK
2267: (69) drawShape(code=0x69, x=160, y=111, zoom=VAR(0x04), polygons=polygons1); // offset=0x19F2 (bank1.mat)
226D: (06) yieldTask // PAUSE SCRIPT TASK
226E: (69) drawShape(code=0x69, x=160, y=111, zoom=VAR(0x04), polygons=polygons1); // offset=0x1A72 (bank1.mat)
2274: (06) yieldTask // PAUSE SCRIPT TASK
2275: (69) drawShape(code=0x69, x=160, y=111, zoom=VAR(0x04), polygons=polygons1); // offset=0x1AF2 (bank1.mat)
227B: (06) yieldTask // PAUSE SCRIPT TASK
227C: (69) drawShape(code=0x69, x=160, y=111, zoom=VAR(0x04), polygons=polygons1); // offset=0x1B72 (bank1.mat)
2282: (06) yieldTask // PAUSE SCRIPT TASK
2283: (69) drawShape(code=0x69, x=160, y=111, zoom=VAR(0x04), polygons=polygons1); // offset=0x1BF2 (bank1.mat)
2289: (06) yieldTask // PAUSE SCRIPT TASK
228A: (69) drawShape(code=0x69, x=160, y=111, zoom=VAR(0x04), polygons=polygons1); // offset=0x1B72 (bank1.mat)
2290: (18) playSound(res=60, freq=11, vol=20, channel=2)
2296: (06) yieldTask // PAUSE SCRIPT TASK
2297: (69) drawShape(code=0x69, x=160, y=111, zoom=VAR(0x04), polygons=polygons1); // offset=0x1AF2 (bank1.mat)
229D: (06) yieldTask // PAUSE SCRIPT TASK
229E: (69) drawShape(code=0x69, x=160, y=111, zoom=VAR(0x04), polygons=polygons1); // offset=0x1A72 (bank1.mat)
22A4: (06) yieldTask // PAUSE SCRIPT TASK
22A5: (69) drawShape(code=0x69, x=160, y=111, zoom=VAR(0x04), polygons=polygons1); // offset=0x19F2 (bank1.mat)
22AB: (06) yieldTask // PAUSE SCRIPT TASK
22AC: (69) drawShape(code=0x69, x=160, y=111, zoom=VAR(0x04), polygons=polygons1); // offset=0x1972 (bank1.mat)
22B2: (06) yieldTask // PAUSE SCRIPT TASK
22B3: (69) drawShape(code=0x69, x=160, y=111, zoom=VAR(0x04), polygons=polygons1); // offset=0x18F6 (bank1.mat)
22B9: (06) yieldTask // PAUSE SCRIPT TASK
22BA: (69) drawShape(code=0x69, x=160, y=111, zoom=VAR(0x04), polygons=polygons1); // offset=0x187E (bank1.mat)
22C0: (06) yieldTask // PAUSE SCRIPT TASK
22C1: (69) drawShape(code=0x69, x=160, y=111, zoom=VAR(0x04), polygons=polygons1); // offset=0x180A (bank1.mat)
22C7: (06) yieldTask // PAUSE SCRIPT TASK
22C8: (07) jmp(@224C)
22CB: (11) removeTask // STOP SCRIPT TASK

22CC: // START OF SCRIPT TASK
22CC: loc_22CC:
22CC: (86) drawShape(code=0x86, x=90, y=101, zoom=0, polygons=polygons1); // offset=0x0CB8 (bank1.mat)
22D0: (06) yieldTask // PAUSE SCRIPT TASK
22D1: (07) jmp(@22CC)
22D4: (11) removeTask // STOP SCRIPT TASK

22D5: // START OF SCRIPT TASK
22D5: (0D) selectPage(page=0)
22D7: (0E) fillPage(page=0, color=2)
22DA: (0B) setPalette(num=1)
22DD: (84) drawShape(code=0x84, x=192, y=59, zoom=0, polygons=polygons1); // offset=0x0830 (bank1.mat)
22E1: (84) drawShape(code=0x84, x=45, y=50, zoom=0, polygons=polygons1); // offset=0x0830 (bank1.mat)
22E5: (86) drawShape(code=0x86, x=247, y=108, zoom=0, polygons=polygons1); // offset=0x0C88 (bank1.mat)
22E9: (85) drawShape(code=0x85, x=171, y=100, zoom=0, polygons=polygons1); // offset=0x0A90 (bank1.mat)
22ED: (78) drawShape(code=0x78, x=275, y=44, zoom=64, polygons=polygons1); // offset=0x0BFC (bank1.mat)
22F2: (78) drawShape(code=0x78, x=268, y=79, zoom=64, polygons=polygons1); // offset=0x0A84 (bank1.mat)
22F7: (78) drawShape(code=0x78, x=297, y=91, zoom=64, polygons=polygons1); // offset=0x0B4A (bank1.mat)
22FC: (85) drawShape(code=0x85, x=251, y=98, zoom=64, polygons=polygons1); // offset=0x0B56 (bank1.mat)
2300: (78) drawShape(code=0x78, x=309, y=96, zoom=64, polygons=polygons1); // offset=0x0B62 (bank1.mat)
2305: (78) drawShape(code=0x78, x=284, y=101, zoom=64, polygons=polygons1); // offset=0x0B6E (bank1.mat)
230A: (78) drawShape(code=0x78, x=357, y=119, zoom=64, polygons=polygons1); // offset=0x0B8E (bank1.mat)
230F: (83) drawShape(code=0x83, x=190, y=143, zoom=64, polygons=polygons1); // offset=0x0704 (bank1.mat)
2313: (83) drawShape(code=0x83, x=19, y=78, zoom=64, polygons=polygons1); // offset=0x073C (bank1.mat)
2317: (83) drawShape(code=0x83, x=160, y=78, zoom=64, polygons=polygons1); // offset=0x071C (bank1.mat)
231B: (84) drawShape(code=0x84, x=196, y=94, zoom=64, polygons=polygons1); // offset=0x094C (bank1.mat)
231F: (84) drawShape(code=0x84, x=61, y=94, zoom=64, polygons=polygons1); // offset=0x094C (bank1.mat)
2323: (86) drawShape(code=0x86, x=161, y=96, zoom=64, polygons=polygons1); // offset=0x0D98 (bank1.mat)
2327: (83) drawShape(code=0x83, x=244, y=78, zoom=64, polygons=polygons1); // offset=0x0748 (bank1.mat)
232B: (83) drawShape(code=0x83, x=245, y=78, zoom=64, polygons=polygons1); // offset=0x075C (bank1.mat)
232F: (84) drawShape(code=0x84, x=245, y=78, zoom=64, polygons=polygons1); // offset=0x09B6 (bank1.mat)
2333: (85) drawShape(code=0x85, x=29, y=32, zoom=64, polygons=polygons1); // offset=0x0B2A (bank1.mat)
2337: (85) drawShape(code=0x85, x=194, y=43, zoom=64, polygons=polygons1); // offset=0x0A74 (bank1.mat)
233B: (85) drawShape(code=0x85, x=75, y=120, zoom=64, polygons=polygons1); // offset=0x0A64 (bank1.mat)
233F: (85) drawShape(code=0x85, x=89, y=123, zoom=64, polygons=polygons1); // offset=0x0A54 (bank1.mat)
2343: (85) drawShape(code=0x85, x=105, y=123, zoom=64, polygons=polygons1); // offset=0x0A54 (bank1.mat)
2347: (85) drawShape(code=0x85, x=180, y=123, zoom=64, polygons=polygons1); // offset=0x0A54 (bank1.mat)
234B: (85) drawShape(code=0x85, x=181, y=123, zoom=64, polygons=polygons1); // offset=0x0A54 (bank1.mat)
234F: (85) drawShape(code=0x85, x=210, y=120, zoom=64, polygons=polygons1); // offset=0x0A64 (bank1.mat)
2353: (84) drawShape(code=0x84, x=62, y=114, zoom=64, polygons=polygons1); // offset=0x09CA (bank1.mat)
2357: (84) drawShape(code=0x84, x=45, y=121, zoom=64, polygons=polygons1); // offset=0x09F2 (bank1.mat)
235B: (84) drawShape(code=0x84, x=140, y=116, zoom=64, polygons=polygons1); // offset=0x09F2 (bank1.mat)
235F: (84) drawShape(code=0x84, x=63, y=126, zoom=64, polygons=polygons1); // offset=0x09F2 (bank1.mat)
2363: (85) drawShape(code=0x85, x=137, y=59, zoom=64, polygons=polygons1); // offset=0x0A24 (bank1.mat)
2367: (85) drawShape(code=0x85, x=103, y=121, zoom=64, polygons=polygons1); // offset=0x0A24 (bank1.mat)
236B: (84) drawShape(code=0x84, x=152, y=117, zoom=64, polygons=polygons1); // offset=0x09CA (bank1.mat)
236F: (85) drawShape(code=0x85, x=42, y=117, zoom=64, polygons=polygons1); // offset=0x0A24 (bank1.mat)
2373: (84) drawShape(code=0x84, x=180, y=55, zoom=64, polygons=polygons1); // offset=0x09CA (bank1.mat)
2377: (85) drawShape(code=0x85, x=19, y=113, zoom=64, polygons=polygons1); // offset=0x0A24 (bank1.mat)
237B: (83) drawShape(code=0x83, x=142, y=125, zoom=64, polygons=polygons1); // offset=0x0704 (bank1.mat)
237F: (83) drawShape(code=0x83, x=11, y=126, zoom=64, polygons=polygons1); // offset=0x0704 (bank1.mat)
2383: (85) drawShape(code=0x85, x=108, y=138, zoom=64, polygons=polygons1); // offset=0x0B36 (bank1.mat)
2387: (86) drawShape(code=0x86, x=208, y=114, zoom=64, polygons=polygons1); // offset=0x0CE4 (bank1.mat)
238B: (86) drawShape(code=0x86, x=163, y=111, zoom=64, polygons=polygons1); // offset=0x0D30 (bank1.mat)
238F: (86) drawShape(code=0x86, x=221, y=91, zoom=64, polygons=polygons1); // offset=0x0D64 (bank1.mat)
2393: (86) drawShape(code=0x86, x=83, y=109, zoom=64, polygons=polygons1); // offset=0x0D30 (bank1.mat)
2397: (86) drawShape(code=0x86, x=251, y=116, zoom=64, polygons=polygons1); // offset=0x0DCA (bank1.mat)
239B: (78) drawShape(code=0x78, x=258, y=131, zoom=64, polygons=polygons1); // offset=0x0E02 (bank1.mat)
23A0: (87) drawShape(code=0x87, x=2, y=26, zoom=64, polygons=polygons1); // offset=0x0E0E (bank1.mat)
23A4: (87) drawShape(code=0x87, x=31, y=12, zoom=64, polygons=polygons1); // offset=0x0E1A (bank1.mat)
23A8: (87) drawShape(code=0x87, x=32, y=169, zoom=64, polygons=polygons1); // offset=0x0E26 (bank1.mat)
23AC: (8B) drawShape(code=0x8B, x=7, y=175, zoom=64, polygons=polygons1); // offset=0x17FE (bank1.mat)
23B0: (11) removeTask // STOP SCRIPT TASK

23B1: // START OF SCRIPT TASK
23B1: (06) yieldTask // PAUSE SCRIPT TASK
23B2: (18) playSound(res=8, freq=1, vol=45, channel=3)
23B8: (18) playSound(res=8, freq=5, vol=45, channel=2)
23BE: (00) VAR(0xFF) = 4
23C2: (00) VAR(0x01) = 18
23C6: loc_23C6:
23C6: (06) yieldTask // PAUSE SCRIPT TASK
23C7: (09) jmpIfVar(VAR(0x01), @23C6)
23CB: (18) playSound(res=9, freq=20, vol=30, channel=0)
23D1: (18) playSound(res=9, freq=20, vol=63, channel=1)
23D7: (00) VAR(0xFF) = 3
23DB: (82) drawShape(code=0x82, x=158, y=100, zoom=0, polygons=polygons1); // offset=0x0404 (bank1.mat)
23DF: (6A) drawShape(code=0x6A, x=43, y=132, zoom=124, polygons=polygons1); // offset=0x0938 (bank1.mat)
23E5: (7A) drawShape(code=0x7A, x=392, y=136, zoom=124, polygons=polygons1); // offset=0x0938 (bank1.mat)
23EB: (06) yieldTask // PAUSE SCRIPT TASK
23EC: (82) drawShape(code=0x82, x=188, y=101, zoom=0, polygons=polygons1); // offset=0x0410 (bank1.mat)
23F0: (84) drawShape(code=0x84, x=125, y=107, zoom=0, polygons=polygons1); // offset=0x0938 (bank1.mat)
23F4: (78) drawShape(code=0x78, x=314, y=111, zoom=64, polygons=polygons1); // offset=0x0938 (bank1.mat)
23F9: (06) yieldTask // PAUSE SCRIPT TASK
23FA: (84) drawShape(code=0x84, x=133, y=100, zoom=0, polygons=polygons1); // offset=0x083C (bank1.mat)
23FE: (82) drawShape(code=0x82, x=189, y=99, zoom=0, polygons=polygons1); // offset=0x041C (bank1.mat)
2402: (6A) drawShape(code=0x6A, x=210, y=117, zoom=32, polygons=polygons1); // offset=0x0938 (bank1.mat)
2408: (7A) drawShape(code=0x7A, x=339, y=118, zoom=34, polygons=polygons1); // offset=0x0938 (bank1.mat)
240E: (06) yieldTask // PAUSE SCRIPT TASK
240F: (84) drawShape(code=0x84, x=153, y=102, zoom=0, polygons=polygons1); // offset=0x0858 (bank1.mat)
2413: (82) drawShape(code=0x82, x=188, y=100, zoom=0, polygons=polygons1); // offset=0x0428 (bank1.mat)
2417: (7A) drawShape(code=0x7A, x=261, y=120, zoom=27, polygons=polygons1); // offset=0x0938 (bank1.mat)
241D: (7A) drawShape(code=0x7A, x=337, y=122, zoom=27, polygons=polygons1); // offset=0x0938 (bank1.mat)
2423: (06) yieldTask // PAUSE SCRIPT TASK
2424: (84) drawShape(code=0x84, x=128, y=107, zoom=0, polygons=polygons1); // offset=0x0874 (bank1.mat)
2428: (82) drawShape(code=0x82, x=188, y=100, zoom=0, polygons=polygons1); // offset=0x0438 (bank1.mat)
242C: (7A) drawShape(code=0x7A, x=305, y=119, zoom=23, polygons=polygons1); // offset=0x0938 (bank1.mat)
2432: (06) yieldTask // PAUSE SCRIPT TASK
2433: (82) drawShape(code=0x82, x=188, y=101, zoom=0, polygons=polygons1); // offset=0x044C (bank1.mat)
2437: (84) drawShape(code=0x84, x=85, y=110, zoom=0, polygons=polygons1); // offset=0x088C (bank1.mat)
243B: (7A) drawShape(code=0x7A, x=327, y=120, zoom=19, polygons=polygons1); // offset=0x0938 (bank1.mat)
2441: (06) yieldTask // PAUSE SCRIPT TASK
2442: (82) drawShape(code=0x82, x=187, y=101, zoom=0, polygons=polygons1); // offset=0x0460 (bank1.mat)
2446: (84) drawShape(code=0x84, x=64, y=114, zoom=0, polygons=polygons1); // offset=0x089C (bank1.mat)
244A: (06) yieldTask // PAUSE SCRIPT TASK
244B: (82) drawShape(code=0x82, x=212, y=96, zoom=0, polygons=polygons1); // offset=0x0470 (bank1.mat)
244F: (84) drawShape(code=0x84, x=42, y=117, zoom=0, polygons=polygons1); // offset=0x08B0 (bank1.mat)
2453: (06) yieldTask // PAUSE SCRIPT TASK
2454: (82) drawShape(code=0x82, x=212, y=96, zoom=0, polygons=polygons1); // offset=0x048C (bank1.mat)
2458: (84) drawShape(code=0x84, x=49, y=119, zoom=0, polygons=polygons1); // offset=0x08C4 (bank1.mat)
245C: (06) yieldTask // PAUSE SCRIPT TASK
245D: (82) drawShape(code=0x82, x=211, y=96, zoom=0, polygons=polygons1); // offset=0x04B0 (bank1.mat)
2461: (84) drawShape(code=0x84, x=44, y=118, zoom=0, polygons=polygons1); // offset=0x08C4 (bank1.mat)
2465: (06) yieldTask // PAUSE SCRIPT TASK
2466: (82) drawShape(code=0x82, x=212, y=96, zoom=0, polygons=polygons1); // offset=0x04F4 (bank1.mat)
246A: (84) drawShape(code=0x84, x=45, y=120, zoom=0, polygons=polygons1); // offset=0x08D8 (bank1.mat)
246E: (06) yieldTask // PAUSE SCRIPT TASK
246F: (82) drawShape(code=0x82, x=212, y=96, zoom=0, polygons=polygons1); // offset=0x0510 (bank1.mat)
2473: (84) drawShape(code=0x84, x=39, y=118, zoom=0, polygons=polygons1); // offset=0x08D8 (bank1.mat)
2477: (06) yieldTask // PAUSE SCRIPT TASK
2478: (82) drawShape(code=0x82, x=213, y=96, zoom=0, polygons=polygons1); // offset=0x0548 (bank1.mat)
247C: (84) drawShape(code=0x84, x=40, y=120, zoom=0, polygons=polygons1); // offset=0x08EC (bank1.mat)
2480: (06) yieldTask // PAUSE SCRIPT TASK
2481: (82) drawShape(code=0x82, x=216, y=100, zoom=0, polygons=polygons1); // offset=0x0568 (bank1.mat)
2485: (84) drawShape(code=0x84, x=36, y=121, zoom=0, polygons=polygons1); // offset=0x08EC (bank1.mat)
2489: (06) yieldTask // PAUSE SCRIPT TASK
248A: (82) drawShape(code=0x82, x=216, y=100, zoom=0, polygons=polygons1); // offset=0x0590 (bank1.mat)
248E: (84) drawShape(code=0x84, x=42, y=120, zoom=0, polygons=polygons1); // offset=0x0900 (bank1.mat)
2492: (08) installTask(60, @0094)
2496: (06) yieldTask // PAUSE SCRIPT TASK
2497: (0B) setPalette(num=5)
249A: (00) VAR(0x01) = 20
249E: (0D) selectPage(page=0)
24A0: (82) drawShape(code=0x82, x=215, y=100, zoom=0, polygons=polygons1); // offset=0x05B8 (bank1.mat)
24A4: (0F) copyPage(src=0, dst=255)
24A7: (0D) selectPage(page=255)
24A9: (00) VAR(0xFF) = 2
24AD: loc_24AD:
24AD: (84) drawShape(code=0x84, x=42, y=120, zoom=0, polygons=polygons1); // offset=0x0900 (bank1.mat)
24B1: (E1) drawShape(code=0xE1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC29A (bank1.mat)
24B5: (06) yieldTask // PAUSE SCRIPT TASK
24B6: (09) jmpIfVar(VAR(0x01), @24AD)
24BA: (0B) setPalette(num=3)
24BD: (00) VAR(0x01) = 30
24C1: loc_24C1:
24C1: (E1) drawShape(code=0xE1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC28A (bank1.mat)
24C5: (06) yieldTask // PAUSE SCRIPT TASK
24C6: (09) jmpIfVar(VAR(0x01), @24C1)
24CA: (07) jmp(@0393)
24CD: (11) removeTask // STOP SCRIPT TASK

24CE: // START OF SCRIPT TASK
24CE: (06) yieldTask // PAUSE SCRIPT TASK
24CF: (0B) setPalette(num=4)
24D2: (18) playSound(res=13, freq=20, vol=25, channel=2)
24D8: (00) VAR(0xFF) = 3
24DC: (00) VAR(0x01) = 50
24E0: (06) yieldTask // PAUSE SCRIPT TASK
24E1: (18) playSound(res=60, freq=20, vol=1, channel=1)
24E7: (87) drawShape(code=0x87, x=229, y=98, zoom=0, polygons=polygons1); // offset=0x0F72 (bank1.mat)
24EB: (06) yieldTask // PAUSE SCRIPT TASK
24EC: (87) drawShape(code=0x87, x=230, y=97, zoom=0, polygons=polygons1); // offset=0x0F7E (bank1.mat)
24F0: (06) yieldTask // PAUSE SCRIPT TASK
24F1: (87) drawShape(code=0x87, x=230, y=97, zoom=0, polygons=polygons1); // offset=0x0FA2 (bank1.mat)
24F5: (06) yieldTask // PAUSE SCRIPT TASK
24F6: (87) drawShape(code=0x87, x=230, y=98, zoom=0, polygons=polygons1); // offset=0x0FCA (bank1.mat)
24FA: (06) yieldTask // PAUSE SCRIPT TASK
24FB: (87) drawShape(code=0x87, x=229, y=97, zoom=0, polygons=polygons1); // offset=0x0FF2 (bank1.mat)
24FF: (06) yieldTask // PAUSE SCRIPT TASK
2500: (88) drawShape(code=0x88, x=229, y=97, zoom=0, polygons=polygons1); // offset=0x101A (bank1.mat)
2504: (18) playSound(res=60, freq=20, vol=63, channel=0)
250A: (06) yieldTask // PAUSE SCRIPT TASK
250B: (88) drawShape(code=0x88, x=230, y=97, zoom=0, polygons=polygons1); // offset=0x1048 (bank1.mat)
250F: (06) yieldTask // PAUSE SCRIPT TASK
2510: (88) drawShape(code=0x88, x=229, y=98, zoom=0, polygons=polygons1); // offset=0x105E (bank1.mat)
2514: (06) yieldTask // PAUSE SCRIPT TASK
2515: (88) drawShape(code=0x88, x=230, y=97, zoom=0, polygons=polygons1); // offset=0x1082 (bank1.mat)
2519: (06) yieldTask // PAUSE SCRIPT TASK
251A: (88) drawShape(code=0x88, x=231, y=98, zoom=0, polygons=polygons1); // offset=0x10B6 (bank1.mat)
251E: (06) yieldTask // PAUSE SCRIPT TASK
251F: (88) drawShape(code=0x88, x=230, y=97, zoom=0, polygons=polygons1); // offset=0x10E2 (bank1.mat)
2523: (06) yieldTask // PAUSE SCRIPT TASK
2524: (88) drawShape(code=0x88, x=231, y=98, zoom=0, polygons=polygons1); // offset=0x110A (bank1.mat)
2528: (06) yieldTask // PAUSE SCRIPT TASK
2529: (88) drawShape(code=0x88, x=231, y=97, zoom=0, polygons=polygons1); // offset=0x113E (bank1.mat)
252D: (06) yieldTask // PAUSE SCRIPT TASK
252E: (88) drawShape(code=0x88, x=232, y=97, zoom=0, polygons=polygons1); // offset=0x1158 (bank1.mat)
2532: (06) yieldTask // PAUSE SCRIPT TASK
2533: (88) drawShape(code=0x88, x=232, y=97, zoom=0, polygons=polygons1); // offset=0x117E (bank1.mat)
2537: (18) playSound(res=60, freq=10, vol=63, channel=0)
253D: (06) yieldTask // PAUSE SCRIPT TASK
253E: (88) drawShape(code=0x88, x=231, y=97, zoom=0, polygons=polygons1); // offset=0x11AC (bank1.mat)
2542: (06) yieldTask // PAUSE SCRIPT TASK
2543: (88) drawShape(code=0x88, x=232, y=97, zoom=0, polygons=polygons1); // offset=0x11C6 (bank1.mat)
2547: (06) yieldTask // PAUSE SCRIPT TASK
2548: (89) drawShape(code=0x89, x=232, y=97, zoom=0, polygons=polygons1); // offset=0x1200 (bank1.mat)
254C: (06) yieldTask // PAUSE SCRIPT TASK
254D: (89) drawShape(code=0x89, x=231, y=98, zoom=0, polygons=polygons1); // offset=0x122A (bank1.mat)
2551: (06) yieldTask // PAUSE SCRIPT TASK
2552: (89) drawShape(code=0x89, x=230, y=97, zoom=0, polygons=polygons1); // offset=0x1278 (bank1.mat)
2556: (06) yieldTask // PAUSE SCRIPT TASK
2557: (89) drawShape(code=0x89, x=226, y=96, zoom=0, polygons=polygons1); // offset=0x1292 (bank1.mat)
255B: (06) yieldTask // PAUSE SCRIPT TASK
255C: (89) drawShape(code=0x89, x=230, y=96, zoom=0, polygons=polygons1); // offset=0x12AC (bank1.mat)
2560: (06) yieldTask // PAUSE SCRIPT TASK
2561: (89) drawShape(code=0x89, x=230, y=96, zoom=0, polygons=polygons1); // offset=0x12F2 (bank1.mat)
2565: (06) yieldTask // PAUSE SCRIPT TASK
2566: (18) playSound(res=60, freq=15, vol=15, channel=2)
256C: (89) drawShape(code=0x89, x=230, y=96, zoom=0, polygons=polygons1); // offset=0x130C (bank1.mat)
2570: (06) yieldTask // PAUSE SCRIPT TASK
2571: (89) drawShape(code=0x89, x=230, y=96, zoom=0, polygons=polygons1); // offset=0x1326 (bank1.mat)
2575: (06) yieldTask // PAUSE SCRIPT TASK
2576: (89) drawShape(code=0x89, x=230, y=96, zoom=0, polygons=polygons1); // offset=0x1340 (bank1.mat)
257A: (06) yieldTask // PAUSE SCRIPT TASK
257B: (89) drawShape(code=0x89, x=230, y=96, zoom=0, polygons=polygons1); // offset=0x135A (bank1.mat)
257F: (06) yieldTask // PAUSE SCRIPT TASK
2580: (89) drawShape(code=0x89, x=230, y=96, zoom=0, polygons=polygons1); // offset=0x1374 (bank1.mat)
2584: (06) yieldTask // PAUSE SCRIPT TASK
2585: (89) drawShape(code=0x89, x=230, y=96, zoom=0, polygons=polygons1); // offset=0x13EA (bank1.mat)
2589: (06) yieldTask // PAUSE SCRIPT TASK
258A: (8A) drawShape(code=0x8A, x=230, y=96, zoom=0, polygons=polygons1); // offset=0x1404 (bank1.mat)
258E: (06) yieldTask // PAUSE SCRIPT TASK
258F: (8A) drawShape(code=0x8A, x=230, y=96, zoom=0, polygons=polygons1); // offset=0x141E (bank1.mat)
2593: (06) yieldTask // PAUSE SCRIPT TASK
2594: (8A) drawShape(code=0x8A, x=230, y=96, zoom=0, polygons=polygons1); // offset=0x143C (bank1.mat)
2598: (06) yieldTask // PAUSE SCRIPT TASK
2599: (8A) drawShape(code=0x8A, x=230, y=96, zoom=0, polygons=polygons1); // offset=0x145A (bank1.mat)
259D: (06) yieldTask // PAUSE SCRIPT TASK
259E: (8A) drawShape(code=0x8A, x=230, y=96, zoom=0, polygons=polygons1); // offset=0x1478 (bank1.mat)
25A2: (06) yieldTask // PAUSE SCRIPT TASK
25A3: (8A) drawShape(code=0x8A, x=230, y=96, zoom=0, polygons=polygons1); // offset=0x14F6 (bank1.mat)
25A7: (08) installTask(60, @0094)
25AB: (06) yieldTask // PAUSE SCRIPT TASK
25AC: (0D) selectPage(page=0)
25AE: (E1) drawShape(code=0xE1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC33E (bank1.mat)
25B2: (E1) drawShape(code=0xE1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC2DA (bank1.mat)
25B6: (0D) selectPage(page=255)
25B8: (8A) drawShape(code=0x8A, x=230, y=96, zoom=0, polygons=polygons1); // offset=0x1514 (bank1.mat)
25BC: (08) installTask(60, @0094)
25C0: (06) yieldTask // PAUSE SCRIPT TASK
25C1: (0D) selectPage(page=0)
25C3: (E1) drawShape(code=0xE1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC33E (bank1.mat)
25C7: (0D) selectPage(page=255)
25C9: (8A) drawShape(code=0x8A, x=125, y=98, zoom=0, polygons=polygons1); // offset=0x1532 (bank1.mat)
25CD: (06) yieldTask // PAUSE SCRIPT TASK
25CE: (8A) drawShape(code=0x8A, x=125, y=98, zoom=0, polygons=polygons1); // offset=0x1584 (bank1.mat)
25D2: (06) yieldTask // PAUSE SCRIPT TASK
25D3: (8A) drawShape(code=0x8A, x=125, y=98, zoom=0, polygons=polygons1); // offset=0x15B6 (bank1.mat)
25D7: (06) yieldTask // PAUSE SCRIPT TASK
25D8: (8A) drawShape(code=0x8A, x=125, y=98, zoom=0, polygons=polygons1); // offset=0x15D0 (bank1.mat)
25DC: (06) yieldTask // PAUSE SCRIPT TASK
25DD: (00) VAR(0xFF) = 2
25E1: (8A) drawShape(code=0x8A, x=125, y=98, zoom=0, polygons=polygons1); // offset=0x15EA (bank1.mat)
25E5: (06) yieldTask // PAUSE SCRIPT TASK
25E6: (8B) drawShape(code=0x8B, x=125, y=98, zoom=0, polygons=polygons1); // offset=0x1658 (bank1.mat)
25EA: (06) yieldTask // PAUSE SCRIPT TASK
25EB: (8B) drawShape(code=0x8B, x=125, y=98, zoom=0, polygons=polygons1); // offset=0x166A (bank1.mat)
25EF: (06) yieldTask // PAUSE SCRIPT TASK
25F0: (8B) drawShape(code=0x8B, x=125, y=98, zoom=0, polygons=polygons1); // offset=0x16A2 (bank1.mat)
25F4: (06) yieldTask // PAUSE SCRIPT TASK
25F5: (8B) drawShape(code=0x8B, x=125, y=98, zoom=0, polygons=polygons1); // offset=0x16EA (bank1.mat)
25F9: (18) playSound(res=60, freq=10, vol=20, channel=2)
25FF: (06) yieldTask // PAUSE SCRIPT TASK
2600: (8B) drawShape(code=0x8B, x=125, y=98, zoom=0, polygons=polygons1); // offset=0x1712 (bank1.mat)
2604: (06) yieldTask // PAUSE SCRIPT TASK
2605: (8B) drawShape(code=0x8B, x=94, y=97, zoom=0, polygons=polygons1); // offset=0x1712 (bank1.mat)
2609: (06) yieldTask // PAUSE SCRIPT TASK
260A: (8B) drawShape(code=0x8B, x=71, y=115, zoom=0, polygons=polygons1); // offset=0x1712 (bank1.mat)
260E: (06) yieldTask // PAUSE SCRIPT TASK
260F: (00) VAR(0xFF) = 2
2613: (00) VAR(0x01) = 28
2617: loc_2617:
2617: (06) yieldTask // PAUSE SCRIPT TASK
2618: (09) jmpIfVar(VAR(0x01), @2617)
261C: (06) yieldTask // PAUSE SCRIPT TASK
261D: (08) installTask(60, @0094)
2621: (06) yieldTask // PAUSE SCRIPT TASK
2622: (00) VAR(0xFF) = 2
2626: (E1) drawShape(code=0xE1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC2DA (bank1.mat)
262A: (0D) selectPage(page=0)
262C: (E1) drawShape(code=0xE1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC2AE (bank1.mat)
2630: (0D) selectPage(page=255)
2632: (18) playSound(res=13, freq=12, vol=63, channel=3)
2638: (00) VAR(0x01) = 20
263C: loc_263C:
263C: (06) yieldTask // PAUSE SCRIPT TASK
263D: (09) jmpIfVar(VAR(0x01), @263C)
2641: (08) installTask(1, @1D65)
2645: (08) installTask(2, @1D9B)
2649: (08) installTask(3, @1D92)
264D: (08) installTask(60, @0094)
2651: (11) removeTask // STOP SCRIPT TASK

2652: // START OF SCRIPT TASK
2652: (0E) fillPage(page=0, color=2)
2655: (0D) selectPage(page=0)
2657: (E4) drawShape(code=0xE4, x=192, y=100, zoom=0, polygons=polygons1); // offset=0xC932 (bank1.mat)
265B: (8B) drawShape(code=0x8B, x=14, y=80, zoom=0, polygons=polygons1); // offset=0x1742 (bank1.mat)
265F: (8B) drawShape(code=0x8B, x=189, y=68, zoom=0, polygons=polygons1); // offset=0x1752 (bank1.mat)
2663: (8B) drawShape(code=0x8B, x=64, y=70, zoom=0, polygons=polygons1); // offset=0x1762 (bank1.mat)
2667: (8B) drawShape(code=0x8B, x=244, y=56, zoom=0, polygons=polygons1); // offset=0x177E (bank1.mat)
266B: (8B) drawShape(code=0x8B, x=246, y=56, zoom=0, polygons=polygons1); // offset=0x17A2 (bank1.mat)
266F: (8B) drawShape(code=0x8B, x=247, y=50, zoom=0, polygons=polygons1); // offset=0x17BE (bank1.mat)
2673: (8B) drawShape(code=0x8B, x=117, y=86, zoom=0, polygons=polygons1); // offset=0x17D6 (bank1.mat)
2677: (8B) drawShape(code=0x8B, x=61, y=69, zoom=0, polygons=polygons1); // offset=0x17F2 (bank1.mat)
267B: (E4) drawShape(code=0xE4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC942 (bank1.mat)
267F: (E1) drawShape(code=0xE1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC2AE (bank1.mat)
2683: (0D) selectPage(page=255)
2685: (11) removeTask // STOP SCRIPT TASK

2686: // START OF SCRIPT TASK
2686: loc_2686:
2686: (8B) drawShape(code=0x8B, x=14, y=80, zoom=0, polygons=polygons1); // offset=0x1742 (bank1.mat)
268A: (06) yieldTask // PAUSE SCRIPT TASK
268B: (07) jmp(@2686)
268E: (11) removeTask // STOP SCRIPT TASK

0000: (00) VAR(0x6D) = 0

0004: // START OF SCRIPT TASK
0004: (04) call(@204F)
0007: (00) VAR(0xFF) = 2
000B: (08) installTask(60, @200F)
000F: (08) installTask(20, @03FF)
0013: (04) call(@009D)
0016: (11) removeTask // STOP SCRIPT TASK
0017: (08) installTask(9, @0E2F)
001B: (11) removeTask // STOP SCRIPT TASK
001C: (07) jmp(@03FF)

001F: // START OF SCRIPT TASK
001F: loc_001F:
001F: (08) installTask(60, @2022)
0023: (08) installTask(2, @1BDA)
0027: (08) installTask(4, @15E3)
002B: (08) installTask(10, @1924)
002F: (08) installTask(11, @1677)
0033: (08) installTask(14, @1644)
0037: (08) installTask(28, @136E)
003B: (08) installTask(31, @10C7)
003F: (08) installTask(32, @105D)
0043: (08) installTask(33, @121F)
0047: (08) installTask(34, @1710)
004B: (08) installTask(35, @187E)
004F: (08) installTask(36, @17AB)
0053: (08) installTask(37, @1421)
0057: (08) installTask(40, @0866)
005B: (08) installTask(42, @0572)
005F: (08) installTask(47, @0743)
0063: (08) installTask(48, @159D)
0067: (08) installTask(49, @16E7)
006B: (08) installTask(53, @11B6)
006F: (08) installTask(55, @1323)
0073: (04) call(@12B2)
0076: (04) call(@1CA7)
0079: (08) installTask(0, @1C67)
007D: (11) removeTask // STOP SCRIPT TASK
007E: loc_007E:
007E: (08) installTask(60, @2022)
0082: (08) installTask(2, @1BDA)
0086: (08) installTask(0, @1CDC)
008A: (08) installTask(32, @0102)
008E: (08) installTask(40, @010A)
0092: (08) installTask(35, @00BC)
0096: (04) call(@12B2)
0099: (11) removeTask // STOP SCRIPT TASK
009A: (04) call(@1CC1)

009D: // func_009D
009D: (19) updateResources(res=82)
00A0: (19) updateResources(res=132)
00A3: (19) updateResources(res=139)
00A6: (19) updateResources(res=140)
00A9: (19) updateResources(res=142)
00AC: (19) updateResources(res=92)
00AF: (19) updateResources(res=88)
00B2: (19) updateResources(res=87)
00B5: (19) updateResources(res=89)
00B8: (19) updateResources(res=91)
00BB: (05) ret // RETURN FROM CALL

00BC: // START OF SCRIPT TASK
00BC: (00) VAR(0x01) = 170
00C0: (00) VAR(0x02) = 100
00C4: (00) VAR(0x03) = 64
00C8: (00) VAR(0x2B) = 20
00CC: (18) playSound(res=132, freq=15, vol=32, channel=3)
00D2: (18) playSound(res=132, freq=17, vol=64, channel=2)
00D8: (18) playSound(res=139, freq=10, vol=64, channel=1)
00DE: (18) playSound(res=139, freq=20, vol=64, channel=0)
00E4: loc_00E4:
00E4: (06) yieldTask // PAUSE SCRIPT TASK
00E5: (04) call(@1D77)
00E8: (01) VAR(0xF8) = VAR(0x2B)
00EB: (03) VAR(0xF8) += 3
00EF: (02) VAR(0x01) += VAR(0xF8)
00F2: (09) jmpIfVar(VAR(0x2B), @00E4)
00F6: (07) jmp(@001F)

00F9: // START OF SCRIPT TASK
00F9: loc_00F9:
00F9: (11) removeTask // STOP SCRIPT TASK
00FA: (0F) copyPage(src=3, dst=0)
00FD: (11) removeTask // STOP SCRIPT TASK
00FE: (08) installTask(10, @0113)

0102: // START OF SCRIPT TASK
0102: loc_0102:
0102: (AF) drawShape(code=0xAF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x5E00 (bank1.mat)
0106: (06) yieldTask // PAUSE SCRIPT TASK
0107: (07) jmp(@0102)

010A: // START OF SCRIPT TASK
010A: loc_010A:
010A: (AF) drawShape(code=0xAF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x5E50 (bank1.mat)
010E: (06) yieldTask // PAUSE SCRIPT TASK
010F: (07) jmp(@010A)
0112: (11) removeTask // STOP SCRIPT TASK

0113: // START OF SCRIPT TASK
0113: loc_0113:
0113: (AA) drawShape(code=0xAA, x=81, y=131, zoom=0, polygons=polygons1); // offset=0x548A (bank1.mat)
0117: (06) yieldTask // PAUSE SCRIPT TASK
0118: (AA) drawShape(code=0xAA, x=96, y=121, zoom=0, polygons=polygons1); // offset=0x548A (bank1.mat)
011C: (06) yieldTask // PAUSE SCRIPT TASK
011D: (AA) drawShape(code=0xAA, x=86, y=127, zoom=0, polygons=polygons1); // offset=0x548A (bank1.mat)
0121: (06) yieldTask // PAUSE SCRIPT TASK
0122: (07) jmp(@0113)
0125: (11) removeTask // STOP SCRIPT TASK

0126: // START OF SCRIPT TASK
0126: loc_0126:
0126: (AA) drawShape(code=0xAA, x=152, y=101, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
012A: (06) yieldTask // PAUSE SCRIPT TASK
012B: (AA) drawShape(code=0xAA, x=143, y=136, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
012F: (06) yieldTask // PAUSE SCRIPT TASK
0130: (AA) drawShape(code=0xAA, x=148, y=124, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
0134: (06) yieldTask // PAUSE SCRIPT TASK
0135: (AA) drawShape(code=0xAA, x=151, y=112, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
0139: (06) yieldTask // PAUSE SCRIPT TASK
013A: (AA) drawShape(code=0xAA, x=206, y=52, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
013E: (06) yieldTask // PAUSE SCRIPT TASK
013F: (AA) drawShape(code=0xAA, x=205, y=166, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
0143: (06) yieldTask // PAUSE SCRIPT TASK
0144: (AA) drawShape(code=0xAA, x=196, y=50, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
0148: (06) yieldTask // PAUSE SCRIPT TASK
0149: (AA) drawShape(code=0xAA, x=188, y=49, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
014D: (06) yieldTask // PAUSE SCRIPT TASK
014E: (AA) drawShape(code=0xAA, x=179, y=49, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
0152: (06) yieldTask // PAUSE SCRIPT TASK
0153: (AA) drawShape(code=0xAA, x=179, y=78, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
0157: (06) yieldTask // PAUSE SCRIPT TASK
0158: (AA) drawShape(code=0xAA, x=205, y=81, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
015C: (06) yieldTask // PAUSE SCRIPT TASK
015D: (AA) drawShape(code=0xAA, x=103, y=89, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
0161: (06) yieldTask // PAUSE SCRIPT TASK
0162: (AA) drawShape(code=0xAA, x=51, y=130, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
0166: (06) yieldTask // PAUSE SCRIPT TASK
0167: (AA) drawShape(code=0xAA, x=104, y=46, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
016B: (06) yieldTask // PAUSE SCRIPT TASK
016C: (AA) drawShape(code=0xAA, x=101, y=46, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
0170: (06) yieldTask // PAUSE SCRIPT TASK
0171: (AA) drawShape(code=0xAA, x=99, y=48, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
0175: (06) yieldTask // PAUSE SCRIPT TASK
0176: (AA) drawShape(code=0xAA, x=95, y=50, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
017A: (06) yieldTask // PAUSE SCRIPT TASK
017B: (AA) drawShape(code=0xAA, x=96, y=60, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
017F: (06) yieldTask // PAUSE SCRIPT TASK
0180: (AA) drawShape(code=0xAA, x=98, y=69, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
0184: (06) yieldTask // PAUSE SCRIPT TASK
0185: (AA) drawShape(code=0xAA, x=95, y=72, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
0189: (06) yieldTask // PAUSE SCRIPT TASK
018A: (AA) drawShape(code=0xAA, x=92, y=75, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
018E: (06) yieldTask // PAUSE SCRIPT TASK
018F: (AA) drawShape(code=0xAA, x=49, y=69, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
0193: (06) yieldTask // PAUSE SCRIPT TASK
0194: (AA) drawShape(code=0xAA, x=51, y=76, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
0198: (06) yieldTask // PAUSE SCRIPT TASK
0199: (AA) drawShape(code=0xAA, x=54, y=83, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
019D: (06) yieldTask // PAUSE SCRIPT TASK
019E: (AA) drawShape(code=0xAA, x=56, y=92, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
01A2: (06) yieldTask // PAUSE SCRIPT TASK
01A3: (AA) drawShape(code=0xAA, x=62, y=88, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
01A7: (06) yieldTask // PAUSE SCRIPT TASK
01A8: (AA) drawShape(code=0xAA, x=66, y=85, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
01AC: (06) yieldTask // PAUSE SCRIPT TASK
01AD: (AA) drawShape(code=0xAA, x=71, y=82, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
01B1: (06) yieldTask // PAUSE SCRIPT TASK
01B2: (AA) drawShape(code=0xAA, x=70, y=75, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
01B6: (06) yieldTask // PAUSE SCRIPT TASK
01B7: (AA) drawShape(code=0xAA, x=66, y=76, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
01BB: (06) yieldTask // PAUSE SCRIPT TASK
01BC: (AA) drawShape(code=0xAA, x=63, y=79, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
01C0: (06) yieldTask // PAUSE SCRIPT TASK
01C1: (AA) drawShape(code=0xAA, x=60, y=80, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
01C5: (06) yieldTask // PAUSE SCRIPT TASK
01C6: (AA) drawShape(code=0xAA, x=59, y=74, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
01CA: (06) yieldTask // PAUSE SCRIPT TASK
01CB: (AA) drawShape(code=0xAA, x=62, y=72, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
01CF: (06) yieldTask // PAUSE SCRIPT TASK
01D0: (AA) drawShape(code=0xAA, x=65, y=70, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
01D4: (06) yieldTask // PAUSE SCRIPT TASK
01D5: (AA) drawShape(code=0xAA, x=69, y=68, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
01D9: (06) yieldTask // PAUSE SCRIPT TASK
01DA: (AA) drawShape(code=0xAA, x=228, y=107, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
01DE: (06) yieldTask // PAUSE SCRIPT TASK
01DF: (AA) drawShape(code=0xAA, x=227, y=112, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
01E3: (06) yieldTask // PAUSE SCRIPT TASK
01E4: (AA) drawShape(code=0xAA, x=225, y=117, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
01E8: (06) yieldTask // PAUSE SCRIPT TASK
01E9: (78) drawShape(code=0x78, x=265, y=70, zoom=64, polygons=polygons1); // offset=0x54AE (bank1.mat)
01EE: (06) yieldTask // PAUSE SCRIPT TASK
01EF: (78) drawShape(code=0x78, x=268, y=73, zoom=64, polygons=polygons1); // offset=0x54AE (bank1.mat)
01F4: (06) yieldTask // PAUSE SCRIPT TASK
01F5: (78) drawShape(code=0x78, x=271, y=78, zoom=64, polygons=polygons1); // offset=0x54AE (bank1.mat)
01FA: (06) yieldTask // PAUSE SCRIPT TASK
01FB: (78) drawShape(code=0x78, x=273, y=82, zoom=64, polygons=polygons1); // offset=0x54AE (bank1.mat)
0200: (06) yieldTask // PAUSE SCRIPT TASK
0201: (78) drawShape(code=0x78, x=275, y=87, zoom=64, polygons=polygons1); // offset=0x54AE (bank1.mat)
0206: (06) yieldTask // PAUSE SCRIPT TASK
0207: (AA) drawShape(code=0xAA, x=225, y=50, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
020B: (06) yieldTask // PAUSE SCRIPT TASK
020C: (AA) drawShape(code=0xAA, x=225, y=58, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
0210: (06) yieldTask // PAUSE SCRIPT TASK
0211: (AA) drawShape(code=0xAA, x=153, y=36, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
0215: (06) yieldTask // PAUSE SCRIPT TASK
0216: (AA) drawShape(code=0xAA, x=111, y=125, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
021A: (06) yieldTask // PAUSE SCRIPT TASK
021B: (AA) drawShape(code=0xAA, x=120, y=37, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
021F: (06) yieldTask // PAUSE SCRIPT TASK
0220: (AA) drawShape(code=0xAA, x=23, y=110, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
0224: (06) yieldTask // PAUSE SCRIPT TASK
0225: (AA) drawShape(code=0xAA, x=27, y=95, zoom=0, polygons=polygons1); // offset=0x54AE (bank1.mat)
0229: (06) yieldTask // PAUSE SCRIPT TASK
022A: (07) jmp(@0126)
022D: (11) removeTask // STOP SCRIPT TASK

022E: // START OF SCRIPT TASK
022E: loc_022E:
022E: (0B) setPalette(num=10)
0231: (06) yieldTask // PAUSE SCRIPT TASK
0232: (0B) setPalette(num=13)
0235: (06) yieldTask // PAUSE SCRIPT TASK
0236: (0B) setPalette(num=14)
0239: (06) yieldTask // PAUSE SCRIPT TASK
023A: (0B) setPalette(num=15)
023D: (06) yieldTask // PAUSE SCRIPT TASK
023E: (0B) setPalette(num=16)
0241: (06) yieldTask // PAUSE SCRIPT TASK
0242: (0B) setPalette(num=16)
0245: (06) yieldTask // PAUSE SCRIPT TASK
0246: (0B) setPalette(num=15)
0249: (06) yieldTask // PAUSE SCRIPT TASK
024A: (0B) setPalette(num=14)
024D: (06) yieldTask // PAUSE SCRIPT TASK
024E: (0B) setPalette(num=13)
0251: (06) yieldTask // PAUSE SCRIPT TASK
0252: (0B) setPalette(num=10)
0255: (06) yieldTask // PAUSE SCRIPT TASK
0256: (0B) setPalette(num=10)
0259: (06) yieldTask // PAUSE SCRIPT TASK
025A: (07) jmp(@022E)
025D: loc_025D:
025D: (08) installTask(60, @200F)
0261: (08) installTask(10, @0126)
0265: (0D) selectPage(page=0)
0267: (0E) fillPage(page=0, color=0)
026A: (A1) drawShape(code=0xA1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4236 (bank1.mat)
026E: (A1) drawShape(code=0xA1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x439C (bank1.mat)
0272: (A1) drawShape(code=0xA1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x43B0 (bank1.mat)
0276: (A2) drawShape(code=0xA2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4434 (bank1.mat)
027A: (0D) selectPage(page=255)
027C: (06) yieldTask // PAUSE SCRIPT TASK
027D: (0B) setPalette(num=11)
0280: (08) installTask(59, @045D)
0284: (00) VAR(0x02) = 250
0288: (00) VAR(0x03) = 20
028C: loc_028C:
028C: (06) yieldTask // PAUSE SCRIPT TASK
028D: (18) playSound(res=88, freq=7, vol=16, channel=0)
0293: (64) drawShape(code=0x64, x=160, y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x4DF2 (bank1.mat)
0298: (03) VAR(0x02) -= 5
029C: (09) jmpIfVar(VAR(0x03), @028C)
02A0: (08) installTask(9, @022E)
02A4: (08) installTask(11, @0126)
02A8: (06) yieldTask // PAUSE SCRIPT TASK
02A9: (64) drawShape(code=0x64, x=160, y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x40FA (bank1.mat)
02AE: (0B) setPalette(num=11)
02B1: (00) VAR(0x03) = 15
02B5: loc_02B5:
02B5: (06) yieldTask // PAUSE SCRIPT TASK
02B6: (64) drawShape(code=0x64, x=160, y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x40FA (bank1.mat)
02BB: (03) VAR(0x02) -= 5
02BF: (09) jmpIfVar(VAR(0x03), @02B5)
02C3: (03) VAR(0x02) += 2
02C7: (0D) selectPage(page=0)
02C9: (64) drawShape(code=0x64, x=160, y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x40FA (bank1.mat)
02CE: (0D) selectPage(page=255)
02D0: (0B) setPalette(num=10)
02D3: (18) playSound(res=87, freq=2, vol=32, channel=0)
02D9: (08) installTask(55, @0466)
02DD: (0C) changeTasksState(start=9,end=11,state=2)
02E1: (00) VAR(0x03) = 20
02E5: loc_02E5:
02E5: (06) yieldTask // PAUSE SCRIPT TASK
02E6: (09) jmpIfVar(VAR(0x03), @02E5)
02EA: (08) installTask(55, @00F9)
02EE: (06) yieldTask // PAUSE SCRIPT TASK
02EF: (07) jmp(@02F3)
02F2: (11) removeTask // STOP SCRIPT TASK
02F3: loc_02F3:
02F3: (08) installTask(60, @200F)
02F7: (08) installTask(59, @045D)
02FB: (08) installTask(55, @033A)
02FF: (18) playSound(res=139, freq=20, vol=64, channel=0)
0305: (0C) changeTasksState(start=9,end=11,state=2)
0309: (0D) selectPage(page=0)
030B: (0E) fillPage(page=0, color=0)
030E: (AD) drawShape(code=0xAD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x5A1C (bank1.mat)
0312: (A1) drawShape(code=0xA1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x43B0 (bank1.mat)
0316: (AD) drawShape(code=0xAD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x5A4A (bank1.mat)
031A: (AE) drawShape(code=0xAE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x5C18 (bank1.mat)
031E: (0D) selectPage(page=255)
0320: (0F) copyPage(src=0, dst=255)
0323: (64) drawShape(code=0x64, x=160, y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5B0A (bank1.mat)
0328: (0B) setPalette(num=19)
032B: (00) VAR(0x03) = 50
032F: loc_032F:
032F: (64) drawShape(code=0x64, x=160, y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5B0A (bank1.mat)
0334: (06) yieldTask // PAUSE SCRIPT TASK
0335: (09) jmpIfVar(VAR(0x03), @032F)
0339: (11) removeTask // STOP SCRIPT TASK

033A: // START OF SCRIPT TASK
033A: (AD) drawShape(code=0xAD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x5B66 (bank1.mat)
033E: (06) yieldTask // PAUSE SCRIPT TASK
033F: (AD) drawShape(code=0xAD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x5B80 (bank1.mat)
0343: (06) yieldTask // PAUSE SCRIPT TASK
0344: (AD) drawShape(code=0xAD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x5B9A (bank1.mat)
0348: (06) yieldTask // PAUSE SCRIPT TASK
0349: (18) playSound(res=139, freq=28, vol=64, channel=1)
034F: (AD) drawShape(code=0xAD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x5BB4 (bank1.mat)
0353: (06) yieldTask // PAUSE SCRIPT TASK
0354: (AD) drawShape(code=0xAD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x5BCE (bank1.mat)
0358: (06) yieldTask // PAUSE SCRIPT TASK
0359: (AD) drawShape(code=0xAD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x5BE8 (bank1.mat)
035D: (06) yieldTask // PAUSE SCRIPT TASK
035E: (AE) drawShape(code=0xAE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x5C00 (bank1.mat)
0362: (18) playSound(res=139, freq=18, vol=32, channel=1)
0368: (00) VAR(0xE6) = 160
036C: (00) VAR(0xE7) = 160
0370: (00) VAR(0xE8) = 3
0374: loc_0374:
0374: (06) yieldTask // PAUSE SCRIPT TASK
0375: (03) VAR(0xE6) -= 2
0379: (03) VAR(0xE7) += 2
037D: (58) drawShape(code=0x58, x=VAR(0xE6), y=100, zoom=64, polygons=polygons1); // offset=0x5C00 (bank1.mat)
0382: (58) drawShape(code=0x58, x=VAR(0xE7), y=100, zoom=64, polygons=polygons1); // offset=0x5C00 (bank1.mat)
0387: (09) jmpIfVar(VAR(0xE8), @0374)
038B: (18) playSound(res=139, freq=28, vol=64, channel=0)
0391: (00) VAR(0xE6) = 160
0395: (00) VAR(0xE7) = 160
0399: (00) VAR(0xE8) = 6
039D: loc_039D:
039D: (06) yieldTask // PAUSE SCRIPT TASK
039E: (03) VAR(0xE6) -= 2
03A2: (03) VAR(0xE7) += 2
03A6: (58) drawShape(code=0x58, x=VAR(0xE6), y=100, zoom=64, polygons=polygons1); // offset=0x5DD0 (bank1.mat)
03AB: (58) drawShape(code=0x58, x=VAR(0xE7), y=100, zoom=64, polygons=polygons1); // offset=0x5DD0 (bank1.mat)
03B0: (09) jmpIfVar(VAR(0xE8), @039D)
03B4: (18) playSound(res=139, freq=10, vol=16, channel=0)
03BA: (00) VAR(0xE6) = 160
03BE: (00) VAR(0xE7) = 160
03C2: (00) VAR(0xE9) = 64
03C6: (00) VAR(0xE8) = 24
03CA: loc_03CA:
03CA: (06) yieldTask // PAUSE SCRIPT TASK
03CB: (18) playSound(res=139, freq=34, vol=64, channel=1)
03D1: (03) VAR(0xE6) -= 1
03D5: (03) VAR(0xE7) += 1
03D9: (59) drawShape(code=0x59, x=VAR(0xE6), y=100, zoom=VAR(0xE9), polygons=polygons1); // offset=0x5DE8 (bank1.mat)
03DF: (59) drawShape(code=0x59, x=VAR(0xE7), y=100, zoom=VAR(0xE9), polygons=polygons1); // offset=0x5DE8 (bank1.mat)
03E5: (09) jmpIfVar(VAR(0xE8), @03CA)
03E9: (18) playSound(res=139, freq=10, vol=16, channel=1)
03EF: (0C) changeTasksState(start=0,end=54,state=2)
03F3: (0C) changeTasksState(start=56,end=59,state=2)
03F7: (0C) changeTasksState(start=61,end=63,state=2)
03FB: (07) jmp(@007E)
03FE: (11) removeTask // STOP SCRIPT TASK

03FF: // START OF SCRIPT TASK
03FF: loc_03FF:
03FF: (04) call(@1C8C)
0402: (07) jmp(@025D)
0405: (08) installTask(60, @200F)
0409: (0D) selectPage(page=0)
040B: (0E) fillPage(page=0, color=0)
040E: (A1) drawShape(code=0xA1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4236 (bank1.mat)
0412: (A1) drawShape(code=0xA1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x439C (bank1.mat)
0416: (A1) drawShape(code=0xA1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x43B0 (bank1.mat)
041A: (A2) drawShape(code=0xA2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4434 (bank1.mat)
041E: (0D) selectPage(page=255)
0420: (06) yieldTask // PAUSE SCRIPT TASK
0421: (0B) setPalette(num=12)
0424: (08) installTask(59, @045D)
0428: (00) VAR(0x02) = 250
042C: (00) VAR(0x03) = 35
0430: loc_0430:
0430: (06) yieldTask // PAUSE SCRIPT TASK
0431: (64) drawShape(code=0x64, x=160, y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x4F86 (bank1.mat)
0436: (03) VAR(0x02) -= 5
043A: (09) jmpIfVar(VAR(0x03), @0430)
043E: (00) VAR(0x03) = 15
0442: loc_0442:
0442: (06) yieldTask // PAUSE SCRIPT TASK
0443: (64) drawShape(code=0x64, x=160, y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x4F86 (bank1.mat)
0448: (09) jmpIfVar(VAR(0x03), @0442)
044C: (03) VAR(0x02) += 2
0450: (0D) selectPage(page=0)
0452: (64) drawShape(code=0x64, x=160, y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x40FA (bank1.mat)
0457: (0D) selectPage(page=255)
0459: (07) jmp(@025D)
045C: (11) removeTask // STOP SCRIPT TASK

045D: // START OF SCRIPT TASK
045D: loc_045D:
045D: (A2) drawShape(code=0xA2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x456E (bank1.mat)
0461: (06) yieldTask // PAUSE SCRIPT TASK
0462: (07) jmp(@045D)
0465: (11) removeTask // STOP SCRIPT TASK

0466: // START OF SCRIPT TASK
0466: (A3) drawShape(code=0xA3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x46B2 (bank1.mat)
046A: (A5) drawShape(code=0xA5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4ADE (bank1.mat)
046E: (06) yieldTask // PAUSE SCRIPT TASK
046F: (A3) drawShape(code=0xA3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x467E (bank1.mat)
0473: (A5) drawShape(code=0xA5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4AAA (bank1.mat)
0477: (06) yieldTask // PAUSE SCRIPT TASK
0478: (A3) drawShape(code=0xA3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4646 (bank1.mat)
047C: (A5) drawShape(code=0xA5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4A72 (bank1.mat)
0480: (06) yieldTask // PAUSE SCRIPT TASK
0481: (A3) drawShape(code=0xA3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x47EE (bank1.mat)
0485: (A6) drawShape(code=0xA6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4C02 (bank1.mat)
0489: (06) yieldTask // PAUSE SCRIPT TASK
048A: (A3) drawShape(code=0xA3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x479A (bank1.mat)
048E: (A5) drawShape(code=0xA5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4BAE (bank1.mat)
0492: (06) yieldTask // PAUSE SCRIPT TASK
0493: (A3) drawShape(code=0xA3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x460E (bank1.mat)
0497: (A5) drawShape(code=0xA5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4A22 (bank1.mat)
049B: (06) yieldTask // PAUSE SCRIPT TASK
049C: (A3) drawShape(code=0xA3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x474A (bank1.mat)
04A0: (A5) drawShape(code=0xA5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4B5E (bank1.mat)
04A4: (06) yieldTask // PAUSE SCRIPT TASK
04A5: (A3) drawShape(code=0xA3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x46FE (bank1.mat)
04A9: (A5) drawShape(code=0xA5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4B12 (bank1.mat)
04AD: (06) yieldTask // PAUSE SCRIPT TASK
04AE: (A2) drawShape(code=0xA2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x45C2 (bank1.mat)
04B2: (A4) drawShape(code=0xA4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x49D6 (bank1.mat)
04B6: (06) yieldTask // PAUSE SCRIPT TASK
04B7: (A4) drawShape(code=0xA4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x483E (bank1.mat)
04BB: (A6) drawShape(code=0xA6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4C52 (bank1.mat)
04BF: (06) yieldTask // PAUSE SCRIPT TASK
04C0: (A4) drawShape(code=0xA4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x488A (bank1.mat)
04C4: (A6) drawShape(code=0xA6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4C9E (bank1.mat)
04C8: (06) yieldTask // PAUSE SCRIPT TASK
04C9: (A4) drawShape(code=0xA4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x48D6 (bank1.mat)
04CD: (A6) drawShape(code=0xA6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4CEA (bank1.mat)
04D1: (06) yieldTask // PAUSE SCRIPT TASK
04D2: (A4) drawShape(code=0xA4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4922 (bank1.mat)
04D6: (A6) drawShape(code=0xA6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4D36 (bank1.mat)
04DA: (06) yieldTask // PAUSE SCRIPT TASK
04DB: (A4) drawShape(code=0xA4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x496E (bank1.mat)
04DF: (A6) drawShape(code=0xA6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4D82 (bank1.mat)
04E3: (06) yieldTask // PAUSE SCRIPT TASK
04E4: (A4) drawShape(code=0xA4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x496E (bank1.mat)
04E8: (A6) drawShape(code=0xA6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4D82 (bank1.mat)
04EC: (A4) drawShape(code=0xA4, x=132, y=115, zoom=0, polygons=polygons1); // offset=0x49BA (bank1.mat)
04F0: (A4) drawShape(code=0xA4, x=162, y=115, zoom=0, polygons=polygons1); // offset=0x49BA (bank1.mat)
04F4: (06) yieldTask // PAUSE SCRIPT TASK
04F5: (A4) drawShape(code=0xA4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x496E (bank1.mat)
04F9: (A6) drawShape(code=0xA6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4D82 (bank1.mat)
04FD: (A4) drawShape(code=0xA4, x=159, y=102, zoom=0, polygons=polygons1); // offset=0x49BA (bank1.mat)
0501: (A4) drawShape(code=0xA4, x=135, y=102, zoom=0, polygons=polygons1); // offset=0x49BA (bank1.mat)
0505: (18) playSound(res=87, freq=24, vol=64, channel=0)
050B: loc_050B:
050B: (06) yieldTask // PAUSE SCRIPT TASK
050C: (A4) drawShape(code=0xA4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x496E (bank1.mat)
0510: (A6) drawShape(code=0xA6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4D82 (bank1.mat)
0514: (A4) drawShape(code=0xA4, x=158, y=102, zoom=0, polygons=polygons1); // offset=0x49BA (bank1.mat)
0518: (A4) drawShape(code=0xA4, x=141, y=100, zoom=0, polygons=polygons1); // offset=0x49BA (bank1.mat)
051C: (07) jmp(@050B)
051F: (11) removeTask // STOP SCRIPT TASK

0520: // START OF SCRIPT TASK
0520: loc_0520:
0520: (55) drawShape(code=0x55, x=VAR(0x6F), y=VAR(0x6C), zoom=VAR(0x6A), polygons=polygons1); // offset=0x6EF6 (bank1.mat)
0526: (55) drawShape(code=0x55, x=VAR(0x6F), y=VAR(0x6C), zoom=VAR(0x6A), polygons=polygons1); // offset=0x6FDE (bank1.mat)
052C: (06) yieldTask // PAUSE SCRIPT TASK
052D: (55) drawShape(code=0x55, x=VAR(0x6F), y=VAR(0x6C), zoom=VAR(0x6A), polygons=polygons1); // offset=0x6F22 (bank1.mat)
0533: (55) drawShape(code=0x55, x=VAR(0x6F), y=VAR(0x6C), zoom=VAR(0x6A), polygons=polygons1); // offset=0x6FDE (bank1.mat)
0539: (06) yieldTask // PAUSE SCRIPT TASK
053A: (55) drawShape(code=0x55, x=VAR(0x6F), y=VAR(0x6C), zoom=VAR(0x6A), polygons=polygons1); // offset=0x6F4E (bank1.mat)
0540: (55) drawShape(code=0x55, x=VAR(0x6F), y=VAR(0x6C), zoom=VAR(0x6A), polygons=polygons1); // offset=0x6FDE (bank1.mat)
0546: (06) yieldTask // PAUSE SCRIPT TASK
0547: (55) drawShape(code=0x55, x=VAR(0x6F), y=VAR(0x6C), zoom=VAR(0x6A), polygons=polygons1); // offset=0x6F7A (bank1.mat)
054D: (55) drawShape(code=0x55, x=VAR(0x6F), y=VAR(0x6C), zoom=VAR(0x6A), polygons=polygons1); // offset=0x6FDE (bank1.mat)
0553: (06) yieldTask // PAUSE SCRIPT TASK
0554: (55) drawShape(code=0x55, x=VAR(0x6F), y=VAR(0x6C), zoom=VAR(0x6A), polygons=polygons1); // offset=0x6FA6 (bank1.mat)
055A: (55) drawShape(code=0x55, x=VAR(0x6F), y=VAR(0x6C), zoom=VAR(0x6A), polygons=polygons1); // offset=0x6FDE (bank1.mat)
0560: (06) yieldTask // PAUSE SCRIPT TASK
0561: (55) drawShape(code=0x55, x=VAR(0x6F), y=VAR(0x6C), zoom=VAR(0x6A), polygons=polygons1); // offset=0x6F22 (bank1.mat)
0567: (55) drawShape(code=0x55, x=VAR(0x6F), y=VAR(0x6C), zoom=VAR(0x6A), polygons=polygons1); // offset=0x6FDE (bank1.mat)
056D: (06) yieldTask // PAUSE SCRIPT TASK
056E: (07) jmp(@0520)
0571: (11) removeTask // STOP SCRIPT TASK

0572: // START OF SCRIPT TASK
0572: loc_0572:
0572: (00) VAR(0x6B) = 80
0576: loc_0576:
0576: (06) yieldTask // PAUSE SCRIPT TASK
0577: (09) jmpIfVar(VAR(0x6B), @0576)
057B: (00) VAR(0x6A) = 64
057F: (00) VAR(0x6C) = 143
0583: (00) VAR(0x6F) = 160
0587: (0A) jmpIf(VAR(0x6E) != 1, @0591)
058D: (00) VAR(0x6F) = 120
0591: loc_0591:
0591: (08) installTask(52, @0520)
0595: (00) VAR(0x6B) = 10
0599: loc_0599:
0599: (06) yieldTask // PAUSE SCRIPT TASK
059A: (0A) jmpIf(VAR(0x6B) > 3, @05A6)
05A0: (0A) jmpIf(VAR(0x70) == 1, @0604)
05A6: loc_05A6:
05A6: (03) VAR(0x6A) -= 3
05AA: (09) jmpIfVar(VAR(0x6B), @0599)
05AE: (00) VAR(0x6B) = 10
05B2: loc_05B2:
05B2: (06) yieldTask // PAUSE SCRIPT TASK
05B3: (0A) jmpIf(VAR(0x70) == 1, @0612)
05B9: (03) VAR(0x6A) -= 2
05BD: (09) jmpIfVar(VAR(0x6B), @05B2)
05C1: (00) VAR(0x6B) = 10
05C5: loc_05C5:
05C5: (06) yieldTask // PAUSE SCRIPT TASK
05C6: (03) VAR(0x6A) -= 1
05CA: (0A) jmpIf(VAR(0x6E) != 2, @05D6)
05D0: (0A) jmpIf(VAR(0x6B) == 5, @05FF)
05D6: loc_05D6:
05D6: (09) jmpIfVar(VAR(0x6B), @05C5)
05DA: (08) installTask(52, @0675)
05DE: (0A) jmpIf(VAR(0x6E) != 1, @05E8)
05E4: (08) installTask(52, @0660)
05E8: loc_05E8:
05E8: (08) installTask(60, @2031)
05EC: (00) VAR(0x6B) = 2
05F0: (03) VAR(0x6E) += 1
05F4: (0A) jmpIf(VAR(0x6E) < 3, @0576)
05FA: (08) installTask(52, @00F9)
05FE: (11) removeTask // STOP SCRIPT TASK
05FF: loc_05FF:
05FF: (08) installTask(52, @061E)
0603: (11) removeTask // STOP SCRIPT TASK
0604: loc_0604:
0604: (03) VAR(0x6C) += 10
0608: (06) yieldTask // PAUSE SCRIPT TASK
0609: (03) VAR(0x6C) += 10
060D: (06) yieldTask // PAUSE SCRIPT TASK
060E: (03) VAR(0x6C) += 10
0612: loc_0612:
0612: (08) installTask(52, @00F9)
0616: (00) VAR(0x6B) = 25
061A: (11) removeTask // STOP SCRIPT TASK
061B: (07) jmp(@0572)

061E: // START OF SCRIPT TASK
061E: (B8) drawShape(code=0xB8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x70E6 (bank1.mat)
0622: (B8) drawShape(code=0xB8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x708C (bank1.mat)
0626: (06) yieldTask // PAUSE SCRIPT TASK
0627: (B8) drawShape(code=0xB8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x70E6 (bank1.mat)
062B: (B8) drawShape(code=0xB8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x70C8 (bank1.mat)
062F: (06) yieldTask // PAUSE SCRIPT TASK
0630: (B8) drawShape(code=0xB8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x70E6 (bank1.mat)
0634: (B8) drawShape(code=0xB8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x70FE (bank1.mat)
0638: (06) yieldTask // PAUSE SCRIPT TASK
0639: (B8) drawShape(code=0xB8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x711A (bank1.mat)
063D: (06) yieldTask // PAUSE SCRIPT TASK
063E: (08) installTask(47, @0782)
0642: (08) installTask(60, @2031)
0646: (08) installTask(57, @00F9)
064A: (08) installTask(59, @00F9)
064E: (08) installTask(1, @00F9)
0652: (00) VAR(0x37) = 0
0656: (00) VAR(0x41) = 0
065A: (06) yieldTask // PAUSE SCRIPT TASK
065B: (B8) drawShape(code=0xB8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x712C (bank1.mat)
065F: (11) removeTask // STOP SCRIPT TASK

0660: // START OF SCRIPT TASK
0660: (B7) drawShape(code=0xB7, x=110, y=150, zoom=0, polygons=polygons1); // offset=0x6FF6 (bank1.mat)
0664: (0D) selectPage(page=0)
0666: (B8) drawShape(code=0xB8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x706E (bank1.mat)
066A: (0D) selectPage(page=255)
066C: (0D) selectPage(page=3)
066E: (B8) drawShape(code=0xB8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x706E (bank1.mat)
0672: (0D) selectPage(page=255)
0674: (11) removeTask // STOP SCRIPT TASK

0675: // START OF SCRIPT TASK
0675: (B7) drawShape(code=0xB7, x=155, y=151, zoom=0, polygons=polygons1); // offset=0x6FF6 (bank1.mat)
0679: (0D) selectPage(page=0)
067B: (B8) drawShape(code=0xB8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7036 (bank1.mat)
067F: (0D) selectPage(page=255)
0681: (0D) selectPage(page=3)
0683: (B8) drawShape(code=0xB8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7036 (bank1.mat)
0687: (0D) selectPage(page=255)
0689: (11) removeTask // STOP SCRIPT TASK

068A: // START OF SCRIPT TASK
068A: loc_068A:
068A: (B5) drawShape(code=0xB5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6BCA (bank1.mat)
068E: (06) yieldTask // PAUSE SCRIPT TASK
068F: (07) jmp(@068A)

0692: // START OF SCRIPT TASK
0692: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6C5E (bank1.mat)
0696: (18) playSound(res=91, freq=18, vol=63, channel=0)
069C: (18) playSound(res=91, freq=18, vol=63, channel=1)
06A2: (18) playSound(res=91, freq=18, vol=63, channel=2)
06A8: (18) playSound(res=91, freq=18, vol=63, channel=3)
06AE: (06) yieldTask // PAUSE SCRIPT TASK
06AF: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6C6A (bank1.mat)
06B3: (06) yieldTask // PAUSE SCRIPT TASK
06B4: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6C96 (bank1.mat)
06B8: (06) yieldTask // PAUSE SCRIPT TASK
06B9: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6C6A (bank1.mat)
06BD: (06) yieldTask // PAUSE SCRIPT TASK
06BE: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6CC2 (bank1.mat)
06C2: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6DEE (bank1.mat)
06C6: (18) playSound(res=91, freq=18, vol=63, channel=0)
06CC: (18) playSound(res=91, freq=18, vol=63, channel=1)
06D2: (18) playSound(res=91, freq=18, vol=63, channel=2)
06D8: (18) playSound(res=91, freq=18, vol=63, channel=3)
06DE: (06) yieldTask // PAUSE SCRIPT TASK
06DF: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6C6A (bank1.mat)
06E3: (B7) drawShape(code=0xB7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6E1A (bank1.mat)
06E7: (18) playSound(res=89, freq=18, vol=63, channel=0)
06ED: (18) playSound(res=89, freq=20, vol=63, channel=1)
06F3: (18) playSound(res=89, freq=20, vol=63, channel=2)
06F9: (18) playSound(res=89, freq=18, vol=63, channel=3)
06FF: (06) yieldTask // PAUSE SCRIPT TASK
0700: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6C96 (bank1.mat)
0704: (B7) drawShape(code=0xB7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6E46 (bank1.mat)
0708: (06) yieldTask // PAUSE SCRIPT TASK
0709: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6CEE (bank1.mat)
070D: (B7) drawShape(code=0xB7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6E72 (bank1.mat)
0711: (06) yieldTask // PAUSE SCRIPT TASK
0712: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6D1E (bank1.mat)
0716: (B7) drawShape(code=0xB7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6E46 (bank1.mat)
071A: (06) yieldTask // PAUSE SCRIPT TASK
071B: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6D52 (bank1.mat)
071F: (B7) drawShape(code=0xB7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6E9E (bank1.mat)
0723: (06) yieldTask // PAUSE SCRIPT TASK
0724: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6D1E (bank1.mat)
0728: (B7) drawShape(code=0xB7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6E46 (bank1.mat)
072C: (06) yieldTask // PAUSE SCRIPT TASK
072D: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6D86 (bank1.mat)
0731: (B7) drawShape(code=0xB7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6E72 (bank1.mat)
0735: (06) yieldTask // PAUSE SCRIPT TASK
0736: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6D1E (bank1.mat)
073A: (B7) drawShape(code=0xB7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6E46 (bank1.mat)
073E: (06) yieldTask // PAUSE SCRIPT TASK
073F: (07) jmp(@0757)
0742: (11) removeTask // STOP SCRIPT TASK

0743: // START OF SCRIPT TASK
0743: loc_0743:
0743: (06) yieldTask // PAUSE SCRIPT TASK
0744: (03) VAR(0x69) -= 1
0748: (0A) jmpIf(VAR(0x69) > 0, @0743)
074E: (08) installTask(55, @068A)
0752: (08) installTask(53, @0692)
0756: (11) removeTask // STOP SCRIPT TASK
0757: loc_0757:
0757: (0A) jmpIf(VAR(0x63) == 1, @00F9)
075D: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6DBA (bank1.mat)
0761: (B7) drawShape(code=0xB7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6ECA (bank1.mat)
0765: (08) installTask(57, @00F9)
0769: (08) installTask(59, @00F9)
076D: (08) installTask(1, @00F9)
0771: (00) VAR(0x37) = 0
0775: (00) VAR(0x41) = 0
0779: (06) yieldTask // PAUSE SCRIPT TASK
077A: (08) installTask(60, @2031)
077E: (B0) drawShape(code=0xB0, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x60A2 (bank1.mat)

0782: // START OF SCRIPT TASK
0782: (18) playSound(res=140, freq=20, vol=63, channel=0)
0788: (18) playSound(res=140, freq=7, vol=63, channel=1)
078E: (18) playSound(res=140, freq=20, vol=63, channel=2)
0794: (18) playSound(res=140, freq=7, vol=63, channel=3)
079A: (0D) selectPage(page=3)
079C: (0D) selectPage(page=0)
079E: (AF) drawShape(code=0xAF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x5E58 (bank1.mat)
07A2: (AF) drawShape(code=0xAF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x5ED8 (bank1.mat)
07A6: (0D) selectPage(page=255)
07A8: (0D) selectPage(page=3)
07AA: (AF) drawShape(code=0xAF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x5E58 (bank1.mat)
07AE: (0D) selectPage(page=0)
07B0: (B0) drawShape(code=0xB0, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x602A (bank1.mat)
07B4: (0D) selectPage(page=255)
07B6: (08) installTask(2, @00F9)
07BA: (06) yieldTask // PAUSE SCRIPT TASK
07BB: (0B) setPalette(num=1)
07BE: (B0) drawShape(code=0xB0, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6146 (bank1.mat)
07C2: (06) yieldTask // PAUSE SCRIPT TASK
07C3: (B1) drawShape(code=0xB1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6276 (bank1.mat)
07C7: (06) yieldTask // PAUSE SCRIPT TASK
07C8: (B1) drawShape(code=0xB1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x637A (bank1.mat)
07CC: (06) yieldTask // PAUSE SCRIPT TASK
07CD: (B2) drawShape(code=0xB2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6486 (bank1.mat)
07D1: (06) yieldTask // PAUSE SCRIPT TASK
07D2: (B2) drawShape(code=0xB2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x659E (bank1.mat)
07D6: (06) yieldTask // PAUSE SCRIPT TASK
07D7: (B3) drawShape(code=0xB3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x66B2 (bank1.mat)
07DB: (06) yieldTask // PAUSE SCRIPT TASK
07DC: (B3) drawShape(code=0xB3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x67C2 (bank1.mat)
07E0: (06) yieldTask // PAUSE SCRIPT TASK
07E1: (B4) drawShape(code=0xB4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x68D2 (bank1.mat)
07E5: (06) yieldTask // PAUSE SCRIPT TASK
07E6: (B4) drawShape(code=0xB4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x69DA (bank1.mat)
07EA: (06) yieldTask // PAUSE SCRIPT TASK
07EB: (B5) drawShape(code=0xB5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6AB2 (bank1.mat)
07EF: (06) yieldTask // PAUSE SCRIPT TASK
07F0: (B5) drawShape(code=0xB5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6B5A (bank1.mat)
07F4: (06) yieldTask // PAUSE SCRIPT TASK
07F5: (B5) drawShape(code=0xB5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6BAE (bank1.mat)
07F9: (06) yieldTask // PAUSE SCRIPT TASK
07FA: (08) installTask(63, @07FF)
07FE: (11) removeTask // STOP SCRIPT TASK

07FF: // START OF SCRIPT TASK
07FF: (06) yieldTask // PAUSE SCRIPT TASK
0800: (0C) changeTasksState(start=0,end=63,state=0)
0804: (0C) changeTasksState(start=0,end=63,state=2)
0808: (00) VAR(0xF9) = 100
080C: (0F) copyPage(src=128, dst=3)
080F: (08) installTask(0, @0818)
0813: (00) VAR(0x6D) = 1
0817: (11) removeTask // STOP SCRIPT TASK

0818: // START OF SCRIPT TASK
0818: (0E) fillPage(page=0, color=0)
081B: (0E) fillPage(page=255, color=0)
081E: (00) VAR(0xFF) = 5
0822: (08) installTask(60, @200F)
0826: loc_0826:
0826: (06) yieldTask // PAUSE SCRIPT TASK
0827: (04) call(@0854)
082A: (0A) jmpIf(VAR(0xFA) != 0, @0826)
0830: (0B) setPalette(num=29)
0833: loc_0833:
0833: (12) drawString(str=0x13D, x=5, y=80, color=12)
0839: (12) drawString(str=0x13C, x=5, y=180, color=13)
083F: (12) drawString(str=0x16A, x=26, y=180, color=14)
0845: (06) yieldTask // PAUSE SCRIPT TASK
0846: (04) call(@0854)
0849: (0A) jmpIf(VAR(0xFA) == 0, @0833)
084F: (08) installTask(0, @0004)
0853: (11) removeTask // STOP SCRIPT TASK

0854: // func_0854
0854: (0A) jmpIf(VAR(0xDB) == 0, @1AD9)
085A: (0A) jmpIf(VAR(0xFB) != -1, @1AD9)
0861: (00) VAR(0xFA) = 1
0865: (05) ret // RETURN FROM CALL

0866: // START OF SCRIPT TASK
0866: loc_0866:
0866: (06) yieldTask // PAUSE SCRIPT TASK
0867: (0A) jmpIf(VAR(0x63) == 0, @0866)
086D: (08) installTask(53, @00F9)
0871: (08) installTask(1, @00F9)
0875: (0C) changeTasksState(start=0,end=34,state=1)
0879: (0C) changeTasksState(start=57,end=59,state=2)
087D: (0D) selectPage(page=0)
087F: (A1) drawShape(code=0xA1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x438C (bank1.mat)
0883: (0D) selectPage(page=255)
0885: (06) yieldTask // PAUSE SCRIPT TASK
0886: (18) playSound(res=142, freq=24, vol=64, channel=1)
088C: (A8) drawShape(code=0xA8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x517C (bank1.mat)
0890: (06) yieldTask // PAUSE SCRIPT TASK
0891: (18) playSound(res=142, freq=20, vol=64, channel=0)
0897: (A8) drawShape(code=0xA8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x5188 (bank1.mat)
089B: (06) yieldTask // PAUSE SCRIPT TASK
089C: (A9) drawShape(code=0xA9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x5206 (bank1.mat)
08A0: (06) yieldTask // PAUSE SCRIPT TASK
08A1: (A9) drawShape(code=0xA9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x5242 (bank1.mat)
08A5: (06) yieldTask // PAUSE SCRIPT TASK
08A6: (A9) drawShape(code=0xA9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x52BA (bank1.mat)
08AA: (06) yieldTask // PAUSE SCRIPT TASK
08AB: (A9) drawShape(code=0xA9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x52EE (bank1.mat)
08AF: (06) yieldTask // PAUSE SCRIPT TASK
08B0: (A9) drawShape(code=0xA9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x5322 (bank1.mat)
08B4: (06) yieldTask // PAUSE SCRIPT TASK
08B5: (A9) drawShape(code=0xA9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x535A (bank1.mat)
08B9: (06) yieldTask // PAUSE SCRIPT TASK
08BA: (A9) drawShape(code=0xA9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x53AA (bank1.mat)
08BE: (06) yieldTask // PAUSE SCRIPT TASK
08BF: (AA) drawShape(code=0xAA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x5404 (bank1.mat)
08C3: (0C) changeTasksState(start=0,end=39,state=0)
08C7: (0C) changeTasksState(start=0,end=39,state=2)
08CB: (0C) changeTasksState(start=41,end=59,state=2)
08CF: (0E) fillPage(page=3, color=1)
08D2: (06) yieldTask // PAUSE SCRIPT TASK
08D3: (18) playSound(res=87, freq=20, vol=64, channel=2)
08D9: (68) drawShape(code=0x68, x=77, y=201, zoom=64, polygons=polygons1); // offset=0x5976 (bank1.mat)
08DE: (68) drawShape(code=0x68, x=137, y=220, zoom=64, polygons=polygons1); // offset=0x59CA (bank1.mat)
08E3: (06) yieldTask // PAUSE SCRIPT TASK
08E4: (18) playSound(res=87, freq=20, vol=64, channel=3)
08EA: (00) VAR(0xFF) = 8
08EE: (AC) drawShape(code=0xAC, x=97, y=146, zoom=0, polygons=polygons1); // offset=0x59A0 (bank1.mat)
08F2: (AC) drawShape(code=0xAC, x=185, y=172, zoom=0, polygons=polygons1); // offset=0x59F4 (bank1.mat)
08F6: (06) yieldTask // PAUSE SCRIPT TASK
08F7: (AC) drawShape(code=0xAC, x=117, y=85, zoom=0, polygons=polygons1); // offset=0x5976 (bank1.mat)
08FB: (AC) drawShape(code=0xAC, x=237, y=126, zoom=0, polygons=polygons1); // offset=0x59CA (bank1.mat)
08FF: (06) yieldTask // PAUSE SCRIPT TASK
0900: (AC) drawShape(code=0xAC, x=138, y=24, zoom=0, polygons=polygons1); // offset=0x59A0 (bank1.mat)
0904: (78) drawShape(code=0x78, x=287, y=79, zoom=64, polygons=polygons1); // offset=0x59F4 (bank1.mat)
0909: (06) yieldTask // PAUSE SCRIPT TASK
090A: (60) drawShape(code=0x60, x=148, y=65533, zoom=64, polygons=polygons1); // offset=0x5976 (bank1.mat)
0910: (78) drawShape(code=0x78, x=336, y=32, zoom=64, polygons=polygons1); // offset=0x59CA (bank1.mat)
0915: (06) yieldTask // PAUSE SCRIPT TASK
0916: (06) yieldTask // PAUSE SCRIPT TASK
0917: (0A) jmpIf(VAR(0xDB) == 0, @0926)
091D: (00) VAR(0x03) = 15
0921: loc_0921:
0921: (06) yieldTask // PAUSE SCRIPT TASK
0922: (09) jmpIfVar(VAR(0x03), @0921)
0926: loc_0926:
0926: (00) VAR(0x00) = 60
092A: (19) updateResources(res=16006)
092D: (11) removeTask // STOP SCRIPT TASK

092E: // func_092E
092E: loc_092E:
092E: (0A) jmpIf(VAR(0x67) == 0, @09B9)
0934: (0A) jmpIf(VAR(0x67) == 2, @09C8)
093A: (0A) jmpIf(VAR(0x5F) < 0, @0A67)
0940: (0A) jmpIf(VAR(0x67) == 5, @094C)
0946: (0A) jmpIf(VAR(0x5F) < 4, @0A67)
094C: loc_094C:
094C: (0A) jmpIf(VAR(0x5F) == 30, @0A52)
0952: (0A) jmpIf(VAR(0x5F) > 30, @0A67)
0958: (0A) jmpIf(VAR(0x5F) == 32, @0A17)
095E: (0A) jmpIf(VAR(0x5F) == 33, @0A42)
0964: (0A) jmpIf(VAR(0x5F) == 35, @0A17)
096A: (0A) jmpIf(VAR(0x5F) == 15, @0A6B)
0970: (0A) jmpIf(VAR(0x5F) == 23, @0A6B)
0976: (0A) jmpIf(VAR(0x5F) == 0, @0A67)
097C: (0A) jmpIf(VAR(0x5F) == 2, @0A67)
0982: (0A) jmpIf(VAR(0x5F) == 3, @0A67)
0988: (0A) jmpIf(VAR(0x5F) == 4, @0A67)
098E: (0A) jmpIf(VAR(0x5F) == 5, @0A67)
0994: (0A) jmpIf(VAR(0x5F) == 6, @0A67)
099A: (0A) jmpIf(VAR(0x5F) == 7, @0A6B)
09A0: (0A) jmpIf(VAR(0x5F) == 10, @0A57)
09A6: (0A) jmpIf(VAR(0x5F) == 13, @0A47)
09AC: (0A) jmpIf(VAR(0x67) == 6, @1AD9)
09B2: (0A) jmpIf(VAR(0x5F) == 18, @0A57)
09B8: (05) ret // RETURN FROM CALL
09B9: loc_09B9:
09B9: (0A) jmpIf(VAR(0x5F) == 11, @1AD9)
09BF: (0A) jmpIf(VAR(0x5F) == 19, @1AD9)
09C5: (07) jmp(@0A67)
09C8: loc_09C8:
09C8: (0A) jmpIf(VAR(0x5F) == 30, @0A52)
09CE: (0A) jmpIf(VAR(0x5F) > 31, @0A67)
09D4: (0A) jmpIf(VAR(0x5F) == 3, @0A88)
09DA: (0A) jmpIf(VAR(0x5F) == 4, @0A88)
09E0: (0A) jmpIf(VAR(0x5F) == 5, @0A88)
09E6: (0A) jmpIf(VAR(0x5F) < 10, @0A67)
09EC: (0A) jmpIf(VAR(0x5F) == 15, @0A37)
09F2: (0A) jmpIf(VAR(0x5F) == 23, @0A37)
09F8: (0A) jmpIf(VAR(0x5F) == 10, @0A6B)
09FE: (0A) jmpIf(VAR(0x5F) == 17, @0A67)
0A04: (0A) jmpIf(VAR(0x5F) == 18, @0A6B)
0A0A: (0A) jmpIf(VAR(0x5F) == 13, @0A47)
0A10: (0A) jmpIf(VAR(0x5F) == 25, @0A67)
0A16: (05) ret // RETURN FROM CALL
0A17: loc_0A17:
0A17: (0A) jmpIf(VAR(0x62) == 34, @0A22)
0A1D: (00) VAR(0x5F) = 34
0A21: (05) ret // RETURN FROM CALL
0A22: loc_0A22:
0A22: (00) VAR(0x5F) = 27
0A26: (05) ret // RETURN FROM CALL
0A27: (0A) jmpIf(VAR(0x62) == 2, @0A32)
0A2D: (00) VAR(0x5F) = 2
0A31: (05) ret // RETURN FROM CALL
0A32: loc_0A32:
0A32: (03) VAR(0x5F) += 8
0A36: (05) ret // RETURN FROM CALL
0A37: loc_0A37:
0A37: (0A) jmpIf(VAR(0x62) != 22, @0A67)
0A3D: (00) VAR(0x5F) = 14
0A41: (05) ret // RETURN FROM CALL
0A42: loc_0A42:
0A42: (00) VAR(0x5F) = 24
0A46: (05) ret // RETURN FROM CALL
0A47: loc_0A47:
0A47: (0A) jmpIf(VAR(0x62) != 21, @0A57)
0A4D: (00) VAR(0x5F) = 14
0A51: (05) ret // RETURN FROM CALL
0A52: loc_0A52:
0A52: (00) VAR(0x5F) = 22
0A56: (05) ret // RETURN FROM CALL
0A57: loc_0A57:
0A57: (02) VAR(0x5F) += VAR(0xFC)
0A5A: (01) VAR(0xF8) = VAR(0xE5)
0A5D: (16) VAR(0xF8) <<= 3
0A61: (02) VAR(0x5F) += VAR(0xF8)
0A64: (07) jmp(@092E)
0A67: loc_0A67:
0A67: (01) VAR(0x5F) = VAR(0x62)
0A6A: (05) ret // RETURN FROM CALL
0A6B: loc_0A6B:
0A6B: (0A) jmpIf(VAR(0x62) == 22, @0A37)
0A71: (0A) jmpIf(VAR(0x62) == 14, @0A37)
0A77: (0A) jmpIf(VAR(0xFC) == 0, @0A67)
0A7D: (13) VAR(0x5F) -= VAR(0xFC)
0A80: (00) VAR(0xFC) = 0
0A84: (07) jmp(@092E)
0A87: (05) ret // RETURN FROM CALL
0A88: loc_0A88:
0A88: (0A) jmpIf(VAR(0xE5) == 0, @0A67)
0A8E: (16) VAR(0xE5) <<= 3
0A92: (13) VAR(0x5F) -= VAR(0xE5)
0A95: (00) VAR(0xE5) = 0
0A99: (07) jmp(@092E)
0A9C: (05) ret // RETURN FROM CALL

0A9D: // func_0A9D
0A9D: (0A) jmpIf(VAR(0x59) != 0, @0AAC)
0AA3: (00) VAR(0x5A) = 34
0AA7: (00) VAR(0x5B) = 25
0AAB: (05) ret // RETURN FROM CALL
0AAC: loc_0AAC:
0AAC: (0A) jmpIf(VAR(0x59) != 1, @0ABB)
0AB2: (00) VAR(0x5A) = 38
0AB6: (00) VAR(0x5B) = 27
0ABA: (05) ret // RETURN FROM CALL
0ABB: loc_0ABB:
0ABB: (0A) jmpIf(VAR(0x59) != 2, @0ACA)
0AC1: (00) VAR(0x5A) = 42
0AC5: (00) VAR(0x5B) = 30
0AC9: (05) ret // RETURN FROM CALL
0ACA: loc_0ACA:
0ACA: (0A) jmpIf(VAR(0x59) != 14, @0AD9)
0AD0: (00) VAR(0x5A) = 74
0AD4: (00) VAR(0x5B) = 43
0AD8: (05) ret // RETURN FROM CALL
0AD9: loc_0AD9:
0AD9: (0A) jmpIf(VAR(0x59) != 8, @0AE8)
0ADF: (00) VAR(0x5A) = 34
0AE3: (00) VAR(0x5B) = 31
0AE7: (05) ret // RETURN FROM CALL
0AE8: loc_0AE8:
0AE8: (0A) jmpIf(VAR(0x59) != 9, @0AF7)
0AEE: (00) VAR(0x5A) = 38
0AF2: (00) VAR(0x5B) = 33
0AF6: (05) ret // RETURN FROM CALL
0AF7: loc_0AF7:
0AF7: (0A) jmpIf(VAR(0x59) != 11, @0B06)
0AFD: (00) VAR(0x5A) = 49
0B01: (00) VAR(0x5B) = 39
0B05: (05) ret // RETURN FROM CALL
0B06: loc_0B06:
0B06: (0A) jmpIf(VAR(0x59) != 12, @0B15)
0B0C: (00) VAR(0x5A) = 53
0B10: (00) VAR(0x5B) = 42
0B14: (05) ret // RETURN FROM CALL
0B15: loc_0B15:
0B15: (0A) jmpIf(VAR(0x59) != 16, @0B24)
0B1B: (00) VAR(0x5A) = 34
0B1F: (00) VAR(0x5B) = 37
0B23: (05) ret // RETURN FROM CALL
0B24: loc_0B24:
0B24: (0A) jmpIf(VAR(0x59) != 17, @0B33)
0B2A: (00) VAR(0x5A) = 38
0B2E: (00) VAR(0x5B) = 39
0B32: (05) ret // RETURN FROM CALL
0B33: loc_0B33:
0B33: (0A) jmpIf(VAR(0x59) != 18, @0B42)
0B39: (00) VAR(0x5A) = 43
0B3D: (00) VAR(0x5B) = 42
0B41: (05) ret // RETURN FROM CALL
0B42: loc_0B42:
0B42: (0A) jmpIf(VAR(0x59) != 19, @0B51)
0B48: (00) VAR(0x5A) = 49
0B4C: (00) VAR(0x5B) = 48
0B50: (05) ret // RETURN FROM CALL
0B51: loc_0B51:
0B51: (0A) jmpIf(VAR(0x59) != 20, @0B60)
0B57: (00) VAR(0x5A) = 53
0B5B: (00) VAR(0x5B) = 50
0B5F: (05) ret // RETURN FROM CALL
0B60: loc_0B60:
0B60: (0A) jmpIf(VAR(0x59) != 21, @0B6F)
0B66: (00) VAR(0x5A) = 64
0B6A: (00) VAR(0x5B) = 53
0B6E: (05) ret // RETURN FROM CALL
0B6F: loc_0B6F:
0B6F: (0A) jmpIf(VAR(0x59) != 22, @0B7E)
0B75: (00) VAR(0x5A) = 74
0B79: (00) VAR(0x5B) = 54
0B7D: (05) ret // RETURN FROM CALL
0B7E: loc_0B7E:
0B7E: (0A) jmpIf(VAR(0x59) != 24, @0B8D)
0B84: (00) VAR(0x5A) = 34
0B88: (00) VAR(0x5B) = 44
0B8C: (05) ret // RETURN FROM CALL
0B8D: loc_0B8D:
0B8D: (0A) jmpIf(VAR(0x59) != 25, @0B9C)
0B93: (00) VAR(0x5A) = 38
0B97: (00) VAR(0x5B) = 45
0B9B: (05) ret // RETURN FROM CALL
0B9C: loc_0B9C:
0B9C: (0A) jmpIf(VAR(0x59) != 26, @0BAB)
0BA2: (00) VAR(0x5A) = 42
0BA6: (00) VAR(0x5B) = 51
0BAA: (05) ret // RETURN FROM CALL
0BAB: loc_0BAB:
0BAB: (0A) jmpIf(VAR(0x59) != 27, @0BBA)
0BB1: (00) VAR(0x5A) = 49
0BB5: (00) VAR(0x5B) = 56
0BB9: (05) ret // RETURN FROM CALL
0BBA: loc_0BBA:
0BBA: (0A) jmpIf(VAR(0x59) != 28, @0BC9)
0BC0: (00) VAR(0x5A) = 53
0BC4: (00) VAR(0x5B) = 58
0BC8: (05) ret // RETURN FROM CALL
0BC9: loc_0BC9:
0BC9: (0A) jmpIf(VAR(0x59) != 29, @0BD8)
0BCF: (00) VAR(0x5A) = 64
0BD3: (00) VAR(0x5B) = 59
0BD7: (05) ret // RETURN FROM CALL
0BD8: loc_0BD8:
0BD8: (0A) jmpIf(VAR(0x59) != 33, @0BE7)
0BDE: (00) VAR(0x5A) = 38
0BE2: (00) VAR(0x5B) = 53
0BE6: (05) ret // RETURN FROM CALL
0BE7: loc_0BE7:
0BE7: (0A) jmpIf(VAR(0x59) != 34, @1AD9)
0BED: (00) VAR(0x5A) = 43
0BF1: (00) VAR(0x5B) = 59
0BF5: (05) ret // RETURN FROM CALL

0BF6: // func_0BF6
0BF6: (54) drawShape(code=0x54, x=VAR(0x60), y=VAR(0x61), zoom=64, polygons=polygons1); // offset=0x2428 (bank1.mat)
0BFB: (54) drawShape(code=0x54, x=VAR(0x5D), y=VAR(0x5E), zoom=64, polygons=polygons1); // offset=0x238C (bank1.mat)
0C00: (A1) drawShape(code=0xA1, x=160, y=100, zoom=64, polygons=polygons1); // offset=0x4344 (bank1.mat)
0C04: (05) ret // RETURN FROM CALL

0C05: // START OF SCRIPT TASK
0C05: loc_0C05:
0C05: (0A) jmpIf(VAR(0x5C) != -1, @0C19)
0C0C: (01) VAR(0x5D) = VAR(0x60)
0C0F: (01) VAR(0x5E) = VAR(0x61)
0C12: (04) call(@0BF6)
0C15: (06) yieldTask // PAUSE SCRIPT TASK
0C16: (07) jmp(@0C05)
0C19: loc_0C19:
0C19: (01) VAR(0x59) = VAR(0x5C)
0C1C: (04) call(@0A9D)
0C1F: (01) VAR(0x5D) = VAR(0x5A)
0C22: (01) VAR(0x5E) = VAR(0x5B)
0C25: (03) VAR(0x5D) += 10
0C29: (03) VAR(0x5D) += 10
0C2D: (01) VAR(0x59) = VAR(0x5C)
0C30: (04) call(@0A9D)
0C33: (54) drawShape(code=0x54, x=VAR(0x5A), y=VAR(0x5B), zoom=64, polygons=polygons1); // offset=0x432E (bank1.mat)
0C38: (04) call(@0BF6)
0C3B: (06) yieldTask // PAUSE SCRIPT TASK
0C3C: (00) VAR(0x5C) = -1
0C40: (07) jmp(@0C05)
0C43: (11) removeTask // STOP SCRIPT TASK

0C44: // START OF SCRIPT TASK
0C44: loc_0C44:
0C44: (01) VAR(0x62) = VAR(0x5F)
0C47: (02) VAR(0x5F) += VAR(0xFC)
0C4A: (01) VAR(0xF8) = VAR(0xE5)
0C4D: (16) VAR(0xF8) <<= 3
0C51: (02) VAR(0x5F) += VAR(0xF8)
0C54: (04) call(@092E)
0C57: (01) VAR(0x59) = VAR(0x5F)
0C5A: (04) call(@0A9D)
0C5D: (01) VAR(0x60) = VAR(0x5A)
0C60: (01) VAR(0x61) = VAR(0x5B)
0C63: (54) drawShape(code=0x54, x=VAR(0x60), y=VAR(0x61), zoom=64, polygons=polygons1); // offset=0x2428 (bank1.mat)
0C68: (0A) jmpIf(VAR(0xFA) == 0, @0C77)
0C6E: (04) call(@0CC1)
0C71: (04) call(@0C94)
0C74: (01) VAR(0x5C) = VAR(0x5F)
0C77: loc_0C77:
0C77: (06) yieldTask // PAUSE SCRIPT TASK
0C78: (07) jmp(@0C44)
0C7B: (11) removeTask // STOP SCRIPT TASK

0C7C: // START OF SCRIPT TASK
0C7C: loc_0C7C:
0C7C: (0D) selectPage(page=0)
0C7E: (A1) drawShape(code=0xA1, x=43, y=40, zoom=0, polygons=polygons1); // offset=0x432E (bank1.mat)
0C82: (0D) selectPage(page=255)
0C84: (06) yieldTask // PAUSE SCRIPT TASK
0C85: (06) yieldTask // PAUSE SCRIPT TASK
0C86: (0D) selectPage(page=0)
0C88: (B9) drawShape(code=0xB9, x=43, y=40, zoom=0, polygons=polygons1); // offset=0x720C (bank1.mat)
0C8C: (0D) selectPage(page=255)
0C8E: (06) yieldTask // PAUSE SCRIPT TASK
0C8F: (06) yieldTask // PAUSE SCRIPT TASK
0C90: (07) jmp(@0C7C)
0C93: (11) removeTask // STOP SCRIPT TASK

0C94: // func_0C94
0C94: (0A) jmpIf(VAR(0x67) == 6, @1AD9)
0C9A: (0A) jmpIf(VAR(0x71) == 0, @1AD9)
0CA0: (0A) jmpIf(VAR(0x72) == 0, @1AD9)
0CA6: (0A) jmpIf(VAR(0x74) == 0, @1AD9)
0CAC: (0A) jmpIf(VAR(0x75) == 0, @1AD9)
0CB2: (0A) jmpIf(VAR(0x67) > 6, @1AD9)
0CB8: (00) VAR(0x67) = 6
0CBC: (08) installTask(6, @0C7C)
0CC0: (05) ret // RETURN FROM CALL

0CC1: // func_0CC1
0CC1: (0A) jmpIf(VAR(0x59) != 0, @0CCC)
0CC7: (00) VAR(0x63) = 1
0CCB: (05) ret // RETURN FROM CALL
0CCC: loc_0CCC:
0CCC: (0A) jmpIf(VAR(0x59) != 1, @0CD7)
0CD2: (00) VAR(0x57) = 1
0CD6: (05) ret // RETURN FROM CALL
0CD7: loc_0CD7:
0CD7: (0A) jmpIf(VAR(0x59) != 2, @0CE2)
0CDD: (00) VAR(0x47) = 1
0CE1: (05) ret // RETURN FROM CALL
0CE2: loc_0CE2:
0CE2: (0A) jmpIf(VAR(0x59) != 14, @0CED)
0CE8: (00) VAR(0x57) = 1
0CEC: (05) ret // RETURN FROM CALL
0CED: loc_0CED:
0CED: (0A) jmpIf(VAR(0x59) != 8, @0D19)
0CF3: (91) drawShape(code=0x91, x=35, y=43, zoom=0, polygons=polygons1); // offset=0x2348 (bank1.mat)
0CF7: (A1) drawShape(code=0xA1, x=39, y=45, zoom=0, polygons=polygons1); // offset=0x42FE (bank1.mat)
0CFB: (0D) selectPage(page=0)
0CFD: (0A) jmpIf(VAR(0x71) == 0, @0D0E)
0D03: (91) drawShape(code=0x91, x=35, y=31, zoom=0, polygons=polygons1); // offset=0x2348 (bank1.mat)
0D07: (0D) selectPage(page=255)
0D09: (00) VAR(0x71) = 0
0D0D: (05) ret // RETURN FROM CALL
0D0E: loc_0D0E:
0D0E: (A1) drawShape(code=0xA1, x=35, y=31, zoom=0, polygons=polygons1); // offset=0x431E (bank1.mat)
0D12: (0D) selectPage(page=255)
0D14: (00) VAR(0x71) = 1
0D18: (05) ret // RETURN FROM CALL
0D19: loc_0D19:
0D19: (0A) jmpIf(VAR(0x59) != 9, @0D3D)
0D1F: (0D) selectPage(page=0)
0D21: (0A) jmpIf(VAR(0x74) == 0, @0D32)
0D27: (91) drawShape(code=0x91, x=39, y=33, zoom=0, polygons=polygons1); // offset=0x2348 (bank1.mat)
0D2B: (00) VAR(0x74) = 0
0D2F: (0D) selectPage(page=255)
0D31: (05) ret // RETURN FROM CALL
0D32: loc_0D32:
0D32: (A1) drawShape(code=0xA1, x=39, y=33, zoom=0, polygons=polygons1); // offset=0x430E (bank1.mat)
0D36: (00) VAR(0x74) = 1
0D3A: (0D) selectPage(page=255)
0D3C: (05) ret // RETURN FROM CALL
0D3D: loc_0D3D:
0D3D: (0A) jmpIf(VAR(0x59) != 11, @0D47)
0D43: (04) call(@1D45)
0D46: (05) ret // RETURN FROM CALL
0D47: loc_0D47:
0D47: (0A) jmpIf(VAR(0x59) != 12, @0D52)
0D4D: (03) VAR(0x4F) += 10
0D51: (05) ret // RETURN FROM CALL
0D52: loc_0D52:
0D52: (0A) jmpIf(VAR(0x59) != 16, @0D76)
0D58: (0D) selectPage(page=0)
0D5A: (0A) jmpIf(VAR(0x72) == 0, @0D6B)
0D60: (91) drawShape(code=0x91, x=35, y=37, zoom=0, polygons=polygons1); // offset=0x2348 (bank1.mat)
0D64: (0D) selectPage(page=255)
0D66: (00) VAR(0x72) = 0
0D6A: (05) ret // RETURN FROM CALL
0D6B: loc_0D6B:
0D6B: (A1) drawShape(code=0xA1, x=35, y=37, zoom=0, polygons=polygons1); // offset=0x431E (bank1.mat)
0D6F: (0D) selectPage(page=255)
0D71: (00) VAR(0x72) = 1
0D75: (05) ret // RETURN FROM CALL
0D76: loc_0D76:
0D76: (0A) jmpIf(VAR(0x59) != 17, @0D9A)
0D7C: (0D) selectPage(page=0)
0D7E: (0A) jmpIf(VAR(0x75) == 0, @0D8F)
0D84: (91) drawShape(code=0x91, x=39, y=39, zoom=0, polygons=polygons1); // offset=0x2348 (bank1.mat)
0D88: (0D) selectPage(page=255)
0D8A: (00) VAR(0x75) = 0
0D8E: (05) ret // RETURN FROM CALL
0D8F: loc_0D8F:
0D8F: (A1) drawShape(code=0xA1, x=39, y=39, zoom=0, polygons=polygons1); // offset=0x430E (bank1.mat)
0D93: (0D) selectPage(page=255)
0D95: (00) VAR(0x75) = 1
0D99: (05) ret // RETURN FROM CALL
0D9A: loc_0D9A:
0D9A: (0A) jmpIf(VAR(0x59) != 19, @0DA4)
0DA0: (04) call(@1D4F)
0DA3: (05) ret // RETURN FROM CALL
0DA4: loc_0DA4:
0DA4: (0A) jmpIf(VAR(0x59) != 20, @0DAF)
0DAA: (03) VAR(0x37) += 1
0DAE: (05) ret // RETURN FROM CALL
0DAF: loc_0DAF:
0DAF: (0A) jmpIf(VAR(0x59) != 21, @0DBA)
0DB5: (00) VAR(0x3E) = 10
0DB9: (05) ret // RETURN FROM CALL
0DBA: loc_0DBA:
0DBA: (0A) jmpIf(VAR(0x59) != 22, @0DC5)
0DC0: (00) VAR(0x56) = 1
0DC4: (05) ret // RETURN FROM CALL
0DC5: loc_0DC5:
0DC5: (0A) jmpIf(VAR(0x59) != 24, @0DDF)
0DCB: (05) ret // RETURN FROM CALL
0DCC: (0D) selectPage(page=0)
0DCE: (A1) drawShape(code=0xA1, x=39, y=29, zoom=0, polygons=polygons1); // offset=0x431E (bank1.mat)
0DD2: (0D) selectPage(page=255)
0DD4: (0A) jmpIf(VAR(0x67) > 5, @1AD9)
0DDA: (00) VAR(0x67) = 5
0DDE: (05) ret // RETURN FROM CALL
0DDF: loc_0DDF:
0DDF: (0A) jmpIf(VAR(0x59) != 25, @0DEA)
0DE5: (00) VAR(0x47) = 1
0DE9: (05) ret // RETURN FROM CALL
0DEA: loc_0DEA:
0DEA: (0A) jmpIf(VAR(0x59) != 26, @0DF4)
0DF0: (04) call(@1D63)
0DF3: (05) ret // RETURN FROM CALL
0DF4: loc_0DF4:
0DF4: (0A) jmpIf(VAR(0x59) != 27, @0DFF)
0DFA: (03) VAR(0x41) += 10
0DFE: (05) ret // RETURN FROM CALL
0DFF: loc_0DFF:
0DFF: (0A) jmpIf(VAR(0x59) != 28, @0E0A)
0E05: (03) VAR(0x37) += 10
0E09: (05) ret // RETURN FROM CALL
0E0A: loc_0E0A:
0E0A: (0A) jmpIf(VAR(0x59) != 29, @0E15)
0E10: (00) VAR(0x47) = 1
0E14: (05) ret // RETURN FROM CALL
0E15: loc_0E15:
0E15: (0A) jmpIf(VAR(0x59) != 33, @0E1C)
0E1B: (05) ret // RETURN FROM CALL
0E1C: loc_0E1C:
0E1C: (0A) jmpIf(VAR(0x59) != 18, @1AD9)
0E22: (00) VAR(0x63) = 1
0E26: (05) ret // RETURN FROM CALL

0E27: // START OF SCRIPT TASK
0E27: loc_0E27:
0E27: (9B) drawShape(code=0x9B, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x360A (bank1.mat)
0E2B: (06) yieldTask // PAUSE SCRIPT TASK
0E2C: (07) jmp(@0E27)

0E2F: // START OF SCRIPT TASK
0E2F: (04) call(@1D17)
0E32: (0D) selectPage(page=0)
0E34: (9B) drawShape(code=0x9B, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x3622 (bank1.mat)
0E38: (9B) drawShape(code=0x9B, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x3776 (bank1.mat)
0E3C: (0D) selectPage(page=255)
0E3E: (08) installTask(10, @0E27)
0E42: (06) yieldTask // PAUSE SCRIPT TASK
0E43: (06) yieldTask // PAUSE SCRIPT TASK
0E44: (0D) selectPage(page=0)
0E46: (9B) drawShape(code=0x9B, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x37E2 (bank1.mat)
0E4A: (0D) selectPage(page=255)
0E4C: (06) yieldTask // PAUSE SCRIPT TASK
0E4D: (0D) selectPage(page=0)
0E4F: (9C) drawShape(code=0x9C, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x3802 (bank1.mat)
0E53: (0D) selectPage(page=255)
0E55: (06) yieldTask // PAUSE SCRIPT TASK
0E56: (0D) selectPage(page=0)
0E58: (9C) drawShape(code=0x9C, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x3822 (bank1.mat)
0E5C: (0D) selectPage(page=255)
0E5E: (06) yieldTask // PAUSE SCRIPT TASK
0E5F: (00) VAR(0x11) = 1
0E63: loc_0E63:
0E63: (06) yieldTask // PAUSE SCRIPT TASK
0E64: (09) jmpIfVar(VAR(0x11), @0E63)
0E68: (0D) selectPage(page=0)
0E6A: (9C) drawShape(code=0x9C, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x384E (bank1.mat)
0E6E: (0D) selectPage(page=255)
0E70: (00) VAR(0x11) = 10
0E74: (06) yieldTask // PAUSE SCRIPT TASK
0E75: (0D) selectPage(page=0)
0E77: (9C) drawShape(code=0x9C, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x387A (bank1.mat)
0E7B: (0D) selectPage(page=255)
0E7D: (06) yieldTask // PAUSE SCRIPT TASK
0E7E: (0D) selectPage(page=0)
0E80: (9C) drawShape(code=0x9C, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x38A6 (bank1.mat)
0E84: (0D) selectPage(page=255)
0E86: (06) yieldTask // PAUSE SCRIPT TASK
0E87: (0D) selectPage(page=0)
0E89: (9C) drawShape(code=0x9C, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x38F2 (bank1.mat)
0E8D: (0D) selectPage(page=255)
0E8F: (06) yieldTask // PAUSE SCRIPT TASK
0E90: (06) yieldTask // PAUSE SCRIPT TASK
0E91: (9B) drawShape(code=0x9B, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x3666 (bank1.mat)
0E95: (9D) drawShape(code=0x9D, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x3A4A (bank1.mat)
0E99: (06) yieldTask // PAUSE SCRIPT TASK
0E9A: (6A) drawShape(code=0x6A, x=160, y=100, zoom=70, polygons=polygons1); // offset=0x3666 (bank1.mat)
0EA0: (6A) drawShape(code=0x6A, x=160, y=100, zoom=70, polygons=polygons1); // offset=0x3BC2 (bank1.mat)
0EA6: (06) yieldTask // PAUSE SCRIPT TASK
0EA7: (6A) drawShape(code=0x6A, x=160, y=100, zoom=80, polygons=polygons1); // offset=0x3C8E (bank1.mat)
0EAD: (6A) drawShape(code=0x6A, x=160, y=100, zoom=80, polygons=polygons1); // offset=0x3666 (bank1.mat)
0EB3: (06) yieldTask // PAUSE SCRIPT TASK
0EB4: (6A) drawShape(code=0x6A, x=160, y=100, zoom=80, polygons=polygons1); // offset=0x3E72 (bank1.mat)
0EBA: (6A) drawShape(code=0x6A, x=160, y=100, zoom=90, polygons=polygons1); // offset=0x3666 (bank1.mat)
0EC0: (08) installTask(55, @1336)
0EC4: (06) yieldTask // PAUSE SCRIPT TASK
0EC5: (6A) drawShape(code=0x6A, x=160, y=100, zoom=80, polygons=polygons1); // offset=0x3F3A (bank1.mat)
0ECB: (6A) drawShape(code=0x6A, x=160, y=100, zoom=100, polygons=polygons1); // offset=0x3666 (bank1.mat)
0ED1: (06) yieldTask // PAUSE SCRIPT TASK
0ED2: (6A) drawShape(code=0x6A, x=160, y=100, zoom=80, polygons=polygons1); // offset=0x3F3A (bank1.mat)
0ED8: (6A) drawShape(code=0x6A, x=160, y=100, zoom=110, polygons=polygons1); // offset=0x3666 (bank1.mat)
0EDE: (06) yieldTask // PAUSE SCRIPT TASK
0EDF: (6A) drawShape(code=0x6A, x=160, y=100, zoom=80, polygons=polygons1); // offset=0x3F3A (bank1.mat)
0EE5: (6A) drawShape(code=0x6A, x=160, y=100, zoom=120, polygons=polygons1); // offset=0x3666 (bank1.mat)
0EEB: (11) removeTask // STOP SCRIPT TASK
0EEC: (6A) drawShape(code=0x6A, x=160, y=100, zoom=80, polygons=polygons1); // offset=0x3F3A (bank1.mat)
0EF2: (6A) drawShape(code=0x6A, x=160, y=100, zoom=130, polygons=polygons1); // offset=0x3666 (bank1.mat)
0EF8: (06) yieldTask // PAUSE SCRIPT TASK
0EF9: (6A) drawShape(code=0x6A, x=160, y=100, zoom=80, polygons=polygons1); // offset=0x3F3A (bank1.mat)
0EFF: (6A) drawShape(code=0x6A, x=160, y=100, zoom=135, polygons=polygons1); // offset=0x3666 (bank1.mat)
0F05: (06) yieldTask // PAUSE SCRIPT TASK
0F06: (6A) drawShape(code=0x6A, x=160, y=100, zoom=142, polygons=polygons1); // offset=0x3666 (bank1.mat)
0F0C: (06) yieldTask // PAUSE SCRIPT TASK
0F0D: (6A) drawShape(code=0x6A, x=160, y=100, zoom=150, polygons=polygons1); // offset=0x3666 (bank1.mat)
0F13: (06) yieldTask // PAUSE SCRIPT TASK
0F14: (6A) drawShape(code=0x6A, x=160, y=100, zoom=160, polygons=polygons1); // offset=0x3666 (bank1.mat)
0F1A: (07) jmp(@001F)
0F1D: (11) removeTask // STOP SCRIPT TASK

0F1E: // START OF SCRIPT TASK
0F1E: (06) yieldTask // PAUSE SCRIPT TASK
0F1F: (99) drawShape(code=0x99, x=152, y=5, zoom=0, polygons=polygons1); // offset=0x33B2 (bank1.mat)
0F23: (60) drawShape(code=0x60, x=242, y=65535, zoom=64, polygons=polygons1); // offset=0x2EEE (bank1.mat)
0F29: (06) yieldTask // PAUSE SCRIPT TASK
0F2A: (78) drawShape(code=0x78, x=257, y=23, zoom=64, polygons=polygons1); // offset=0x2EBE (bank1.mat)
0F2F: (9A) drawShape(code=0x9A, x=147, y=33, zoom=64, polygons=polygons1); // offset=0x3482 (bank1.mat)
0F33: (06) yieldTask // PAUSE SCRIPT TASK
0F34: (99) drawShape(code=0x99, x=144, y=53, zoom=0, polygons=polygons1); // offset=0x33B2 (bank1.mat)
0F38: (78) drawShape(code=0x78, x=269, y=41, zoom=64, polygons=polygons1); // offset=0x2EEE (bank1.mat)
0F3D: (06) yieldTask // PAUSE SCRIPT TASK
0F3E: (99) drawShape(code=0x99, x=127, y=72, zoom=0, polygons=polygons1); // offset=0x336A (bank1.mat)
0F42: (78) drawShape(code=0x78, x=269, y=67, zoom=64, polygons=polygons1); // offset=0x3482 (bank1.mat)
0F47: (06) yieldTask // PAUSE SCRIPT TASK
0F48: (99) drawShape(code=0x99, x=111, y=86, zoom=0, polygons=polygons1); // offset=0x33B2 (bank1.mat)
0F4C: (78) drawShape(code=0x78, x=273, y=90, zoom=64, polygons=polygons1); // offset=0x2EEE (bank1.mat)
0F51: (06) yieldTask // PAUSE SCRIPT TASK
0F52: (99) drawShape(code=0x99, x=90, y=98, zoom=0, polygons=polygons1); // offset=0x3356 (bank1.mat)
0F56: (78) drawShape(code=0x78, x=273, y=110, zoom=64, polygons=polygons1); // offset=0x2EBE (bank1.mat)
0F5B: (06) yieldTask // PAUSE SCRIPT TASK
0F5C: (99) drawShape(code=0x99, x=64, y=107, zoom=0, polygons=polygons1); // offset=0x336A (bank1.mat)
0F60: (78) drawShape(code=0x78, x=268, y=118, zoom=64, polygons=polygons1); // offset=0x2EBE (bank1.mat)
0F65: (9A) drawShape(code=0x9A, x=178, y=3, zoom=64, polygons=polygons1); // offset=0x3496 (bank1.mat)
0F69: (06) yieldTask // PAUSE SCRIPT TASK
0F6A: (99) drawShape(code=0x99, x=42, y=122, zoom=0, polygons=polygons1); // offset=0x336A (bank1.mat)
0F6E: (78) drawShape(code=0x78, x=259, y=129, zoom=64, polygons=polygons1); // offset=0x2EEE (bank1.mat)
0F73: (6A) drawShape(code=0x6A, x=172, y=70, zoom=100, polygons=polygons1); // offset=0x3496 (bank1.mat)
0F79: (06) yieldTask // PAUSE SCRIPT TASK
0F7A: (99) drawShape(code=0x99, x=21, y=134, zoom=0, polygons=polygons1); // offset=0x336A (bank1.mat)
0F7E: (78) drawShape(code=0x78, x=278, y=141, zoom=64, polygons=polygons1); // offset=0x2EEE (bank1.mat)
0F83: (6A) drawShape(code=0x6A, x=172, y=143, zoom=142, polygons=polygons1); // offset=0x3496 (bank1.mat)
0F89: (06) yieldTask // PAUSE SCRIPT TASK
0F8A: (99) drawShape(code=0x99, x=4, y=149, zoom=0, polygons=polygons1); // offset=0x33B2 (bank1.mat)
0F8E: (78) drawShape(code=0x78, x=287, y=148, zoom=64, polygons=polygons1); // offset=0x3482 (bank1.mat)
0F93: (6A) drawShape(code=0x6A, x=172, y=250, zoom=220, polygons=polygons1); // offset=0x3496 (bank1.mat)
0F99: (0D) selectPage(page=3)
0F9B: (18) playSound(res=140, freq=30, vol=64, channel=1)
0FA1: (18) playSound(res=140, freq=10, vol=64, channel=0)
0FA7: (00) VAR(0x70) = 1
0FAB: (98) drawShape(code=0x98, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x3178 (bank1.mat)
0FAF: (98) drawShape(code=0x98, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x31F8 (bank1.mat)
0FB3: (99) drawShape(code=0x99, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x325C (bank1.mat)
0FB7: (0D) selectPage(page=255)
0FB9: (08) installTask(60, @2031)
0FBD: (0C) changeTasksState(start=39,end=56,state=1)
0FC1: (0C) changeTasksState(start=2,end=2,state=1)
0FC5: (06) yieldTask // PAUSE SCRIPT TASK
0FC6: (18) playSound(res=140, freq=30, vol=64, channel=1)
0FCC: (0E) fillPage(page=255, color=2)
0FCF: (06) yieldTask // PAUSE SCRIPT TASK
0FD0: (00) VAR(0xFF) = 5
0FD4: (0B) setPalette(num=6)
0FD7: (9E) drawShape(code=0x9E, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x3D56 (bank1.mat)
0FDB: (06) yieldTask // PAUSE SCRIPT TASK
0FDC: (0B) setPalette(num=5)
0FDF: (18) playSound(res=140, freq=5, vol=64, channel=0)
0FE5: (95) drawShape(code=0x95, x=198, y=49, zoom=0, polygons=polygons1); // offset=0x2A4A (bank1.mat)
0FE9: (95) drawShape(code=0x95, x=87, y=66, zoom=0, polygons=polygons1); // offset=0x2A4A (bank1.mat)
0FED: (9E) drawShape(code=0x9E, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x3D76 (bank1.mat)
0FF1: (06) yieldTask // PAUSE SCRIPT TASK
0FF2: (0B) setPalette(num=4)
0FF5: (78) drawShape(code=0x78, x=315, y=58, zoom=64, polygons=polygons1); // offset=0x2AB2 (bank1.mat)
0FFA: (95) drawShape(code=0x95, x=86, y=57, zoom=64, polygons=polygons1); // offset=0x2AB2 (bank1.mat)
0FFE: (95) drawShape(code=0x95, x=198, y=91, zoom=64, polygons=polygons1); // offset=0x2A4A (bank1.mat)
1002: (9E) drawShape(code=0x9E, x=160, y=100, zoom=64, polygons=polygons1); // offset=0x3DB2 (bank1.mat)
1006: (06) yieldTask // PAUSE SCRIPT TASK
1007: (0B) setPalette(num=3)
100A: (95) drawShape(code=0x95, x=91, y=58, zoom=0, polygons=polygons1); // offset=0x2AE6 (bank1.mat)
100E: (78) drawShape(code=0x78, x=306, y=56, zoom=64, polygons=polygons1); // offset=0x2B1A (bank1.mat)
1013: (95) drawShape(code=0x95, x=199, y=98, zoom=64, polygons=polygons1); // offset=0x2AB2 (bank1.mat)
1017: (9E) drawShape(code=0x9E, x=160, y=100, zoom=64, polygons=polygons1); // offset=0x3DF2 (bank1.mat)
101B: (0C) changeTasksState(start=39,end=56,state=0)
101F: (06) yieldTask // PAUSE SCRIPT TASK
1020: (18) playSound(res=140, freq=20, vol=64, channel=1)
1026: (0B) setPalette(num=2)
1029: (95) drawShape(code=0x95, x=195, y=110, zoom=0, polygons=polygons1); // offset=0x2B1A (bank1.mat)
102D: (9F) drawShape(code=0x9F, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x3E32 (bank1.mat)
1031: (06) yieldTask // PAUSE SCRIPT TASK
1032: (0B) setPalette(num=1)
1035: (95) drawShape(code=0x95, x=50, y=111, zoom=0, polygons=polygons1); // offset=0x2AE6 (bank1.mat)
1039: (95) drawShape(code=0x95, x=140, y=114, zoom=0, polygons=polygons1); // offset=0x2AE6 (bank1.mat)
103D: (95) drawShape(code=0x95, x=207, y=104, zoom=0, polygons=polygons1); // offset=0x2AE6 (bank1.mat)
1041: (78) drawShape(code=0x78, x=261, y=108, zoom=64, polygons=polygons1); // offset=0x2AE6 (bank1.mat)
1046: (06) yieldTask // PAUSE SCRIPT TASK
1047: (95) drawShape(code=0x95, x=50, y=111, zoom=0, polygons=polygons1); // offset=0x2B1A (bank1.mat)
104B: (95) drawShape(code=0x95, x=140, y=114, zoom=0, polygons=polygons1); // offset=0x2B1A (bank1.mat)
104F: (95) drawShape(code=0x95, x=209, y=114, zoom=0, polygons=polygons1); // offset=0x2B1A (bank1.mat)
1053: (78) drawShape(code=0x78, x=261, y=110, zoom=64, polygons=polygons1); // offset=0x2B1A (bank1.mat)
1058: (0C) changeTasksState(start=2,end=2,state=0)
105C: (11) removeTask // STOP SCRIPT TASK

105D: // START OF SCRIPT TASK
105D: loc_105D:
105D: (06) yieldTask // PAUSE SCRIPT TASK
105E: (0A) jmpIf(VAR(0x57) == 0, @105D)
1064: (08) installTask(49, @16E7)
1068: (08) installTask(34, @1710)
106C: (00) VAR(0x46) = 0
1070: (00) VAR(0x56) = 0
1074: (06) yieldTask // PAUSE SCRIPT TASK
1075: (00) VAR(0x46) = 1
1079: (06) yieldTask // PAUSE SCRIPT TASK
107A: (00) VAR(0x56) = 1
107E: (18) playSound(res=142, freq=15, vol=64, channel=1)
1084: (97) drawShape(code=0x97, x=199, y=128, zoom=0, polygons=polygons1); // offset=0x2E92 (bank1.mat)
1088: (06) yieldTask // PAUSE SCRIPT TASK
1089: (97) drawShape(code=0x97, x=203, y=129, zoom=0, polygons=polygons1); // offset=0x2EBE (bank1.mat)
108D: (06) yieldTask // PAUSE SCRIPT TASK
108E: (97) drawShape(code=0x97, x=208, y=137, zoom=0, polygons=polygons1); // offset=0x2EBE (bank1.mat)
1092: (06) yieldTask // PAUSE SCRIPT TASK
1093: (97) drawShape(code=0x97, x=219, y=142, zoom=0, polygons=polygons1); // offset=0x2E92 (bank1.mat)
1097: (06) yieldTask // PAUSE SCRIPT TASK
1098: (97) drawShape(code=0x97, x=231, y=136, zoom=0, polygons=polygons1); // offset=0x2E62 (bank1.mat)
109C: (06) yieldTask // PAUSE SCRIPT TASK
109D: (97) drawShape(code=0x97, x=242, y=125, zoom=0, polygons=polygons1); // offset=0x2E36 (bank1.mat)
10A1: (06) yieldTask // PAUSE SCRIPT TASK
10A2: (97) drawShape(code=0x97, x=252, y=103, zoom=0, polygons=polygons1); // offset=0x2E36 (bank1.mat)
10A6: (06) yieldTask // PAUSE SCRIPT TASK
10A7: (78) drawShape(code=0x78, x=262, y=76, zoom=64, polygons=polygons1); // offset=0x2E36 (bank1.mat)
10AC: (06) yieldTask // PAUSE SCRIPT TASK
10AD: (78) drawShape(code=0x78, x=267, y=57, zoom=64, polygons=polygons1); // offset=0x2E62 (bank1.mat)
10B2: (06) yieldTask // PAUSE SCRIPT TASK
10B3: (78) drawShape(code=0x78, x=274, y=41, zoom=64, polygons=polygons1); // offset=0x2E62 (bank1.mat)
10B8: (06) yieldTask // PAUSE SCRIPT TASK
10B9: (78) drawShape(code=0x78, x=279, y=21, zoom=64, polygons=polygons1); // offset=0x2E36 (bank1.mat)
10BE: (06) yieldTask // PAUSE SCRIPT TASK
10BF: (70) drawShape(code=0x70, x=281, y=65535, zoom=64, polygons=polygons1); // offset=0x2E36 (bank1.mat)
10C5: (11) removeTask // STOP SCRIPT TASK
10C6: (06) yieldTask // PAUSE SCRIPT TASK

10C7: // START OF SCRIPT TASK
10C7: loc_10C7:
10C7: (06) yieldTask // PAUSE SCRIPT TASK
10C8: (0A) jmpIf(VAR(0x57) == 0, @10C7)
10CE: (18) playSound(res=142, freq=22, vol=64, channel=0)
10D4: (97) drawShape(code=0x97, x=205, y=118, zoom=0, polygons=polygons1); // offset=0x2EBE (bank1.mat)
10D8: (06) yieldTask // PAUSE SCRIPT TASK
10D9: (97) drawShape(code=0x97, x=222, y=121, zoom=0, polygons=polygons1); // offset=0x2EBE (bank1.mat)
10DD: (06) yieldTask // PAUSE SCRIPT TASK
10DE: (97) drawShape(code=0x97, x=241, y=126, zoom=0, polygons=polygons1); // offset=0x2EEE (bank1.mat)
10E2: (06) yieldTask // PAUSE SCRIPT TASK
10E3: (97) drawShape(code=0x97, x=253, y=129, zoom=0, polygons=polygons1); // offset=0x2EBE (bank1.mat)
10E7: (06) yieldTask // PAUSE SCRIPT TASK
10E8: (78) drawShape(code=0x78, x=262, y=130, zoom=64, polygons=polygons1); // offset=0x3140 (bank1.mat)
10ED: (06) yieldTask // PAUSE SCRIPT TASK
10EE: (78) drawShape(code=0x78, x=260, y=128, zoom=64, polygons=polygons1); // offset=0x343A (bank1.mat)
10F3: (06) yieldTask // PAUSE SCRIPT TASK
10F4: (78) drawShape(code=0x78, x=258, y=127, zoom=64, polygons=polygons1); // offset=0x33F6 (bank1.mat)
10F9: (06) yieldTask // PAUSE SCRIPT TASK
10FA: (99) drawShape(code=0x99, x=253, y=127, zoom=0, polygons=polygons1); // offset=0x3356 (bank1.mat)
10FE: (06) yieldTask // PAUSE SCRIPT TASK
10FF: (99) drawShape(code=0x99, x=241, y=116, zoom=0, polygons=polygons1); // offset=0x330E (bank1.mat)
1103: (06) yieldTask // PAUSE SCRIPT TASK
1104: (99) drawShape(code=0x99, x=232, y=102, zoom=0, polygons=polygons1); // offset=0x32CA (bank1.mat)
1108: (06) yieldTask // PAUSE SCRIPT TASK
1109: (9A) drawShape(code=0x9A, x=228, y=93, zoom=0, polygons=polygons1); // offset=0x344A (bank1.mat)
110D: (06) yieldTask // PAUSE SCRIPT TASK
110E: (9A) drawShape(code=0x9A, x=231, y=75, zoom=0, polygons=polygons1); // offset=0x344A (bank1.mat)
1112: (06) yieldTask // PAUSE SCRIPT TASK
1113: (97) drawShape(code=0x97, x=234, y=64, zoom=0, polygons=polygons1); // offset=0x2E36 (bank1.mat)
1117: (06) yieldTask // PAUSE SCRIPT TASK
1118: (97) drawShape(code=0x97, x=239, y=42, zoom=0, polygons=polygons1); // offset=0x2E36 (bank1.mat)
111C: (06) yieldTask // PAUSE SCRIPT TASK
111D: (9A) drawShape(code=0x9A, x=235, y=21, zoom=0, polygons=polygons1); // offset=0x344A (bank1.mat)
1121: (06) yieldTask // PAUSE SCRIPT TASK
1122: (99) drawShape(code=0x99, x=227, y=8, zoom=0, polygons=polygons1); // offset=0x32CA (bank1.mat)
1126: (06) yieldTask // PAUSE SCRIPT TASK
1127: (99) drawShape(code=0x99, x=196, y=2, zoom=0, polygons=polygons1); // offset=0x330E (bank1.mat)
112B: (06) yieldTask // PAUSE SCRIPT TASK
112C: (08) installTask(38, @0F1E)
1130: (11) removeTask // STOP SCRIPT TASK

1131: // START OF SCRIPT TASK
1131: (78) drawShape(code=0x78, x=391, y=103, zoom=64, polygons=polygons1); // offset=0x260C (bank1.mat)
1136: (18) playSound(res=142, freq=25, vol=64, channel=0)
113C: (06) yieldTask // PAUSE SCRIPT TASK
113D: (93) drawShape(code=0x93, x=28, y=103, zoom=0, polygons=polygons1); // offset=0x260C (bank1.mat)
1141: (06) yieldTask // PAUSE SCRIPT TASK
1142: (00) VAR(0x4A) = 20
1146: loc_1146:
1146: (06) yieldTask // PAUSE SCRIPT TASK
1147: (09) jmpIfVar(VAR(0x4A), @1146)
114B: (08) installTask(15, @1150)
114F: (11) removeTask // STOP SCRIPT TASK

1150: // START OF SCRIPT TASK
1150: (00) VAR(0x48) = -20
1154: (00) VAR(0x49) = 100
1158: (00) VAR(0x4A) = 4
115C: loc_115C:
115C: (54) drawShape(code=0x54, x=VAR(0x48), y=VAR(0x49), zoom=64, polygons=polygons1); // offset=0x2688 (bank1.mat)
1161: (03) VAR(0x48) += 20
1165: (03) VAR(0x49) += 2
1169: (06) yieldTask // PAUSE SCRIPT TASK
116A: (54) drawShape(code=0x54, x=VAR(0x48), y=VAR(0x49), zoom=64, polygons=polygons1); // offset=0x2688 (bank1.mat)
116F: (03) VAR(0x48) += 20
1173: (03) VAR(0x49) += 1
1177: (06) yieldTask // PAUSE SCRIPT TASK
1178: (54) drawShape(code=0x54, x=VAR(0x48), y=VAR(0x49), zoom=64, polygons=polygons1); // offset=0x2688 (bank1.mat)
117D: (03) VAR(0x48) += 20
1181: (06) yieldTask // PAUSE SCRIPT TASK
1182: (54) drawShape(code=0x54, x=VAR(0x48), y=VAR(0x49), zoom=64, polygons=polygons1); // offset=0x2688 (bank1.mat)
1187: (03) VAR(0x48) += 20
118B: (03) VAR(0x49) -= 1
118F: (06) yieldTask // PAUSE SCRIPT TASK
1190: (54) drawShape(code=0x54, x=VAR(0x48), y=VAR(0x49), zoom=64, polygons=polygons1); // offset=0x2688 (bank1.mat)
1195: (03) VAR(0x48) += 20
1199: (06) yieldTask // PAUSE SCRIPT TASK
119A: (54) drawShape(code=0x54, x=VAR(0x48), y=VAR(0x49), zoom=64, polygons=polygons1); // offset=0x2688 (bank1.mat)
119F: (03) VAR(0x48) += 20
11A3: (03) VAR(0x49) += 1
11A7: (06) yieldTask // PAUSE SCRIPT TASK
11A8: (09) jmpIfVar(VAR(0x4A), @115C)
11AC: (AB) drawShape(code=0xAB, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x56F2 (bank1.mat)
11B0: (06) yieldTask // PAUSE SCRIPT TASK
11B1: (AB) drawShape(code=0xAB, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x571E (bank1.mat)
11B5: (11) removeTask // STOP SCRIPT TASK

11B6: // START OF SCRIPT TASK
11B6: (00) VAR(0x66) = 50
11BA: loc_11BA:
11BA: (06) yieldTask // PAUSE SCRIPT TASK
11BB: (09) jmpIfVar(VAR(0x66), @11BA)
11BF: (18) playSound(res=82, freq=30, vol=32, channel=1)
11C5: (AA) drawShape(code=0xAA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x55F6 (bank1.mat)
11C9: (06) yieldTask // PAUSE SCRIPT TASK
11CA: (AB) drawShape(code=0xAB, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x5622 (bank1.mat)
11CE: (06) yieldTask // PAUSE SCRIPT TASK
11CF: (AB) drawShape(code=0xAB, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x564E (bank1.mat)
11D3: (06) yieldTask // PAUSE SCRIPT TASK
11D4: (18) playSound(res=82, freq=30, vol=32, channel=1)
11DA: (AA) drawShape(code=0xAA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x54D2 (bank1.mat)
11DE: (06) yieldTask // PAUSE SCRIPT TASK
11DF: (AA) drawShape(code=0xAA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x54FE (bank1.mat)
11E3: (06) yieldTask // PAUSE SCRIPT TASK
11E4: (AA) drawShape(code=0xAA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x552A (bank1.mat)
11E8: (06) yieldTask // PAUSE SCRIPT TASK
11E9: (AA) drawShape(code=0xAA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x5556 (bank1.mat)
11ED: (06) yieldTask // PAUSE SCRIPT TASK
11EE: (AA) drawShape(code=0xAA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x5582 (bank1.mat)
11F2: (06) yieldTask // PAUSE SCRIPT TASK
11F3: (18) playSound(res=82, freq=24, vol=32, channel=1)
11F9: (AA) drawShape(code=0xAA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x55A6 (bank1.mat)
11FD: (06) yieldTask // PAUSE SCRIPT TASK
11FE: (AA) drawShape(code=0xAA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x55CE (bank1.mat)
1202: (06) yieldTask // PAUSE SCRIPT TASK
1203: (AB) drawShape(code=0xAB, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x567A (bank1.mat)
1207: (06) yieldTask // PAUSE SCRIPT TASK
1208: (18) playSound(res=82, freq=28, vol=32, channel=1)
120E: (AB) drawShape(code=0xAB, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x56AE (bank1.mat)
1212: (06) yieldTask // PAUSE SCRIPT TASK
1213: (AB) drawShape(code=0xAB, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x56C6 (bank1.mat)
1217: (06) yieldTask // PAUSE SCRIPT TASK
1218: (00) VAR(0x66) = 5
121C: (07) jmp(@11BA)

121F: // START OF SCRIPT TASK
121F: loc_121F:
121F: (06) yieldTask // PAUSE SCRIPT TASK
1220: (0A) jmpIf(VAR(0x47) == 0, @121F)
1226: (00) VAR(0x47) = 0
122A: (00) VAR(0x48) = 172
122E: (00) VAR(0x49) = 100
1232: (00) VAR(0x4A) = 24
1236: loc_1236:
1236: (54) drawShape(code=0x54, x=VAR(0x48), y=VAR(0x49), zoom=64, polygons=polygons1); // offset=0x25D0 (bank1.mat)
123B: (03) VAR(0x48) += 1
123F: (06) yieldTask // PAUSE SCRIPT TASK
1240: (09) jmpIfVar(VAR(0x4A), @1236)
1244: (00) VAR(0x4A) = 5
1248: loc_1248:
1248: (54) drawShape(code=0x54, x=VAR(0x48), y=VAR(0x49), zoom=64, polygons=polygons1); // offset=0x25D0 (bank1.mat)
124D: (06) yieldTask // PAUSE SCRIPT TASK
124E: (09) jmpIfVar(VAR(0x4A), @1248)
1252: (03) VAR(0x48) += 16
1256: (03) VAR(0x49) += 4
125A: (54) drawShape(code=0x54, x=VAR(0x48), y=VAR(0x49), zoom=64, polygons=polygons1); // offset=0x25D0 (bank1.mat)
125F: (06) yieldTask // PAUSE SCRIPT TASK
1260: (03) VAR(0x48) += 26
1264: (03) VAR(0x49) += 1
1268: (54) drawShape(code=0x54, x=VAR(0x48), y=VAR(0x49), zoom=64, polygons=polygons1); // offset=0x25D0 (bank1.mat)
126D: (06) yieldTask // PAUSE SCRIPT TASK
126E: (03) VAR(0x48) += 30
1272: (03) VAR(0x49) -= 1
1276: (54) drawShape(code=0x54, x=VAR(0x48), y=VAR(0x49), zoom=64, polygons=polygons1); // offset=0x25D0 (bank1.mat)
127B: (06) yieldTask // PAUSE SCRIPT TASK
127C: (03) VAR(0x48) += 40
1280: (03) VAR(0x49) += 1
1284: (54) drawShape(code=0x54, x=VAR(0x48), y=VAR(0x49), zoom=64, polygons=polygons1); // offset=0x25D0 (bank1.mat)
1289: (00) VAR(0x4A) = 10
128D: loc_128D:
128D: (06) yieldTask // PAUSE SCRIPT TASK
128E: (09) jmpIfVar(VAR(0x4A), @128D)
1292: (08) installTask(56, @1131)
1296: (11) removeTask // STOP SCRIPT TASK

1297: // func_1297
1297: (03) VAR(0x64) += 113
129B: (02) VAR(0x64) += VAR(0x32)
129E: (02) VAR(0x64) += VAR(0x01)
12A1: (02) VAR(0x64) += VAR(0x0A)
12A4: (02) VAR(0x64) += VAR(0x0B)
12A7: (02) VAR(0x64) += VAR(0xFE)
12AA: (01) VAR(0x65) = VAR(0x64)
12AD: (14) VAR(0x65) &= 255
12B1: (05) ret // RETURN FROM CALL

12B2: // func_12B2
12B2: (00) VAR(0x0F) = 140
12B6: (00) VAR(0x10) = 100
12BA: (00) VAR(0x01) = 160
12BE: (00) VAR(0x02) = 100
12C2: (00) VAR(0x03) = 64
12C6: (00) VAR(0x3E) = 0
12CA: (00) VAR(0x41) = 0
12CE: (00) VAR(0x37) = 0
12D2: (00) VAR(0x45) = 0
12D6: (00) VAR(0x46) = 0
12DA: (00) VAR(0x47) = 0
12DE: (00) VAR(0x4E) = 0
12E2: (00) VAR(0x4F) = 0
12E6: (00) VAR(0x56) = 0
12EA: (00) VAR(0x57) = 0
12EE: (00) VAR(0x62) = 11
12F2: (00) VAR(0x5F) = 11
12F6: (00) VAR(0x63) = 0
12FA: (00) VAR(0x67) = 0
12FE: (00) VAR(0x69) = 250
1302: (00) VAR(0x6E) = 0
1306: (00) VAR(0x70) = 0
130A: (00) VAR(0x71) = 0
130E: (00) VAR(0x72) = 0
1312: (00) VAR(0x73) = 0
1316: (00) VAR(0x74) = 0
131A: (00) VAR(0x75) = 0
131E: (00) VAR(0x76) = 0
1322: (05) ret // RETURN FROM CALL

1323: // START OF SCRIPT TASK
1323: (06) yieldTask // PAUSE SCRIPT TASK
1324: (06) yieldTask // PAUSE SCRIPT TASK
1325: (06) yieldTask // PAUSE SCRIPT TASK
1326: (8E) drawShape(code=0x8E, x=6, y=126, zoom=0, polygons=polygons1); // offset=0x1DBE (bank1.mat)
132A: (06) yieldTask // PAUSE SCRIPT TASK
132B: (8E) drawShape(code=0x8E, x=221, y=109, zoom=0, polygons=polygons1); // offset=0x1DBE (bank1.mat)
132F: (06) yieldTask // PAUSE SCRIPT TASK
1330: (78) drawShape(code=0x78, x=486, y=102, zoom=64, polygons=polygons1); // offset=0x1DBE (bank1.mat)
1335: (11) removeTask // STOP SCRIPT TASK

1336: // START OF SCRIPT TASK
1336: (8E) drawShape(code=0x8E, x=6, y=126, zoom=0, polygons=polygons1); // offset=0x1DBE (bank1.mat)
133A: (08) installTask(1, @001F)
133E: (08) installTask(60, @2022)
1342: (06) yieldTask // PAUSE SCRIPT TASK
1343: (0D) selectPage(page=0)
1345: (04) call(@1D12)
1348: (88) drawShape(code=0x88, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x11A0 (bank1.mat)
134C: (0D) selectPage(page=255)
134E: (8E) drawShape(code=0x8E, x=221, y=109, zoom=0, polygons=polygons1); // offset=0x1DBE (bank1.mat)
1352: (06) yieldTask // PAUSE SCRIPT TASK
1353: (78) drawShape(code=0x78, x=486, y=102, zoom=64, polygons=polygons1); // offset=0x1DBE (bank1.mat)
1358: (11) removeTask // STOP SCRIPT TASK
1359: (06) yieldTask // PAUSE SCRIPT TASK
135A: (06) yieldTask // PAUSE SCRIPT TASK
135B: (06) yieldTask // PAUSE SCRIPT TASK
135C: (8E) drawShape(code=0x8E, x=73, y=56, zoom=0, polygons=polygons1); // offset=0x1DBE (bank1.mat)
1360: (06) yieldTask // PAUSE SCRIPT TASK
1361: (78) drawShape(code=0x78, x=266, y=79, zoom=64, polygons=polygons1); // offset=0x1DBE (bank1.mat)
1366: (06) yieldTask // PAUSE SCRIPT TASK
1367: (48) drawShape(code=0x48, x=576, y=91, zoom=64, polygons=polygons1); // offset=0x1DBE (bank1.mat)
136D: (11) removeTask // STOP SCRIPT TASK

136E: // START OF SCRIPT TASK
136E: loc_136E:
136E: (00) VAR(0x52) = 380
1372: (00) VAR(0x53) = 117
1376: (00) VAR(0x54) = 64
137A: (00) VAR(0x55) = 8
137E: loc_137E:
137E: (55) drawShape(code=0x55, x=VAR(0x52), y=VAR(0x53), zoom=VAR(0x54), polygons=polygons1); // offset=0x1E72 (bank1.mat)
1384: (06) yieldTask // PAUSE SCRIPT TASK
1385: (03) VAR(0x52) -= 4
1389: (55) drawShape(code=0x55, x=VAR(0x52), y=VAR(0x53), zoom=VAR(0x54), polygons=polygons1); // offset=0x1EC2 (bank1.mat)
138F: (06) yieldTask // PAUSE SCRIPT TASK
1390: (03) VAR(0x52) -= 2
1394: (55) drawShape(code=0x55, x=VAR(0x52), y=VAR(0x53), zoom=VAR(0x54), polygons=polygons1); // offset=0x1F12 (bank1.mat)
139A: (06) yieldTask // PAUSE SCRIPT TASK
139B: (55) drawShape(code=0x55, x=VAR(0x52), y=VAR(0x53), zoom=VAR(0x54), polygons=polygons1); // offset=0x1F62 (bank1.mat)
13A1: (06) yieldTask // PAUSE SCRIPT TASK
13A2: (55) drawShape(code=0x55, x=VAR(0x52), y=VAR(0x53), zoom=VAR(0x54), polygons=polygons1); // offset=0x1FB2 (bank1.mat)
13A8: (06) yieldTask // PAUSE SCRIPT TASK
13A9: (55) drawShape(code=0x55, x=VAR(0x52), y=VAR(0x53), zoom=VAR(0x54), polygons=polygons1); // offset=0x2052 (bank1.mat)
13AF: (06) yieldTask // PAUSE SCRIPT TASK
13B0: (55) drawShape(code=0x55, x=VAR(0x52), y=VAR(0x53), zoom=VAR(0x54), polygons=polygons1); // offset=0x20A2 (bank1.mat)
13B6: (06) yieldTask // PAUSE SCRIPT TASK
13B7: (55) drawShape(code=0x55, x=VAR(0x52), y=VAR(0x53), zoom=VAR(0x54), polygons=polygons1); // offset=0x20F2 (bank1.mat)
13BD: (06) yieldTask // PAUSE SCRIPT TASK
13BE: (55) drawShape(code=0x55, x=VAR(0x52), y=VAR(0x53), zoom=VAR(0x54), polygons=polygons1); // offset=0x2142 (bank1.mat)
13C4: (06) yieldTask // PAUSE SCRIPT TASK
13C5: (03) VAR(0x52) -= 72
13C9: (09) jmpIfVar(VAR(0x55), @137E)
13CD: (00) VAR(0x55) = 30
13D1: loc_13D1:
13D1: (06) yieldTask // PAUSE SCRIPT TASK
13D2: (09) jmpIfVar(VAR(0x55), @13D1)
13D6: (07) jmp(@136E)
13D9: (11) removeTask // STOP SCRIPT TASK
13DA: loc_13DA:
13DA: (00) VAR(0x52) = 380
13DE: (00) VAR(0x53) = 117
13E2: (00) VAR(0x54) = 64
13E6: (00) VAR(0x55) = 8
13EA: loc_13EA:
13EA: (03) VAR(0x52) -= 4
13EE: (55) drawShape(code=0x55, x=VAR(0x52), y=VAR(0x53), zoom=VAR(0x54), polygons=polygons1); // offset=0x1EC2 (bank1.mat)
13F4: (06) yieldTask // PAUSE SCRIPT TASK
13F5: (03) VAR(0x52) -= 2
13F9: (55) drawShape(code=0x55, x=VAR(0x52), y=VAR(0x53), zoom=VAR(0x54), polygons=polygons1); // offset=0x1F62 (bank1.mat)
13FF: (06) yieldTask // PAUSE SCRIPT TASK
1400: (55) drawShape(code=0x55, x=VAR(0x52), y=VAR(0x53), zoom=VAR(0x54), polygons=polygons1); // offset=0x2002 (bank1.mat)
1406: (06) yieldTask // PAUSE SCRIPT TASK
1407: (55) drawShape(code=0x55, x=VAR(0x52), y=VAR(0x53), zoom=VAR(0x54), polygons=polygons1); // offset=0x20A2 (bank1.mat)
140D: (06) yieldTask // PAUSE SCRIPT TASK
140E: (55) drawShape(code=0x55, x=VAR(0x52), y=VAR(0x53), zoom=VAR(0x54), polygons=polygons1); // offset=0x2142 (bank1.mat)
1414: (03) VAR(0x52) -= 72
1418: (06) yieldTask // PAUSE SCRIPT TASK
1419: (09) jmpIfVar(VAR(0x55), @13EA)
141D: (07) jmp(@13DA)
1420: (11) removeTask // STOP SCRIPT TASK

1421: // START OF SCRIPT TASK
1421: loc_1421:
1421: (06) yieldTask // PAUSE SCRIPT TASK
1422: (0A) jmpIf(VAR(0x37) <= 0, @1421)
1428: (03) VAR(0x37) -= 1
142C: (00) VAR(0x39) = 160
1430: (00) VAR(0x3A) = 100
1434: (00) VAR(0x38) = 0
1438: (00) VAR(0x3B) = 6
143C: loc_143C:
143C: (06) yieldTask // PAUSE SCRIPT TASK
143D: (04) call(@14B5)
1440: (04) call(@153F)
1443: (06) yieldTask // PAUSE SCRIPT TASK
1444: (03) VAR(0x38) += 1
1448: (04) call(@14CC)
144B: (04) call(@153F)
144E: (06) yieldTask // PAUSE SCRIPT TASK
144F: (03) VAR(0x38) += 1
1453: (04) call(@14E3)
1456: (04) call(@153F)
1459: (06) yieldTask // PAUSE SCRIPT TASK
145A: (03) VAR(0x38) += 1
145E: (04) call(@14FA)
1461: (04) call(@153F)
1464: (06) yieldTask // PAUSE SCRIPT TASK
1465: (03) VAR(0x38) += 1
1469: (04) call(@1511)
146C: (04) call(@153F)
146F: (06) yieldTask // PAUSE SCRIPT TASK
1470: (03) VAR(0x38) += 1
1474: (04) call(@1528)
1477: (04) call(@153F)
147A: (06) yieldTask // PAUSE SCRIPT TASK
147B: (03) VAR(0x38) -= 1
147F: (04) call(@1511)
1482: (04) call(@153F)
1485: (06) yieldTask // PAUSE SCRIPT TASK
1486: (03) VAR(0x38) -= 1
148A: (04) call(@14FA)
148D: (04) call(@153F)
1490: (06) yieldTask // PAUSE SCRIPT TASK
1491: (03) VAR(0x38) -= 1
1495: (04) call(@14E3)
1498: (04) call(@153F)
149B: (06) yieldTask // PAUSE SCRIPT TASK
149C: (03) VAR(0x38) -= 1
14A0: (04) call(@14CC)
14A3: (04) call(@153F)
14A6: (06) yieldTask // PAUSE SCRIPT TASK
14A7: (03) VAR(0x38) -= 1
14AB: (04) call(@14B5)
14AE: (04) call(@153F)
14B1: (07) jmp(@143C)
14B4: (11) removeTask // STOP SCRIPT TASK

14B5: // func_14B5
14B5: (54) drawShape(code=0x54, x=VAR(0x39), y=VAR(0x3A), zoom=64, polygons=polygons1); // offset=0x3030 (bank1.mat)
14BA: (0A) jmpIf(VAR(0x37) <= 0, @1AD9)
14C0: (0A) jmpIf(VAR(0x45) != 0, @1AD9)
14C6: (54) drawShape(code=0x54, x=VAR(0x39), y=VAR(0x3A), zoom=64, polygons=polygons1); // offset=0x541E (bank1.mat)
14CB: (05) ret // RETURN FROM CALL

14CC: // func_14CC
14CC: (54) drawShape(code=0x54, x=VAR(0x39), y=VAR(0x3A), zoom=64, polygons=polygons1); // offset=0x304C (bank1.mat)
14D1: (0A) jmpIf(VAR(0x37) <= 0, @1AD9)
14D7: (0A) jmpIf(VAR(0x45) != 0, @1AD9)
14DD: (54) drawShape(code=0x54, x=VAR(0x39), y=VAR(0x3A), zoom=64, polygons=polygons1); // offset=0x544E (bank1.mat)
14E2: (05) ret // RETURN FROM CALL

14E3: // func_14E3
14E3: (54) drawShape(code=0x54, x=VAR(0x39), y=VAR(0x3A), zoom=64, polygons=polygons1); // offset=0x3068 (bank1.mat)
14E8: (0A) jmpIf(VAR(0x37) <= 0, @1AD9)
14EE: (0A) jmpIf(VAR(0x45) != 0, @1AD9)
14F4: (54) drawShape(code=0x54, x=VAR(0x39), y=VAR(0x3A), zoom=64, polygons=polygons1); // offset=0x545A (bank1.mat)
14F9: (05) ret // RETURN FROM CALL

14FA: // func_14FA
14FA: (54) drawShape(code=0x54, x=VAR(0x39), y=VAR(0x3A), zoom=64, polygons=polygons1); // offset=0x3084 (bank1.mat)
14FF: (0A) jmpIf(VAR(0x37) <= 0, @1AD9)
1505: (0A) jmpIf(VAR(0x45) != 0, @1AD9)
150B: (54) drawShape(code=0x54, x=VAR(0x39), y=VAR(0x3A), zoom=64, polygons=polygons1); // offset=0x5466 (bank1.mat)
1510: (05) ret // RETURN FROM CALL

1511: // func_1511
1511: (54) drawShape(code=0x54, x=VAR(0x39), y=VAR(0x3A), zoom=64, polygons=polygons1); // offset=0x30A0 (bank1.mat)
1516: (0A) jmpIf(VAR(0x37) <= 0, @1AD9)
151C: (0A) jmpIf(VAR(0x45) != 0, @1AD9)
1522: (54) drawShape(code=0x54, x=VAR(0x39), y=VAR(0x3A), zoom=64, polygons=polygons1); // offset=0x5472 (bank1.mat)
1527: (05) ret // RETURN FROM CALL

1528: // func_1528
1528: (54) drawShape(code=0x54, x=VAR(0x39), y=VAR(0x3A), zoom=64, polygons=polygons1); // offset=0x30BC (bank1.mat)
152D: (0A) jmpIf(VAR(0x37) <= 0, @1AD9)
1533: (0A) jmpIf(VAR(0x45) != 0, @1AD9)
1539: (54) drawShape(code=0x54, x=VAR(0x39), y=VAR(0x3A), zoom=64, polygons=polygons1); // offset=0x547E (bank1.mat)
153E: (05) ret // RETURN FROM CALL

153F: // func_153F
153F: (0A) jmpIf(VAR(0x37) <= 0, @1AD9)
1545: (0A) jmpIf(VAR(0x45) != 0, @1AD9)
154B: (03) VAR(0x37) -= 1
154F: (00) VAR(0x45) = 1
1553: (04) call(@1297)
1556: (01) VAR(0x42) = VAR(0x64)
1559: (14) VAR(0x42) &= 31
155D: (01) VAR(0xF8) = VAR(0x38)
1560: (16) VAR(0xF8) <<= 4
1564: (02) VAR(0x42) += VAR(0xF8)
1567: (16) VAR(0xF8) <<= 1
156B: (02) VAR(0x42) += VAR(0xF8)
156E: (04) call(@1297)
1571: (01) VAR(0x43) = VAR(0x64)
1574: (14) VAR(0x43) &= 15
1578: (03) VAR(0x43) += 95
157C: (04) call(@1297)
157F: (01) VAR(0x44) = VAR(0x64)
1582: (14) VAR(0x44) &= 15
1586: (0A) jmpIf(VAR(0x57) == 0, @1598)
158C: (03) VAR(0x43) += 15
1590: (14) VAR(0x44) &= 3
1594: (03) VAR(0x44) += 7
1598: loc_1598:
1598: (03) VAR(0x44) += 55
159C: (05) ret // RETURN FROM CALL

159D: // START OF SCRIPT TASK
159D: loc_159D:
159D: (06) yieldTask // PAUSE SCRIPT TASK
159E: (0A) jmpIf(VAR(0x45) == 0, @159D)
15A4: (18) playSound(res=140, freq=15, vol=64, channel=0)
15AA: (55) drawShape(code=0x55, x=VAR(0x42), y=VAR(0x43), zoom=VAR(0x44), polygons=polygons1); // offset=0x2A4A (bank1.mat)
15B0: (06) yieldTask // PAUSE SCRIPT TASK
15B1: (55) drawShape(code=0x55, x=VAR(0x42), y=VAR(0x43), zoom=VAR(0x44), polygons=polygons1); // offset=0x2A7E (bank1.mat)
15B7: (06) yieldTask // PAUSE SCRIPT TASK
15B8: (55) drawShape(code=0x55, x=VAR(0x42), y=VAR(0x43), zoom=VAR(0x44), polygons=polygons1); // offset=0x2AE6 (bank1.mat)
15BE: (06) yieldTask // PAUSE SCRIPT TASK
15BF: (55) drawShape(code=0x55, x=VAR(0x42), y=VAR(0x43), zoom=VAR(0x44), polygons=polygons1); // offset=0x2B1A (bank1.mat)
15C5: (0A) jmpIf(VAR(0x57) == 0, @15D1)
15CB: (0A) jmpIf(VAR(0x43) < 105, @15DB)
15D1: loc_15D1:
15D1: (0D) selectPage(page=3)
15D3: (55) drawShape(code=0x55, x=VAR(0x42), y=VAR(0x43), zoom=VAR(0x44), polygons=polygons1); // offset=0x2B4E (bank1.mat)
15D9: (0D) selectPage(page=255)
15DB: loc_15DB:
15DB: (00) VAR(0x45) = 0
15DF: (07) jmp(@159D)
15E2: (11) removeTask // STOP SCRIPT TASK

15E3: // START OF SCRIPT TASK
15E3: loc_15E3:
15E3: (06) yieldTask // PAUSE SCRIPT TASK
15E4: (0A) jmpIf(VAR(0x4F) == 0, @15E3)
15EA: (03) VAR(0x4F) -= 1
15EE: loc_15EE:
15EE: (00) VAR(0x50) = -40
15F2: (00) VAR(0x51) = 32
15F6: loc_15F6:
15F6: (06) yieldTask // PAUSE SCRIPT TASK
15F7: (04) call(@1606)
15FA: (03) VAR(0x50) += 10
15FE: (09) jmpIfVar(VAR(0x51), @15F6)
1602: (07) jmp(@15EE)
1605: (11) removeTask // STOP SCRIPT TASK

1606: // func_1606
1606: (0A) jmpIf(VAR(0x4F) <= 0, @1AD9)
160C: (0A) jmpIf(VAR(0x4E) != 0, @1AD9)
1612: (03) VAR(0x4F) -= 1
1616: (00) VAR(0x4E) = 1
161A: (04) call(@1297)
161D: (01) VAR(0x4B) = VAR(0x64)
1620: (14) VAR(0x4B) &= 31
1624: (02) VAR(0x4B) += VAR(0x50)
1627: (04) call(@1297)
162A: (01) VAR(0x4C) = VAR(0x64)
162D: (14) VAR(0x4C) &= 7
1631: (03) VAR(0x4C) += 137
1635: (04) call(@1297)
1638: (01) VAR(0x4D) = VAR(0x64)
163B: (14) VAR(0x4D) &= 15
163F: (03) VAR(0x4D) += 55
1643: (05) ret // RETURN FROM CALL

1644: // START OF SCRIPT TASK
1644: loc_1644:
1644: (06) yieldTask // PAUSE SCRIPT TASK
1645: (0A) jmpIf(VAR(0x4E) == 0, @1644)
164B: (18) playSound(res=140, freq=30, vol=20, channel=1)
1651: (55) drawShape(code=0x55, x=VAR(0x4B), y=VAR(0x4C), zoom=VAR(0x4D), polygons=polygons1); // offset=0x296E (bank1.mat)
1657: (06) yieldTask // PAUSE SCRIPT TASK
1658: (55) drawShape(code=0x55, x=VAR(0x4B), y=VAR(0x4C), zoom=VAR(0x4D), polygons=polygons1); // offset=0x29A8 (bank1.mat)
165E: (06) yieldTask // PAUSE SCRIPT TASK
165F: (55) drawShape(code=0x55, x=VAR(0x4B), y=VAR(0x4C), zoom=VAR(0x4D), polygons=polygons1); // offset=0x29E2 (bank1.mat)
1665: (0D) selectPage(page=3)
1667: (55) drawShape(code=0x55, x=VAR(0x4B), y=VAR(0x4C), zoom=VAR(0x4D), polygons=polygons1); // offset=0x2A1C (bank1.mat)
166D: (0D) selectPage(page=255)
166F: (00) VAR(0x4E) = 0
1673: (07) jmp(@1644)
1676: (11) removeTask // STOP SCRIPT TASK

1677: // START OF SCRIPT TASK
1677: loc_1677:
1677: (06) yieldTask // PAUSE SCRIPT TASK
1678: (0A) jmpIf(VAR(0x3E) <= 0, @1677)
167E: (03) VAR(0x3E) -= 1
1682: (04) call(@1297)
1685: (01) VAR(0x3C) = VAR(0x65)
1688: (01) VAR(0x3D) = VAR(0x64)
168B: (17) VAR(0x3D) >>= 8
168F: (14) VAR(0x3D) &= 31
1693: (03) VAR(0x3D) += 90
1697: (18) playSound(res=140, freq=25, vol=13, channel=0)
169D: (54) drawShape(code=0x54, x=VAR(0x3C), y=VAR(0x3D), zoom=64, polygons=polygons1); // offset=0x27CA (bank1.mat)
16A2: (0D) selectPage(page=3)
16A4: (04) call(@1297)
16A7: (01) VAR(0xF8) = VAR(0x64)
16AA: (14) VAR(0xF8) &= 3
16AE: (0A) jmpIf(VAR(0xF8) != 0, @16B9)
16B4: (54) drawShape(code=0x54, x=VAR(0x3C), y=VAR(0x3D), zoom=64, polygons=polygons1); // offset=0x27F6 (bank1.mat)
16B9: loc_16B9:
16B9: (0A) jmpIf(VAR(0xF8) != 1, @16C4)
16BF: (54) drawShape(code=0x54, x=VAR(0x3C), y=VAR(0x3D), zoom=64, polygons=polygons1); // offset=0x282A (bank1.mat)
16C4: loc_16C4:
16C4: (0A) jmpIf(VAR(0xF8) < 2, @16CF)
16CA: (54) drawShape(code=0x54, x=VAR(0x3C), y=VAR(0x3D), zoom=64, polygons=polygons1); // offset=0x285E (bank1.mat)
16CF: loc_16CF:
16CF: (0D) selectPage(page=255)
16D1: (07) jmp(@1677)
16D4: (11) removeTask // STOP SCRIPT TASK

16D5: // START OF SCRIPT TASK
16D5: loc_16D5:
16D5: (54) drawShape(code=0x54, x=VAR(0x0F), y=VAR(0x10), zoom=64, polygons=polygons1); // offset=0x2FD4 (bank1.mat)
16DA: (06) yieldTask // PAUSE SCRIPT TASK
16DB: (07) jmp(@16D5)
16DE: loc_16DE:
16DE: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x2FCA (bank1.mat)
16E3: (06) yieldTask // PAUSE SCRIPT TASK
16E4: (07) jmp(@16DE)

16E7: // START OF SCRIPT TASK
16E7: loc_16E7:
16E7: (06) yieldTask // PAUSE SCRIPT TASK
16E8: (0A) jmpIf(VAR(0x46) == 0, @16E7)
16EE: (18) playSound(res=142, freq=20, vol=64, channel=1)
16F4: (97) drawShape(code=0x97, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x2F9E (bank1.mat)
16F8: (06) yieldTask // PAUSE SCRIPT TASK
16F9: (97) drawShape(code=0x97, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x2F9E (bank1.mat)
16FD: (06) yieldTask // PAUSE SCRIPT TASK
16FE: (93) drawShape(code=0x93, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x2706 (bank1.mat)
1702: (06) yieldTask // PAUSE SCRIPT TASK
1703: (97) drawShape(code=0x97, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x2F1A (bank1.mat)
1707: (06) yieldTask // PAUSE SCRIPT TASK
1708: (97) drawShape(code=0x97, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x2F5A (bank1.mat)
170C: (06) yieldTask // PAUSE SCRIPT TASK
170D: (06) yieldTask // PAUSE SCRIPT TASK
170E: (06) yieldTask // PAUSE SCRIPT TASK
170F: (11) removeTask // STOP SCRIPT TASK

1710: // START OF SCRIPT TASK
1710: loc_1710:
1710: (06) yieldTask // PAUSE SCRIPT TASK
1711: (0A) jmpIf(VAR(0x56) == 0, @1710)
1717: (18) playSound(res=142, freq=20, vol=64, channel=1)
171D: (97) drawShape(code=0x97, x=195, y=79, zoom=0, polygons=polygons1); // offset=0x2E62 (bank1.mat)
1721: (06) yieldTask // PAUSE SCRIPT TASK
1722: (97) drawShape(code=0x97, x=202, y=75, zoom=0, polygons=polygons1); // offset=0x2E62 (bank1.mat)
1726: (06) yieldTask // PAUSE SCRIPT TASK
1727: (97) drawShape(code=0x97, x=212, y=66, zoom=0, polygons=polygons1); // offset=0x2E36 (bank1.mat)
172B: (06) yieldTask // PAUSE SCRIPT TASK
172C: (97) drawShape(code=0x97, x=220, y=58, zoom=0, polygons=polygons1); // offset=0x2E62 (bank1.mat)
1730: (06) yieldTask // PAUSE SCRIPT TASK
1731: (97) drawShape(code=0x97, x=235, y=55, zoom=0, polygons=polygons1); // offset=0x2E92 (bank1.mat)
1735: (06) yieldTask // PAUSE SCRIPT TASK
1736: (97) drawShape(code=0x97, x=247, y=61, zoom=0, polygons=polygons1); // offset=0x2EEE (bank1.mat)
173A: (06) yieldTask // PAUSE SCRIPT TASK
173B: (78) drawShape(code=0x78, x=258, y=73, zoom=64, polygons=polygons1); // offset=0x2EBE (bank1.mat)
1740: (06) yieldTask // PAUSE SCRIPT TASK
1741: (78) drawShape(code=0x78, x=269, y=80, zoom=64, polygons=polygons1); // offset=0x3140 (bank1.mat)
1746: (06) yieldTask // PAUSE SCRIPT TASK
1747: (7A) drawShape(code=0x7A, x=272, y=77, zoom=60, polygons=polygons1); // offset=0x3140 (bank1.mat)
174D: (06) yieldTask // PAUSE SCRIPT TASK
174E: (7A) drawShape(code=0x7A, x=275, y=74, zoom=50, polygons=polygons1); // offset=0x3140 (bank1.mat)
1754: (06) yieldTask // PAUSE SCRIPT TASK
1755: (7A) drawShape(code=0x7A, x=278, y=71, zoom=45, polygons=polygons1); // offset=0x3140 (bank1.mat)
175B: (06) yieldTask // PAUSE SCRIPT TASK
175C: (7A) drawShape(code=0x7A, x=278, y=68, zoom=34, polygons=polygons1); // offset=0x3140 (bank1.mat)
1762: (06) yieldTask // PAUSE SCRIPT TASK
1763: (7A) drawShape(code=0x7A, x=280, y=65, zoom=31, polygons=polygons1); // offset=0x3140 (bank1.mat)
1769: (06) yieldTask // PAUSE SCRIPT TASK
176A: (0D) selectPage(page=0)
176C: (18) playSound(res=140, freq=20, vol=64, channel=1)
1772: (78) drawShape(code=0x78, x=264, y=103, zoom=64, polygons=polygons1); // offset=0x2B90 (bank1.mat)
1777: (0D) selectPage(page=3)
1779: (78) drawShape(code=0x78, x=264, y=103, zoom=64, polygons=polygons1); // offset=0x2B90 (bank1.mat)
177E: (0D) selectPage(page=255)
1780: (06) yieldTask // PAUSE SCRIPT TASK
1781: (78) drawShape(code=0x78, x=264, y=105, zoom=64, polygons=polygons1); // offset=0x2C1A (bank1.mat)
1786: (06) yieldTask // PAUSE SCRIPT TASK
1787: (78) drawShape(code=0x78, x=264, y=105, zoom=64, polygons=polygons1); // offset=0x2C4E (bank1.mat)
178C: (06) yieldTask // PAUSE SCRIPT TASK
178D: (78) drawShape(code=0x78, x=264, y=103, zoom=64, polygons=polygons1); // offset=0x2CC2 (bank1.mat)
1792: (06) yieldTask // PAUSE SCRIPT TASK
1793: (78) drawShape(code=0x78, x=264, y=103, zoom=64, polygons=polygons1); // offset=0x2CEE (bank1.mat)
1798: (06) yieldTask // PAUSE SCRIPT TASK
1799: (78) drawShape(code=0x78, x=264, y=103, zoom=64, polygons=polygons1); // offset=0x2D1A (bank1.mat)
179E: (06) yieldTask // PAUSE SCRIPT TASK
179F: (78) drawShape(code=0x78, x=264, y=103, zoom=64, polygons=polygons1); // offset=0x2D5E (bank1.mat)
17A4: (06) yieldTask // PAUSE SCRIPT TASK
17A5: (78) drawShape(code=0x78, x=264, y=103, zoom=64, polygons=polygons1); // offset=0x2D46 (bank1.mat)
17AA: (11) removeTask // STOP SCRIPT TASK

17AB: // START OF SCRIPT TASK
17AB: loc_17AB:
17AB: (0A) jmpIf(VAR(0x41) > 0, @17B5)
17B1: (06) yieldTask // PAUSE SCRIPT TASK
17B2: (07) jmp(@17AB)
17B5: loc_17B5:
17B5: (97) drawShape(code=0x97, x=135, y=100, zoom=0, polygons=polygons1); // offset=0x2FEC (bank1.mat)
17B9: (98) drawShape(code=0x98, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x301A (bank1.mat)
17BD: (98) drawShape(code=0x98, x=145, y=100, zoom=0, polygons=polygons1); // offset=0x301A (bank1.mat)
17C1: (06) yieldTask // PAUSE SCRIPT TASK
17C2: (97) drawShape(code=0x97, x=137, y=100, zoom=0, polygons=polygons1); // offset=0x2FEC (bank1.mat)
17C6: (98) drawShape(code=0x98, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x301A (bank1.mat)
17CA: (98) drawShape(code=0x98, x=145, y=100, zoom=0, polygons=polygons1); // offset=0x301A (bank1.mat)
17CE: (06) yieldTask // PAUSE SCRIPT TASK
17CF: (97) drawShape(code=0x97, x=140, y=100, zoom=0, polygons=polygons1); // offset=0x2FEC (bank1.mat)
17D3: (98) drawShape(code=0x98, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x301A (bank1.mat)
17D7: (98) drawShape(code=0x98, x=145, y=100, zoom=0, polygons=polygons1); // offset=0x301A (bank1.mat)
17DB: (06) yieldTask // PAUSE SCRIPT TASK
17DC: (97) drawShape(code=0x97, x=143, y=100, zoom=0, polygons=polygons1); // offset=0x2FEC (bank1.mat)
17E0: (98) drawShape(code=0x98, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x301A (bank1.mat)
17E4: (98) drawShape(code=0x98, x=145, y=100, zoom=0, polygons=polygons1); // offset=0x301A (bank1.mat)
17E8: (06) yieldTask // PAUSE SCRIPT TASK
17E9: (97) drawShape(code=0x97, x=146, y=100, zoom=0, polygons=polygons1); // offset=0x2FEC (bank1.mat)
17ED: (98) drawShape(code=0x98, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x301A (bank1.mat)
17F1: (06) yieldTask // PAUSE SCRIPT TASK
17F2: (97) drawShape(code=0x97, x=149, y=100, zoom=0, polygons=polygons1); // offset=0x2FEC (bank1.mat)
17F6: (98) drawShape(code=0x98, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x301A (bank1.mat)
17FA: (06) yieldTask // PAUSE SCRIPT TASK
17FB: (97) drawShape(code=0x97, x=152, y=100, zoom=0, polygons=polygons1); // offset=0x2FEC (bank1.mat)
17FF: (98) drawShape(code=0x98, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x301A (bank1.mat)
1803: (06) yieldTask // PAUSE SCRIPT TASK
1804: (97) drawShape(code=0x97, x=155, y=100, zoom=0, polygons=polygons1); // offset=0x2FEC (bank1.mat)
1808: (98) drawShape(code=0x98, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x301A (bank1.mat)
180C: (06) yieldTask // PAUSE SCRIPT TASK
180D: (97) drawShape(code=0x97, x=157, y=100, zoom=0, polygons=polygons1); // offset=0x2FEC (bank1.mat)
1811: (98) drawShape(code=0x98, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x301A (bank1.mat)
1815: (0D) selectPage(page=0)
1817: (97) drawShape(code=0x97, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x2FEC (bank1.mat)
181B: (0D) selectPage(page=255)
181D: loc_181D:
181D: (06) yieldTask // PAUSE SCRIPT TASK
181E: (0A) jmpIf(VAR(0x41) <= 0, @181D)
1824: (03) VAR(0x41) -= 1
1828: (0D) selectPage(page=0)
182A: (98) drawShape(code=0x98, x=189, y=100, zoom=0, polygons=polygons1); // offset=0x301A (bank1.mat)
182E: (98) drawShape(code=0x98, x=176, y=100, zoom=0, polygons=polygons1); // offset=0x301A (bank1.mat)
1832: (0D) selectPage(page=255)
1834: (98) drawShape(code=0x98, x=189, y=100, zoom=0, polygons=polygons1); // offset=0x301A (bank1.mat)
1838: (98) drawShape(code=0x98, x=176, y=100, zoom=0, polygons=polygons1); // offset=0x301A (bank1.mat)
183C: (97) drawShape(code=0x97, x=155, y=100, zoom=0, polygons=polygons1); // offset=0x2FEC (bank1.mat)
1840: (98) drawShape(code=0x98, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x301A (bank1.mat)
1844: (18) playSound(res=82, freq=30, vol=64, channel=1)
184A: (93) drawShape(code=0x93, x=247, y=91, zoom=0, polygons=polygons1); // offset=0x27B0 (bank1.mat)
184E: (06) yieldTask // PAUSE SCRIPT TASK
184F: (97) drawShape(code=0x97, x=159, y=100, zoom=0, polygons=polygons1); // offset=0x2FEC (bank1.mat)
1853: (98) drawShape(code=0x98, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x301A (bank1.mat)
1857: (78) drawShape(code=0x78, x=300, y=91, zoom=64, polygons=polygons1); // offset=0x27B0 (bank1.mat)
185C: (0D) selectPage(page=0)
185E: (97) drawShape(code=0x97, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x2FEC (bank1.mat)
1862: (0D) selectPage(page=255)
1864: (06) yieldTask // PAUSE SCRIPT TASK
1865: (07) jmp(@181D)
1868: (11) removeTask // STOP SCRIPT TASK
1869: loc_1869:
1869: (93) drawShape(code=0x93, x=239, y=123, zoom=0, polygons=polygons1); // offset=0x279C (bank1.mat)
186D: (18) playSound(res=82, freq=30, vol=16, channel=1)
1873: (06) yieldTask // PAUSE SCRIPT TASK
1874: (93) drawShape(code=0x93, x=240, y=123, zoom=0, polygons=polygons1); // offset=0x27B0 (bank1.mat)
1878: (06) yieldTask // PAUSE SCRIPT TASK
1879: (06) yieldTask // PAUSE SCRIPT TASK
187A: (07) jmp(@1869)
187D: (11) removeTask // STOP SCRIPT TASK

187E: // START OF SCRIPT TASK
187E: (00) VAR(0x01) = -50
1882: (00) VAR(0x02) = 100
1886: (00) VAR(0x03) = 64
188A: (00) VAR(0x2B) = 35
188E: (18) playSound(res=139, freq=34, vol=64, channel=1)
1894: (18) playSound(res=139, freq=20, vol=64, channel=0)
189A: (00) VAR(0xFF) = 6
189E: loc_189E:
189E: (01) VAR(0xF8) = VAR(0x2B)
18A1: (14) VAR(0xF8) &= 13
18A5: (02) VAR(0x01) += VAR(0xF8)
18A8: (03) VAR(0x2B) -= 1
18AC: (0A) jmpIf(VAR(0x2B) > 32, @189E)
18B2: loc_18B2:
18B2: (06) yieldTask // PAUSE SCRIPT TASK
18B3: (18) playSound(res=139, freq=34, vol=64, channel=1)
18B9: (18) playSound(res=140, freq=10, vol=64, channel=0)
18BF: (04) call(@1D77)
18C2: (01) VAR(0xF8) = VAR(0x2B)
18C5: (14) VAR(0xF8) &= 13
18C9: (02) VAR(0x01) += VAR(0xF8)
18CC: (09) jmpIfVar(VAR(0x2B), @18B2)
18D0: (18) playSound(res=139, freq=34, vol=0, channel=1)
18D6: (18) playSound(res=132, freq=20, vol=32, channel=2)
18DC: (18) playSound(res=132, freq=15, vol=16, channel=3)
18E2: (08) installTask(57, @16D5)
18E6: (08) installTask(1, @0C44)
18EA: (08) installTask(59, @0C05)
18EE: (0D) selectPage(page=3)
18F0: (04) call(@1D77)
18F3: (0D) selectPage(page=0)
18F5: (04) call(@1D3A)
18F8: (04) call(@1D77)
18FB: (04) call(@1D3A)
18FE: (0D) selectPage(page=255)
1900: (07) jmp(@16DE)
1903: (00) VAR(0x3E) = 20
1907: (00) VAR(0x41) = 10
190B: (00) VAR(0x37) = 20
190F: (00) VAR(0x46) = 1
1913: (00) VAR(0x47) = 1
1917: (00) VAR(0x4F) = 100
191B: (00) VAR(0x56) = 1
191F: (00) VAR(0x57) = 1
1923: (11) removeTask // STOP SCRIPT TASK

1924: // START OF SCRIPT TASK
1924: (08) installTask(20, @19A7)
1928: (08) installTask(21, @1B75)
192C: (08) installTask(22, @19BE)
1930: (08) installTask(23, @1B32)
1934: (08) installTask(24, @19EA)
1938: (08) installTask(25, @1ADA)
193C: (08) installTask(26, @1A16)
1940: (00) VAR(0x14) = 40
1944: (00) VAR(0x15) = 113
1948: (00) VAR(0x16) = 64
194C: (00) VAR(0x17) = 1
1950: (00) VAR(0x18) = 57
1954: (00) VAR(0x19) = 1
1958: (00) VAR(0x1A) = 260
195C: (00) VAR(0x1B) = 108
1960: (00) VAR(0x1C) = 85
1964: (00) VAR(0x1D) = 1
1968: (00) VAR(0x1E) = 280
196C: (00) VAR(0x1F) = 1
1970: (00) VAR(0x20) = 220
1974: (00) VAR(0x21) = 113
1978: (00) VAR(0x22) = 64
197C: (00) VAR(0x23) = 1
1980: (00) VAR(0x24) = 237
1984: (00) VAR(0x25) = 1
1988: (00) VAR(0x68) = 50
198C: loc_198C:
198C: (06) yieldTask // PAUSE SCRIPT TASK
198D: (09) jmpIfVar(VAR(0x68), @198C)
1991: (08) installTask(55, @1323)
1995: (11) removeTask // STOP SCRIPT TASK

1996: // func_1996
1996: (04) call(@1A30)
1999: (01) VAR(0x07) = VAR(0x05)
199C: (01) VAR(0x06) = VAR(0x04)
199F: (03) VAR(0x06) += 9
19A3: (04) call(@1A30)
19A6: (05) ret // RETURN FROM CALL

19A7: // START OF SCRIPT TASK
19A7: loc_19A7:
19A7: (01) VAR(0x07) = VAR(0x14)
19AA: (01) VAR(0x08) = VAR(0x15)
19AD: (01) VAR(0x09) = VAR(0x16)
19B0: (01) VAR(0x06) = VAR(0x17)
19B3: (01) VAR(0x05) = VAR(0x18)
19B6: (01) VAR(0x04) = VAR(0x19)
19B9: (06) yieldTask // PAUSE SCRIPT TASK
19BA: (07) jmp(@19A7)
19BD: (11) removeTask // STOP SCRIPT TASK

19BE: // START OF SCRIPT TASK
19BE: loc_19BE:
19BE: (01) VAR(0x14) = VAR(0x07)
19C1: (01) VAR(0x15) = VAR(0x08)
19C4: (01) VAR(0x16) = VAR(0x09)
19C7: (01) VAR(0x17) = VAR(0x06)
19CA: (01) VAR(0x18) = VAR(0x05)
19CD: (01) VAR(0x19) = VAR(0x04)
19D0: (04) call(@1996)
19D3: (01) VAR(0x07) = VAR(0x1A)
19D6: (01) VAR(0x08) = VAR(0x1B)
19D9: (01) VAR(0x09) = VAR(0x1C)
19DC: (01) VAR(0x06) = VAR(0x1D)
19DF: (01) VAR(0x05) = VAR(0x1E)
19E2: (01) VAR(0x04) = VAR(0x1F)
19E5: (06) yieldTask // PAUSE SCRIPT TASK
19E6: (07) jmp(@19BE)
19E9: (11) removeTask // STOP SCRIPT TASK

19EA: // START OF SCRIPT TASK
19EA: loc_19EA:
19EA: (01) VAR(0x1A) = VAR(0x07)
19ED: (01) VAR(0x1B) = VAR(0x08)
19F0: (01) VAR(0x1C) = VAR(0x09)
19F3: (01) VAR(0x1D) = VAR(0x06)
19F6: (01) VAR(0x1E) = VAR(0x05)
19F9: (01) VAR(0x1F) = VAR(0x04)
19FC: (04) call(@1996)
19FF: (01) VAR(0x07) = VAR(0x20)
1A02: (01) VAR(0x08) = VAR(0x21)
1A05: (01) VAR(0x09) = VAR(0x22)
1A08: (01) VAR(0x06) = VAR(0x23)
1A0B: (01) VAR(0x05) = VAR(0x24)
1A0E: (01) VAR(0x04) = VAR(0x25)
1A11: (06) yieldTask // PAUSE SCRIPT TASK
1A12: (07) jmp(@19EA)
1A15: (11) removeTask // STOP SCRIPT TASK

1A16: // START OF SCRIPT TASK
1A16: loc_1A16:
1A16: (01) VAR(0x20) = VAR(0x07)
1A19: (01) VAR(0x21) = VAR(0x08)
1A1C: (01) VAR(0x22) = VAR(0x09)
1A1F: (01) VAR(0x23) = VAR(0x06)
1A22: (01) VAR(0x24) = VAR(0x05)
1A25: (01) VAR(0x25) = VAR(0x04)
1A28: (04) call(@1996)
1A2B: (06) yieldTask // PAUSE SCRIPT TASK
1A2C: (07) jmp(@1A16)
1A2F: (11) removeTask // STOP SCRIPT TASK

1A30: // func_1A30
1A30: (0A) jmpIf(VAR(0x06) != 1, @1A3D)
1A36: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x09), polygons=polygons1); // offset=0x174E (bank1.mat)
1A3C: (05) ret // RETURN FROM CALL
1A3D: loc_1A3D:
1A3D: (0A) jmpIf(VAR(0x06) != 2, @1A4A)
1A43: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x09), polygons=polygons1); // offset=0x17DA (bank1.mat)
1A49: (05) ret // RETURN FROM CALL
1A4A: loc_1A4A:
1A4A: (0A) jmpIf(VAR(0x06) != 3, @1A57)
1A50: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x09), polygons=polygons1); // offset=0x181A (bank1.mat)
1A56: (05) ret // RETURN FROM CALL
1A57: loc_1A57:
1A57: (0A) jmpIf(VAR(0x06) != 4, @1A64)
1A5D: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x09), polygons=polygons1); // offset=0x185A (bank1.mat)
1A63: (05) ret // RETURN FROM CALL
1A64: loc_1A64:
1A64: (0A) jmpIf(VAR(0x06) != 5, @1A71)
1A6A: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x09), polygons=polygons1); // offset=0x18AA (bank1.mat)
1A70: (05) ret // RETURN FROM CALL
1A71: loc_1A71:
1A71: (0A) jmpIf(VAR(0x06) != 6, @1A7E)
1A77: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x09), polygons=polygons1); // offset=0x193E (bank1.mat)
1A7D: (05) ret // RETURN FROM CALL
1A7E: loc_1A7E:
1A7E: (0A) jmpIf(VAR(0x06) != 7, @1A8B)
1A84: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x09), polygons=polygons1); // offset=0x19D2 (bank1.mat)
1A8A: (05) ret // RETURN FROM CALL
1A8B: loc_1A8B:
1A8B: (0A) jmpIf(VAR(0x06) != 8, @1A98)
1A91: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x09), polygons=polygons1); // offset=0x1A4A (bank1.mat)
1A97: (05) ret // RETURN FROM CALL
1A98: loc_1A98:
1A98: (0A) jmpIf(VAR(0x06) != 9, @1AA5)
1A9E: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x09), polygons=polygons1); // offset=0x1AC2 (bank1.mat)
1AA4: (05) ret // RETURN FROM CALL
1AA5: loc_1AA5:
1AA5: (0A) jmpIf(VAR(0x06) != 10, @1AB2)
1AAB: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x09), polygons=polygons1); // offset=0x1B5E (bank1.mat)
1AB1: (05) ret // RETURN FROM CALL
1AB2: loc_1AB2:
1AB2: (0A) jmpIf(VAR(0x06) != 11, @1ABF)
1AB8: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x09), polygons=polygons1); // offset=0x1BF6 (bank1.mat)
1ABE: (05) ret // RETURN FROM CALL
1ABF: loc_1ABF:
1ABF: (0A) jmpIf(VAR(0x06) != 12, @1ACC)
1AC5: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x09), polygons=polygons1); // offset=0x1C8E (bank1.mat)
1ACB: (05) ret // RETURN FROM CALL
1ACC: loc_1ACC:
1ACC: (0A) jmpIf(VAR(0x06) != 13, @1AD9)
1AD2: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x09), polygons=polygons1); // offset=0x1D26 (bank1.mat)
1AD8: (05) ret // RETURN FROM CALL
1AD9: loc_1AD9:
1AD9: (05) ret // RETURN FROM CALL

1ADA: // START OF SCRIPT TASK
1ADA: loc_1ADA:
1ADA: (00) VAR(0x06) = 1
1ADE: (00) VAR(0x04) = 1
1AE2: (06) yieldTask // PAUSE SCRIPT TASK
1AE3: (06) yieldTask // PAUSE SCRIPT TASK
1AE4: (00) VAR(0x06) = 2
1AE8: (00) VAR(0x04) = 2
1AEC: (06) yieldTask // PAUSE SCRIPT TASK
1AED: (06) yieldTask // PAUSE SCRIPT TASK
1AEE: (00) VAR(0x06) = 3
1AF2: (00) VAR(0x04) = 3
1AF6: (06) yieldTask // PAUSE SCRIPT TASK
1AF7: (06) yieldTask // PAUSE SCRIPT TASK
1AF8: (00) VAR(0x06) = 1
1AFC: (00) VAR(0x04) = 4
1B00: (06) yieldTask // PAUSE SCRIPT TASK
1B01: (06) yieldTask // PAUSE SCRIPT TASK
1B02: (07) jmp(@1B06)
1B05: (11) removeTask // STOP SCRIPT TASK
1B06: loc_1B06:
1B06: (00) VAR(0x06) = 2
1B0A: (00) VAR(0x04) = 2
1B0E: (06) yieldTask // PAUSE SCRIPT TASK
1B0F: (06) yieldTask // PAUSE SCRIPT TASK
1B10: (00) VAR(0x06) = 1
1B14: (00) VAR(0x04) = 4
1B18: (06) yieldTask // PAUSE SCRIPT TASK
1B19: (06) yieldTask // PAUSE SCRIPT TASK
1B1A: (00) VAR(0x06) = 4
1B1E: (00) VAR(0x04) = 1
1B22: (06) yieldTask // PAUSE SCRIPT TASK
1B23: (06) yieldTask // PAUSE SCRIPT TASK
1B24: (00) VAR(0x06) = 1
1B28: (00) VAR(0x04) = 2
1B2C: (06) yieldTask // PAUSE SCRIPT TASK
1B2D: (06) yieldTask // PAUSE SCRIPT TASK
1B2E: (07) jmp(@1B06)
1B31: (11) removeTask // STOP SCRIPT TASK

1B32: // START OF SCRIPT TASK
1B32: (00) VAR(0x06) = 2
1B36: (00) VAR(0x04) = 1
1B3A: (06) yieldTask // PAUSE SCRIPT TASK
1B3B: (06) yieldTask // PAUSE SCRIPT TASK
1B3C: (00) VAR(0x06) = 1
1B40: (00) VAR(0x04) = 2
1B44: (06) yieldTask // PAUSE SCRIPT TASK
1B45: (06) yieldTask // PAUSE SCRIPT TASK
1B46: (00) VAR(0x06) = 1
1B4A: (00) VAR(0x04) = 3
1B4E: (06) yieldTask // PAUSE SCRIPT TASK
1B4F: (06) yieldTask // PAUSE SCRIPT TASK
1B50: (00) VAR(0x06) = 5
1B54: (00) VAR(0x04) = 4
1B58: (03) VAR(0x05) -= 4
1B5C: (06) yieldTask // PAUSE SCRIPT TASK
1B5D: (00) VAR(0x06) = 6
1B61: (06) yieldTask // PAUSE SCRIPT TASK
1B62: (00) VAR(0x06) = 7
1B66: (00) VAR(0x06) = 8
1B6A: (06) yieldTask // PAUSE SCRIPT TASK
1B6B: (03) VAR(0x07) -= 1
1B6F: (06) yieldTask // PAUSE SCRIPT TASK
1B70: (00) VAR(0x04) = 0
1B74: (11) removeTask // STOP SCRIPT TASK

1B75: // START OF SCRIPT TASK
1B75: (00) VAR(0x06) = 2
1B79: (00) VAR(0x04) = 2
1B7D: (06) yieldTask // PAUSE SCRIPT TASK
1B7E: (06) yieldTask // PAUSE SCRIPT TASK
1B7F: (00) VAR(0x06) = 3
1B83: (06) yieldTask // PAUSE SCRIPT TASK
1B84: (00) VAR(0x04) = 1
1B88: (06) yieldTask // PAUSE SCRIPT TASK
1B89: (00) VAR(0x06) = 4
1B8D: (06) yieldTask // PAUSE SCRIPT TASK
1B8E: (06) yieldTask // PAUSE SCRIPT TASK
1B8F: (00) VAR(0x06) = 1
1B93: (06) yieldTask // PAUSE SCRIPT TASK
1B94: (00) VAR(0x04) = 2
1B98: (06) yieldTask // PAUSE SCRIPT TASK
1B99: (06) yieldTask // PAUSE SCRIPT TASK
1B9A: (00) VAR(0x06) = 2
1B9E: (00) VAR(0x04) = 3
1BA2: (06) yieldTask // PAUSE SCRIPT TASK
1BA3: (06) yieldTask // PAUSE SCRIPT TASK
1BA4: (00) VAR(0x06) = 4
1BA8: (00) VAR(0x04) = 4
1BAC: (03) VAR(0x07) -= 1
1BB0: (06) yieldTask // PAUSE SCRIPT TASK
1BB1: (03) VAR(0x07) -= 4
1BB5: (06) yieldTask // PAUSE SCRIPT TASK
1BB6: (00) VAR(0x06) = 1
1BBA: (03) VAR(0x07) -= 1
1BBE: (03) VAR(0x05) -= 2
1BC2: (06) yieldTask // PAUSE SCRIPT TASK
1BC3: (06) yieldTask // PAUSE SCRIPT TASK
1BC4: (00) VAR(0x04) = 1
1BC8: (03) VAR(0x05) -= 2
1BCC: (06) yieldTask // PAUSE SCRIPT TASK
1BCD: (00) VAR(0x06) = 2
1BD1: (03) VAR(0x05) -= 2
1BD5: (06) yieldTask // PAUSE SCRIPT TASK
1BD6: (07) jmp(@1ADA)
1BD9: (11) removeTask // STOP SCRIPT TASK

1BDA: // START OF SCRIPT TASK
1BDA: loc_1BDA:
1BDA: (58) drawShape(code=0x58, x=VAR(0x0A), y=100, zoom=64, polygons=polygons1); // offset=0x153E (bank1.mat)
1BDF: (06) yieldTask // PAUSE SCRIPT TASK
1BE0: (58) drawShape(code=0x58, x=VAR(0x0A), y=100, zoom=64, polygons=polygons1); // offset=0x153E (bank1.mat)
1BE5: (06) yieldTask // PAUSE SCRIPT TASK
1BE6: (58) drawShape(code=0x58, x=VAR(0x0A), y=100, zoom=64, polygons=polygons1); // offset=0x153E (bank1.mat)
1BEB: (06) yieldTask // PAUSE SCRIPT TASK
1BEC: (58) drawShape(code=0x58, x=VAR(0x0A), y=100, zoom=64, polygons=polygons1); // offset=0x153E (bank1.mat)
1BF1: (06) yieldTask // PAUSE SCRIPT TASK
1BF2: (58) drawShape(code=0x58, x=VAR(0x0A), y=100, zoom=64, polygons=polygons1); // offset=0x15E6 (bank1.mat)
1BF7: (06) yieldTask // PAUSE SCRIPT TASK
1BF8: (58) drawShape(code=0x58, x=VAR(0x0A), y=100, zoom=64, polygons=polygons1); // offset=0x15E6 (bank1.mat)
1BFD: (06) yieldTask // PAUSE SCRIPT TASK
1BFE: (58) drawShape(code=0x58, x=VAR(0x0A), y=100, zoom=64, polygons=polygons1); // offset=0x15E6 (bank1.mat)
1C03: (06) yieldTask // PAUSE SCRIPT TASK
1C04: (58) drawShape(code=0x58, x=VAR(0x0A), y=100, zoom=64, polygons=polygons1); // offset=0x15E6 (bank1.mat)
1C09: (06) yieldTask // PAUSE SCRIPT TASK
1C0A: (58) drawShape(code=0x58, x=VAR(0x0A), y=100, zoom=64, polygons=polygons1); // offset=0x15B2 (bank1.mat)
1C0F: (06) yieldTask // PAUSE SCRIPT TASK
1C10: (58) drawShape(code=0x58, x=VAR(0x0A), y=100, zoom=64, polygons=polygons1); // offset=0x15B2 (bank1.mat)
1C15: (06) yieldTask // PAUSE SCRIPT TASK
1C16: (58) drawShape(code=0x58, x=VAR(0x0A), y=100, zoom=64, polygons=polygons1); // offset=0x15B2 (bank1.mat)
1C1B: (06) yieldTask // PAUSE SCRIPT TASK
1C1C: (58) drawShape(code=0x58, x=VAR(0x0A), y=100, zoom=64, polygons=polygons1); // offset=0x15B2 (bank1.mat)
1C21: (06) yieldTask // PAUSE SCRIPT TASK
1C22: (58) drawShape(code=0x58, x=VAR(0x0A), y=100, zoom=64, polygons=polygons1); // offset=0x161A (bank1.mat)
1C27: (06) yieldTask // PAUSE SCRIPT TASK
1C28: (58) drawShape(code=0x58, x=VAR(0x0A), y=100, zoom=64, polygons=polygons1); // offset=0x161A (bank1.mat)
1C2D: (06) yieldTask // PAUSE SCRIPT TASK
1C2E: (58) drawShape(code=0x58, x=VAR(0x0A), y=100, zoom=64, polygons=polygons1); // offset=0x161A (bank1.mat)
1C33: (06) yieldTask // PAUSE SCRIPT TASK
1C34: (58) drawShape(code=0x58, x=VAR(0x0A), y=100, zoom=64, polygons=polygons1); // offset=0x161A (bank1.mat)
1C39: (06) yieldTask // PAUSE SCRIPT TASK
1C3A: (58) drawShape(code=0x58, x=VAR(0x0A), y=100, zoom=64, polygons=polygons1); // offset=0x15B2 (bank1.mat)
1C3F: (06) yieldTask // PAUSE SCRIPT TASK
1C40: (58) drawShape(code=0x58, x=VAR(0x0A), y=100, zoom=64, polygons=polygons1); // offset=0x15B2 (bank1.mat)
1C45: (06) yieldTask // PAUSE SCRIPT TASK
1C46: (58) drawShape(code=0x58, x=VAR(0x0A), y=100, zoom=64, polygons=polygons1); // offset=0x15B2 (bank1.mat)
1C4B: (06) yieldTask // PAUSE SCRIPT TASK
1C4C: (58) drawShape(code=0x58, x=VAR(0x0A), y=100, zoom=64, polygons=polygons1); // offset=0x15B2 (bank1.mat)
1C51: (06) yieldTask // PAUSE SCRIPT TASK
1C52: (58) drawShape(code=0x58, x=VAR(0x0A), y=100, zoom=64, polygons=polygons1); // offset=0x15E6 (bank1.mat)
1C57: (06) yieldTask // PAUSE SCRIPT TASK
1C58: (58) drawShape(code=0x58, x=VAR(0x0A), y=100, zoom=64, polygons=polygons1); // offset=0x15E6 (bank1.mat)
1C5D: (06) yieldTask // PAUSE SCRIPT TASK
1C5E: (58) drawShape(code=0x58, x=VAR(0x0A), y=100, zoom=64, polygons=polygons1); // offset=0x15E6 (bank1.mat)
1C63: (06) yieldTask // PAUSE SCRIPT TASK
1C64: (07) jmp(@1BDA)

1C67: // START OF SCRIPT TASK
1C67: loc_1C67:
1C67: (00) VAR(0x0A) = 130
1C6B: (00) VAR(0x0B) = 50
1C6F: (0B) setPalette(num=1)
1C72: loc_1C72:
1C72: (03) VAR(0x0A) += 1
1C76: (06) yieldTask // PAUSE SCRIPT TASK
1C77: (09) jmpIfVar(VAR(0x0B), @1C72)
1C7B: (00) VAR(0x0B) = 50
1C7F: loc_1C7F:
1C7F: (03) VAR(0x0A) -= 1
1C83: (06) yieldTask // PAUSE SCRIPT TASK
1C84: (09) jmpIfVar(VAR(0x0B), @1C7F)
1C88: (07) jmp(@1C67)
1C8B: (11) removeTask // STOP SCRIPT TASK

1C8C: // func_1C8C
1C8C: (0A) jmpIf(VAR(0x6D) == 1, @1AD9)
1C92: (0D) selectPage(page=3)
1C94: (0E) fillPage(page=3, color=12)
1C97: (88) drawShape(code=0x88, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x11A0 (bank1.mat)
1C9B: (04) call(@1D96)
1C9E: (04) call(@1F30)
1CA1: (04) call(@1D12)
1CA4: (0D) selectPage(page=255)
1CA6: (05) ret // RETURN FROM CALL

1CA7: // func_1CA7
1CA7: (0D) selectPage(page=0)
1CA9: (04) call(@1CB4)
1CAC: (0D) selectPage(page=3)
1CAE: (04) call(@1CB4)
1CB1: (0D) selectPage(page=255)
1CB3: (05) ret // RETURN FROM CALL

1CB4: // func_1CB4
1CB4: (89) drawShape(code=0x89, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x1214 (bank1.mat)
1CB8: (89) drawShape(code=0x89, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x1240 (bank1.mat)
1CBC: (AB) drawShape(code=0xAB, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x57F2 (bank1.mat)
1CC0: (05) ret // RETURN FROM CALL

1CC1: // func_1CC1
1CC1: (0A) jmpIf(VAR(0x6D) != 0, @1CE5)
1CC7: (0D) selectPage(page=0)
1CC9: (0E) fillPage(page=0, color=12)
1CCC: (88) drawShape(code=0x88, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x11A0 (bank1.mat)
1CD0: (04) call(@1D96)
1CD3: (04) call(@1E3F)
1CD6: (04) call(@1D12)
1CD9: (0D) selectPage(page=255)
1CDB: (05) ret // RETURN FROM CALL

1CDC: // START OF SCRIPT TASK
1CDC: (04) call(@1CC1)
1CDF: (0F) copyPage(src=3, dst=255)
1CE2: (07) jmp(@1C67)
1CE5: loc_1CE5:
1CE5: (00) VAR(0xF9) = -100
1CE9: (0F) copyPage(src=131, dst=0)
1CEC: (0F) copyPage(src=0, dst=255)
1CEF: (0D) selectPage(page=3)
1CF1: (04) call(@1F1E)
1CF4: (0F) copyPage(src=3, dst=0)
1CF7: (0D) selectPage(page=255)
1CF9: (54) drawShape(code=0x54, x=VAR(0x0F), y=VAR(0x10), zoom=64, polygons=polygons1); // offset=0x2FD4 (bank1.mat)
1CFE: (97) drawShape(code=0x97, x=160, y=90, zoom=64, polygons=polygons1); // offset=0x2FCA (bank1.mat)
1D02: (0F) copyPage(src=255, dst=0)
1D05: (0D) selectPage(page=0)
1D07: (04) call(@1D12)
1D0A: (0D) selectPage(page=3)
1D0C: (04) call(@1D12)
1D0F: (0D) selectPage(page=255)
1D11: (05) ret // RETURN FROM CALL

1D12: // func_1D12
1D12: (89) drawShape(code=0x89, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x1214 (bank1.mat)
1D16: (05) ret // RETURN FROM CALL

1D17: // func_1D17
1D17: (0D) selectPage(page=0)
1D19: (0E) fillPage(page=0, color=12)
1D1C: (88) drawShape(code=0x88, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x11A0 (bank1.mat)
1D20: (0F) copyPage(src=0, dst=3)
1D23: (04) call(@1D96)
1D26: (04) call(@1E3F)
1D29: (04) call(@1D12)
1D2C: (0D) selectPage(page=3)
1D2E: (04) call(@1D96)
1D31: (04) call(@1F30)
1D34: (04) call(@1D12)
1D37: (0D) selectPage(page=255)
1D39: (05) ret // RETURN FROM CALL

1D3A: // func_1D3A
1D3A: (54) drawShape(code=0x54, x=VAR(0x0F), y=VAR(0x10), zoom=64, polygons=polygons1); // offset=0x164E (bank1.mat)
1D3F: (54) drawShape(code=0x54, x=VAR(0x0F), y=VAR(0x10), zoom=64, polygons=polygons1); // offset=0x34DA (bank1.mat)
1D44: (05) ret // RETURN FROM CALL

1D45: // func_1D45
1D45: (0D) selectPage(page=0)
1D47: (54) drawShape(code=0x54, x=VAR(0x0F), y=VAR(0x10), zoom=64, polygons=polygons1); // offset=0x3572 (bank1.mat)
1D4C: (0D) selectPage(page=255)
1D4E: (05) ret // RETURN FROM CALL

1D4F: // func_1D4F
1D4F: (0D) selectPage(page=0)
1D51: (54) drawShape(code=0x54, x=VAR(0x0F), y=VAR(0x10), zoom=64, polygons=polygons1); // offset=0x71B4 (bank1.mat)
1D56: (0D) selectPage(page=255)
1D58: (0A) jmpIf(VAR(0x67) > 2, @1AD9)
1D5E: (00) VAR(0x67) = 2
1D62: (05) ret // RETURN FROM CALL

1D63: // func_1D63
1D63: (0A) jmpIf(VAR(0x67) >= 3, @1AD9)
1D69: (0D) selectPage(page=0)
1D6B: (54) drawShape(code=0x54, x=VAR(0x0F), y=VAR(0x10), zoom=64, polygons=polygons1); // offset=0x71EC (bank1.mat)
1D70: (0D) selectPage(page=255)
1D72: (00) VAR(0x67) = 3
1D76: (05) ret // RETURN FROM CALL

1D77: // func_1D77
1D77: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x0CBC (bank1.mat)
1D7D: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x0CF0 (bank1.mat)
1D83: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x0D10 (bank1.mat)
1D89: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x21EE (bank1.mat)
1D8F: (55) drawShape(code=0x55, x=VAR(0x01), y=VAR(0x02), zoom=VAR(0x03), polygons=polygons1); // offset=0x2266 (bank1.mat)
1D95: (05) ret // RETURN FROM CALL

1D96: // func_1D96
1D96: (87) drawShape(code=0x87, x=114, y=22, zoom=0, polygons=polygons1); // offset=0x0F74 (bank1.mat)
1D9A: (87) drawShape(code=0x87, x=86, y=21, zoom=0, polygons=polygons1); // offset=0x0F74 (bank1.mat)
1D9E: (87) drawShape(code=0x87, x=53, y=21, zoom=0, polygons=polygons1); // offset=0x0F74 (bank1.mat)
1DA2: (87) drawShape(code=0x87, x=21, y=21, zoom=0, polygons=polygons1); // offset=0x0F74 (bank1.mat)
1DA6: (87) drawShape(code=0x87, x=1, y=21, zoom=0, polygons=polygons1); // offset=0x0F74 (bank1.mat)
1DAA: (87) drawShape(code=0x87, x=68, y=21, zoom=0, polygons=polygons1); // offset=0x0FBC (bank1.mat)
1DAE: (87) drawShape(code=0x87, x=100, y=21, zoom=0, polygons=polygons1); // offset=0x0FBC (bank1.mat)
1DB2: (87) drawShape(code=0x87, x=47, y=22, zoom=0, polygons=polygons1); // offset=0x0FBC (bank1.mat)
1DB6: (87) drawShape(code=0x87, x=23, y=20, zoom=0, polygons=polygons1); // offset=0x0FBC (bank1.mat)
1DBA: (87) drawShape(code=0x87, x=0, y=20, zoom=0, polygons=polygons1); // offset=0x0FBC (bank1.mat)
1DBE: (88) drawShape(code=0x88, x=87, y=23, zoom=0, polygons=polygons1); // offset=0x1028 (bank1.mat)
1DC2: (88) drawShape(code=0x88, x=62, y=20, zoom=0, polygons=polygons1); // offset=0x1028 (bank1.mat)
1DC6: (88) drawShape(code=0x88, x=49, y=21, zoom=0, polygons=polygons1); // offset=0x1028 (bank1.mat)
1DCA: (88) drawShape(code=0x88, x=24, y=21, zoom=0, polygons=polygons1); // offset=0x1028 (bank1.mat)
1DCE: (88) drawShape(code=0x88, x=2, y=23, zoom=0, polygons=polygons1); // offset=0x1028 (bank1.mat)
1DD2: (88) drawShape(code=0x88, x=115, y=14, zoom=0, polygons=polygons1); // offset=0x1028 (bank1.mat)
1DD6: (88) drawShape(code=0x88, x=75, y=31, zoom=0, polygons=polygons1); // offset=0x1028 (bank1.mat)
1DDA: (88) drawShape(code=0x88, x=42, y=31, zoom=0, polygons=polygons1); // offset=0x1028 (bank1.mat)
1DDE: (88) drawShape(code=0x88, x=28, y=38, zoom=0, polygons=polygons1); // offset=0x1028 (bank1.mat)
1DE2: (88) drawShape(code=0x88, x=96, y=20, zoom=0, polygons=polygons1); // offset=0x1028 (bank1.mat)
1DE6: (05) ret // RETURN FROM CALL
1DE7: (11) removeTask // STOP SCRIPT TASK
1DE8: (87) drawShape(code=0x87, x=114, y=22, zoom=0, polygons=polygons1); // offset=0x0F74 (bank1.mat)
1DEC: (87) drawShape(code=0x87, x=86, y=21, zoom=0, polygons=polygons1); // offset=0x0F74 (bank1.mat)
1DF0: (87) drawShape(code=0x87, x=53, y=21, zoom=0, polygons=polygons1); // offset=0x0F74 (bank1.mat)
1DF4: (06) yieldTask // PAUSE SCRIPT TASK
1DF5: (87) drawShape(code=0x87, x=21, y=21, zoom=0, polygons=polygons1); // offset=0x0F74 (bank1.mat)
1DF9: (87) drawShape(code=0x87, x=1, y=21, zoom=0, polygons=polygons1); // offset=0x0F74 (bank1.mat)
1DFD: (87) drawShape(code=0x87, x=68, y=21, zoom=0, polygons=polygons1); // offset=0x0FBC (bank1.mat)
1E01: (06) yieldTask // PAUSE SCRIPT TASK
1E02: (87) drawShape(code=0x87, x=100, y=21, zoom=0, polygons=polygons1); // offset=0x0FBC (bank1.mat)
1E06: (87) drawShape(code=0x87, x=47, y=22, zoom=0, polygons=polygons1); // offset=0x0FBC (bank1.mat)
1E0A: (87) drawShape(code=0x87, x=23, y=20, zoom=0, polygons=polygons1); // offset=0x0FBC (bank1.mat)
1E0E: (06) yieldTask // PAUSE SCRIPT TASK
1E0F: (87) drawShape(code=0x87, x=0, y=20, zoom=0, polygons=polygons1); // offset=0x0FBC (bank1.mat)
1E13: (88) drawShape(code=0x88, x=87, y=23, zoom=0, polygons=polygons1); // offset=0x1028 (bank1.mat)
1E17: (88) drawShape(code=0x88, x=62, y=20, zoom=0, polygons=polygons1); // offset=0x1028 (bank1.mat)
1E1B: (06) yieldTask // PAUSE SCRIPT TASK
1E1C: (88) drawShape(code=0x88, x=49, y=21, zoom=0, polygons=polygons1); // offset=0x1028 (bank1.mat)
1E20: (88) drawShape(code=0x88, x=24, y=21, zoom=0, polygons=polygons1); // offset=0x1028 (bank1.mat)
1E24: (88) drawShape(code=0x88, x=2, y=23, zoom=0, polygons=polygons1); // offset=0x1028 (bank1.mat)
1E28: (06) yieldTask // PAUSE SCRIPT TASK
1E29: (88) drawShape(code=0x88, x=115, y=14, zoom=0, polygons=polygons1); // offset=0x1028 (bank1.mat)
1E2D: (88) drawShape(code=0x88, x=75, y=31, zoom=0, polygons=polygons1); // offset=0x1028 (bank1.mat)
1E31: (06) yieldTask // PAUSE SCRIPT TASK
1E32: (88) drawShape(code=0x88, x=42, y=31, zoom=0, polygons=polygons1); // offset=0x1028 (bank1.mat)
1E36: (88) drawShape(code=0x88, x=28, y=38, zoom=0, polygons=polygons1); // offset=0x1028 (bank1.mat)
1E3A: (88) drawShape(code=0x88, x=96, y=20, zoom=0, polygons=polygons1); // offset=0x1028 (bank1.mat)
1E3E: (11) removeTask // STOP SCRIPT TASK

1E3F: // func_1E3F
1E3F: (78) drawShape(code=0x78, x=299, y=37, zoom=64, polygons=polygons1); // offset=0x0F0E (bank1.mat)
1E44: (78) drawShape(code=0x78, x=289, y=23, zoom=64, polygons=polygons1); // offset=0x0F0E (bank1.mat)
1E49: (87) drawShape(code=0x87, x=205, y=21, zoom=64, polygons=polygons1); // offset=0x0F74 (bank1.mat)
1E4D: (87) drawShape(code=0x87, x=187, y=27, zoom=64, polygons=polygons1); // offset=0x0F74 (bank1.mat)
1E51: (87) drawShape(code=0x87, x=247, y=25, zoom=64, polygons=polygons1); // offset=0x0F74 (bank1.mat)
1E55: (87) drawShape(code=0x87, x=167, y=20, zoom=64, polygons=polygons1); // offset=0x0F74 (bank1.mat)
1E59: (87) drawShape(code=0x87, x=142, y=21, zoom=64, polygons=polygons1); // offset=0x0F74 (bank1.mat)
1E5D: (87) drawShape(code=0x87, x=228, y=22, zoom=64, polygons=polygons1); // offset=0x0F74 (bank1.mat)
1E61: (78) drawShape(code=0x78, x=279, y=21, zoom=64, polygons=polygons1); // offset=0x0F74 (bank1.mat)
1E66: (78) drawShape(code=0x78, x=310, y=20, zoom=64, polygons=polygons1); // offset=0x0F74 (bank1.mat)
1E6B: (87) drawShape(code=0x87, x=186, y=24, zoom=64, polygons=polygons1); // offset=0x0FBC (bank1.mat)
1E6F: (87) drawShape(code=0x87, x=207, y=21, zoom=64, polygons=polygons1); // offset=0x0FBC (bank1.mat)
1E73: (87) drawShape(code=0x87, x=161, y=22, zoom=64, polygons=polygons1); // offset=0x0FBC (bank1.mat)
1E77: (87) drawShape(code=0x87, x=240, y=21, zoom=64, polygons=polygons1); // offset=0x0FBC (bank1.mat)
1E7B: (78) drawShape(code=0x78, x=303, y=18, zoom=64, polygons=polygons1); // offset=0x0FBC (bank1.mat)
1E80: (87) drawShape(code=0x87, x=140, y=20, zoom=64, polygons=polygons1); // offset=0x0FBC (bank1.mat)
1E84: (87) drawShape(code=0x87, x=242, y=22, zoom=64, polygons=polygons1); // offset=0x0FBC (bank1.mat)
1E88: (87) drawShape(code=0x87, x=224, y=21, zoom=64, polygons=polygons1); // offset=0x0FBC (bank1.mat)
1E8C: (78) drawShape(code=0x78, x=287, y=21, zoom=64, polygons=polygons1); // offset=0x0FBC (bank1.mat)
1E91: (78) drawShape(code=0x78, x=259, y=27, zoom=64, polygons=polygons1); // offset=0x0FBC (bank1.mat)
1E96: (87) drawShape(code=0x87, x=140, y=20, zoom=64, polygons=polygons1); // offset=0x0FBC (bank1.mat)
1E9A: (88) drawShape(code=0x88, x=164, y=23, zoom=64, polygons=polygons1); // offset=0x1028 (bank1.mat)
1E9E: (88) drawShape(code=0x88, x=198, y=21, zoom=64, polygons=polygons1); // offset=0x1028 (bank1.mat)
1EA2: (88) drawShape(code=0x88, x=216, y=25, zoom=64, polygons=polygons1); // offset=0x1028 (bank1.mat)
1EA6: (88) drawShape(code=0x88, x=147, y=24, zoom=64, polygons=polygons1); // offset=0x1028 (bank1.mat)
1EAA: (78) drawShape(code=0x78, x=302, y=17, zoom=64, polygons=polygons1); // offset=0x1028 (bank1.mat)
1EAF: (78) drawShape(code=0x78, x=273, y=21, zoom=64, polygons=polygons1); // offset=0x1028 (bank1.mat)
1EB4: (88) drawShape(code=0x88, x=255, y=21, zoom=64, polygons=polygons1); // offset=0x1028 (bank1.mat)
1EB8: (88) drawShape(code=0x88, x=222, y=18, zoom=64, polygons=polygons1); // offset=0x1028 (bank1.mat)
1EBC: (88) drawShape(code=0x88, x=134, y=21, zoom=64, polygons=polygons1); // offset=0x1028 (bank1.mat)
1EC0: (88) drawShape(code=0x88, x=114, y=23, zoom=64, polygons=polygons1); // offset=0x1028 (bank1.mat)
1EC4: (88) drawShape(code=0x88, x=190, y=20, zoom=64, polygons=polygons1); // offset=0x1028 (bank1.mat)
1EC8: (88) drawShape(code=0x88, x=245, y=23, zoom=64, polygons=polygons1); // offset=0x1028 (bank1.mat)
1ECC: (78) drawShape(code=0x78, x=294, y=19, zoom=64, polygons=polygons1); // offset=0x1028 (bank1.mat)
1ED1: (88) drawShape(code=0x88, x=211, y=26, zoom=64, polygons=polygons1); // offset=0x1080 (bank1.mat)
1ED5: (88) drawShape(code=0x88, x=196, y=19, zoom=64, polygons=polygons1); // offset=0x1080 (bank1.mat)
1ED9: (88) drawShape(code=0x88, x=156, y=17, zoom=64, polygons=polygons1); // offset=0x1080 (bank1.mat)
1EDD: (88) drawShape(code=0x88, x=141, y=28, zoom=64, polygons=polygons1); // offset=0x1080 (bank1.mat)
1EE1: (88) drawShape(code=0x88, x=124, y=23, zoom=64, polygons=polygons1); // offset=0x1080 (bank1.mat)
1EE5: (88) drawShape(code=0x88, x=182, y=13, zoom=64, polygons=polygons1); // offset=0x1080 (bank1.mat)
1EE9: (88) drawShape(code=0x88, x=221, y=17, zoom=64, polygons=polygons1); // offset=0x1080 (bank1.mat)
1EED: (78) drawShape(code=0x78, x=257, y=18, zoom=64, polygons=polygons1); // offset=0x1080 (bank1.mat)
1EF2: (88) drawShape(code=0x88, x=242, y=18, zoom=64, polygons=polygons1); // offset=0x1080 (bank1.mat)
1EF6: (78) drawShape(code=0x78, x=295, y=21, zoom=64, polygons=polygons1); // offset=0x1080 (bank1.mat)
1EFB: (78) drawShape(code=0x78, x=303, y=19, zoom=64, polygons=polygons1); // offset=0x1080 (bank1.mat)
1F00: (78) drawShape(code=0x78, x=280, y=17, zoom=64, polygons=polygons1); // offset=0x1080 (bank1.mat)
1F05: (88) drawShape(code=0x88, x=87, y=20, zoom=64, polygons=polygons1); // offset=0x1080 (bank1.mat)
1F09: (88) drawShape(code=0x88, x=107, y=22, zoom=64, polygons=polygons1); // offset=0x1080 (bank1.mat)
1F0D: (88) drawShape(code=0x88, x=35, y=17, zoom=64, polygons=polygons1); // offset=0x1080 (bank1.mat)
1F11: (88) drawShape(code=0x88, x=61, y=18, zoom=64, polygons=polygons1); // offset=0x1080 (bank1.mat)
1F15: (88) drawShape(code=0x88, x=0, y=21, zoom=64, polygons=polygons1); // offset=0x1080 (bank1.mat)
1F19: (88) drawShape(code=0x88, x=10, y=21, zoom=64, polygons=polygons1); // offset=0x1080 (bank1.mat)
1F1D: (05) ret // RETURN FROM CALL

1F1E: // func_1F1E
1F1E: (89) drawShape(code=0x89, x=156, y=17, zoom=0, polygons=polygons1); // offset=0x13D6 (bank1.mat)
1F22: (89) drawShape(code=0x89, x=141, y=28, zoom=0, polygons=polygons1); // offset=0x13D6 (bank1.mat)
1F26: (89) drawShape(code=0x89, x=110, y=23, zoom=0, polygons=polygons1); // offset=0x13D6 (bank1.mat)
1F2A: (89) drawShape(code=0x89, x=188, y=15, zoom=0, polygons=polygons1); // offset=0x13D6 (bank1.mat)
1F2E: (05) ret // RETURN FROM CALL
1F2F: (11) removeTask // STOP SCRIPT TASK

1F30: // func_1F30
1F30: (78) drawShape(code=0x78, x=299, y=37, zoom=64, polygons=polygons1); // offset=0x1264 (bank1.mat)
1F35: (78) drawShape(code=0x78, x=289, y=23, zoom=64, polygons=polygons1); // offset=0x1264 (bank1.mat)
1F3A: (89) drawShape(code=0x89, x=205, y=21, zoom=64, polygons=polygons1); // offset=0x12CA (bank1.mat)
1F3E: (89) drawShape(code=0x89, x=187, y=27, zoom=64, polygons=polygons1); // offset=0x12CA (bank1.mat)
1F42: (89) drawShape(code=0x89, x=247, y=25, zoom=64, polygons=polygons1); // offset=0x12CA (bank1.mat)
1F46: (89) drawShape(code=0x89, x=167, y=20, zoom=64, polygons=polygons1); // offset=0x12CA (bank1.mat)
1F4A: (89) drawShape(code=0x89, x=142, y=21, zoom=64, polygons=polygons1); // offset=0x12CA (bank1.mat)
1F4E: (89) drawShape(code=0x89, x=228, y=22, zoom=64, polygons=polygons1); // offset=0x12CA (bank1.mat)
1F52: (78) drawShape(code=0x78, x=279, y=21, zoom=64, polygons=polygons1); // offset=0x12CA (bank1.mat)
1F57: (78) drawShape(code=0x78, x=310, y=20, zoom=64, polygons=polygons1); // offset=0x12CA (bank1.mat)
1F5C: (89) drawShape(code=0x89, x=186, y=24, zoom=64, polygons=polygons1); // offset=0x1312 (bank1.mat)
1F60: (89) drawShape(code=0x89, x=207, y=21, zoom=64, polygons=polygons1); // offset=0x1312 (bank1.mat)
1F64: (89) drawShape(code=0x89, x=161, y=22, zoom=64, polygons=polygons1); // offset=0x1312 (bank1.mat)
1F68: (89) drawShape(code=0x89, x=240, y=21, zoom=64, polygons=polygons1); // offset=0x1312 (bank1.mat)
1F6C: (78) drawShape(code=0x78, x=303, y=18, zoom=64, polygons=polygons1); // offset=0x1312 (bank1.mat)
1F71: (89) drawShape(code=0x89, x=140, y=20, zoom=64, polygons=polygons1); // offset=0x1312 (bank1.mat)
1F75: (89) drawShape(code=0x89, x=242, y=22, zoom=64, polygons=polygons1); // offset=0x1312 (bank1.mat)
1F79: (89) drawShape(code=0x89, x=224, y=21, zoom=64, polygons=polygons1); // offset=0x1312 (bank1.mat)
1F7D: (78) drawShape(code=0x78, x=287, y=21, zoom=64, polygons=polygons1); // offset=0x1312 (bank1.mat)
1F82: (78) drawShape(code=0x78, x=259, y=27, zoom=64, polygons=polygons1); // offset=0x1312 (bank1.mat)
1F87: (89) drawShape(code=0x89, x=140, y=20, zoom=64, polygons=polygons1); // offset=0x1312 (bank1.mat)
1F8B: (89) drawShape(code=0x89, x=164, y=23, zoom=64, polygons=polygons1); // offset=0x137E (bank1.mat)
1F8F: (89) drawShape(code=0x89, x=198, y=21, zoom=64, polygons=polygons1); // offset=0x137E (bank1.mat)
1F93: (89) drawShape(code=0x89, x=216, y=25, zoom=64, polygons=polygons1); // offset=0x137E (bank1.mat)
1F97: (89) drawShape(code=0x89, x=147, y=24, zoom=64, polygons=polygons1); // offset=0x137E (bank1.mat)
1F9B: (78) drawShape(code=0x78, x=302, y=17, zoom=64, polygons=polygons1); // offset=0x137E (bank1.mat)
1FA0: (78) drawShape(code=0x78, x=273, y=21, zoom=64, polygons=polygons1); // offset=0x137E (bank1.mat)
1FA5: (89) drawShape(code=0x89, x=255, y=21, zoom=64, polygons=polygons1); // offset=0x137E (bank1.mat)
1FA9: (89) drawShape(code=0x89, x=222, y=18, zoom=64, polygons=polygons1); // offset=0x137E (bank1.mat)
1FAD: (89) drawShape(code=0x89, x=134, y=21, zoom=64, polygons=polygons1); // offset=0x137E (bank1.mat)
1FB1: (89) drawShape(code=0x89, x=114, y=23, zoom=64, polygons=polygons1); // offset=0x137E (bank1.mat)
1FB5: (89) drawShape(code=0x89, x=190, y=20, zoom=64, polygons=polygons1); // offset=0x137E (bank1.mat)
1FB9: (89) drawShape(code=0x89, x=245, y=23, zoom=64, polygons=polygons1); // offset=0x137E (bank1.mat)
1FBD: (78) drawShape(code=0x78, x=294, y=19, zoom=64, polygons=polygons1); // offset=0x137E (bank1.mat)
1FC2: (89) drawShape(code=0x89, x=211, y=26, zoom=64, polygons=polygons1); // offset=0x13D6 (bank1.mat)
1FC6: (89) drawShape(code=0x89, x=196, y=19, zoom=64, polygons=polygons1); // offset=0x13D6 (bank1.mat)
1FCA: (89) drawShape(code=0x89, x=156, y=17, zoom=64, polygons=polygons1); // offset=0x13D6 (bank1.mat)
1FCE: (89) drawShape(code=0x89, x=141, y=28, zoom=64, polygons=polygons1); // offset=0x13D6 (bank1.mat)
1FD2: (89) drawShape(code=0x89, x=124, y=23, zoom=64, polygons=polygons1); // offset=0x13D6 (bank1.mat)
1FD6: (89) drawShape(code=0x89, x=182, y=13, zoom=64, polygons=polygons1); // offset=0x13D6 (bank1.mat)
1FDA: (89) drawShape(code=0x89, x=221, y=17, zoom=64, polygons=polygons1); // offset=0x13D6 (bank1.mat)
1FDE: (78) drawShape(code=0x78, x=257, y=18, zoom=64, polygons=polygons1); // offset=0x13D6 (bank1.mat)
1FE3: (89) drawShape(code=0x89, x=242, y=18, zoom=64, polygons=polygons1); // offset=0x13D6 (bank1.mat)
1FE7: (78) drawShape(code=0x78, x=295, y=21, zoom=64, polygons=polygons1); // offset=0x13D6 (bank1.mat)
1FEC: (78) drawShape(code=0x78, x=303, y=19, zoom=64, polygons=polygons1); // offset=0x13D6 (bank1.mat)
1FF1: (78) drawShape(code=0x78, x=280, y=17, zoom=64, polygons=polygons1); // offset=0x13D6 (bank1.mat)
1FF6: (89) drawShape(code=0x89, x=87, y=20, zoom=64, polygons=polygons1); // offset=0x13D6 (bank1.mat)
1FFA: (89) drawShape(code=0x89, x=107, y=22, zoom=64, polygons=polygons1); // offset=0x13D6 (bank1.mat)
1FFE: (89) drawShape(code=0x89, x=35, y=17, zoom=64, polygons=polygons1); // offset=0x13D6 (bank1.mat)
2002: (89) drawShape(code=0x89, x=61, y=18, zoom=64, polygons=polygons1); // offset=0x13D6 (bank1.mat)
2006: (89) drawShape(code=0x89, x=0, y=21, zoom=64, polygons=polygons1); // offset=0x13D6 (bank1.mat)
200A: (89) drawShape(code=0x89, x=10, y=21, zoom=64, polygons=polygons1); // offset=0x13D6 (bank1.mat)
200E: (05) ret // RETURN FROM CALL

200F: // START OF SCRIPT TASK
200F: loc_200F:
200F: (10) updateDisplay(page=255)
2011: (0D) selectPage(page=255)
2013: (0F) copyPage(src=0, dst=255)
2016: (06) yieldTask // PAUSE SCRIPT TASK
2017: (07) jmp(@200F)
201A: loc_201A:
201A: (10) updateDisplay(page=255)
201C: (0D) selectPage(page=255)
201E: (06) yieldTask // PAUSE SCRIPT TASK
201F: (07) jmp(@201A)

2022: // START OF SCRIPT TASK
2022: loc_2022:
2022: (10) updateDisplay(page=255)
2024: (0D) selectPage(page=255)
2026: (0F) copyPage(src=3, dst=255)
2029: (04) call(@1297)
202C: (06) yieldTask // PAUSE SCRIPT TASK
202D: (07) jmp(@2022)
2030: (11) removeTask // STOP SCRIPT TASK

2031: // START OF SCRIPT TASK
2031: (10) updateDisplay(page=255)
2033: (0D) selectPage(page=255)
2035: (00) VAR(0xFF) = 2
2039: (0B) setPalette(num=31)
203C: (10) updateDisplay(page=254)
203E: (0B) setPalette(num=1)
2041: (10) updateDisplay(page=254)
2043: (00) VAR(0xFF) = 6
2047: (0F) copyPage(src=3, dst=255)
204A: (06) yieldTask // PAUSE SCRIPT TASK
204B: (07) jmp(@2022)
204E: (11) removeTask // STOP SCRIPT TASK

204F: // func_204F
204F: (0E) fillPage(page=1, color=0)
2052: (0E) fillPage(page=2, color=0)
2055: (0D) selectPage(page=1)
2057: (10) updateDisplay(page=1)
2059: (10) updateDisplay(page=255)
205B: (10) updateDisplay(page=2)
205D: (05) ret // RETURN FROM CALL
205E: (11) removeTask // STOP SCRIPT TASK


0000: // START OF SCRIPT TASK
0000: (04) call(@3023)
0003: (08) installTask(60, @2E43)
0007: (00) VAR(0xFF) = 6
000B: (00) VAR(0xF6) = 1
000F: (00) VAR(0x32) = 0
0013: (06) yieldTask // PAUSE SCRIPT TASK
0014: (0A) jmpIf(VAR(0xF2) != 4000, @1471)
001B: (04) call(@0076)
001E: (04) call(@3514)
0021: (04) call(@B61A)
0024: (04) call(@30FF)
0027: (0C) changeTasksState(start=20,end=22,state=2)
002B: (0A) jmpIf(VAR(0x00) <= 60, @0041)
0031: (00) VAR(0xFF) = 4
0035: (08) installTask(20, @BB8C)
0039: (08) installTask(21, @1470)
003D: (08) installTask(22, @B666)
0041: loc_0041:
0041: (04) call(@B2CA)
0044: (08) installTask(63, @B53C)
0048: (11) removeTask // STOP SCRIPT TASK
0049: (0F) copyPage(src=3, dst=0)
004C: (11) removeTask // STOP SCRIPT TASK
004D: (0F) copyPage(src=0, dst=3)
0050: (11) removeTask // STOP SCRIPT TASK
0051: (80) drawShape(code=0x80, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x000C (bank1.mat)
0055: (01) VAR(0x00) = VAR(0x18)
0058: (01) VAR(0xF8) = VAR(0x00)
005B: (17) VAR(0xF8) >>= 8
005F: (58) drawShape(code=0x58, x=VAR(0xF8), y=0, zoom=64, polygons=polygons1); // offset=0x0020 (bank1.mat)
0064: (01) VAR(0xF8) = VAR(0x00)
0067: (14) VAR(0xF8) &= 255
006B: (58) drawShape(code=0x58, x=VAR(0xF8), y=1, zoom=64, polygons=polygons1); // offset=0x0020 (bank1.mat)
0070: (58) drawShape(code=0x58, x=VAR(0x01), y=2, zoom=64, polygons=polygons1, name=); // offset=0x0050 (bank1.mat)
0075: (11) removeTask // STOP SCRIPT TASK

0076: // func_0076
0076: (19) updateResources(res=82)
0079: (19) updateResources(res=85)
007C: (19) updateResources(res=86)
007F: (19) updateResources(res=87)
0082: (19) updateResources(res=88)
0085: (19) updateResources(res=89)
0088: (19) updateResources(res=90)
008B: (19) updateResources(res=91)
008E: (19) updateResources(res=92)
0091: (19) updateResources(res=93)
0094: (19) updateResources(res=94)
0097: (19) updateResources(res=95)
009A: (19) updateResources(res=96)
009D: (19) updateResources(res=107)
00A0: (19) updateResources(res=108)
00A3: (19) updateResources(res=116)
00A6: (19) updateResources(res=122)
00A9: (19) updateResources(res=141)
00AC: (19) updateResources(res=117)
00AF: (19) updateResources(res=48)
00B2: (19) updateResources(res=102)
00B5: (19) updateResources(res=103)
00B8: (19) updateResources(res=121)
00BB: (05) ret // RETURN FROM CALL

00BC: // START OF SCRIPT TASK
00BC: loc_00BC:
00BC: (06) yieldTask // PAUSE SCRIPT TASK
00BD: (0A) jmpIf(VAR(0x01) < 290, @00CD)
00C4: (04) call(@5423)
00C7: (0A) jmpIf(VAR(0x21) == 0, @00BC)
00CD: loc_00CD:
00CD: (04) call(@0182)
00D0: (0A) jmpIf(VAR(0x21) == 1, @00DE)
00D6: (15) VAR(0xBB) |= 8
00DA: (08) installTask(39, @4AE8)
00DE: loc_00DE:
00DE: (06) yieldTask // PAUSE SCRIPT TASK
00DF: (06) yieldTask // PAUSE SCRIPT TASK
00E0: (06) yieldTask // PAUSE SCRIPT TASK
00E1: (04) call(@5423)
00E4: (0A) jmpIf(VAR(0x21) == 0, @00EA)
00EA: loc_00EA:
00EA: (0A) jmpIf(VAR(0x73) >= 16384, @0102)
00F1: (01) VAR(0xF8) = VAR(0x73)
00F4: (14) VAR(0xF8) &= 2048
00F8: (0A) jmpIf(VAR(0xF8) != 0, @0102)
00FE: (08) installTask(37, @012F)
0102: loc_0102:
0102: (0A) jmpIf(VAR(0x6B) >= 16384, @0113)
0109: (0A) jmpIf(VAR(0x6C) != 6, @0113)
010F: (08) installTask(35, @019F)
0113: loc_0113:
0113: (06) yieldTask // PAUSE SCRIPT TASK
0114: (04) call(@0182)
0117: (0A) jmpIf(VAR(0x21) == 1, @0113)
011D: (0A) jmpIf(VAR(0x68) < 130, @0113)
0123: (08) installTask(39, @02DA)
0127: (11) removeTask // STOP SCRIPT TASK

0128: // START OF SCRIPT TASK
0128: loc_0128:
0128: (04) call(@8B87)
012B: (06) yieldTask // PAUSE SCRIPT TASK
012C: (07) jmp(@0128)

012F: // START OF SCRIPT TASK
012F: (04) call(@7CBC)
0132: (06) yieldTask // PAUSE SCRIPT TASK
0133: (15) VAR(0x11) |= 4096
0137: (07) jmp(@4B2A)
013A: (11) removeTask // STOP SCRIPT TASK
013B: loc_013B:
013B: (00) VAR(0x07) = 43
013F: (03) VAR(0x07) += 1
0143: (04) call(@8967)
0146: (06) yieldTask // PAUSE SCRIPT TASK
0147: (03) VAR(0x07) += 1
014B: (04) call(@8976)
014E: (06) yieldTask // PAUSE SCRIPT TASK
014F: (03) VAR(0x07) += 1
0153: (04) call(@8994)
0156: (06) yieldTask // PAUSE SCRIPT TASK
0157: (04) call(@8985)
015A: (06) yieldTask // PAUSE SCRIPT TASK
015B: (07) jmp(@015E)

015E: // START OF SCRIPT TASK
015E: loc_015E:
015E: (04) call(@8976)
0161: (06) yieldTask // PAUSE SCRIPT TASK
0162: (07) jmp(@015E)

0165: // func_0165
0165: (00) VAR(0x21) = 0
0169: (0A) jmpIf(VAR(0x73) >= 16384, @017D)
0170: (01) VAR(0xF8) = VAR(0x73)
0173: (14) VAR(0xF8) &= 2048
0177: (0A) jmpIf(VAR(0xF8) == 0, @78B5)
017D: loc_017D:
017D: (00) VAR(0x21) = 1
0181: (05) ret // RETURN FROM CALL

0182: // func_0182
0182: (00) VAR(0x21) = 0
0186: (0A) jmpIf(VAR(0x7B) >= 16384, @017D)
018D: (01) VAR(0xF8) = VAR(0x7B)
0190: (14) VAR(0xF8) &= 2048
0194: (0A) jmpIf(VAR(0xF8) == 0, @78B5)
019A: (00) VAR(0x21) = 1
019E: (05) ret // RETURN FROM CALL

019F: // START OF SCRIPT TASK
019F: (04) call(@8976)
01A2: (00) VAR(0x29) = 2
01A6: loc_01A6:
01A6: (06) yieldTask // PAUSE SCRIPT TASK
01A7: (04) call(@8985)
01AA: (09) jmpIfVar(VAR(0x29), @01A6)
01AE: (06) yieldTask // PAUSE SCRIPT TASK
01AF: (04) call(@8967)
01B2: (06) yieldTask // PAUSE SCRIPT TASK
01B3: (03) VAR(0x07) += 24
01B7: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xD6E0 (bank1.mat)
01BC: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xF57C (bank1.mat)
01C1: (04) call(@0165)
01C4: (0A) jmpIf(VAR(0x21) != 0, @02C1)
01CA: (08) installTask(35, @01D3)
01CE: (08) installTask(37, @1470)
01D2: (11) removeTask // STOP SCRIPT TASK

01D3: // START OF SCRIPT TASK
01D3: (03) VAR(0x07) += 2
01D7: (07) jmp(@01E8)
01DA: (03) VAR(0x08) += 4
01DE: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xB92E (bank1.mat)
01E3: (03) VAR(0x08) -= 4
01E7: (06) yieldTask // PAUSE SCRIPT TASK
01E8: loc_01E8:
01E8: (04) call(@0165)
01EB: (0A) jmpIf(VAR(0x21) == 0, @01F7)
01F1: (04) call(@88B0)
01F4: (07) jmp(@02C1)
01F7: loc_01F7:
01F7: (03) VAR(0x07) += 20
01FB: (15) VAR(0xBB) |= 4
01FF: (15) VAR(0x73) |= 16384
0203: (00) VAR(0x29) = 16
0207: loc_0207:
0207: (0A) jmpIf(VAR(0x10) != VAR(0x67), @0222)
020D: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBA62 (bank1.mat)
0212: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xFC2A (bank1.mat)
0217: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xACFE (bank1.mat)
021C: (18) playSound(res=94, freq=28, vol=64, channel=2)
0222: loc_0222:
0222: (06) yieldTask // PAUSE SCRIPT TASK
0223: (0A) jmpIf(VAR(0x10) != VAR(0x67), @0238)
0229: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBA82 (bank1.mat)
022E: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xFC2A (bank1.mat)
0233: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xACFE (bank1.mat)
0238: loc_0238:
0238: (06) yieldTask // PAUSE SCRIPT TASK
0239: (0A) jmpIf(VAR(0x10) != VAR(0x67), @0254)
023F: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBAA6 (bank1.mat)
0244: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xFC2A (bank1.mat)
0249: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xAD0A (bank1.mat)
024E: (18) playSound(res=94, freq=20, vol=64, channel=2)
0254: loc_0254:
0254: (06) yieldTask // PAUSE SCRIPT TASK
0255: (0A) jmpIf(VAR(0x10) != VAR(0x67), @026A)
025B: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBACA (bank1.mat)
0260: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xFC2A (bank1.mat)
0265: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xAD0A (bank1.mat)
026A: loc_026A:
026A: (06) yieldTask // PAUSE SCRIPT TASK
026B: (0A) jmpIf(VAR(0x10) != VAR(0x67), @0280)
0271: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBA82 (bank1.mat)
0276: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xFC2A (bank1.mat)
027B: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xACFE (bank1.mat)
0280: loc_0280:
0280: (06) yieldTask // PAUSE SCRIPT TASK
0281: (0A) jmpIf(VAR(0x7B) >= 16384, @028C)
0288: (09) jmpIfVar(VAR(0x29), @0207)
028C: loc_028C:
028C: (0A) jmpIf(VAR(0x10) != VAR(0x67), @02C1)
0292: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBA62 (bank1.mat)
0297: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xFC2A (bank1.mat)
029C: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xACFE (bank1.mat)
02A1: (18) playSound(res=94, freq=28, vol=64, channel=2)
02A7: (0D) selectPage(page=0)
02A9: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x0B18 (bank1.mat)
02AE: (03) VAR(0x08) += 4
02B2: (03) VAR(0x07) -= 4
02B6: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xFC2A (bank1.mat)
02BB: (03) VAR(0x08) -= 4
02BF: (0D) selectPage(page=255)
02C1: loc_02C1:
02C1: (00) VAR(0x12) = 3
02C5: (06) yieldTask // PAUSE SCRIPT TASK
02C6: (00) VAR(0x29) = 812
02CA: (00) VAR(0x2F) = 25
02CE: (07) jmp(@4F94)
02D1: (11) removeTask // STOP SCRIPT TASK

02D2: // START OF SCRIPT TASK
02D2: loc_02D2:
02D2: (04) call(@7CBC)
02D5: (06) yieldTask // PAUSE SCRIPT TASK
02D6: (07) jmp(@02D2)
02D9: (11) removeTask // STOP SCRIPT TASK

02DA: // START OF SCRIPT TASK
02DA: (04) call(@88B0)
02DD: (06) yieldTask // PAUSE SCRIPT TASK
02DE: (04) call(@8C2A)
02E1: (06) yieldTask // PAUSE SCRIPT TASK
02E2: (14) VAR(0x11) &= 61439
02E6: (00) VAR(0x29) = 0
02EA: (07) jmp(@4D44)
02ED: (11) removeTask // STOP SCRIPT TASK

02EE: // START OF SCRIPT TASK
02EE: loc_02EE:
02EE: (00) VAR(0x29) = 10
02F2: (00) VAR(0x0E) = 0
02F6: loc_02F6:
02F6: (04) call(@7CBC)
02F9: (06) yieldTask // PAUSE SCRIPT TASK
02FA: (09) jmpIfVar(VAR(0x29), @02F6)
02FE: (00) VAR(0x29) = 10
0302: (00) VAR(0x0E) = 1
0306: loc_0306:
0306: (04) call(@7CDA)
0309: (06) yieldTask // PAUSE SCRIPT TASK
030A: (09) jmpIfVar(VAR(0x29), @0306)
030E: (00) VAR(0x29) = 7
0312: (00) VAR(0x0E) = 2
0316: loc_0316:
0316: (04) call(@7CBC)
0319: (06) yieldTask // PAUSE SCRIPT TASK
031A: (09) jmpIfVar(VAR(0x29), @0316)
031E: (04) call(@8C2A)
0321: (06) yieldTask // PAUSE SCRIPT TASK
0322: (00) VAR(0x29) = 10
0326: (00) VAR(0x0E) = 5
032A: loc_032A:
032A: (04) call(@88B0)
032D: (06) yieldTask // PAUSE SCRIPT TASK
032E: (09) jmpIfVar(VAR(0x29), @032A)
0332: (00) VAR(0x29) = 20
0336: (00) VAR(0x0E) = 3
033A: loc_033A:
033A: (04) call(@88F2)
033D: (06) yieldTask // PAUSE SCRIPT TASK
033E: (09) jmpIfVar(VAR(0x29), @033A)
0342: (00) VAR(0x0E) = 0
0346: (04) call(@88D1)
0349: (06) yieldTask // PAUSE SCRIPT TASK
034A: (00) VAR(0x0E) = 4
034E: (04) call(@88B0)
0351: (06) yieldTask // PAUSE SCRIPT TASK
0352: (04) call(@8C2A)
0355: (06) yieldTask // PAUSE SCRIPT TASK
0356: (07) jmp(@02EE)
0359: (11) removeTask // STOP SCRIPT TASK

035A: // START OF SCRIPT TASK
035A: loc_035A:
035A: (06) yieldTask // PAUSE SCRIPT TASK
035B: (0A) jmpIf(VAR(0x01) < 150, @035A)
0361: (0C) changeTasksState(start=20,end=22,state=2)
0365: loc_0365:
0365: (06) yieldTask // PAUSE SCRIPT TASK
0366: (0A) jmpIf(VAR(0x68) < 179, @0365)
036C: (06) yieldTask // PAUSE SCRIPT TASK
036D: (06) yieldTask // PAUSE SCRIPT TASK
036E: (06) yieldTask // PAUSE SCRIPT TASK
036F: (06) yieldTask // PAUSE SCRIPT TASK
0370: (06) yieldTask // PAUSE SCRIPT TASK
0371: (00) VAR(0x00) = 50
0375: (19) updateResources(res=16005)
0378: (11) removeTask // STOP SCRIPT TASK

0379: // START OF SCRIPT TASK
0379: (00) VAR(0xE6) = 3
037D: (00) VAR(0x07) = 123
0381: (00) VAR(0x08) = 172
0385: loc_0385:
0385: (A5) drawShape(code=0xA5, x=123, y=172, zoom=0, polygons=polygons1); // offset=0x4AE2 (bank1.mat)
0389: (FB) drawShape(code=0xFB, x=114, y=160, zoom=0, polygons=polygons1); // offset=0xF728 (bank1.mat)
038D: (06) yieldTask // PAUSE SCRIPT TASK
038E: (09) jmpIfVar(VAR(0xE6), @0385)
0392: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xF6C4 (bank1.mat)
0397: (06) yieldTask // PAUSE SCRIPT TASK
0398: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xF758 (bank1.mat)
039D: (06) yieldTask // PAUSE SCRIPT TASK
039E: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xF7C6 (bank1.mat)
03A3: (06) yieldTask // PAUSE SCRIPT TASK
03A4: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xF7FA (bank1.mat)
03A9: (06) yieldTask // PAUSE SCRIPT TASK
03AA: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xF7FA (bank1.mat)
03AF: (06) yieldTask // PAUSE SCRIPT TASK
03B0: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xF82A (bank1.mat)
03B5: (06) yieldTask // PAUSE SCRIPT TASK
03B6: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xF856 (bank1.mat)
03BB: (00) VAR(0x01) = 92
03BF: (01) VAR(0x02) = VAR(0x40)
03C2: (00) VAR(0x63) = 2
03C6: (08) installTask(20, @9A35)
03CA: (08) installTask(20, @BD20)
03CE: (08) installTask(22, @9A21)
03D2: (08) installTask(22, @B666)
03D6: (08) installTask(3, @0429)
03DA: (00) VAR(0x32) = 0
03DE: (00) VAR(0x29) = 4
03E2: loc_03E2:
03E2: (06) yieldTask // PAUSE SCRIPT TASK
03E3: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xF882 (bank1.mat)
03E8: (09) jmpIfVar(VAR(0x29), @03E2)
03EC: (06) yieldTask // PAUSE SCRIPT TASK
03ED: (07) jmp(@03F1)
03F0: (11) removeTask // STOP SCRIPT TASK
03F1: loc_03F1:
03F1: (00) VAR(0x0E) = 0
03F5: (00) VAR(0x29) = 5
03F9: loc_03F9:
03F9: (04) call(@7CDA)
03FC: (06) yieldTask // PAUSE SCRIPT TASK
03FD: (09) jmpIfVar(VAR(0x29), @03F9)
0401: (00) VAR(0x0E) = 3
0405: (04) call(@7CBC)
0408: (06) yieldTask // PAUSE SCRIPT TASK
0409: (04) call(@7CDA)
040C: (06) yieldTask // PAUSE SCRIPT TASK
040D: (00) VAR(0x0E) = 4
0411: (04) call(@7CF8)
0414: (06) yieldTask // PAUSE SCRIPT TASK
0415: (00) VAR(0x0E) = 0
0419: (04) call(@7CDA)
041C: (06) yieldTask // PAUSE SCRIPT TASK
041D: (00) VAR(0x2F) = 25
0421: (00) VAR(0x29) = 366
0425: (07) jmp(@4F94)
0428: (11) removeTask // STOP SCRIPT TASK

0429: // START OF SCRIPT TASK
0429: (F8) drawShape(code=0xF8, x=111, y=133, zoom=0, polygons=polygons1); // offset=0xF1A8 (bank1.mat)
042D: (18) playSound(res=82, freq=30, vol=64, channel=0)
0433: (06) yieldTask // PAUSE SCRIPT TASK
0434: (F8) drawShape(code=0xF8, x=111, y=30, zoom=0, polygons=polygons1); // offset=0xF1A8 (bank1.mat)
0438: (06) yieldTask // PAUSE SCRIPT TASK
0439: (60) drawShape(code=0x60, x=111, y=65508, zoom=64, polygons=polygons1); // offset=0xCB5C (bank1.mat)
043F: (06) yieldTask // PAUSE SCRIPT TASK
0440: (E5) drawShape(code=0xE5, x=111, y=3, zoom=0, polygons=polygons1); // offset=0xCB80 (bank1.mat)
0444: (06) yieldTask // PAUSE SCRIPT TASK
0445: (06) yieldTask // PAUSE SCRIPT TASK
0446: (F8) drawShape(code=0xF8, x=107, y=92, zoom=0, polygons=polygons1); // offset=0xF1A8 (bank1.mat)
044A: (18) playSound(res=82, freq=32, vol=64, channel=0)
0450: (06) yieldTask // PAUSE SCRIPT TASK
0451: (F8) drawShape(code=0xF8, x=107, y=34, zoom=0, polygons=polygons1); // offset=0xF1A8 (bank1.mat)
0455: (06) yieldTask // PAUSE SCRIPT TASK
0456: (E5) drawShape(code=0xE5, x=107, y=7, zoom=0, polygons=polygons1); // offset=0xCB80 (bank1.mat)
045A: (F8) drawShape(code=0xF8, x=109, y=157, zoom=0, polygons=polygons1); // offset=0xF1A8 (bank1.mat)
045E: (06) yieldTask // PAUSE SCRIPT TASK
045F: (18) playSound(res=82, freq=30, vol=64, channel=0)
0465: (F8) drawShape(code=0xF8, x=109, y=77, zoom=0, polygons=polygons1); // offset=0xF1A8 (bank1.mat)
0469: (E5) drawShape(code=0xE5, x=107, y=7, zoom=0, polygons=polygons1); // offset=0xCB80 (bank1.mat)
046D: (06) yieldTask // PAUSE SCRIPT TASK
046E: (F8) drawShape(code=0xF8, x=109, y=32, zoom=0, polygons=polygons1); // offset=0xF1A8 (bank1.mat)
0472: (06) yieldTask // PAUSE SCRIPT TASK
0473: (60) drawShape(code=0x60, x=109, y=65511, zoom=64, polygons=polygons1); // offset=0xCB5C (bank1.mat)
0479: (0D) selectPage(page=0)
047B: (FE) drawShape(code=0xFE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFD8A (bank1.mat)
047F: (0D) selectPage(page=255)
0481: (06) yieldTask // PAUSE SCRIPT TASK
0482: (18) playSound(res=90, freq=5, vol=64, channel=2)
0488: (00) VAR(0xE8) = 30
048C: (00) VAR(0xE9) = 30
0490: (00) VAR(0xEA) = 30
0494: (00) VAR(0xE7) = 8
0498: loc_0498:
0498: (64) drawShape(code=0x64, x=110, y=VAR(0xE8), zoom=64, polygons=polygons1); // offset=0xFD68 (bank1.mat)
049D: (64) drawShape(code=0x64, x=114, y=VAR(0xE9), zoom=64, polygons=polygons1); // offset=0xFD68 (bank1.mat)
04A2: (64) drawShape(code=0x64, x=106, y=VAR(0xEA), zoom=64, polygons=polygons1); // offset=0xFD48 (bank1.mat)
04A7: (03) VAR(0xE8) += 40
04AB: (03) VAR(0xE9) += 20
04AF: (03) VAR(0xEA) += 28
04B3: (06) yieldTask // PAUSE SCRIPT TASK
04B4: (09) jmpIfVar(VAR(0xE7), @0498)
04B8: (03) VAR(0xE9) -= 20
04BC: (64) drawShape(code=0x64, x=112, y=VAR(0xE9), zoom=64, polygons=polygons1); // offset=0xFD68 (bank1.mat)
04C1: (18) playSound(res=117, freq=12, vol=24, channel=2)
04C7: (18) playSound(res=117, freq=7, vol=24, channel=3)
04CD: (18) playSound(res=94, freq=10, vol=32, channel=1)
04D3: (08) installTask(52, @1470)
04D7: (11) removeTask // STOP SCRIPT TASK

04D8: // START OF SCRIPT TASK
04D8: (00) VAR(0xE6) = 20
04DC: (00) VAR(0xE7) = 40
04E0: (64) drawShape(code=0x64, x=160, y=VAR(0xE6), zoom=64, polygons=polygons1); // offset=0xF11E (bank1.mat)
04E5: (0D) selectPage(page=0)
04E7: (64) drawShape(code=0x64, x=160, y=VAR(0xE6), zoom=64, polygons=polygons1); // offset=0xF11E (bank1.mat)
04EC: loc_04EC:
04EC: (0D) selectPage(page=0)
04EE: (03) VAR(0xE6) += 2
04F2: (64) drawShape(code=0x64, x=160, y=VAR(0xE6), zoom=64, polygons=polygons1); // offset=0xF560 (bank1.mat)
04F7: (0D) selectPage(page=255)
04F9: (06) yieldTask // PAUSE SCRIPT TASK
04FA: (09) jmpIfVar(VAR(0xE7), @04EC)
04FE: (18) playSound(res=103, freq=20, vol=64, channel=2)
0504: (0D) selectPage(page=0)
0506: (F8) drawShape(code=0xF8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF11E (bank1.mat)
050A: (0D) selectPage(page=255)
050C: (11) removeTask // STOP SCRIPT TASK

050D: // START OF SCRIPT TASK
050D: loc_050D:
050D: (EF) drawShape(code=0xEF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDE56 (bank1.mat)
0511: (0A) jmpIf(VAR(0x01) > 150, @0525)
0517: (18) playSound(res=95, freq=10, vol=64, channel=2)
051D: (0D) selectPage(page=0)
051F: (EF) drawShape(code=0xEF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDE56 (bank1.mat)
0523: (0D) selectPage(page=255)
0525: loc_0525:
0525: (06) yieldTask // PAUSE SCRIPT TASK
0526: (0A) jmpIf(VAR(0x01) > 313, @050D)
052D: (EF) drawShape(code=0xEF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDE46 (bank1.mat)
0531: (06) yieldTask // PAUSE SCRIPT TASK
0532: loc_0532:
0532: (EF) drawShape(code=0xEF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDE62 (bank1.mat)
0536: (06) yieldTask // PAUSE SCRIPT TASK
0537: (07) jmp(@0532)
053A: (11) removeTask // STOP SCRIPT TASK

053B: // START OF SCRIPT TASK
053B: loc_053B:
053B: (06) yieldTask // PAUSE SCRIPT TASK
053C: (0A) jmpIf(VAR(0x01) > 300, @053B)
0543: (18) playSound(res=87, freq=20, vol=64, channel=2)
0549: (00) VAR(0xE6) = 1
054D: (EF) drawShape(code=0xEF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDE72 (bank1.mat)
0551: (01) VAR(0xF8) = VAR(0xB9)
0554: (14) VAR(0xF8) &= 2048
0558: (0A) jmpIf(VAR(0xF8) != 0, @0569)
055E: (04) call(@340A)
0561: (15) VAR(0xB9) |= 2048
0565: (08) installTask(35, @10B8)
0569: loc_0569:
0569: (06) yieldTask // PAUSE SCRIPT TASK
056A: (18) playSound(res=103, freq=20, vol=64, channel=2)
0570: (EF) drawShape(code=0xEF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDE72 (bank1.mat)
0574: (EF) drawShape(code=0xEF, x=120, y=100, zoom=0, polygons=polygons1); // offset=0xDE72 (bank1.mat)
0578: (06) yieldTask // PAUSE SCRIPT TASK
0579: loc_0579:
0579: (EF) drawShape(code=0xEF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDE72 (bank1.mat)
057D: (EF) drawShape(code=0xEF, x=120, y=100, zoom=0, polygons=polygons1); // offset=0xDE72 (bank1.mat)
0581: (EF) drawShape(code=0xEF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDE92 (bank1.mat)
0585: (06) yieldTask // PAUSE SCRIPT TASK
0586: (0A) jmpIf(VAR(0x01) > 150, @0579)
058C: (0A) jmpIf(VAR(0x68) < 285, @0579)
0593: (00) VAR(0xE6) = 0
0597: (EF) drawShape(code=0xEF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDE72 (bank1.mat)
059B: (EF) drawShape(code=0xEF, x=120, y=100, zoom=0, polygons=polygons1); // offset=0xDE72 (bank1.mat)
059F: (06) yieldTask // PAUSE SCRIPT TASK
05A0: (EF) drawShape(code=0xEF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDE72 (bank1.mat)
05A4: (07) jmp(@053B)

05A7: // START OF SCRIPT TASK
05A7: loc_05A7:
05A7: (06) yieldTask // PAUSE SCRIPT TASK
05A8: (0A) jmpIf(VAR(0x01) < 190, @05A7)
05AE: (00) VAR(0x63) = 100
05B2: (08) installTask(20, @05B7)
05B6: (11) removeTask // STOP SCRIPT TASK

05B7: // START OF SCRIPT TASK
05B7: (00) VAR(0x63) = 100
05BB: (00) VAR(0x01) = 196
05BF: (00) VAR(0x02) = 185
05C3: (00) VAR(0x03) = 4
05C7: loc_05C7:
05C7: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE2DE (bank1.mat)
05CC: (06) yieldTask // PAUSE SCRIPT TASK
05CD: (09) jmpIfVar(VAR(0x03), @05C7)
05D1: (00) VAR(0x03) = 6
05D5: loc_05D5:
05D5: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE30A (bank1.mat)
05DA: (06) yieldTask // PAUSE SCRIPT TASK
05DB: (09) jmpIfVar(VAR(0x03), @05D5)
05DF: (00) VAR(0x03) = 4
05E3: loc_05E3:
05E3: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE2DE (bank1.mat)
05E8: (06) yieldTask // PAUSE SCRIPT TASK
05E9: (09) jmpIfVar(VAR(0x03), @05E3)
05ED: (18) playSound(res=96, freq=20, vol=20, channel=2)
05F3: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE33A (bank1.mat)
05F8: (06) yieldTask // PAUSE SCRIPT TASK
05F9: (00) VAR(0x03) = 4
05FD: loc_05FD:
05FD: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE36E (bank1.mat)
0602: (06) yieldTask // PAUSE SCRIPT TASK
0603: (09) jmpIfVar(VAR(0x03), @05FD)
0607: (00) VAR(0x03) = 6
060B: loc_060B:
060B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE3AA (bank1.mat)
0610: (06) yieldTask // PAUSE SCRIPT TASK
0611: (09) jmpIfVar(VAR(0x03), @060B)
0615: (00) VAR(0x03) = 4
0619: loc_0619:
0619: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE36E (bank1.mat)
061E: (06) yieldTask // PAUSE SCRIPT TASK
061F: (09) jmpIfVar(VAR(0x03), @0619)
0623: (00) VAR(0x03) = 6
0627: (18) playSound(res=96, freq=20, vol=20, channel=2)
062D: loc_062D:
062D: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE3AA (bank1.mat)
0632: (06) yieldTask // PAUSE SCRIPT TASK
0633: (09) jmpIfVar(VAR(0x03), @062D)
0637: (18) playSound(res=103, freq=20, vol=64, channel=2)
063D: (15) VAR(0xB9) |= 128
0641: (00) VAR(0x03) = 10
0645: loc_0645:
0645: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xE3CE (bank1.mat)
064A: (06) yieldTask // PAUSE SCRIPT TASK
064B: (09) jmpIfVar(VAR(0x03), @0645)
064F: (08) installTask(4, @091F)
0653: (08) installTask(5, @096E)
0657: (00) VAR(0x03) = 10
065B: loc_065B:
065B: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x61B0 (bank2.mat)
0660: (09) jmpIfVar(VAR(0x03), @065B)
0664: (06) yieldTask // PAUSE SCRIPT TASK
0665: (00) VAR(0x63) = 2
0669: (04) call(@B642)
066C: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x04E8 (bank1.mat)
0671: (06) yieldTask // PAUSE SCRIPT TASK
0672: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x054C (bank1.mat)
0677: (07) jmp(@BE71)
067A: (11) removeTask // STOP SCRIPT TASK
067B: loc_067B:
067B: (F2) drawShape(code=0xF2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xE428 (bank1.mat)
067F: (06) yieldTask // PAUSE SCRIPT TASK
0680: (07) jmp(@067B)

0683: // START OF SCRIPT TASK
0683: loc_0683:
0683: (01) VAR(0xF8) = VAR(0xB9)
0686: (14) VAR(0xF8) &= 128
068A: (0A) jmpIf(VAR(0xF8) != 0, @067B)
0690: (F2) drawShape(code=0xF2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xE41A (bank1.mat)
0694: (06) yieldTask // PAUSE SCRIPT TASK
0695: (07) jmp(@0683)

0698: // START OF SCRIPT TASK
0698: (00) VAR(0xE7) = 0
069C: (00) VAR(0xE8) = 30
06A0: loc_06A0:
06A0: (06) yieldTask // PAUSE SCRIPT TASK
06A1: (09) jmpIfVar(VAR(0xE8), @06A0)
06A5: (18) playSound(res=48, freq=25, vol=32, channel=2)
06AB: (54) drawShape(code=0x54, x=VAR(0xE7), y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0xEC08 (bank1.mat)
06B0: (06) yieldTask // PAUSE SCRIPT TASK
06B1: (03) VAR(0xE7) += 20
06B5: (54) drawShape(code=0x54, x=VAR(0xE7), y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0xEBC0 (bank1.mat)
06BA: (06) yieldTask // PAUSE SCRIPT TASK
06BB: (03) VAR(0xE7) += 15
06BF: (18) playSound(res=117, freq=10, vol=64, channel=2)
06C5: (54) drawShape(code=0x54, x=VAR(0xE7), y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0xEC54 (bank1.mat)
06CA: (03) VAR(0xE7) += 2
06CE: (00) VAR(0xE8) = 5
06D2: loc_06D2:
06D2: (06) yieldTask // PAUSE SCRIPT TASK
06D3: (03) VAR(0xE7) += 1
06D7: (54) drawShape(code=0x54, x=VAR(0xE7), y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0xECA4 (bank1.mat)
06DC: (09) jmpIfVar(VAR(0xE8), @06D2)
06E0: (0D) selectPage(page=0)
06E2: (54) drawShape(code=0x54, x=VAR(0xE7), y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0xECA4 (bank1.mat)
06E7: (0D) selectPage(page=255)
06E9: (11) removeTask // STOP SCRIPT TASK

06EA: // START OF SCRIPT TASK
06EA: (00) VAR(0xE9) = 300
06EE: (00) VAR(0xEA) = 20
06F2: loc_06F2:
06F2: (06) yieldTask // PAUSE SCRIPT TASK
06F3: (09) jmpIfVar(VAR(0xEA), @06F2)
06F7: (18) playSound(res=48, freq=10, vol=64, channel=3)
06FD: (54) drawShape(code=0x54, x=VAR(0xE9), y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0xED64 (bank1.mat)
0702: (06) yieldTask // PAUSE SCRIPT TASK
0703: (03) VAR(0xE9) -= 15
0707: (54) drawShape(code=0x54, x=VAR(0xE9), y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0xED1C (bank1.mat)
070C: (06) yieldTask // PAUSE SCRIPT TASK
070D: (03) VAR(0xE9) -= 15
0711: (54) drawShape(code=0x54, x=VAR(0xE9), y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0xEDB0 (bank1.mat)
0716: (03) VAR(0xE9) -= 5
071A: (06) yieldTask // PAUSE SCRIPT TASK
071B: (00) VAR(0xEA) = 5
071F: loc_071F:
071F: (03) VAR(0xE9) -= 1
0723: (54) drawShape(code=0x54, x=VAR(0xE9), y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0xEE00 (bank1.mat)
0728: (06) yieldTask // PAUSE SCRIPT TASK
0729: (09) jmpIfVar(VAR(0xEA), @071F)
072D: (18) playSound(res=90, freq=20, vol=64, channel=2)
0733: (18) playSound(res=93, freq=20, vol=64, channel=1)
0739: (54) drawShape(code=0x54, x=VAR(0xE9), y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0xEEB8 (bank1.mat)
073E: (0D) selectPage(page=0)
0740: (58) drawShape(code=0x58, x=VAR(0xE9), y=98, zoom=64, polygons=polygons1); // offset=0xEEF4 (bank1.mat)
0745: (0D) selectPage(page=255)
0747: (06) yieldTask // PAUSE SCRIPT TASK
0748: (03) VAR(0xE9) -= 12
074C: (54) drawShape(code=0x54, x=VAR(0xE9), y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0x302E (bank1.mat)
0751: (06) yieldTask // PAUSE SCRIPT TASK
0752: (54) drawShape(code=0x54, x=VAR(0xE9), y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0x30EE (bank1.mat)
0757: (06) yieldTask // PAUSE SCRIPT TASK
0758: (54) drawShape(code=0x54, x=VAR(0xE9), y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0x317E (bank1.mat)
075D: (06) yieldTask // PAUSE SCRIPT TASK
075E: (54) drawShape(code=0x54, x=VAR(0xE9), y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0x320E (bank1.mat)
0763: (06) yieldTask // PAUSE SCRIPT TASK
0764: (54) drawShape(code=0x54, x=VAR(0xE9), y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0x329A (bank1.mat)
0769: (06) yieldTask // PAUSE SCRIPT TASK
076A: (54) drawShape(code=0x54, x=VAR(0xE9), y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0x331A (bank1.mat)
076F: (06) yieldTask // PAUSE SCRIPT TASK
0770: (54) drawShape(code=0x54, x=VAR(0xE9), y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0x3382 (bank1.mat)
0775: (06) yieldTask // PAUSE SCRIPT TASK
0776: (54) drawShape(code=0x54, x=VAR(0xE9), y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0x33E2 (bank1.mat)
077B: (11) removeTask // STOP SCRIPT TASK

077C: // START OF SCRIPT TASK
077C: (00) VAR(0xE6) = 20
0780: loc_0780:
0780: (06) yieldTask // PAUSE SCRIPT TASK
0781: (09) jmpIfVar(VAR(0xE6), @0780)
0785: (04) call(@3307)
0788: (00) VAR(0xE6) = 13
078C: loc_078C:
078C: (06) yieldTask // PAUSE SCRIPT TASK
078D: (09) jmpIfVar(VAR(0xE6), @078C)
0791: (04) call(@32E3)
0794: (08) installTask(56, @2D42)
0798: (00) VAR(0xE6) = 20
079C: loc_079C:
079C: (06) yieldTask // PAUSE SCRIPT TASK
079D: (09) jmpIfVar(VAR(0xE6), @079C)
07A1: (08) installTask(1, @3C02)
07A5: (11) removeTask // STOP SCRIPT TASK

07A6: // START OF SCRIPT TASK
07A6: (0A) jmpIf(VAR(0xBA) == 1, @07BA)
07AC: (0A) jmpIf(VAR(0x01) > 100, @07BA)
07B2: (00) VAR(0xBA) = 1
07B6: (08) installTask(55, @20DA)
07BA: loc_07BA:
07BA: (00) VAR(0xE6) = 40
07BE: loc_07BE:
07BE: (06) yieldTask // PAUSE SCRIPT TASK
07BF: (09) jmpIfVar(VAR(0xE6), @07BE)
07C3: (0A) jmpIf(VAR(0x04) >= 16384, @1471)
07CA: (00) VAR(0xE6) = 50
07CE: (04) call(@30C6)
07D1: (0A) jmpIf(VAR(0x3C) < VAR(0xEF), @07DB)
07D7: (08) installTask(55, @20DA)
07DB: loc_07DB:
07DB: (06) yieldTask // PAUSE SCRIPT TASK
07DC: (09) jmpIfVar(VAR(0xE6), @07DB)
07E0: (00) VAR(0xE6) = 60
07E4: (04) call(@30C6)
07E7: (0A) jmpIf(VAR(0x3C) < VAR(0xEF), @07F1)
07ED: (08) installTask(55, @2126)
07F1: loc_07F1:
07F1: (06) yieldTask // PAUSE SCRIPT TASK
07F2: (09) jmpIfVar(VAR(0xE6), @07F1)
07F6: (08) installTask(55, @20B7)
07FA: (07) jmp(@07BA)
07FD: (11) removeTask // STOP SCRIPT TASK

07FE: // START OF SCRIPT TASK
07FE: loc_07FE:
07FE: (00) VAR(0xED) = 5
0802: (18) playSound(res=48, freq=17, vol=34, channel=2)
0808: loc_0808:
0808: (06) yieldTask // PAUSE SCRIPT TASK
0809: (09) jmpIfVar(VAR(0xED), @0808)
080D: (18) playSound(res=117, freq=14, vol=24, channel=2)
0813: (00) VAR(0xED) = 5
0817: loc_0817:
0817: (06) yieldTask // PAUSE SCRIPT TASK
0818: (09) jmpIfVar(VAR(0xED), @0817)
081C: (18) playSound(res=48, freq=7, vol=34, channel=2)
0822: (00) VAR(0xED) = 5
0826: loc_0826:
0826: (06) yieldTask // PAUSE SCRIPT TASK
0827: (09) jmpIfVar(VAR(0xED), @0826)
082B: (18) playSound(res=96, freq=2, vol=24, channel=2)
0831: (00) VAR(0xED) = 5
0835: loc_0835:
0835: (06) yieldTask // PAUSE SCRIPT TASK
0836: (09) jmpIfVar(VAR(0xED), @0835)
083A: (18) playSound(res=117, freq=10, vol=24, channel=2)
0840: (00) VAR(0xED) = 5
0844: loc_0844:
0844: (06) yieldTask // PAUSE SCRIPT TASK
0845: (09) jmpIfVar(VAR(0xED), @0844)
0849: (07) jmp(@07FE)
084C: (04) call(@30C6)
084F: (00) VAR(0xED) = 1
0853: (0A) jmpIf(VAR(0x3A) != 0, @0863)
0859: (18) playSound(res=48, freq=17, vol=24, channel=2)
085F: (00) VAR(0xED) = 10
0863: loc_0863:
0863: (0A) jmpIf(VAR(0x3A) != 1, @0873)
0869: (18) playSound(res=48, freq=10, vol=64, channel=2)
086F: (00) VAR(0xED) = 8
0873: loc_0873:
0873: (0A) jmpIf(VAR(0x3A) != 2, @0883)
0879: (18) playSound(res=117, freq=15, vol=64, channel=2)
087F: (00) VAR(0xED) = 8
0883: loc_0883:
0883: (0A) jmpIf(VAR(0x3A) != 3, @0893)
0889: (18) playSound(res=48, freq=28, vol=32, channel=2)
088F: (00) VAR(0xED) = 4
0893: loc_0893:
0893: (0A) jmpIf(VAR(0x3A) != 4, @08A3)
0899: (18) playSound(res=48, freq=15, vol=32, channel=2)
089F: (00) VAR(0xED) = 10
08A3: loc_08A3:
08A3: (07) jmp(@0808)

08A6: // START OF SCRIPT TASK
08A6: (00) VAR(0xED) = 10
08AA: (18) playSound(res=82, freq=2, vol=24, channel=3)
08B0: loc_08B0:
08B0: (06) yieldTask // PAUSE SCRIPT TASK
08B1: (09) jmpIfVar(VAR(0xED), @08B0)
08B5: (04) call(@30C6)
08B8: (00) VAR(0xED) = 1
08BC: (0A) jmpIf(VAR(0x3A) != 0, @08CC)
08C2: (18) playSound(res=117, freq=10, vol=24, channel=3)
08C8: (00) VAR(0xED) = 7
08CC: loc_08CC:
08CC: (0A) jmpIf(VAR(0x3A) != 1, @08DC)
08D2: (18) playSound(res=48, freq=10, vol=64, channel=3)
08D8: (00) VAR(0xED) = 8
08DC: loc_08DC:
08DC: (0A) jmpIf(VAR(0x3A) != 2, @08EC)
08E2: (18) playSound(res=117, freq=5, vol=24, channel=3)
08E8: (00) VAR(0xED) = 15
08EC: loc_08EC:
08EC: (0A) jmpIf(VAR(0x3A) != 3, @08FC)
08F2: (18) playSound(res=48, freq=20, vol=32, channel=3)
08F8: (00) VAR(0xED) = 9
08FC: loc_08FC:
08FC: (0A) jmpIf(VAR(0x3A) != 4, @090C)
0902: (18) playSound(res=48, freq=10, vol=32, channel=3)
0908: (00) VAR(0xED) = 8
090C: loc_090C:
090C: (0A) jmpIf(VAR(0x3A) != 5, @091C)
0912: (18) playSound(res=86, freq=15, vol=24, channel=3)
0918: (00) VAR(0xED) = 8
091C: loc_091C:
091C: (07) jmp(@08B0)

091F: // START OF SCRIPT TASK
091F: loc_091F:
091F: (00) VAR(0xED) = 10
0923: (18) playSound(res=48, freq=17, vol=12, channel=2)
0929: loc_0929:
0929: (06) yieldTask // PAUSE SCRIPT TASK
092A: (09) jmpIfVar(VAR(0xED), @0929)
092E: (18) playSound(res=117, freq=14, vol=12, channel=2)
0934: (00) VAR(0xED) = 10
0938: loc_0938:
0938: (06) yieldTask // PAUSE SCRIPT TASK
0939: (09) jmpIfVar(VAR(0xED), @0938)
093D: (18) playSound(res=48, freq=7, vol=12, channel=2)
0943: (00) VAR(0xED) = 10
0947: loc_0947:
0947: (06) yieldTask // PAUSE SCRIPT TASK
0948: (09) jmpIfVar(VAR(0xED), @0947)
094C: (18) playSound(res=48, freq=2, vol=12, channel=2)
0952: (00) VAR(0xED) = 10
0956: loc_0956:
0956: (06) yieldTask // PAUSE SCRIPT TASK
0957: (09) jmpIfVar(VAR(0xED), @0956)
095B: (18) playSound(res=117, freq=10, vol=12, channel=2)
0961: (00) VAR(0xED) = 10
0965: loc_0965:
0965: (06) yieldTask // PAUSE SCRIPT TASK
0966: (09) jmpIfVar(VAR(0xED), @0965)
096A: (07) jmp(@091F)
096D: (11) removeTask // STOP SCRIPT TASK

096E: // START OF SCRIPT TASK
096E: loc_096E:
096E: (00) VAR(0xEE) = 15
0972: (18) playSound(res=86, freq=7, vol=12, channel=3)
0978: loc_0978:
0978: (06) yieldTask // PAUSE SCRIPT TASK
0979: (09) jmpIfVar(VAR(0xEE), @0978)
097D: (18) playSound(res=48, freq=20, vol=8, channel=3)
0983: (00) VAR(0xEE) = 11
0987: loc_0987:
0987: (06) yieldTask // PAUSE SCRIPT TASK
0988: (09) jmpIfVar(VAR(0xEE), @0987)
098C: (18) playSound(res=82, freq=20, vol=12, channel=3)
0992: (00) VAR(0xEE) = 7
0996: loc_0996:
0996: (06) yieldTask // PAUSE SCRIPT TASK
0997: (09) jmpIfVar(VAR(0xEE), @0996)
099B: (18) playSound(res=48, freq=12, vol=12, channel=3)
09A1: (00) VAR(0xEE) = 10
09A5: loc_09A5:
09A5: (06) yieldTask // PAUSE SCRIPT TASK
09A6: (09) jmpIfVar(VAR(0xEE), @09A5)
09AA: (18) playSound(res=117, freq=2, vol=12, channel=3)
09B0: (00) VAR(0xEE) = 10
09B4: loc_09B4:
09B4: (06) yieldTask // PAUSE SCRIPT TASK
09B5: (09) jmpIfVar(VAR(0xEE), @09B4)
09B9: (07) jmp(@096E)

09BC: // START OF SCRIPT TASK
09BC: loc_09BC:
09BC: (00) VAR(0xEB) = 160
09C0: (54) drawShape(code=0x54, x=VAR(0xEB), y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0xAA2E (bank1.mat)
09C5: (54) drawShape(code=0x54, x=VAR(0xEB), y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0xEB64 (bank1.mat)
09CA: (06) yieldTask // PAUSE SCRIPT TASK
09CB: (54) drawShape(code=0x54, x=VAR(0xEB), y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0xAACE (bank1.mat)
09D0: (54) drawShape(code=0x54, x=VAR(0xEB), y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0xEB64 (bank1.mat)
09D5: (06) yieldTask // PAUSE SCRIPT TASK
09D6: (54) drawShape(code=0x54, x=VAR(0xEB), y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0xAB86 (bank1.mat)
09DB: (54) drawShape(code=0x54, x=VAR(0xEB), y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0xED08 (bank1.mat)
09E0: (06) yieldTask // PAUSE SCRIPT TASK
09E1: (54) drawShape(code=0x54, x=VAR(0xEB), y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0xAC42 (bank1.mat)
09E6: (54) drawShape(code=0x54, x=VAR(0xEB), y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0xED08 (bank1.mat)
09EB: (06) yieldTask // PAUSE SCRIPT TASK
09EC: (54) drawShape(code=0x54, x=VAR(0xEB), y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0xAACE (bank1.mat)
09F1: (54) drawShape(code=0x54, x=VAR(0xEB), y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0xED08 (bank1.mat)
09F6: (06) yieldTask // PAUSE SCRIPT TASK
09F7: (07) jmp(@09BC)
09FA: (11) removeTask // STOP SCRIPT TASK

09FB: // START OF SCRIPT TASK
09FB: loc_09FB:
09FB: (60) drawShape(code=0x60, x=125, y=65508, zoom=64, polygons=polygons1); // offset=0xCB8E (bank1.mat)
0A01: (18) playSound(res=82, freq=30, vol=64, channel=0)
0A07: (06) yieldTask // PAUSE SCRIPT TASK
0A08: (60) drawShape(code=0x60, x=125, y=65508, zoom=64, polygons=polygons1); // offset=0xCBAC (bank1.mat)
0A0E: (06) yieldTask // PAUSE SCRIPT TASK
0A0F: (06) yieldTask // PAUSE SCRIPT TASK
0A10: (06) yieldTask // PAUSE SCRIPT TASK
0A11: (E1) drawShape(code=0xE1, x=176, y=90, zoom=0, polygons=polygons1); // offset=0xC282 (bank1.mat)
0A15: (06) yieldTask // PAUSE SCRIPT TASK
0A16: (E2) drawShape(code=0xE2, x=211, y=125, zoom=0, polygons=polygons1); // offset=0xC552 (bank1.mat)
0A1A: (06) yieldTask // PAUSE SCRIPT TASK
0A1B: (E1) drawShape(code=0xE1, x=114, y=28, zoom=0, polygons=polygons1); // offset=0xC282 (bank1.mat)
0A1F: (06) yieldTask // PAUSE SCRIPT TASK
0A20: (06) yieldTask // PAUSE SCRIPT TASK
0A21: (07) jmp(@09FB)
0A24: (11) removeTask // STOP SCRIPT TASK

0A25: // START OF SCRIPT TASK
0A25: loc_0A25:
0A25: (00) VAR(0xE6) = 232
0A29: (00) VAR(0xE7) = 65
0A2D: loc_0A2D:
0A2D: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xCC1A (bank1.mat)
0A32: (06) yieldTask // PAUSE SCRIPT TASK
0A33: (0A) jmpIf(VAR(0x01) < 180, @0A2D)
0A39: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xCC3E (bank1.mat)
0A3E: (06) yieldTask // PAUSE SCRIPT TASK
0A3F: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xCC5E (bank1.mat)
0A44: (06) yieldTask // PAUSE SCRIPT TASK
0A45: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xCC7E (bank1.mat)
0A4A: (06) yieldTask // PAUSE SCRIPT TASK
0A4B: (18) playSound(res=48, freq=10, vol=64, channel=3)
0A51: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xCC9E (bank1.mat)
0A56: (06) yieldTask // PAUSE SCRIPT TASK
0A57: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xCC9E (bank1.mat)
0A5C: (06) yieldTask // PAUSE SCRIPT TASK
0A5D: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xCC7E (bank1.mat)
0A62: (06) yieldTask // PAUSE SCRIPT TASK
0A63: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xCC9E (bank1.mat)
0A68: (18) playSound(res=48, freq=32, vol=32, channel=3)
0A6E: (06) yieldTask // PAUSE SCRIPT TASK
0A6F: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xCC7E (bank1.mat)
0A74: (06) yieldTask // PAUSE SCRIPT TASK
0A75: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xCC5E (bank1.mat)
0A7A: (06) yieldTask // PAUSE SCRIPT TASK
0A7B: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xCC3E (bank1.mat)
0A80: (04) call(@30C3)
0A83: (00) VAR(0xE8) = 1
0A87: (02) VAR(0xE8) += VAR(0x3A)
0A8A: loc_0A8A:
0A8A: (06) yieldTask // PAUSE SCRIPT TASK
0A8B: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xCC1A (bank1.mat)
0A90: (09) jmpIfVar(VAR(0xE8), @0A8A)
0A94: (07) jmp(@0A25)

0A97: // START OF SCRIPT TASK
0A97: loc_0A97:
0A97: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xCCBE (bank1.mat)
0A9C: (06) yieldTask // PAUSE SCRIPT TASK
0A9D: (0A) jmpIf(VAR(0x01) < 180, @0A97)
0AA3: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xCCC6 (bank1.mat)
0AA8: (06) yieldTask // PAUSE SCRIPT TASK
0AA9: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xCCDE (bank1.mat)
0AAE: (06) yieldTask // PAUSE SCRIPT TASK
0AAF: (00) VAR(0xE9) = 10
0AB3: loc_0AB3:
0AB3: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xCD02 (bank1.mat)
0AB8: (06) yieldTask // PAUSE SCRIPT TASK
0AB9: (09) jmpIfVar(VAR(0xE9), @0AB3)
0ABD: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xCCDE (bank1.mat)
0AC2: (06) yieldTask // PAUSE SCRIPT TASK
0AC3: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xCCC6 (bank1.mat)
0AC8: (06) yieldTask // PAUSE SCRIPT TASK
0AC9: (04) call(@30C3)
0ACC: (01) VAR(0xE9) = VAR(0x39)
0ACF: (03) VAR(0xE9) += 2
0AD3: loc_0AD3:
0AD3: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xCCBE (bank1.mat)
0AD8: (06) yieldTask // PAUSE SCRIPT TASK
0AD9: (09) jmpIfVar(VAR(0xE9), @0AD3)
0ADD: (07) jmp(@0A97)
0AE0: (11) removeTask // STOP SCRIPT TASK

0AE1: // START OF SCRIPT TASK
0AE1: loc_0AE1:
0AE1: (06) yieldTask // PAUSE SCRIPT TASK
0AE2: (0A) jmpIf(VAR(0x67) != 202, @0AE1)
0AE8: (0A) jmpIf(VAR(0x01) > 110, @0B08)
0AEE: (01) VAR(0xF8) = VAR(0xB9)
0AF1: (14) VAR(0xF8) &= 4
0AF5: (0A) jmpIf(VAR(0xF8) != 0, @0B08)
0AFB: (04) call(@5423)
0AFE: (0A) jmpIf(VAR(0x21) == 0, @0AE1)
0B04: (15) VAR(0xB9) |= 4
0B08: loc_0B08:
0B08: (06) yieldTask // PAUSE SCRIPT TASK
0B09: (04) call(@30C3)
0B0C: (0A) jmpIf(VAR(0x01) > 224, @0B08)
0B12: (0A) jmpIf(VAR(0x01) > 110, @0B3E)
0B18: (0A) jmpIf(VAR(0x01) < 10, @0B08)
0B1E: (0A) jmpIf(VAR(0x01) < 20, @0B2A)
0B24: (0A) jmpIf(VAR(0x01) < 76, @0B08)
0B2A: loc_0B2A:
0B2A: (00) VAR(0xE6) = 72
0B2E: (03) VAR(0xB8) += 8
0B32: (02) VAR(0xE6) += VAR(0x39)
0B35: (18) playSound(res=82, freq=22, vol=64, channel=3)
0B3B: (07) jmp(@0B89)
0B3E: loc_0B3E:
0B3E: (01) VAR(0xE6) = VAR(0x01)
0B41: (18) playSound(res=82, freq=20, vol=64, channel=3)
0B47: (03) VAR(0xB8) += 8
0B4B: (58) drawShape(code=0x58, x=VAR(0xE6), y=100, zoom=64, polygons=polygons1); // offset=0xCB5C (bank1.mat)
0B50: (06) yieldTask // PAUSE SCRIPT TASK
0B51: (58) drawShape(code=0x58, x=VAR(0xE6), y=100, zoom=64, polygons=polygons1); // offset=0xCB74 (bank1.mat)
0B56: (58) drawShape(code=0x58, x=VAR(0xE6), y=100, zoom=64, polygons=polygons1); // offset=0xCB5C (bank1.mat)
0B5B: (01) VAR(0xF8) = VAR(0xE6)
0B5E: (03) VAR(0xF8) += 3
0B62: (0A) jmpIf(VAR(0x01) > VAR(0xF8), @0B6B)
0B68: (04) call(@0BCA)
0B6B: loc_0B6B:
0B6B: (06) yieldTask // PAUSE SCRIPT TASK
0B6C: (00) VAR(0x8B) = -32767
0B70: (01) VAR(0x96) = VAR(0xE6)
0B73: (00) VAR(0x97) = 127
0B77: (15) VAR(0x97) |= 16384
0B7B: (58) drawShape(code=0x58, x=VAR(0xE6), y=100, zoom=64, polygons=polygons1); // offset=0xCB74 (bank1.mat)
0B80: (06) yieldTask // PAUSE SCRIPT TASK
0B81: (58) drawShape(code=0x58, x=VAR(0xE6), y=100, zoom=64, polygons=polygons1); // offset=0xCB80 (bank1.mat)
0B86: (07) jmp(@0B08)
0B89: loc_0B89:
0B89: (58) drawShape(code=0x58, x=VAR(0xE6), y=100, zoom=64, polygons=polygons1); // offset=0xCB8E (bank1.mat)
0B8E: (06) yieldTask // PAUSE SCRIPT TASK
0B8F: (00) VAR(0x8B) = -32767
0B93: (01) VAR(0x96) = VAR(0xE6)
0B96: (00) VAR(0x97) = 127
0B9A: (58) drawShape(code=0x58, x=VAR(0xE6), y=100, zoom=64, polygons=polygons1); // offset=0xCBAC (bank1.mat)
0B9F: (58) drawShape(code=0x58, x=VAR(0xE6), y=100, zoom=64, polygons=polygons1); // offset=0xCB8E (bank1.mat)
0BA4: (01) VAR(0xF8) = VAR(0xE6)
0BA7: (03) VAR(0xF8) += 3
0BAB: (0A) jmpIf(VAR(0x01) < VAR(0xF8), @0BB4)
0BB1: (04) call(@0BCA)
0BB4: loc_0BB4:
0BB4: (06) yieldTask // PAUSE SCRIPT TASK
0BB5: (58) drawShape(code=0x58, x=VAR(0xE6), y=100, zoom=64, polygons=polygons1); // offset=0xCB80 (bank1.mat)
0BBA: (58) drawShape(code=0x58, x=VAR(0xE6), y=100, zoom=64, polygons=polygons1); // offset=0xCBAC (bank1.mat)
0BBF: (06) yieldTask // PAUSE SCRIPT TASK
0BC0: (58) drawShape(code=0x58, x=VAR(0xE6), y=100, zoom=64, polygons=polygons1); // offset=0xCB80 (bank1.mat)
0BC5: (06) yieldTask // PAUSE SCRIPT TASK
0BC6: (06) yieldTask // PAUSE SCRIPT TASK
0BC7: (07) jmp(@0B08)

0BCA: // func_0BCA
0BCA: (0A) jmpIf(VAR(0x04) < 16384, @5F5A)
0BD1: (05) ret // RETURN FROM CALL
0BD2: (11) removeTask // STOP SCRIPT TASK

0BD3: // START OF SCRIPT TASK
0BD3: loc_0BD3:
0BD3: (00) VAR(0xE6) = 10
0BD7: loc_0BD7:
0BD7: (00) VAR(0xE7) = 114
0BDB: (02) VAR(0xE7) += VAR(0xE6)
0BDE: (00) VAR(0xE8) = 4
0BE2: (64) drawShape(code=0x64, x=73, y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xC936 (bank1.mat)
0BE7: (74) drawShape(code=0x74, x=263, y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xC936 (bank1.mat)
0BEC: (03) VAR(0xE7) += 3
0BF0: (64) drawShape(code=0x64, x=175, y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xC936 (bank1.mat)
0BF5: (E4) drawShape(code=0xE4, x=73, y=124, zoom=64, polygons=polygons1); // offset=0xC94A (bank1.mat)
0BF9: (E4) drawShape(code=0xE4, x=175, y=127, zoom=64, polygons=polygons1); // offset=0xC94A (bank1.mat)
0BFD: (78) drawShape(code=0x78, x=263, y=124, zoom=64, polygons=polygons1); // offset=0xC94A (bank1.mat)
0C02: (03) VAR(0xE7) -= 40
0C06: (06) yieldTask // PAUSE SCRIPT TASK
0C07: (09) jmpIfVar(VAR(0xE6), @0BD7)
0C0B: (07) jmp(@0BD3)

0C0E: // START OF SCRIPT TASK
0C0E: loc_0C0E:
0C0E: (00) VAR(0xE6) = 10
0C12: loc_0C12:
0C12: (00) VAR(0xE7) = 40
0C16: (0A) jmpIf(VAR(0x67) != 200, @0C20)
0C1C: (00) VAR(0xE7) = 340
0C20: loc_0C20:
0C20: (13) VAR(0xE7) -= VAR(0xE6)
0C23: (58) drawShape(code=0x58, x=VAR(0xE7), y=158, zoom=64, polygons=polygons1); // offset=0xC936 (bank1.mat)
0C28: (03) VAR(0xE7) -= 40
0C2C: (58) drawShape(code=0x58, x=VAR(0xE7), y=158, zoom=64, polygons=polygons1); // offset=0xC936 (bank1.mat)
0C31: (E4) drawShape(code=0xE4, x=60, y=158, zoom=64, polygons=polygons1); // offset=0xC94A (bank1.mat)
0C35: (0A) jmpIf(VAR(0x67) != 200, @0C40)
0C3B: (78) drawShape(code=0x78, x=280, y=158, zoom=64, polygons=polygons1); // offset=0xC94A (bank1.mat)
0C40: loc_0C40:
0C40: (06) yieldTask // PAUSE SCRIPT TASK
0C41: (09) jmpIfVar(VAR(0xE6), @0C12)
0C45: (07) jmp(@0C0E)
0C48: loc_0C48:
0C48: (00) VAR(0xE6) = 10
0C4C: loc_0C4C:
0C4C: (00) VAR(0xE7) = 90
0C50: (13) VAR(0xE7) -= VAR(0xE6)
0C53: (74) drawShape(code=0x74, x=319, y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xDFC4 (bank1.mat)
0C58: (03) VAR(0xE7) += 40
0C5C: (74) drawShape(code=0x74, x=319, y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xDFC4 (bank1.mat)
0C61: (03) VAR(0xE7) += 40
0C65: (74) drawShape(code=0x74, x=319, y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xDFC4 (bank1.mat)
0C6A: (03) VAR(0xE7) += 40
0C6E: (74) drawShape(code=0x74, x=319, y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xDFC4 (bank1.mat)
0C73: (06) yieldTask // PAUSE SCRIPT TASK
0C74: (09) jmpIfVar(VAR(0xE6), @0C4C)
0C78: (07) jmp(@0C48)

0C7B: // START OF SCRIPT TASK
0C7B: loc_0C7B:
0C7B: (00) VAR(0xE6) = 129
0C7F: (04) call(@30C6)
0C82: (02) VAR(0xE6) += VAR(0x3C)
0C85: (58) drawShape(code=0x58, x=VAR(0xE6), y=150, zoom=64, polygons=polygons1); // offset=0xF1A8 (bank1.mat)
0C8A: (06) yieldTask // PAUSE SCRIPT TASK
0C8B: (58) drawShape(code=0x58, x=VAR(0xE6), y=100, zoom=64, polygons=polygons1); // offset=0xF1A8 (bank1.mat)
0C90: (01) VAR(0xF8) = VAR(0xE6)
0C93: (03) VAR(0xF8) += 4
0C97: (0A) jmpIf(VAR(0x01) < VAR(0xE6), @0CA6)
0C9D: (0A) jmpIf(VAR(0x01) > VAR(0xF8), @0CA6)
0CA3: (04) call(@0BCA)
0CA6: loc_0CA6:
0CA6: (06) yieldTask // PAUSE SCRIPT TASK
0CA7: (00) VAR(0x8B) = -32767
0CAB: (01) VAR(0x96) = VAR(0xE6)
0CAE: (00) VAR(0x97) = 100
0CB2: (15) VAR(0x97) |= 16384
0CB6: (58) drawShape(code=0x58, x=VAR(0xE6), y=73, zoom=64, polygons=polygons1); // offset=0xCB74 (bank1.mat)
0CBB: (06) yieldTask // PAUSE SCRIPT TASK
0CBC: (58) drawShape(code=0x58, x=VAR(0xE6), y=73, zoom=64, polygons=polygons1); // offset=0xCB80 (bank1.mat)
0CC1: (00) VAR(0xE6) = 5
0CC5: (02) VAR(0xE6) += VAR(0x3A)
0CC8: loc_0CC8:
0CC8: (06) yieldTask // PAUSE SCRIPT TASK
0CC9: (09) jmpIfVar(VAR(0xE6), @0CC8)
0CCD: (07) jmp(@0C7B)

0CD0: // START OF SCRIPT TASK
0CD0: loc_0CD0:
0CD0: (06) yieldTask // PAUSE SCRIPT TASK
0CD1: (0A) jmpIf(VAR(0x01) < 187, @0CD0)
0CD7: (0A) jmpIf(VAR(0x01) > 212, @0CD0)
0CDD: (0A) jmpIf(VAR(0xE5) == -1, @0CEB)
0CE4: (0A) jmpIf(VAR(0xFB) != -1, @0CD0)
0CEB: loc_0CEB:
0CEB: (0C) changeTasksState(start=20,end=22,state=2)
0CEF: (08) installTask(20, @0CF4)
0CF3: (11) removeTask // STOP SCRIPT TASK

0CF4: // START OF SCRIPT TASK
0CF4: (00) VAR(0x03) = 10
0CF8: (00) VAR(0x01) = 199
0CFC: loc_0CFC:
0CFC: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xF032 (bank1.mat)
0D01: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xF04E (bank1.mat)
0D06: (06) yieldTask // PAUSE SCRIPT TASK
0D07: (09) jmpIfVar(VAR(0x03), @0CFC)
0D0B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xF05E (bank1.mat)
0D10: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xF032 (bank1.mat)
0D15: (06) yieldTask // PAUSE SCRIPT TASK
0D16: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xF092 (bank1.mat)
0D1B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xF032 (bank1.mat)
0D20: (06) yieldTask // PAUSE SCRIPT TASK
0D21: (00) VAR(0x03) = 8
0D25: loc_0D25:
0D25: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xF032 (bank1.mat)
0D2A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xF0B2 (bank1.mat)
0D2F: (06) yieldTask // PAUSE SCRIPT TASK
0D30: (09) jmpIfVar(VAR(0x03), @0D25)
0D34: (00) VAR(0x03) = 2
0D38: loc_0D38:
0D38: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xF032 (bank1.mat)
0D3D: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xF0DE (bank1.mat)
0D42: (06) yieldTask // PAUSE SCRIPT TASK
0D43: (09) jmpIfVar(VAR(0x03), @0D38)
0D47: (00) VAR(0x03) = 8
0D4B: loc_0D4B:
0D4B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xF032 (bank1.mat)
0D50: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xF0DE (bank1.mat)
0D55: (06) yieldTask // PAUSE SCRIPT TASK
0D56: (09) jmpIfVar(VAR(0x03), @0D4B)
0D5A: (00) VAR(0x03) = 10
0D5E: (00) VAR(0x01) = 199
0D62: loc_0D62:
0D62: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xF032 (bank1.mat)
0D67: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xF092 (bank1.mat)
0D6C: (06) yieldTask // PAUSE SCRIPT TASK
0D6D: (09) jmpIfVar(VAR(0x03), @0D62)
0D71: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xF05E (bank1.mat)
0D76: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xF032 (bank1.mat)
0D7B: (06) yieldTask // PAUSE SCRIPT TASK
0D7C: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xF092 (bank1.mat)
0D81: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xF032 (bank1.mat)
0D86: (06) yieldTask // PAUSE SCRIPT TASK
0D87: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xF032 (bank1.mat)
0D8C: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xF0B2 (bank1.mat)
0D91: (06) yieldTask // PAUSE SCRIPT TASK
0D92: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xF032 (bank1.mat)
0D97: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xF0FE (bank1.mat)
0D9C: (06) yieldTask // PAUSE SCRIPT TASK
0D9D: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xF032 (bank1.mat)
0DA2: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xF0FE (bank1.mat)
0DA7: (06) yieldTask // PAUSE SCRIPT TASK
0DA8: (58) drawShape(code=0x58, x=VAR(0x01), y=100, zoom=64, polygons=polygons1); // offset=0x1538 (bank1.mat)
0DAD: (06) yieldTask // PAUSE SCRIPT TASK
0DAE: (58) drawShape(code=0x58, x=VAR(0x01), y=60, zoom=64, polygons=polygons1); // offset=0x1538 (bank1.mat)
0DB3: (06) yieldTask // PAUSE SCRIPT TASK
0DB4: (58) drawShape(code=0x58, x=VAR(0x01), y=20, zoom=64, polygons=polygons1); // offset=0x1538 (bank1.mat)
0DB9: (06) yieldTask // PAUSE SCRIPT TASK
0DBA: (50) drawShape(code=0x50, x=VAR(0x01), y=65516, zoom=64, polygons=polygons1); // offset=0x1538 (bank1.mat)
0DC0: (06) yieldTask // PAUSE SCRIPT TASK
0DC1: (00) VAR(0x32) = 1
0DC5: (00) VAR(0x02) = -40
0DC9: (06) yieldTask // PAUSE SCRIPT TASK
0DCA: (00) VAR(0x32) = 1
0DCE: (58) drawShape(code=0x58, x=VAR(0x01), y=150, zoom=64, polygons=polygons1); // offset=0x1538 (bank1.mat)
0DD3: (06) yieldTask // PAUSE SCRIPT TASK
0DD4: (58) drawShape(code=0x58, x=VAR(0x01), y=100, zoom=64, polygons=polygons1); // offset=0x1538 (bank1.mat)
0DD9: (01) VAR(0x02) = VAR(0x40)
0DDC: (08) installTask(22, @B666)
0DE0: (07) jmp(@99FB)
0DE3: (11) removeTask // STOP SCRIPT TASK

0DE4: // START OF SCRIPT TASK
0DE4: loc_0DE4:
0DE4: (00) VAR(0x07) = 15
0DE8: (15) VAR(0x12) |= 8192
0DEC: (04) call(@7CBC)
0DEF: (06) yieldTask // PAUSE SCRIPT TASK
0DF0: (04) call(@7D68)
0DF3: (06) yieldTask // PAUSE SCRIPT TASK
0DF4: (04) call(@7D77)
0DF7: (06) yieldTask // PAUSE SCRIPT TASK
0DF8: (00) VAR(0x29) = 5
0DFC: loc_0DFC:
0DFC: (04) call(@0F87)
0DFF: (0A) jmpIf(VAR(0x21) != 0, @0EF1)
0E05: (04) call(@7D86)
0E08: (06) yieldTask // PAUSE SCRIPT TASK
0E09: (09) jmpIfVar(VAR(0x29), @0DFC)
0E0D: (00) VAR(0x29) = 5
0E11: (00) VAR(0x07) = 12
0E15: loc_0E15:
0E15: (04) call(@0F87)
0E18: (0A) jmpIf(VAR(0x21) != 0, @0EF1)
0E1E: (04) call(@7D95)
0E21: (06) yieldTask // PAUSE SCRIPT TASK
0E22: (09) jmpIfVar(VAR(0x29), @0E15)
0E26: (00) VAR(0x07) = 14
0E2A: (00) VAR(0x29) = 5
0E2E: loc_0E2E:
0E2E: (04) call(@0F87)
0E31: (0A) jmpIf(VAR(0x21) != 0, @0EF1)
0E37: (04) call(@7D86)
0E3A: (06) yieldTask // PAUSE SCRIPT TASK
0E3B: (09) jmpIfVar(VAR(0x29), @0E2E)
0E3F: (00) VAR(0x29) = 2
0E43: (00) VAR(0x07) = 12
0E47: loc_0E47:
0E47: (04) call(@7D95)
0E4A: (06) yieldTask // PAUSE SCRIPT TASK
0E4B: (09) jmpIfVar(VAR(0x29), @0E47)
0E4F: (04) call(@8C2A)
0E52: (06) yieldTask // PAUSE SCRIPT TASK
0E53: (00) VAR(0x07) = 13
0E57: (00) VAR(0x29) = 5
0E5B: loc_0E5B:
0E5B: (04) call(@51D8)
0E5E: (0A) jmpIf(VAR(0x2F) != 0, @4F94)
0E64: (04) call(@88B0)
0E67: (06) yieldTask // PAUSE SCRIPT TASK
0E68: (09) jmpIfVar(VAR(0x29), @0E5B)
0E6C: (04) call(@8C2A)
0E6F: (06) yieldTask // PAUSE SCRIPT TASK
0E70: (00) VAR(0x07) = 12
0E74: (00) VAR(0x29) = 3
0E78: loc_0E78:
0E78: (00) VAR(0x07) = 12
0E7C: (04) call(@7D95)
0E7F: (06) yieldTask // PAUSE SCRIPT TASK
0E80: (04) call(@0F87)
0E83: (0A) jmpIf(VAR(0x21) != 0, @0EF1)
0E89: (00) VAR(0x07) = 14
0E8D: (04) call(@7D86)
0E90: (06) yieldTask // PAUSE SCRIPT TASK
0E91: (09) jmpIfVar(VAR(0x29), @0E78)
0E95: (00) VAR(0x29) = 6
0E99: (00) VAR(0x07) = 15
0E9D: loc_0E9D:
0E9D: (04) call(@51D8)
0EA0: (0A) jmpIf(VAR(0x2F) != 0, @4F94)
0EA6: (04) call(@7D86)
0EA9: (06) yieldTask // PAUSE SCRIPT TASK
0EAA: (09) jmpIfVar(VAR(0x29), @0E9D)
0EAE: (04) call(@8C2A)
0EB1: (06) yieldTask // PAUSE SCRIPT TASK
0EB2: (00) VAR(0x29) = 3
0EB6: (00) VAR(0x07) = 20
0EBA: (0A) jmpIf(VAR(0x01) < 120, @0EC4)
0EC0: (00) VAR(0x29) = 6
0EC4: loc_0EC4:
0EC4: (04) call(@88B0)
0EC7: (06) yieldTask // PAUSE SCRIPT TASK
0EC8: (04) call(@51D8)
0ECB: (0A) jmpIf(VAR(0x2F) != 0, @4F94)
0ED1: (04) call(@0F87)
0ED4: (0A) jmpIf(VAR(0x01) > 100, @0EE0)
0EDA: (0A) jmpIf(VAR(0x21) == 0, @0EC4)
0EE0: loc_0EE0:
0EE0: (09) jmpIfVar(VAR(0x29), @0EC4)
0EE4: (0A) jmpIf(VAR(0x01) < 100, @0EF1)
0EEA: (04) call(@8C2A)
0EED: (06) yieldTask // PAUSE SCRIPT TASK
0EEE: (07) jmp(@0DE4)
0EF1: loc_0EF1:
0EF1: (00) VAR(0x07) = 22
0EF5: (04) call(@8967)
0EF8: (06) yieldTask // PAUSE SCRIPT TASK
0EF9: (00) VAR(0x07) = 23
0EFD: (00) VAR(0x29) = 10
0F01: loc_0F01:
0F01: (04) call(@8976)
0F04: (06) yieldTask // PAUSE SCRIPT TASK
0F05: (0A) jmpIf(VAR(0x67) != VAR(0x10), @0F11)
0F0B: (0A) jmpIf(VAR(0x01) < 50, @0F75)
0F11: loc_0F11:
0F11: (0A) jmpIf(VAR(0x01) < 83, @0F01)
0F17: (09) jmpIfVar(VAR(0x29), @0F01)
0F1B: (00) VAR(0x07) = 24
0F1F: (00) VAR(0x29) = 2
0F23: (14) VAR(0x49) &= 65439
0F27: (14) VAR(0x4B) &= 65439
0F2B: (15) VAR(0xB9) |= 4096
0F2F: loc_0F2F:
0F2F: (04) call(@8994)
0F32: (FA) drawShape(code=0xFA, x=161, y=101, zoom=0, polygons=polygons1); // offset=0xF54C (bank1.mat)
0F36: (FA) drawShape(code=0xFA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF54C (bank1.mat)
0F3A: (FA) drawShape(code=0xFA, x=159, y=99, zoom=0, polygons=polygons1); // offset=0xF54C (bank1.mat)
0F3E: (0A) jmpIf(VAR(0x01) > 110, @0F51)
0F44: (0A) jmpIf(VAR(0x01) < 90, @0F51)
0F4A: (00) VAR(0x01) = 110
0F4E: (01) VAR(0x28) = VAR(0x01)
0F51: loc_0F51:
0F51: (06) yieldTask // PAUSE SCRIPT TASK
0F52: (09) jmpIfVar(VAR(0x29), @0F2F)
0F56: (04) call(@8985)
0F59: (06) yieldTask // PAUSE SCRIPT TASK
0F5A: (04) call(@8967)
0F5D: (06) yieldTask // PAUSE SCRIPT TASK
0F5E: (0A) jmpIf(VAR(0x67) != VAR(0x10), @0F6D)
0F64: (04) call(@51D8)
0F67: (0A) jmpIf(VAR(0x2F) != 0, @4F94)
0F6D: loc_0F6D:
0F6D: (04) call(@88B0)
0F70: (06) yieldTask // PAUSE SCRIPT TASK
0F71: (07) jmp(@0DE4)
0F74: (11) removeTask // STOP SCRIPT TASK
0F75: loc_0F75:
0F75: (03) VAR(0x07) += 18
0F79: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xD6E0 (bank1.mat)
0F7E: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xF57C (bank1.mat)
0F83: (07) jmp(@4E24)
0F86: (11) removeTask // STOP SCRIPT TASK

0F87: // func_0F87
0F87: (00) VAR(0x21) = 0
0F8B: (0A) jmpIf(VAR(0x4B) < 8192, @78B5)
0F92: (01) VAR(0xF8) = VAR(0x04)
0F95: (14) VAR(0xF8) &= 20
0F99: (0A) jmpIf(VAR(0xF8) != 0, @78B5)
0F9F: (0A) jmpIf(VAR(0x63) != 100, @78B5)
0FA5: (00) VAR(0x21) = 1
0FA9: (05) ret // RETURN FROM CALL

0FAA: // START OF SCRIPT TASK
0FAA: loc_0FAA:
0FAA: (FA) drawShape(code=0xFA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF54C (bank1.mat)
0FAE: (06) yieldTask // PAUSE SCRIPT TASK
0FAF: (FA) drawShape(code=0xFA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF54C (bank1.mat)
0FB3: (06) yieldTask // PAUSE SCRIPT TASK
0FB4: (FA) drawShape(code=0xFA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF54C (bank1.mat)
0FB8: (06) yieldTask // PAUSE SCRIPT TASK
0FB9: (06) yieldTask // PAUSE SCRIPT TASK
0FBA: (06) yieldTask // PAUSE SCRIPT TASK
0FBB: (07) jmp(@0FAA)
0FBE: loc_0FBE:
0FBE: (04) call(@7CBC)
0FC1: (06) yieldTask // PAUSE SCRIPT TASK
0FC2: (0A) jmpIf(VAR(0x10) != 142, @1074)
0FC8: (0A) jmpIf(VAR(0x10) != VAR(0x67), @0FBE)
0FCE: (0A) jmpIf(VAR(0x01) > 100, @0FEC)
0FD4: (00) VAR(0x29) = 3
0FD8: loc_0FD8:
0FD8: (04) call(@7D30)
0FDB: (06) yieldTask // PAUSE SCRIPT TASK
0FDC: (09) jmpIfVar(VAR(0x29), @0FD8)
0FE0: (00) VAR(0x29) = 3
0FE4: loc_0FE4:
0FE4: (04) call(@7D4C)
0FE7: (06) yieldTask // PAUSE SCRIPT TASK
0FE8: (09) jmpIfVar(VAR(0x29), @0FE4)
0FEC: loc_0FEC:
0FEC: (04) call(@7CBC)
0FEF: (06) yieldTask // PAUSE SCRIPT TASK
0FF0: (0A) jmpIf(VAR(0x01) < 120, @0FEC)
0FF6: (00) VAR(0x29) = 7
0FFA: loc_0FFA:
0FFA: (0A) jmpIf(VAR(0x10) != VAR(0x67), @1005)
1000: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xE15A (bank1.mat)
1005: loc_1005:
1005: (06) yieldTask // PAUSE SCRIPT TASK
1006: (09) jmpIfVar(VAR(0x29), @0FFA)
100A: (0A) jmpIf(VAR(0x10) != VAR(0x67), @1015)
1010: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xE15A (bank1.mat)
1015: loc_1015:
1015: (06) yieldTask // PAUSE SCRIPT TASK
1016: (0A) jmpIf(VAR(0x10) != VAR(0x67), @1021)
101C: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xE186 (bank1.mat)
1021: loc_1021:
1021: (06) yieldTask // PAUSE SCRIPT TASK
1022: (0A) jmpIf(VAR(0x10) != VAR(0x67), @102D)
1028: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xE186 (bank1.mat)
102D: loc_102D:
102D: (06) yieldTask // PAUSE SCRIPT TASK
102E: (0A) jmpIf(VAR(0x10) != VAR(0x67), @1039)
1034: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xE1A2 (bank1.mat)
1039: loc_1039:
1039: (06) yieldTask // PAUSE SCRIPT TASK
103A: (0A) jmpIf(VAR(0x10) != VAR(0x67), @1045)
1040: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xE206 (bank1.mat)
1045: loc_1045:
1045: (06) yieldTask // PAUSE SCRIPT TASK
1046: (0A) jmpIf(VAR(0x10) != VAR(0x67), @1051)
104C: (58) drawShape(code=0x58, x=VAR(0x07), y=94, zoom=64, polygons=polygons1); // offset=0x452E (bank1.mat)
1051: loc_1051:
1051: (06) yieldTask // PAUSE SCRIPT TASK
1052: (0A) jmpIf(VAR(0x10) != VAR(0x67), @1064)
1058: (58) drawShape(code=0x58, x=VAR(0x07), y=48, zoom=64, polygons=polygons1); // offset=0x452E (bank1.mat)
105D: (06) yieldTask // PAUSE SCRIPT TASK
105E: (50) drawShape(code=0x50, x=VAR(0x07), y=65521, zoom=64, polygons=polygons1); // offset=0x452E (bank1.mat)
1064: loc_1064:
1064: (08) installTask(55, @0CD0)
1068: (08) installTask(3, @0C7B)
106C: (00) VAR(0x10) = 110
1070: (07) jmp(@0FBE)
1073: (11) removeTask // STOP SCRIPT TASK
1074: loc_1074:
1074: (04) call(@7CBC)
1077: (06) yieldTask // PAUSE SCRIPT TASK
1078: (0A) jmpIf(VAR(0x67) == 142, @1074)
107E: (0A) jmpIf(VAR(0x10) > VAR(0x67), @1074)
1084: (00) VAR(0x29) = 3
1088: loc_1088:
1088: (04) call(@7D30)
108B: (06) yieldTask // PAUSE SCRIPT TASK
108C: (09) jmpIfVar(VAR(0x29), @1088)
1090: (00) VAR(0x29) = 3
1094: loc_1094:
1094: (04) call(@7D4C)
1097: (06) yieldTask // PAUSE SCRIPT TASK
1098: (09) jmpIfVar(VAR(0x29), @1094)
109C: loc_109C:
109C: (04) call(@7CBC)
109F: (06) yieldTask // PAUSE SCRIPT TASK
10A0: (01) VAR(0xF8) = VAR(0x01)
10A3: (03) VAR(0xF8) += 50
10A7: (0A) jmpIf(VAR(0xF8) < VAR(0x07), @109C)
10AD: (00) VAR(0x2F) = 25
10B1: (00) VAR(0x29) = 420
10B5: (07) jmp(@4F94)

10B8: // START OF SCRIPT TASK
10B8: (00) VAR(0x07) = 275
10BC: (58) drawShape(code=0x58, x=VAR(0x07), y=50, zoom=64, polygons=polygons1); // offset=0xB582 (bank1.mat)
10C1: (06) yieldTask // PAUSE SCRIPT TASK
10C2: (58) drawShape(code=0x58, x=VAR(0x07), y=73, zoom=64, polygons=polygons1); // offset=0xB582 (bank1.mat)
10C7: (06) yieldTask // PAUSE SCRIPT TASK
10C8: (58) drawShape(code=0x58, x=VAR(0x07), y=96, zoom=64, polygons=polygons1); // offset=0xB582 (bank1.mat)
10CD: (06) yieldTask // PAUSE SCRIPT TASK
10CE: (58) drawShape(code=0x58, x=VAR(0x07), y=122, zoom=64, polygons=polygons1); // offset=0xB582 (bank1.mat)
10D3: (06) yieldTask // PAUSE SCRIPT TASK
10D4: (58) drawShape(code=0x58, x=VAR(0x07), y=153, zoom=64, polygons=polygons1); // offset=0xB582 (bank1.mat)
10D9: (06) yieldTask // PAUSE SCRIPT TASK
10DA: (18) playSound(res=85, freq=20, vol=48, channel=1)
10E0: (58) drawShape(code=0x58, x=VAR(0x07), y=168, zoom=64, polygons=polygons1); // offset=0xB636 (bank1.mat)
10E5: (06) yieldTask // PAUSE SCRIPT TASK
10E6: (58) drawShape(code=0x58, x=VAR(0x07), y=168, zoom=64, polygons=polygons1); // offset=0xB636 (bank1.mat)
10EB: (06) yieldTask // PAUSE SCRIPT TASK
10EC: (58) drawShape(code=0x58, x=VAR(0x07), y=168, zoom=64, polygons=polygons1); // offset=0xB636 (bank1.mat)
10F1: (06) yieldTask // PAUSE SCRIPT TASK
10F2: (58) drawShape(code=0x58, x=VAR(0x07), y=168, zoom=64, polygons=polygons1); // offset=0xB676 (bank1.mat)
10F7: (00) VAR(0x08) = 168
10FB: (00) VAR(0x10) = 141
10FF: (00) VAR(0x11) = 12288
1103: (06) yieldTask // PAUSE SCRIPT TASK
1104: (00) VAR(0x29) = 10
1108: loc_1108:
1108: (04) call(@88B0)
110B: (06) yieldTask // PAUSE SCRIPT TASK
110C: (09) jmpIfVar(VAR(0x29), @1108)
1110: (00) VAR(0x29) = 540
1114: (00) VAR(0x2F) = 25
1118: (00) VAR(0x12) = 5
111C: (07) jmp(@4F94)
111F: (11) removeTask // STOP SCRIPT TASK

1120: // START OF SCRIPT TASK
1120: loc_1120:
1120: (06) yieldTask // PAUSE SCRIPT TASK
1121: (0A) jmpIf(VAR(0x70) < 300, @1120)
1128: (00) VAR(0x07) = 140
112C: (58) drawShape(code=0x58, x=VAR(0x07), y=50, zoom=64, polygons=polygons1); // offset=0xB582 (bank1.mat)
1131: (06) yieldTask // PAUSE SCRIPT TASK
1132: (58) drawShape(code=0x58, x=VAR(0x07), y=73, zoom=64, polygons=polygons1); // offset=0xB582 (bank1.mat)
1137: (06) yieldTask // PAUSE SCRIPT TASK
1138: (58) drawShape(code=0x58, x=VAR(0x07), y=96, zoom=64, polygons=polygons1); // offset=0xB582 (bank1.mat)
113D: (06) yieldTask // PAUSE SCRIPT TASK
113E: (58) drawShape(code=0x58, x=VAR(0x07), y=122, zoom=64, polygons=polygons1); // offset=0xB582 (bank1.mat)
1143: (06) yieldTask // PAUSE SCRIPT TASK
1144: (58) drawShape(code=0x58, x=VAR(0x07), y=153, zoom=64, polygons=polygons1); // offset=0xB582 (bank1.mat)
1149: (06) yieldTask // PAUSE SCRIPT TASK
114A: (18) playSound(res=85, freq=20, vol=48, channel=1)
1150: (58) drawShape(code=0x58, x=VAR(0x07), y=157, zoom=64, polygons=polygons1); // offset=0xB636 (bank1.mat)
1155: (06) yieldTask // PAUSE SCRIPT TASK
1156: (58) drawShape(code=0x58, x=VAR(0x07), y=157, zoom=64, polygons=polygons1); // offset=0xB636 (bank1.mat)
115B: (06) yieldTask // PAUSE SCRIPT TASK
115C: (58) drawShape(code=0x58, x=VAR(0x07), y=157, zoom=64, polygons=polygons1); // offset=0xB636 (bank1.mat)
1161: (06) yieldTask // PAUSE SCRIPT TASK
1162: (58) drawShape(code=0x58, x=VAR(0x07), y=157, zoom=64, polygons=polygons1); // offset=0xB676 (bank1.mat)
1167: loc_1167:
1167: (06) yieldTask // PAUSE SCRIPT TASK
1168: (04) call(@88B0)
116B: (0A) jmpIf(VAR(0x72) != 146, @1167)
1171: loc_1171:
1171: (06) yieldTask // PAUSE SCRIPT TASK
1172: (0A) jmpIf(VAR(0x70) < 50, @1171)
1178: (06) yieldTask // PAUSE SCRIPT TASK
1179: (48) drawShape(code=0x48, x=65517, y=110, zoom=64, polygons=polygons1); // offset=0xB7C2 (bank1.mat)
117F: (06) yieldTask // PAUSE SCRIPT TASK
1180: (DB) drawShape(code=0xDB, x=0, y=105, zoom=0, polygons=polygons1); // offset=0xB7C2 (bank1.mat)
1184: (06) yieldTask // PAUSE SCRIPT TASK
1185: (08) installTask(37, @1470)
1189: (DB) drawShape(code=0xDB, x=25, y=112, zoom=0, polygons=polygons1); // offset=0xB7C2 (bank1.mat)
118D: (06) yieldTask // PAUSE SCRIPT TASK
118E: (00) VAR(0x07) = 65
1192: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xB726 (bank1.mat)
1197: (06) yieldTask // PAUSE SCRIPT TASK
1198: (03) VAR(0x07) += 15
119C: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xB92E (bank1.mat)
11A1: (08) installTask(19, @136A)
11A5: (06) yieldTask // PAUSE SCRIPT TASK
11A6: (03) VAR(0x07) += 10
11AA: loc_11AA:
11AA: (00) VAR(0xEF) = 6
11AE: loc_11AE:
11AE: (00) VAR(0x29) = 4
11B2: loc_11B2:
11B2: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBA62 (bank1.mat)
11B7: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xACFE (bank1.mat)
11BC: (18) playSound(res=94, freq=28, vol=64, channel=1)
11C2: (06) yieldTask // PAUSE SCRIPT TASK
11C3: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBA82 (bank1.mat)
11C8: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xACFE (bank1.mat)
11CD: (06) yieldTask // PAUSE SCRIPT TASK
11CE: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBAA6 (bank1.mat)
11D3: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xAD0A (bank1.mat)
11D8: (18) playSound(res=94, freq=20, vol=64, channel=0)
11DE: (06) yieldTask // PAUSE SCRIPT TASK
11DF: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBACA (bank1.mat)
11E4: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xAD0A (bank1.mat)
11E9: (06) yieldTask // PAUSE SCRIPT TASK
11EA: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBA82 (bank1.mat)
11EF: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xACFE (bank1.mat)
11F4: (06) yieldTask // PAUSE SCRIPT TASK
11F5: (09) jmpIfVar(VAR(0x29), @11B2)
11F9: (03) VAR(0xEF) -= 1
11FD: (0A) jmpIf(VAR(0xEF) < 0, @127C)
1203: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xAF5A (bank1.mat)
1208: (06) yieldTask // PAUSE SCRIPT TASK
1209: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xB08E (bank1.mat)
120E: (06) yieldTask // PAUSE SCRIPT TASK
120F: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xB1A2 (bank1.mat)
1214: (06) yieldTask // PAUSE SCRIPT TASK
1215: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xB29A (bank1.mat)
121A: (06) yieldTask // PAUSE SCRIPT TASK
121B: (00) VAR(0x29) = 4
121F: loc_121F:
121F: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xAA2E (bank1.mat)
1224: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBAEE (bank1.mat)
1229: (06) yieldTask // PAUSE SCRIPT TASK
122A: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xAACE (bank1.mat)
122F: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBAEE (bank1.mat)
1234: (06) yieldTask // PAUSE SCRIPT TASK
1235: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xAB86 (bank1.mat)
123A: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBAFA (bank1.mat)
123F: (18) playSound(res=94, freq=20, vol=64, channel=0)
1245: (06) yieldTask // PAUSE SCRIPT TASK
1246: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xAC42 (bank1.mat)
124B: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBAFA (bank1.mat)
1250: (06) yieldTask // PAUSE SCRIPT TASK
1251: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xAACE (bank1.mat)
1256: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBAEE (bank1.mat)
125B: (06) yieldTask // PAUSE SCRIPT TASK
125C: (09) jmpIfVar(VAR(0x29), @121F)
1260: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBB22 (bank1.mat)
1265: (06) yieldTask // PAUSE SCRIPT TASK
1266: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBB5A (bank1.mat)
126B: (06) yieldTask // PAUSE SCRIPT TASK
126C: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBB8E (bank1.mat)
1271: (06) yieldTask // PAUSE SCRIPT TASK
1272: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBBC6 (bank1.mat)
1277: (06) yieldTask // PAUSE SCRIPT TASK
1278: (07) jmp(@11AE)
127B: (11) removeTask // STOP SCRIPT TASK
127C: loc_127C:
127C: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBBC6 (bank1.mat)
1281: (06) yieldTask // PAUSE SCRIPT TASK
1282: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBB8E (bank1.mat)
1287: (06) yieldTask // PAUSE SCRIPT TASK
1288: (18) playSound(res=117, freq=10, vol=64, channel=1)
128E: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBB5A (bank1.mat)
1293: (08) installTask(35, @133E)
1297: (08) installTask(37, @129C)
129B: (11) removeTask // STOP SCRIPT TASK

129C: // START OF SCRIPT TASK
129C: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBAEE (bank1.mat)
12A1: (06) yieldTask // PAUSE SCRIPT TASK
12A2: (00) VAR(0x12) = 56
12A6: (01) VAR(0x29) = VAR(0x01)
12A9: (03) VAR(0x29) -= 26
12AD: (00) VAR(0x2F) = 24
12B1: (07) jmp(@4F94)
12B4: (11) removeTask // STOP SCRIPT TASK
12B5: loc_12B5:
12B5: (04) call(@88B0)
12B8: (06) yieldTask // PAUSE SCRIPT TASK
12B9: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x49FE (bank1.mat)
12BE: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1A84 (bank2.mat)
12C3: (06) yieldTask // PAUSE SCRIPT TASK
12C4: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4A1E (bank1.mat)
12C9: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1AB4 (bank2.mat)
12CE: (18) playSound(res=94, freq=17, vol=64, channel=1)
12D4: (08) installTask(55, @130E)
12D8: (0C) changeTasksState(start=20,end=22,state=2)
12DC: (06) yieldTask // PAUSE SCRIPT TASK
12DD: (03) VAR(0x07) += 2
12E1: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4A5E (bank1.mat)
12E6: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1B14 (bank2.mat)
12EB: (06) yieldTask // PAUSE SCRIPT TASK
12EC: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x9EC0 (bank1.mat)
12F1: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1B44 (bank2.mat)
12F6: (06) yieldTask // PAUSE SCRIPT TASK
12F7: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4A3E (bank1.mat)
12FC: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1BA4 (bank2.mat)
1301: (06) yieldTask // PAUSE SCRIPT TASK
1302: (00) VAR(0x29) = 10
1306: (00) VAR(0x2F) = 24
130A: (07) jmp(@4F94)
130D: (11) removeTask // STOP SCRIPT TASK

130E: // START OF SCRIPT TASK
130E: (00) VAR(0x32) = 1
1312: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xBDA2 (bank1.mat)
1317: (06) yieldTask // PAUSE SCRIPT TASK
1318: (03) VAR(0x02) += 14
131C: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xBDA2 (bank1.mat)
1321: (06) yieldTask // PAUSE SCRIPT TASK
1322: (03) VAR(0x02) += 18
1326: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xBDA2 (bank1.mat)
132B: (06) yieldTask // PAUSE SCRIPT TASK
132C: (03) VAR(0x02) += 24
1330: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xBDA2 (bank1.mat)
1335: (0C) changeTasksState(start=0,end=59,state=2)
1339: (08) installTask(20, @1BF5)
133D: (11) removeTask // STOP SCRIPT TASK

133E: // START OF SCRIPT TASK
133E: (15) VAR(0x11) |= 512
1342: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBC86 (bank1.mat)
1347: (03) VAR(0x08) += 12
134B: (06) yieldTask // PAUSE SCRIPT TASK
134C: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBC86 (bank1.mat)
1351: (03) VAR(0x08) += 16
1355: (06) yieldTask // PAUSE SCRIPT TASK
1356: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBC86 (bank1.mat)
135B: (03) VAR(0x08) += 18
135F: (06) yieldTask // PAUSE SCRIPT TASK
1360: (18) playSound(res=94, freq=20, vol=64, channel=1)
1366: (07) jmp(@1688)
1369: (11) removeTask // STOP SCRIPT TASK

136A: // START OF SCRIPT TASK
136A: (03) VAR(0x01) += 12
136E: (06) yieldTask // PAUSE SCRIPT TASK
136F: (03) VAR(0x01) += 9
1373: (06) yieldTask // PAUSE SCRIPT TASK
1374: (03) VAR(0x01) += 5
1378: (06) yieldTask // PAUSE SCRIPT TASK
1379: (03) VAR(0x01) += 4
137D: (06) yieldTask // PAUSE SCRIPT TASK
137E: (03) VAR(0x01) += 3
1382: (06) yieldTask // PAUSE SCRIPT TASK
1383: (03) VAR(0x01) += 2
1387: (06) yieldTask // PAUSE SCRIPT TASK
1388: (03) VAR(0x01) += 1
138C: (06) yieldTask // PAUSE SCRIPT TASK
138D: (03) VAR(0x01) += 1
1391: (11) removeTask // STOP SCRIPT TASK

1392: // START OF SCRIPT TASK
1392: (06) yieldTask // PAUSE SCRIPT TASK
1393: (06) yieldTask // PAUSE SCRIPT TASK
1394: (06) yieldTask // PAUSE SCRIPT TASK
1395: (06) yieldTask // PAUSE SCRIPT TASK
1396: (06) yieldTask // PAUSE SCRIPT TASK
1397: (00) VAR(0x03) = 20
139B: loc_139B:
139B: (06) yieldTask // PAUSE SCRIPT TASK
139C: (04) call(@13C4)
139F: (0A) jmpIf(VAR(0xFA) == 0, @13A9)
13A5: (09) jmpIfVar(VAR(0x03), @139B)
13A9: loc_13A9:
13A9: (00) VAR(0x03) = 20
13AD: loc_13AD:
13AD: (06) yieldTask // PAUSE SCRIPT TASK
13AE: (04) call(@13C4)
13B1: (0A) jmpIf(VAR(0xFA) != 0, @13BB)
13B7: (09) jmpIfVar(VAR(0x03), @13AD)
13BB: loc_13BB:
13BB: (0C) changeTasksState(start=0,end=63,state=2)
13BF: (08) installTask(0, @13D6)
13C3: (11) removeTask // STOP SCRIPT TASK

13C4: // func_13C4
13C4: (0A) jmpIf(VAR(0xDB) == 0, @78B5)
13CA: (0A) jmpIf(VAR(0xFB) != -1, @78B5)
13D1: (00) VAR(0xFA) = 1
13D5: (05) ret // RETURN FROM CALL

13D6: // START OF SCRIPT TASK
13D6: (0E) fillPage(page=0, color=0)
13D9: (0E) fillPage(page=3, color=0)
13DC: (0E) fillPage(page=255, color=0)
13DF: (08) installTask(60, @2E2D)
13E3: (18) playSound(res=94, freq=0, vol=0, channel=0)
13E9: (18) playSound(res=94, freq=0, vol=0, channel=1)
13EF: (18) playSound(res=94, freq=0, vol=0, channel=2)
13F5: (18) playSound(res=94, freq=0, vol=0, channel=3)
13FB: (00) VAR(0xFF) = 5
13FF: (06) yieldTask // PAUSE SCRIPT TASK
1400: (0B) setPalette(num=29)
1403: loc_1403:
1403: (12) drawString(str=0x13D, x=5, y=80, color=12)
1409: (12) drawString(str=0x13C, x=5, y=180, color=14)
140F: (04) call(@1425)
1412: (06) yieldTask // PAUSE SCRIPT TASK
1413: (04) call(@13C4)
1416: (0A) jmpIf(VAR(0xFA) == 0, @1403)
141C: (08) installTask(59, @1470)
1420: (08) installTask(0, @0000)
1424: (11) removeTask // STOP SCRIPT TASK

1425: // func_1425
1425: (0A) jmpIf(VAR(0x00) != 60, @1432)
142B: (12) drawString(str=0x16B, x=26, y=180, color=13)
1431: (05) ret // RETURN FROM CALL
1432: loc_1432:
1432: (0A) jmpIf(VAR(0x00) != 62, @143F)
1438: (12) drawString(str=0x171, x=26, y=180, color=13)
143E: (05) ret // RETURN FROM CALL
143F: loc_143F:
143F: (0A) jmpIf(VAR(0x00) != 64, @144C)
1445: (12) drawString(str=0x172, x=26, y=180, color=13)
144B: (05) ret // RETURN FROM CALL
144C: loc_144C:
144C: (0A) jmpIf(VAR(0x00) != 66, @1459)
1452: (12) drawString(str=0x173, x=26, y=180, color=13)
1458: (05) ret // RETURN FROM CALL
1459: loc_1459:
1459: (12) drawString(str=0x174, x=26, y=180, color=13)
145F: (05) ret // RETURN FROM CALL
1460: (00) VAR(0x01) = 1000
1464: loc_1464:
1464: (80) drawShape(code=0x80, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x01E8 (bank1.mat)
1468: (09) jmpIfVar(VAR(0x01), @1464)
146C: (06) yieldTask // PAUSE SCRIPT TASK
146D: (0B) setPalette(num=12)

1470: // START OF SCRIPT TASK
1470: (11) removeTask // STOP SCRIPT TASK
1471: loc_1471:
1471: (11) removeTask // STOP SCRIPT TASK
1472: loc_1472:
1472: (15) VAR(0xFE) |= 4
1476: (14) VAR(0xFE) &= 7
147A: (06) yieldTask // PAUSE SCRIPT TASK
147B: (07) jmp(@1472)
147E: (11) removeTask // STOP SCRIPT TASK
147F: loc_147F:
147F: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xA22C (bank1.mat)
1484: (06) yieldTask // PAUSE SCRIPT TASK
1485: (0A) jmpIf(VAR(0xFA) == 1, @14EC)
148B: (0A) jmpIf(VAR(0xFC) == -1, @17D4)
1492: (0A) jmpIf(VAR(0xFC) == 0, @147F)
1498: (03) VAR(0x01) += 2
149C: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xA2F0 (bank1.mat)
14A1: (06) yieldTask // PAUSE SCRIPT TASK
14A2: (03) VAR(0x01) += 2
14A6: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xA31C (bank1.mat)
14AB: (06) yieldTask // PAUSE SCRIPT TASK
14AC: (03) VAR(0x01) += 1
14B0: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xA348 (bank1.mat)
14B5: (06) yieldTask // PAUSE SCRIPT TASK
14B6: (00) VAR(0xE6) = 6
14BA: loc_14BA:
14BA: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xA374 (bank1.mat)
14BF: (06) yieldTask // PAUSE SCRIPT TASK
14C0: (09) jmpIfVar(VAR(0xE6), @14BA)
14C4: (03) VAR(0x01) += 0
14C8: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xA3B4 (bank1.mat)
14CD: (06) yieldTask // PAUSE SCRIPT TASK
14CE: (03) VAR(0x01) += 1
14D2: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xA3F8 (bank1.mat)
14D7: (06) yieldTask // PAUSE SCRIPT TASK
14D8: (03) VAR(0x01) += 0
14DC: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xA42C (bank1.mat)
14E1: (06) yieldTask // PAUSE SCRIPT TASK
14E2: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xA22C (bank1.mat)
14E7: (06) yieldTask // PAUSE SCRIPT TASK
14E8: (07) jmp(@147F)
14EB: (11) removeTask // STOP SCRIPT TASK
14EC: loc_14EC:
14EC: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xAD16 (bank1.mat)
14F1: (06) yieldTask // PAUSE SCRIPT TASK
14F2: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xAD42 (bank1.mat)
14F7: (06) yieldTask // PAUSE SCRIPT TASK
14F8: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xAD6E (bank1.mat)
14FD: (06) yieldTask // PAUSE SCRIPT TASK
14FE: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xAE3A (bank1.mat)
1503: (06) yieldTask // PAUSE SCRIPT TASK
1504: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xAE66 (bank1.mat)
1509: (06) yieldTask // PAUSE SCRIPT TASK
150A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xAE92 (bank1.mat)
150F: (06) yieldTask // PAUSE SCRIPT TASK
1510: (0A) jmpIf(VAR(0x01) < 263, @17B9)
1517: (0A) jmpIf(VAR(0xB7) > 1, @17B9)
151D: (0A) jmpIf(VAR(0xB7) == 1, @155E)
1523: (00) VAR(0xB7) = 1
1527: (00) VAR(0x01) = 266
152B: (0D) selectPage(page=0)
152D: (DE) drawShape(code=0xDE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBC76 (bank1.mat)
1531: (0D) selectPage(page=255)
1533: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xAEBE (bank1.mat)
1538: (06) yieldTask // PAUSE SCRIPT TASK
1539: (DD) drawShape(code=0xDD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBBFA (bank1.mat)
153D: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xAEEA (bank1.mat)
1542: (0D) selectPage(page=0)
1544: (DE) drawShape(code=0xDE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBC12 (bank1.mat)
1548: (0D) selectPage(page=255)
154A: (06) yieldTask // PAUSE SCRIPT TASK
154B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xAF26 (bank1.mat)
1550: (06) yieldTask // PAUSE SCRIPT TASK
1551: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xAE3A (bank1.mat)
1556: (08) installTask(1, @1599)
155A: (06) yieldTask // PAUSE SCRIPT TASK
155B: (07) jmp(@17D4)
155E: loc_155E:
155E: (00) VAR(0x01) = 268
1562: (00) VAR(0xB7) = 2
1566: (0D) selectPage(page=0)
1568: (DE) drawShape(code=0xDE, x=163, y=100, zoom=0, polygons=polygons1); // offset=0xBC76 (bank1.mat)
156C: (0D) selectPage(page=255)
156E: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xAEBE (bank1.mat)
1573: (06) yieldTask // PAUSE SCRIPT TASK
1574: (DE) drawShape(code=0xDE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBC52 (bank1.mat)
1578: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xAEEA (bank1.mat)
157D: (0D) selectPage(page=0)
157F: (DE) drawShape(code=0xDE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBC5E (bank1.mat)
1583: (0D) selectPage(page=255)
1585: (06) yieldTask // PAUSE SCRIPT TASK
1586: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xAF26 (bank1.mat)
158B: (06) yieldTask // PAUSE SCRIPT TASK
158C: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xAE3A (bank1.mat)
1591: (08) installTask(1, @15E4)
1595: (06) yieldTask // PAUSE SCRIPT TASK
1596: (07) jmp(@17D4)

1599: // START OF SCRIPT TASK
1599: (0B) setPalette(num=14)
159C: (08) installTask(60, @2FCB)
15A0: (18) playSound(res=93, freq=20, vol=64, channel=2)
15A6: (18) playSound(res=93, freq=10, vol=64, channel=1)
15AC: (18) playSound(res=87, freq=10, vol=64, channel=3)
15B2: (0A) jmpIf(VAR(0x70) < 120, @15C8)
15B8: (0A) jmpIf(VAR(0x70) > 180, @15C8)
15BE: (00) VAR(0x1D) = 41
15C2: (04) call(@5F9F)
15C5: (07) jmp(@15D4)
15C8: loc_15C8:
15C8: (E1) drawShape(code=0xE1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC230 (bank1.mat)
15CC: (06) yieldTask // PAUSE SCRIPT TASK
15CD: (E1) drawShape(code=0xE1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC230 (bank1.mat)
15D1: (06) yieldTask // PAUSE SCRIPT TASK
15D2: (06) yieldTask // PAUSE SCRIPT TASK
15D3: (11) removeTask // STOP SCRIPT TASK
15D4: loc_15D4:
15D4: (E1) drawShape(code=0xE1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC230 (bank1.mat)
15D8: (06) yieldTask // PAUSE SCRIPT TASK
15D9: (E1) drawShape(code=0xE1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC230 (bank1.mat)
15DD: (06) yieldTask // PAUSE SCRIPT TASK
15DE: (06) yieldTask // PAUSE SCRIPT TASK
15DF: (15) VAR(0x73) |= 16384
15E3: (11) removeTask // STOP SCRIPT TASK

15E4: // START OF SCRIPT TASK
15E4: (0D) selectPage(page=0)
15E6: (0B) setPalette(num=12)
15E9: (E3) drawShape(code=0xE3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC710 (bank1.mat)
15ED: (0D) selectPage(page=255)
15EF: (18) playSound(res=102, freq=7, vol=32, channel=2)
15F5: (18) playSound(res=102, freq=5, vol=32, channel=3)
15FB: (E3) drawShape(code=0xE3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC6E8 (bank1.mat)
15FF: (06) yieldTask // PAUSE SCRIPT TASK
1600: (E3) drawShape(code=0xE3, x=160, y=98, zoom=0, polygons=polygons1); // offset=0xC6E8 (bank1.mat)
1604: (06) yieldTask // PAUSE SCRIPT TASK
1605: (E3) drawShape(code=0xE3, x=160, y=96, zoom=0, polygons=polygons1); // offset=0xC6E8 (bank1.mat)
1609: (06) yieldTask // PAUSE SCRIPT TASK
160A: (E3) drawShape(code=0xE3, x=160, y=94, zoom=0, polygons=polygons1); // offset=0xC6E8 (bank1.mat)
160E: (06) yieldTask // PAUSE SCRIPT TASK
160F: (E0) drawShape(code=0xE0, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC1FC (bank1.mat)
1613: (06) yieldTask // PAUSE SCRIPT TASK
1614: (E0) drawShape(code=0xE0, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC1C8 (bank1.mat)
1618: (06) yieldTask // PAUSE SCRIPT TASK
1619: (E0) drawShape(code=0xE0, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC194 (bank1.mat)
161D: (06) yieldTask // PAUSE SCRIPT TASK
161E: (E0) drawShape(code=0xE0, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC160 (bank1.mat)
1622: (06) yieldTask // PAUSE SCRIPT TASK
1623: (E0) drawShape(code=0xE0, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC12C (bank1.mat)
1627: (06) yieldTask // PAUSE SCRIPT TASK
1628: (E0) drawShape(code=0xE0, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC0F8 (bank1.mat)
162C: (0D) selectPage(page=0)
162E: (E0) drawShape(code=0xE0, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC0F8 (bank1.mat)
1632: (0D) selectPage(page=255)
1634: (08) installTask(4, @1639)
1638: (11) removeTask // STOP SCRIPT TASK

1639: // START OF SCRIPT TASK
1639: loc_1639:
1639: (0A) jmpIf(VAR(0x01) < 120, @1660)
163F: (0A) jmpIf(VAR(0x01) > 180, @1660)
1645: (0A) jmpIf(VAR(0x01) > 165, @1652)
164B: (0A) jmpIf(VAR(0xFB) != -1, @1660)
1652: loc_1652:
1652: (0A) jmpIf(VAR(0x04) >= 16384, @1660)
1659: (08) installTask(7, @1470)
165D: (07) jmp(@1664)
1660: loc_1660:
1660: (06) yieldTask // PAUSE SCRIPT TASK
1661: (07) jmp(@1639)
1664: loc_1664:
1664: (0C) changeTasksState(start=20,end=22,state=2)
1668: (06) yieldTask // PAUSE SCRIPT TASK
1669: (18) playSound(res=87, freq=20, vol=64, channel=0)
166F: (18) playSound(res=87, freq=20, vol=64, channel=1)
1675: (E1) drawShape(code=0xE1, x=162, y=100, zoom=0, polygons=polygons1); // offset=0xC2C2 (bank1.mat)
1679: (06) yieldTask // PAUSE SCRIPT TASK
167A: (E1) drawShape(code=0xE1, x=162, y=100, zoom=0, polygons=polygons1); // offset=0xC352 (bank1.mat)
167E: (06) yieldTask // PAUSE SCRIPT TASK
167F: (E2) drawShape(code=0xE2, x=162, y=100, zoom=0, polygons=polygons1); // offset=0xC406 (bank1.mat)
1683: (06) yieldTask // PAUSE SCRIPT TASK
1684: (19) updateResources(res=16007)
1687: (11) removeTask // STOP SCRIPT TASK
1688: loc_1688:
1688: (00) VAR(0xE8) = 180
168C: (00) VAR(0xE9) = 100
1690: (54) drawShape(code=0x54, x=VAR(0xE8), y=VAR(0xE9), zoom=64, polygons=polygons1); // offset=0xC56C (bank1.mat)
1695: (06) yieldTask // PAUSE SCRIPT TASK
1696: (54) drawShape(code=0x54, x=VAR(0xE8), y=VAR(0xE9), zoom=64, polygons=polygons1); // offset=0xC56C (bank1.mat)
169B: (06) yieldTask // PAUSE SCRIPT TASK
169C: (54) drawShape(code=0x54, x=VAR(0xE8), y=VAR(0xE9), zoom=64, polygons=polygons1); // offset=0xC56C (bank1.mat)
16A1: (06) yieldTask // PAUSE SCRIPT TASK
16A2: (54) drawShape(code=0x54, x=VAR(0xE8), y=VAR(0xE9), zoom=64, polygons=polygons1); // offset=0xC56C (bank1.mat)
16A7: (06) yieldTask // PAUSE SCRIPT TASK
16A8: (54) drawShape(code=0x54, x=VAR(0xE8), y=VAR(0xE9), zoom=64, polygons=polygons1); // offset=0xC560 (bank1.mat)
16AD: (06) yieldTask // PAUSE SCRIPT TASK
16AE: (54) drawShape(code=0x54, x=VAR(0xE8), y=VAR(0xE9), zoom=64, polygons=polygons1); // offset=0xC560 (bank1.mat)
16B3: (06) yieldTask // PAUSE SCRIPT TASK
16B4: (08) installTask(7, @175B)
16B8: loc_16B8:
16B8: (54) drawShape(code=0x54, x=VAR(0xE8), y=VAR(0xE9), zoom=64, polygons=polygons1); // offset=0xBD6E (bank1.mat)
16BD: (06) yieldTask // PAUSE SCRIPT TASK
16BE: (54) drawShape(code=0x54, x=VAR(0xE8), y=VAR(0xE9), zoom=64, polygons=polygons1); // offset=0xBD6E (bank1.mat)
16C3: (06) yieldTask // PAUSE SCRIPT TASK
16C4: (54) drawShape(code=0x54, x=VAR(0xE8), y=VAR(0xE9), zoom=64, polygons=polygons1); // offset=0xC436 (bank1.mat)
16C9: (06) yieldTask // PAUSE SCRIPT TASK
16CA: (54) drawShape(code=0x54, x=VAR(0xE8), y=VAR(0xE9), zoom=64, polygons=polygons1); // offset=0xC436 (bank1.mat)
16CF: (06) yieldTask // PAUSE SCRIPT TASK
16D0: (54) drawShape(code=0x54, x=VAR(0xE8), y=VAR(0xE9), zoom=64, polygons=polygons1); // offset=0xC46A (bank1.mat)
16D5: (06) yieldTask // PAUSE SCRIPT TASK
16D6: (54) drawShape(code=0x54, x=VAR(0xE8), y=VAR(0xE9), zoom=64, polygons=polygons1); // offset=0xC46A (bank1.mat)
16DB: (06) yieldTask // PAUSE SCRIPT TASK
16DC: (54) drawShape(code=0x54, x=VAR(0xE8), y=VAR(0xE9), zoom=64, polygons=polygons1); // offset=0xC49E (bank1.mat)
16E1: (06) yieldTask // PAUSE SCRIPT TASK
16E2: (54) drawShape(code=0x54, x=VAR(0xE8), y=VAR(0xE9), zoom=64, polygons=polygons1); // offset=0xC49E (bank1.mat)
16E7: (06) yieldTask // PAUSE SCRIPT TASK
16E8: (54) drawShape(code=0x54, x=VAR(0xE8), y=VAR(0xE9), zoom=64, polygons=polygons1); // offset=0xC4D2 (bank1.mat)
16ED: (06) yieldTask // PAUSE SCRIPT TASK
16EE: (54) drawShape(code=0x54, x=VAR(0xE8), y=VAR(0xE9), zoom=64, polygons=polygons1); // offset=0xC4D2 (bank1.mat)
16F3: (06) yieldTask // PAUSE SCRIPT TASK
16F4: (54) drawShape(code=0x54, x=VAR(0xE8), y=VAR(0xE9), zoom=64, polygons=polygons1); // offset=0xC4DE (bank1.mat)
16F9: (06) yieldTask // PAUSE SCRIPT TASK
16FA: (54) drawShape(code=0x54, x=VAR(0xE8), y=VAR(0xE9), zoom=64, polygons=polygons1); // offset=0xC4DE (bank1.mat)
16FF: (06) yieldTask // PAUSE SCRIPT TASK
1700: (54) drawShape(code=0x54, x=VAR(0xE8), y=VAR(0xE9), zoom=64, polygons=polygons1); // offset=0xC512 (bank1.mat)
1705: (06) yieldTask // PAUSE SCRIPT TASK
1706: (54) drawShape(code=0x54, x=VAR(0xE8), y=VAR(0xE9), zoom=64, polygons=polygons1); // offset=0xC512 (bank1.mat)
170B: (06) yieldTask // PAUSE SCRIPT TASK
170C: (54) drawShape(code=0x54, x=VAR(0xE8), y=VAR(0xE9), zoom=64, polygons=polygons1); // offset=0xC51E (bank1.mat)
1711: (06) yieldTask // PAUSE SCRIPT TASK
1712: (54) drawShape(code=0x54, x=VAR(0xE8), y=VAR(0xE9), zoom=64, polygons=polygons1); // offset=0xC51E (bank1.mat)
1717: (06) yieldTask // PAUSE SCRIPT TASK
1718: (03) VAR(0xE8) += 13
171C: (07) jmp(@16B8)

171F: // START OF SCRIPT TASK
171F: (58) drawShape(code=0x58, x=VAR(0xEA), y=157, zoom=64, polygons=polygons1); // offset=0xC552 (bank1.mat)
1724: (18) playSound(res=82, freq=28, vol=64, channel=1)
172A: (06) yieldTask // PAUSE SCRIPT TASK
172B: (58) drawShape(code=0x58, x=VAR(0xEA), y=157, zoom=64, polygons=polygons1); // offset=0xC268 (bank1.mat)
1730: (06) yieldTask // PAUSE SCRIPT TASK
1731: (58) drawShape(code=0x58, x=VAR(0xEA), y=157, zoom=64, polygons=polygons1); // offset=0xC282 (bank1.mat)
1736: (06) yieldTask // PAUSE SCRIPT TASK
1737: (58) drawShape(code=0x58, x=VAR(0xEA), y=157, zoom=64, polygons=polygons1); // offset=0xC29C (bank1.mat)
173C: (11) removeTask // STOP SCRIPT TASK

173D: // START OF SCRIPT TASK
173D: (58) drawShape(code=0x58, x=VAR(0xEB), y=157, zoom=64, polygons=polygons1); // offset=0xC552 (bank1.mat)
1742: (18) playSound(res=82, freq=24, vol=64, channel=0)
1748: (06) yieldTask // PAUSE SCRIPT TASK
1749: (58) drawShape(code=0x58, x=VAR(0xEB), y=157, zoom=64, polygons=polygons1); // offset=0xC268 (bank1.mat)
174E: (06) yieldTask // PAUSE SCRIPT TASK
174F: (58) drawShape(code=0x58, x=VAR(0xEB), y=157, zoom=64, polygons=polygons1); // offset=0xC282 (bank1.mat)
1754: (06) yieldTask // PAUSE SCRIPT TASK
1755: (58) drawShape(code=0x58, x=VAR(0xEB), y=157, zoom=64, polygons=polygons1); // offset=0xC29C (bank1.mat)
175A: (11) removeTask // STOP SCRIPT TASK

175B: // START OF SCRIPT TASK
175B: (00) VAR(0xEC) = 175
175F: loc_175F:
175F: (06) yieldTask // PAUSE SCRIPT TASK
1760: (09) jmpIfVar(VAR(0xEC), @175F)
1764: (01) VAR(0xEA) = VAR(0x01)
1767: (03) VAR(0xEA) -= 100
176B: (08) installTask(5, @171F)
176F: (06) yieldTask // PAUSE SCRIPT TASK
1770: (01) VAR(0xEB) = VAR(0x01)
1773: (03) VAR(0xEB) -= 60
1777: (08) installTask(6, @173D)
177B: (00) VAR(0xEC) = 24
177F: loc_177F:
177F: (06) yieldTask // PAUSE SCRIPT TASK
1780: (09) jmpIfVar(VAR(0xEC), @177F)
1784: (01) VAR(0xEA) = VAR(0x01)
1787: (03) VAR(0xEA) += 20
178B: (08) installTask(5, @171F)
178F: (06) yieldTask // PAUSE SCRIPT TASK
1790: (01) VAR(0xEB) = VAR(0x01)
1793: (03) VAR(0xEB) -= 50
1797: (08) installTask(6, @173D)
179B: (00) VAR(0xEC) = 18
179F: loc_179F:
179F: (06) yieldTask // PAUSE SCRIPT TASK
17A0: (09) jmpIfVar(VAR(0xEC), @179F)
17A4: (01) VAR(0xEA) = VAR(0x01)
17A7: (08) installTask(5, @171F)
17AB: (06) yieldTask // PAUSE SCRIPT TASK
17AC: (08) installTask(3, @1470)
17B0: (06) yieldTask // PAUSE SCRIPT TASK
17B1: (00) VAR(0x04) = 16
17B5: (04) call(@5F5A)
17B8: (11) removeTask // STOP SCRIPT TASK
17B9: loc_17B9:
17B9: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xAE66 (bank1.mat)
17BE: (06) yieldTask // PAUSE SCRIPT TASK
17BF: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xAE3A (bank1.mat)
17C4: (06) yieldTask // PAUSE SCRIPT TASK
17C5: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xAD6E (bank1.mat)
17CA: (06) yieldTask // PAUSE SCRIPT TASK
17CB: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xAD42 (bank1.mat)
17D0: (06) yieldTask // PAUSE SCRIPT TASK
17D1: (07) jmp(@147F)

17D4: // START OF SCRIPT TASK
17D4: loc_17D4:
17D4: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xA22C (bank1.mat)
17D9: (06) yieldTask // PAUSE SCRIPT TASK
17DA: (0A) jmpIf(VAR(0xFA) == 1, @14EC)
17E0: (0A) jmpIf(VAR(0xFC) == 1, @147F)
17E6: (0A) jmpIf(VAR(0xFC) == 0, @17D4)
17EC: (03) VAR(0x01) -= 1
17F0: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xA42C (bank1.mat)
17F5: (06) yieldTask // PAUSE SCRIPT TASK
17F6: (03) VAR(0x01) -= 1
17FA: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xA3F8 (bank1.mat)
17FF: (06) yieldTask // PAUSE SCRIPT TASK
1800: (03) VAR(0x01) -= 1
1804: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xA3B4 (bank1.mat)
1809: (06) yieldTask // PAUSE SCRIPT TASK
180A: (00) VAR(0xE6) = 6
180E: loc_180E:
180E: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xA374 (bank1.mat)
1813: (06) yieldTask // PAUSE SCRIPT TASK
1814: (09) jmpIfVar(VAR(0xE6), @180E)
1818: (03) VAR(0x01) -= 1
181C: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xA348 (bank1.mat)
1821: (06) yieldTask // PAUSE SCRIPT TASK
1822: (03) VAR(0x01) -= 1
1826: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xA31C (bank1.mat)
182B: (06) yieldTask // PAUSE SCRIPT TASK
182C: (03) VAR(0x01) -= 1
1830: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xA2F0 (bank1.mat)
1835: (06) yieldTask // PAUSE SCRIPT TASK
1836: (03) VAR(0x01) -= 2
183A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xA22C (bank1.mat)
183F: (06) yieldTask // PAUSE SCRIPT TASK
1840: (07) jmp(@17D4)

1843: // START OF SCRIPT TASK
1843: (00) VAR(0x01) = 151
1847: (00) VAR(0x02) = 200
184B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x940A (bank1.mat)
1850: (06) yieldTask // PAUSE SCRIPT TASK
1851: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x940A (bank1.mat)
1856: (06) yieldTask // PAUSE SCRIPT TASK
1857: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x940A (bank1.mat)
185C: (06) yieldTask // PAUSE SCRIPT TASK
185D: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x947E (bank1.mat)
1862: (06) yieldTask // PAUSE SCRIPT TASK
1863: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x947E (bank1.mat)
1868: (06) yieldTask // PAUSE SCRIPT TASK
1869: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x947E (bank1.mat)
186E: (06) yieldTask // PAUSE SCRIPT TASK
186F: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x94A6 (bank1.mat)
1874: (06) yieldTask // PAUSE SCRIPT TASK
1875: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x94A6 (bank1.mat)
187A: (06) yieldTask // PAUSE SCRIPT TASK
187B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x94A6 (bank1.mat)
1880: (06) yieldTask // PAUSE SCRIPT TASK
1881: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x94A6 (bank1.mat)
1886: (11) removeTask // STOP SCRIPT TASK

1887: // START OF SCRIPT TASK
1887: (00) VAR(0x01) = 216
188B: (00) VAR(0x02) = 163
188F: (00) VAR(0x32) = 1
1893: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x96B6 (bank1.mat)
1898: (06) yieldTask // PAUSE SCRIPT TASK
1899: (03) VAR(0x01) += 2
189D: (03) VAR(0x02) += 12
18A1: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x9746 (bank1.mat)
18A6: (06) yieldTask // PAUSE SCRIPT TASK
18A7: (03) VAR(0x01) += 1
18AB: (03) VAR(0x02) += 17
18AF: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x9746 (bank1.mat)
18B4: (06) yieldTask // PAUSE SCRIPT TASK
18B5: (03) VAR(0x01) += 1
18B9: (00) VAR(0x02) = 157
18BD: (18) playSound(res=94, freq=20, vol=32, channel=0)
18C3: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x9832 (bank1.mat)
18C8: (06) yieldTask // PAUSE SCRIPT TASK
18C9: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x98AE (bank1.mat)
18CE: (18) playSound(res=122, freq=20, vol=32, channel=1)
18D4: (06) yieldTask // PAUSE SCRIPT TASK
18D5: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x9832 (bank1.mat)
18DA: (00) VAR(0xE6) = 10
18DE: loc_18DE:
18DE: (06) yieldTask // PAUSE SCRIPT TASK
18DF: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x9902 (bank1.mat)
18E4: (09) jmpIfVar(VAR(0xE6), @18DE)
18E8: (00) VAR(0xE8) = 0
18EC: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x9938 (bank1.mat)
18F1: (06) yieldTask // PAUSE SCRIPT TASK
18F2: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x996A (bank1.mat)
18F7: (06) yieldTask // PAUSE SCRIPT TASK
18F8: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x9998 (bank1.mat)
18FD: (06) yieldTask // PAUSE SCRIPT TASK
18FE: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x99D4 (bank1.mat)
1903: (06) yieldTask // PAUSE SCRIPT TASK
1904: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x9A14 (bank1.mat)
1909: (00) VAR(0xE7) = 2
190D: loc_190D:
190D: (00) VAR(0xE6) = 10
1911: loc_1911:
1911: (06) yieldTask // PAUSE SCRIPT TASK
1912: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x9A68 (bank1.mat)
1917: (0A) jmpIf(VAR(0xE8) == 1, @1939)
191D: (09) jmpIfVar(VAR(0xE6), @1911)
1921: (00) VAR(0xE6) = 10
1925: loc_1925:
1925: (06) yieldTask // PAUSE SCRIPT TASK
1926: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x9A88 (bank1.mat)
192B: (0A) jmpIf(VAR(0xE8) == 1, @1939)
1931: (09) jmpIfVar(VAR(0xE6), @1925)
1935: (09) jmpIfVar(VAR(0xE7), @190D)
1939: loc_1939:
1939: (06) yieldTask // PAUSE SCRIPT TASK
193A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x9AA8 (bank1.mat)
193F: (06) yieldTask // PAUSE SCRIPT TASK
1940: (03) VAR(0x15) -= 12
1944: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x9B22 (bank1.mat)
1949: (06) yieldTask // PAUSE SCRIPT TASK
194A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x9B9C (bank1.mat)
194F: (06) yieldTask // PAUSE SCRIPT TASK
1950: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x9C16 (bank1.mat)
1955: (06) yieldTask // PAUSE SCRIPT TASK
1956: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x9C90 (bank1.mat)
195B: (11) removeTask // STOP SCRIPT TASK

195C: // START OF SCRIPT TASK
195C: (00) VAR(0x07) = 157
1960: (00) VAR(0x08) = 157
1964: (00) VAR(0x29) = 10
1968: loc_1968:
1968: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8DD6 (bank1.mat)
196D: (06) yieldTask // PAUSE SCRIPT TASK
196E: (09) jmpIfVar(VAR(0x29), @1968)
1972: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8EAA (bank1.mat)
1977: (06) yieldTask // PAUSE SCRIPT TASK
1978: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8F82 (bank1.mat)
197D: (06) yieldTask // PAUSE SCRIPT TASK
197E: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8FCA (bank1.mat)
1983: (06) yieldTask // PAUSE SCRIPT TASK
1984: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x90A2 (bank1.mat)
1989: (06) yieldTask // PAUSE SCRIPT TASK
198A: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x90CE (bank1.mat)
198F: (06) yieldTask // PAUSE SCRIPT TASK
1990: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x918A (bank1.mat)
1995: (06) yieldTask // PAUSE SCRIPT TASK
1996: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x9266 (bank1.mat)
199B: (06) yieldTask // PAUSE SCRIPT TASK
199C: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x968E (bank1.mat)
19A1: (18) playSound(res=94, freq=20, vol=64, channel=1)
19A7: (18) playSound(res=121, freq=25, vol=64, channel=0)
19AD: (03) VAR(0x07) += 7
19B1: (08) installTask(20, @1887)
19B5: (00) VAR(0x29) = 20
19B9: (06) yieldTask // PAUSE SCRIPT TASK
19BA: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x9CC8 (bank1.mat)
19BF: (03) VAR(0x07) += 8
19C3: loc_19C3:
19C3: (06) yieldTask // PAUSE SCRIPT TASK
19C4: (04) call(@88B0)
19C7: (09) jmpIfVar(VAR(0x29), @19C3)
19CB: (06) yieldTask // PAUSE SCRIPT TASK
19CC: (00) VAR(0x29) = 198
19D0: (00) VAR(0x2F) = 24
19D4: (07) jmp(@4F94)
19D7: (11) removeTask // STOP SCRIPT TASK
19D8: loc_19D8:
19D8: (04) call(@88B0)
19DB: (06) yieldTask // PAUSE SCRIPT TASK
19DC: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x49FE (bank1.mat)
19E1: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1A84 (bank2.mat)
19E6: (00) VAR(0xE8) = 1
19EA: (06) yieldTask // PAUSE SCRIPT TASK
19EB: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4A1E (bank1.mat)
19F0: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1AB4 (bank2.mat)
19F5: (06) yieldTask // PAUSE SCRIPT TASK
19F6: (03) VAR(0x07) += 2
19FA: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4A5E (bank1.mat)
19FF: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1B14 (bank2.mat)
1A04: (18) playSound(res=94, freq=20, vol=64, channel=1)
1A0A: (18) playSound(res=121, freq=25, vol=64, channel=0)
1A10: (06) yieldTask // PAUSE SCRIPT TASK
1A11: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x9EC0 (bank1.mat)
1A16: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1B44 (bank2.mat)
1A1B: (06) yieldTask // PAUSE SCRIPT TASK
1A1C: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4A3E (bank1.mat)
1A21: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1BA4 (bank2.mat)
1A26: (00) VAR(0x12) = 48
1A2A: (00) VAR(0x29) = 10
1A2E: loc_1A2E:
1A2E: (06) yieldTask // PAUSE SCRIPT TASK
1A2F: (04) call(@88B0)
1A32: (09) jmpIfVar(VAR(0x29), @1A2E)
1A36: (06) yieldTask // PAUSE SCRIPT TASK
1A37: (04) call(@342A)
1A3A: (00) VAR(0x29) = 330
1A3E: (00) VAR(0x2F) = 24
1A42: (07) jmp(@4F94)
1A45: (11) removeTask // STOP SCRIPT TASK
1A46: loc_1A46:
1A46: (0A) jmpIf(VAR(0x10) == 146, @1A63)
1A4C: (00) VAR(0x01) = 350
1A50: (00) VAR(0x07) = 10
1A54: (00) VAR(0x10) = 146
1A58: (00) VAR(0x2F) = 24
1A5C: (00) VAR(0x29) = 80
1A60: (07) jmp(@4F94)
1A63: loc_1A63:
1A63: (00) VAR(0x2F) = 18
1A67: (07) jmp(@11AA)
1A6A: (07) jmp(@4F94)

1A6D: // START OF SCRIPT TASK
1A6D: (00) VAR(0x01) = 110
1A71: (11) removeTask // STOP SCRIPT TASK

1A72: // START OF SCRIPT TASK
1A72: (0F) copyPage(src=3, dst=0)
1A75: (00) VAR(0xFF) = 4
1A79: (0B) setPalette(num=3)
1A7C: (0D) selectPage(page=0)
1A7E: (C3) drawShape(code=0xC3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x86E0 (bank1.mat)
1A82: (0D) selectPage(page=255)
1A84: (0E) fillPage(page=255, color=14)
1A87: (06) yieldTask // PAUSE SCRIPT TASK
1A88: (18) playSound(res=102, freq=5, vol=64, channel=3)
1A8E: (18) playSound(res=102, freq=7, vol=64, channel=2)
1A94: (00) VAR(0xE6) = 160
1A98: (00) VAR(0xE7) = 120
1A9C: (00) VAR(0xE8) = 250
1AA0: (56) drawShape(code=0x56, x=VAR(0xE6), y=VAR(0xE7), zoom=145, polygons=polygons1); // offset=0x8C80 (bank1.mat)
1AA6: (06) yieldTask // PAUSE SCRIPT TASK
1AA7: (56) drawShape(code=0x56, x=VAR(0xE6), y=VAR(0xE7), zoom=84, polygons=polygons1); // offset=0x8C80 (bank1.mat)
1AAD: (06) yieldTask // PAUSE SCRIPT TASK
1AAE: (56) drawShape(code=0x56, x=VAR(0xE6), y=VAR(0xE7), zoom=250, polygons=polygons1); // offset=0x8BCC (bank1.mat)
1AB4: (06) yieldTask // PAUSE SCRIPT TASK
1AB5: (56) drawShape(code=0x56, x=VAR(0xE6), y=VAR(0xE7), zoom=200, polygons=polygons1); // offset=0x8BCC (bank1.mat)
1ABB: (06) yieldTask // PAUSE SCRIPT TASK
1ABC: (00) VAR(0xE8) = 200
1AC0: (00) VAR(0xE9) = 3
1AC4: loc_1AC4:
1AC4: (03) VAR(0xE8) -= 22
1AC8: (55) drawShape(code=0x55, x=VAR(0xE6), y=VAR(0xE7), zoom=VAR(0xE8), polygons=polygons1); // offset=0x8BCC (bank1.mat)
1ACE: (06) yieldTask // PAUSE SCRIPT TASK
1ACF: (09) jmpIfVar(VAR(0xE9), @1AC4)
1AD3: (00) VAR(0xE9) = 2
1AD7: loc_1AD7:
1AD7: (03) VAR(0xE8) -= 20
1ADB: (55) drawShape(code=0x55, x=VAR(0xE6), y=VAR(0xE7), zoom=VAR(0xE8), polygons=polygons1); // offset=0x8BCC (bank1.mat)
1AE1: (06) yieldTask // PAUSE SCRIPT TASK
1AE2: (09) jmpIfVar(VAR(0xE9), @1AD7)
1AE6: (00) VAR(0xE9) = 5
1AEA: loc_1AEA:
1AEA: (03) VAR(0xE8) -= 10
1AEE: (55) drawShape(code=0x55, x=VAR(0xE6), y=VAR(0xE7), zoom=VAR(0xE8), polygons=polygons1); // offset=0x8BCC (bank1.mat)
1AF4: (06) yieldTask // PAUSE SCRIPT TASK
1AF5: (09) jmpIfVar(VAR(0xE9), @1AEA)
1AF9: (03) VAR(0xE8) -= 10
1AFD: (55) drawShape(code=0x55, x=VAR(0xE6), y=VAR(0xE7), zoom=VAR(0xE8), polygons=polygons1); // offset=0x8BCC (bank1.mat)
1B03: (D2) drawShape(code=0xD2, x=160, y=100, zoom=VAR(0xE8), polygons=polygons1); // offset=0xA536 (bank1.mat)
1B07: (08) installTask(6, @1BBA)
1B0B: (06) yieldTask // PAUSE SCRIPT TASK
1B0C: (00) VAR(0xE8) = 64
1B10: (03) VAR(0xE7) -= 40
1B14: (00) VAR(0xE7) = 100
1B18: (55) drawShape(code=0x55, x=VAR(0xE6), y=VAR(0xE7), zoom=VAR(0xE8), polygons=polygons1); // offset=0xA55A (bank1.mat)
1B1E: (18) playSound(res=94, freq=28, vol=64, channel=0)
1B24: (18) playSound(res=94, freq=20, vol=64, channel=1)
1B2A: (18) playSound(res=121, freq=28, vol=64, channel=2)
1B30: (06) yieldTask // PAUSE SCRIPT TASK
1B31: (03) VAR(0xE8) -= 3
1B35: (03) VAR(0xE7) += 10
1B39: (00) VAR(0xE7) = 100
1B3D: (59) drawShape(code=0x59, x=VAR(0xE6), y=100, zoom=VAR(0xE8), polygons=polygons1); // offset=0xA5CC (bank1.mat)
1B43: (55) drawShape(code=0x55, x=VAR(0xE6), y=VAR(0xE7), zoom=VAR(0xE8), polygons=polygons1); // offset=0xA5D4 (bank1.mat)
1B49: (06) yieldTask // PAUSE SCRIPT TASK
1B4A: (00) VAR(0xE7) = 100
1B4E: (59) drawShape(code=0x59, x=VAR(0xE6), y=100, zoom=VAR(0xE8), polygons=polygons1); // offset=0xA5CC (bank1.mat)
1B54: (55) drawShape(code=0x55, x=VAR(0xE6), y=VAR(0xE7), zoom=VAR(0xE8), polygons=polygons1); // offset=0xA5D4 (bank1.mat)
1B5A: (06) yieldTask // PAUSE SCRIPT TASK
1B5B: (59) drawShape(code=0x59, x=VAR(0xE6), y=100, zoom=VAR(0xE8), polygons=polygons1); // offset=0xA5CC (bank1.mat)
1B61: (55) drawShape(code=0x55, x=VAR(0xE6), y=VAR(0xE7), zoom=VAR(0xE8), polygons=polygons1); // offset=0xA5D4 (bank1.mat)
1B67: (06) yieldTask // PAUSE SCRIPT TASK
1B68: (59) drawShape(code=0x59, x=VAR(0xE6), y=92, zoom=VAR(0xE8), polygons=polygons1); // offset=0xA600 (bank1.mat)
1B6E: (55) drawShape(code=0x55, x=VAR(0xE6), y=VAR(0xE7), zoom=VAR(0xE8), polygons=polygons1); // offset=0xA5D4 (bank1.mat)
1B74: (08) installTask(2, @1CBC)
1B78: (00) VAR(0xEA) = 10
1B7C: (00) VAR(0xE9) = 90
1B80: loc_1B80:
1B80: (06) yieldTask // PAUSE SCRIPT TASK
1B81: (00) VAR(0xE7) = 100
1B85: (55) drawShape(code=0x55, x=VAR(0xE6), y=VAR(0xE9), zoom=VAR(0xE8), polygons=polygons1); // offset=0xA600 (bank1.mat)
1B8B: (55) drawShape(code=0x55, x=VAR(0xE6), y=VAR(0xE7), zoom=VAR(0xE8), polygons=polygons1); // offset=0xA5D4 (bank1.mat)
1B91: (03) VAR(0xE9) += 1
1B95: (09) jmpIfVar(VAR(0xEA), @1B80)
1B99: (0E) fillPage(page=0, color=0)
1B9C: (04) call(@3514)
1B9F: (00) VAR(0x67) = 145
1BA3: (08) installTask(20, @1470)
1BA7: (08) installTask(21, @1470)
1BAB: (08) installTask(22, @1470)
1BAF: (04) call(@26AC)
1BB2: (04) call(@B2CA)
1BB5: (08) installTask(63, @B53C)
1BB9: (11) removeTask // STOP SCRIPT TASK

1BBA: // START OF SCRIPT TASK
1BBA: (03) VAR(0xE8) -= 1
1BBE: (06) yieldTask // PAUSE SCRIPT TASK
1BBF: (03) VAR(0xE8) -= 2
1BC3: (06) yieldTask // PAUSE SCRIPT TASK
1BC4: (03) VAR(0xE8) -= 1
1BC8: (06) yieldTask // PAUSE SCRIPT TASK
1BC9: (03) VAR(0xE8) -= 1
1BCD: (06) yieldTask // PAUSE SCRIPT TASK
1BCE: (06) yieldTask // PAUSE SCRIPT TASK
1BCF: (03) VAR(0xE8) += 1
1BD3: (06) yieldTask // PAUSE SCRIPT TASK
1BD4: loc_1BD4:
1BD4: (03) VAR(0xE8) += 4
1BD8: (06) yieldTask // PAUSE SCRIPT TASK
1BD9: (07) jmp(@1BD4)
1BDC: (06) yieldTask // PAUSE SCRIPT TASK
1BDD: (03) VAR(0xE8) -= 1
1BE1: (06) yieldTask // PAUSE SCRIPT TASK
1BE2: (06) yieldTask // PAUSE SCRIPT TASK
1BE3: (03) VAR(0xE8) += 2
1BE7: (06) yieldTask // PAUSE SCRIPT TASK
1BE8: (03) VAR(0xE8) += 1
1BEC: loc_1BEC:
1BEC: (06) yieldTask // PAUSE SCRIPT TASK
1BED: (03) VAR(0xE8) += 4
1BF1: (07) jmp(@1BEC)
1BF4: (11) removeTask // STOP SCRIPT TASK

1BF5: // START OF SCRIPT TASK
1BF5: (0F) copyPage(src=3, dst=0)
1BF8: (18) playSound(res=87, freq=5, vol=64, channel=1)
1BFE: (18) playSound(res=102, freq=7, vol=64, channel=2)
1C04: (18) playSound(res=102, freq=10, vol=64, channel=3)
1C0A: (00) VAR(0xFF) = 4
1C0E: (0B) setPalette(num=3)
1C11: (0E) fillPage(page=255, color=14)
1C14: (06) yieldTask // PAUSE SCRIPT TASK
1C15: (00) VAR(0xE6) = 131
1C19: (00) VAR(0xE7) = 120
1C1D: (00) VAR(0xE8) = 250
1C21: (56) drawShape(code=0x56, x=VAR(0xE6), y=VAR(0xE7), zoom=145, polygons=polygons1); // offset=0x8C80 (bank1.mat)
1C27: (06) yieldTask // PAUSE SCRIPT TASK
1C28: (56) drawShape(code=0x56, x=VAR(0xE6), y=VAR(0xE7), zoom=84, polygons=polygons1); // offset=0x8C80 (bank1.mat)
1C2E: (06) yieldTask // PAUSE SCRIPT TASK
1C2F: (56) drawShape(code=0x56, x=VAR(0xE6), y=VAR(0xE7), zoom=250, polygons=polygons1); // offset=0x8BCC (bank1.mat)
1C35: (06) yieldTask // PAUSE SCRIPT TASK
1C36: (56) drawShape(code=0x56, x=VAR(0xE6), y=VAR(0xE7), zoom=200, polygons=polygons1); // offset=0x8BCC (bank1.mat)
1C3C: (06) yieldTask // PAUSE SCRIPT TASK
1C3D: (00) VAR(0xE8) = 200
1C41: (00) VAR(0xE9) = 3
1C45: loc_1C45:
1C45: (03) VAR(0xE8) -= 22
1C49: (55) drawShape(code=0x55, x=VAR(0xE6), y=VAR(0xE7), zoom=VAR(0xE8), polygons=polygons1); // offset=0x8BCC (bank1.mat)
1C4F: (06) yieldTask // PAUSE SCRIPT TASK
1C50: (09) jmpIfVar(VAR(0xE9), @1C45)
1C54: (00) VAR(0xE9) = 2
1C58: loc_1C58:
1C58: (03) VAR(0xE8) -= 20
1C5C: (55) drawShape(code=0x55, x=VAR(0xE6), y=VAR(0xE7), zoom=VAR(0xE8), polygons=polygons1); // offset=0x8BCC (bank1.mat)
1C62: (06) yieldTask // PAUSE SCRIPT TASK
1C63: (09) jmpIfVar(VAR(0xE9), @1C58)
1C67: (00) VAR(0xE9) = 5
1C6B: loc_1C6B:
1C6B: (03) VAR(0xE8) -= 10
1C6F: (55) drawShape(code=0x55, x=VAR(0xE6), y=VAR(0xE7), zoom=VAR(0xE8), polygons=polygons1); // offset=0x8BCC (bank1.mat)
1C75: (06) yieldTask // PAUSE SCRIPT TASK
1C76: (09) jmpIfVar(VAR(0xE9), @1C6B)
1C7A: (00) VAR(0xE9) = 7
1C7E: loc_1C7E:
1C7E: (03) VAR(0xE8) -= 5
1C82: (55) drawShape(code=0x55, x=VAR(0xE6), y=VAR(0xE7), zoom=VAR(0xE8), polygons=polygons1); // offset=0x8BCC (bank1.mat)
1C88: (06) yieldTask // PAUSE SCRIPT TASK
1C89: (09) jmpIfVar(VAR(0xE9), @1C7E)
1C8D: (00) VAR(0xE9) = 3
1C91: loc_1C91:
1C91: (03) VAR(0xE8) -= 3
1C95: (55) drawShape(code=0x55, x=VAR(0xE6), y=VAR(0xE7), zoom=VAR(0xE8), polygons=polygons1); // offset=0x8BCC (bank1.mat)
1C9B: (06) yieldTask // PAUSE SCRIPT TASK
1C9C: (09) jmpIfVar(VAR(0xE9), @1C91)
1CA0: loc_1CA0:
1CA0: (03) VAR(0xE8) -= 1
1CA4: (0A) jmpIf(VAR(0xE8) <= 0, @1CB4)
1CAA: (55) drawShape(code=0x55, x=VAR(0xE6), y=VAR(0xE7), zoom=VAR(0xE8), polygons=polygons1); // offset=0x8BCC (bank1.mat)
1CB0: (06) yieldTask // PAUSE SCRIPT TASK
1CB1: (07) jmp(@1CA0)
1CB4: loc_1CB4:
1CB4: (08) installTask(63, @1392)
1CB8: (0E) fillPage(page=0, color=0)
1CBB: (11) removeTask // STOP SCRIPT TASK

1CBC: // START OF SCRIPT TASK
1CBC: (D3) drawShape(code=0xD3, x=242, y=103, zoom=0, polygons=polygons1); // offset=0xA624 (bank1.mat)
1CC0: (06) yieldTask // PAUSE SCRIPT TASK
1CC1: (D3) drawShape(code=0xD3, x=216, y=98, zoom=0, polygons=polygons1); // offset=0xA624 (bank1.mat)
1CC5: (06) yieldTask // PAUSE SCRIPT TASK
1CC6: (D3) drawShape(code=0xD3, x=183, y=100, zoom=0, polygons=polygons1); // offset=0xA624 (bank1.mat)
1CCA: (06) yieldTask // PAUSE SCRIPT TASK
1CCB: (D3) drawShape(code=0xD3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA624 (bank1.mat)
1CCF: loc_1CCF:
1CCF: (06) yieldTask // PAUSE SCRIPT TASK
1CD0: (D3) drawShape(code=0xD3, x=165, y=102, zoom=0, polygons=polygons1); // offset=0xA624 (bank1.mat)
1CD4: (07) jmp(@1CCF)
1CD7: (11) removeTask // STOP SCRIPT TASK

1CD8: // START OF SCRIPT TASK
1CD8: (00) VAR(0xED) = 6
1CDC: loc_1CDC:
1CDC: (06) yieldTask // PAUSE SCRIPT TASK
1CDD: (09) jmpIfVar(VAR(0xED), @1CDC)
1CE1: (08) installTask(56, @2384)
1CE5: (00) VAR(0xED) = 10
1CE9: loc_1CE9:
1CE9: (06) yieldTask // PAUSE SCRIPT TASK
1CEA: (09) jmpIfVar(VAR(0xED), @1CE9)
1CEE: (08) installTask(53, @23F3)
1CF2: (08) installTask(54, @23BA)
1CF6: (00) VAR(0xED) = 10
1CFA: loc_1CFA:
1CFA: (06) yieldTask // PAUSE SCRIPT TASK
1CFB: (09) jmpIfVar(VAR(0xED), @1CFA)
1CFF: (08) installTask(56, @23C9)
1D03: (08) installTask(57, @1470)
1D07: (00) VAR(0xED) = 1
1D0B: loc_1D0B:
1D0B: (06) yieldTask // PAUSE SCRIPT TASK
1D0C: (09) jmpIfVar(VAR(0xED), @1D0B)
1D10: (08) installTask(20, @25A7)
1D14: (08) installTask(54, @2393)
1D18: (06) yieldTask // PAUSE SCRIPT TASK
1D19: (06) yieldTask // PAUSE SCRIPT TASK
1D1A: (0C) changeTasksState(start=52,end=59,state=2)
1D1E: (08) installTask(52, @22C7)
1D22: (08) installTask(53, @2238)
1D26: (08) installTask(54, @22A4)
1D2A: (08) installTask(55, @2274)
1D2E: (0C) changeTasksState(start=3,end=4,state=2)
1D32: (08) installTask(45, @1EE9)
1D36: (00) VAR(0xED) = 15
1D3A: loc_1D3A:
1D3A: (06) yieldTask // PAUSE SCRIPT TASK
1D3B: (09) jmpIfVar(VAR(0xED), @1D3A)
1D3F: (00) VAR(0xE8) = 34
1D43: (08) installTask(2, @1DC1)
1D47: (00) VAR(0xED) = 10
1D4B: loc_1D4B:
1D4B: (06) yieldTask // PAUSE SCRIPT TASK
1D4C: (09) jmpIfVar(VAR(0xED), @1D4B)
1D50: (08) installTask(3, @1DEB)
1D54: (08) installTask(54, @1E24)
1D58: loc_1D58:
1D58: (00) VAR(0xED) = 5
1D5C: loc_1D5C:
1D5C: (06) yieldTask // PAUSE SCRIPT TASK
1D5D: (09) jmpIfVar(VAR(0xED), @1D5C)
1D61: (06) yieldTask // PAUSE SCRIPT TASK
1D62: (06) yieldTask // PAUSE SCRIPT TASK
1D63: (06) yieldTask // PAUSE SCRIPT TASK
1D64: (08) installTask(54, @1E40)
1D68: (00) VAR(0xED) = 5
1D6C: loc_1D6C:
1D6C: (06) yieldTask // PAUSE SCRIPT TASK
1D6D: (09) jmpIfVar(VAR(0xED), @1D6C)
1D71: (08) installTask(54, @1E40)
1D75: (08) installTask(55, @1EA0)
1D79: (08) installTask(4, @1D9B)
1D7D: (08) installTask(5, @3D4F)
1D81: (00) VAR(0xED) = 6
1D85: loc_1D85:
1D85: (06) yieldTask // PAUSE SCRIPT TASK
1D86: (09) jmpIfVar(VAR(0xED), @1D85)
1D8A: (00) VAR(0xED) = 5
1D8E: loc_1D8E:
1D8E: (06) yieldTask // PAUSE SCRIPT TASK
1D8F: (09) jmpIfVar(VAR(0xED), @1D8E)
1D93: (08) installTask(54, @1E40)
1D97: (07) jmp(@1D58)
1D9A: (11) removeTask // STOP SCRIPT TASK

1D9B: // START OF SCRIPT TASK
1D9B: (C2) drawShape(code=0xC2, x=216, y=149, zoom=0, polygons=polygons1); // offset=0x85BA (bank1.mat)
1D9F: (18) playSound(res=87, freq=20, vol=16, channel=0)
1DA5: (06) yieldTask // PAUSE SCRIPT TASK
1DA6: (C2) drawShape(code=0xC2, x=218, y=149, zoom=0, polygons=polygons1); // offset=0x85BA (bank1.mat)
1DAA: (06) yieldTask // PAUSE SCRIPT TASK
1DAB: (C2) drawShape(code=0xC2, x=220, y=149, zoom=0, polygons=polygons1); // offset=0x8512 (bank1.mat)
1DAF: (06) yieldTask // PAUSE SCRIPT TASK
1DB0: (C2) drawShape(code=0xC2, x=222, y=149, zoom=0, polygons=polygons1); // offset=0x8512 (bank1.mat)
1DB4: (C2) drawShape(code=0xC2, x=223, y=149, zoom=0, polygons=polygons1); // offset=0x85FC (bank1.mat)
1DB8: (0D) selectPage(page=0)
1DBA: (C2) drawShape(code=0xC2, x=223, y=148, zoom=0, polygons=polygons1); // offset=0x85FC (bank1.mat)
1DBE: (0D) selectPage(page=255)
1DC0: (11) removeTask // STOP SCRIPT TASK

1DC1: // START OF SCRIPT TASK
1DC1: (C2) drawShape(code=0xC2, x=72, y=143, zoom=0, polygons=polygons1); // offset=0x85BA (bank1.mat)
1DC5: (18) playSound(res=87, freq=20, vol=16, channel=0)
1DCB: (C2) drawShape(code=0xC2, x=93, y=90, zoom=0, polygons=polygons1); // offset=0x8466 (bank1.mat)
1DCF: (06) yieldTask // PAUSE SCRIPT TASK
1DD0: (C2) drawShape(code=0xC2, x=75, y=143, zoom=0, polygons=polygons1); // offset=0x85BA (bank1.mat)
1DD4: (C2) drawShape(code=0xC2, x=94, y=90, zoom=0, polygons=polygons1); // offset=0x8466 (bank1.mat)
1DD8: (06) yieldTask // PAUSE SCRIPT TASK
1DD9: (C2) drawShape(code=0xC2, x=77, y=143, zoom=0, polygons=polygons1); // offset=0x8512 (bank1.mat)
1DDD: (06) yieldTask // PAUSE SCRIPT TASK
1DDE: (C2) drawShape(code=0xC2, x=79, y=143, zoom=0, polygons=polygons1); // offset=0x85FC (bank1.mat)
1DE2: (0D) selectPage(page=0)
1DE4: (C2) drawShape(code=0xC2, x=80, y=144, zoom=0, polygons=polygons1); // offset=0x85FC (bank1.mat)
1DE8: (0D) selectPage(page=255)
1DEA: (11) removeTask // STOP SCRIPT TASK

1DEB: // START OF SCRIPT TASK
1DEB: (C2) drawShape(code=0xC2, x=213, y=149, zoom=0, polygons=polygons1); // offset=0x85BA (bank1.mat)
1DEF: (18) playSound(res=117, freq=18, vol=24, channel=3)
1DF5: (06) yieldTask // PAUSE SCRIPT TASK
1DF6: (C2) drawShape(code=0xC2, x=231, y=150, zoom=0, polygons=polygons1); // offset=0x85BA (bank1.mat)
1DFA: (06) yieldTask // PAUSE SCRIPT TASK
1DFB: (C2) drawShape(code=0xC2, x=233, y=150, zoom=0, polygons=polygons1); // offset=0x85BA (bank1.mat)
1DFF: (06) yieldTask // PAUSE SCRIPT TASK
1E00: (C2) drawShape(code=0xC2, x=235, y=150, zoom=0, polygons=polygons1); // offset=0x8512 (bank1.mat)
1E04: (06) yieldTask // PAUSE SCRIPT TASK
1E05: (C2) drawShape(code=0xC2, x=236, y=150, zoom=0, polygons=polygons1); // offset=0x8512 (bank1.mat)
1E09: (06) yieldTask // PAUSE SCRIPT TASK
1E0A: (C2) drawShape(code=0xC2, x=238, y=149, zoom=0, polygons=polygons1); // offset=0x85FC (bank1.mat)
1E0E: (0D) selectPage(page=0)
1E10: (C2) drawShape(code=0xC2, x=239, y=149, zoom=0, polygons=polygons1); // offset=0x85FC (bank1.mat)
1E14: (0D) selectPage(page=255)
1E16: (11) removeTask // STOP SCRIPT TASK
1E17: (C2) drawShape(code=0xC2, x=80, y=148, zoom=0, polygons=polygons1); // offset=0x85BA (bank1.mat)
1E1B: (0D) selectPage(page=0)
1E1D: (C4) drawShape(code=0xC4, x=89, y=149, zoom=0, polygons=polygons1); // offset=0x8916 (bank1.mat)
1E21: (0D) selectPage(page=255)
1E23: (11) removeTask // STOP SCRIPT TASK

1E24: // START OF SCRIPT TASK
1E24: (6A) drawShape(code=0x6A, x=160, y=100, zoom=80, polygons=polygons1); // offset=0x848E (bank1.mat)
1E2A: (18) playSound(res=117, freq=12, vol=16, channel=3)
1E30: (06) yieldTask // PAUSE SCRIPT TASK
1E31: (6A) drawShape(code=0x6A, x=160, y=100, zoom=70, polygons=polygons1); // offset=0x848E (bank1.mat)
1E37: (06) yieldTask // PAUSE SCRIPT TASK
1E38: loc_1E38:
1E38: (C2) drawShape(code=0xC2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x848E (bank1.mat)
1E3C: (06) yieldTask // PAUSE SCRIPT TASK
1E3D: (07) jmp(@1E38)

1E40: // START OF SCRIPT TASK
1E40: (C3) drawShape(code=0xC3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8750 (bank1.mat)
1E44: (6A) drawShape(code=0x6A, x=160, y=100, zoom=67, polygons=polygons1); // offset=0x848E (bank1.mat)
1E4A: (18) playSound(res=82, freq=30, vol=64, channel=3)
1E50: (08) installTask(6, @1E7E)
1E54: (06) yieldTask // PAUSE SCRIPT TASK
1E55: (C3) drawShape(code=0xC3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x87A0 (bank1.mat)
1E59: (C2) drawShape(code=0xC2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x848E (bank1.mat)
1E5D: (07) jmp(@1E38)
1E60: (11) removeTask // STOP SCRIPT TASK
1E61: (C3) drawShape(code=0xC3, x=190, y=100, zoom=0, polygons=polygons1); // offset=0x8750 (bank1.mat)
1E65: (6A) drawShape(code=0x6A, x=160, y=100, zoom=67, polygons=polygons1); // offset=0x848E (bank1.mat)
1E6B: (18) playSound(res=82, freq=30, vol=64, channel=3)
1E71: (06) yieldTask // PAUSE SCRIPT TASK
1E72: (C3) drawShape(code=0xC3, x=210, y=100, zoom=0, polygons=polygons1); // offset=0x87A0 (bank1.mat)
1E76: (C2) drawShape(code=0xC2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x848E (bank1.mat)
1E7A: (07) jmp(@1E38)
1E7D: (11) removeTask // STOP SCRIPT TASK

1E7E: // START OF SCRIPT TASK
1E7E: (C3) drawShape(code=0xC3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x87C8 (bank1.mat)
1E82: (06) yieldTask // PAUSE SCRIPT TASK
1E83: (C3) drawShape(code=0xC3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x87F6 (bank1.mat)
1E87: (0D) selectPage(page=0)
1E89: (69) drawShape(code=0x69, x=188, y=100, zoom=VAR(0xE8), polygons=polygons1); // offset=0x88C6 (bank1.mat)
1E8F: (03) VAR(0xE8) += 10
1E93: (0D) selectPage(page=255)
1E95: (0A) jmpIf(VAR(0xE8) < 160, @1471)
1E9B: (00) VAR(0xE8) = 34
1E9F: (11) removeTask // STOP SCRIPT TASK

1EA0: // START OF SCRIPT TASK
1EA0: (C4) drawShape(code=0xC4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8806 (bank1.mat)
1EA4: (06) yieldTask // PAUSE SCRIPT TASK
1EA5: (C4) drawShape(code=0xC4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x882A (bank1.mat)
1EA9: (06) yieldTask // PAUSE SCRIPT TASK
1EAA: (C3) drawShape(code=0xC3, x=78, y=84, zoom=0, polygons=polygons1); // offset=0x87C8 (bank1.mat)
1EAE: (0D) selectPage(page=0)
1EB0: (C4) drawShape(code=0xC4, x=107, y=84, zoom=0, polygons=polygons1); // offset=0x88C6 (bank1.mat)
1EB4: (0D) selectPage(page=255)
1EB6: (06) yieldTask // PAUSE SCRIPT TASK
1EB7: (C4) drawShape(code=0xC4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x884E (bank1.mat)
1EBB: (06) yieldTask // PAUSE SCRIPT TASK
1EBC: (C4) drawShape(code=0xC4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8872 (bank1.mat)
1EC0: (06) yieldTask // PAUSE SCRIPT TASK
1EC1: (C4) drawShape(code=0xC4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x889E (bank1.mat)
1EC5: (06) yieldTask // PAUSE SCRIPT TASK
1EC6: (11) removeTask // STOP SCRIPT TASK
1EC7: (C4) drawShape(code=0xC4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x894E (bank1.mat)
1ECB: (06) yieldTask // PAUSE SCRIPT TASK
1ECC: (C4) drawShape(code=0xC4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8972 (bank1.mat)
1ED0: (11) removeTask // STOP SCRIPT TASK
1ED1: (C4) drawShape(code=0xC4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8996 (bank1.mat)
1ED5: (06) yieldTask // PAUSE SCRIPT TASK
1ED6: (C4) drawShape(code=0xC4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x89AA (bank1.mat)
1EDA: (08) installTask(56, @1EDF)
1EDE: (11) removeTask // STOP SCRIPT TASK

1EDF: // START OF SCRIPT TASK
1EDF: (C4) drawShape(code=0xC4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x89D6 (bank1.mat)
1EE3: (06) yieldTask // PAUSE SCRIPT TASK
1EE4: (C5) drawShape(code=0xC5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8A0A (bank1.mat)
1EE8: (11) removeTask // STOP SCRIPT TASK

1EE9: // START OF SCRIPT TASK
1EE9: loc_1EE9:
1EE9: (C2) drawShape(code=0xC2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x847A (bank1.mat)
1EED: (06) yieldTask // PAUSE SCRIPT TASK
1EEE: (07) jmp(@1EE9)
1EF1: (11) removeTask // STOP SCRIPT TASK

1EF2: // START OF SCRIPT TASK
1EF2: loc_1EF2:
1EF2: (CF) drawShape(code=0xCF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9FD4 (bank1.mat)
1EF6: (06) yieldTask // PAUSE SCRIPT TASK
1EF7: (07) jmp(@1EF2)
1EFA: (11) removeTask // STOP SCRIPT TASK

1EFB: // START OF SCRIPT TASK
1EFB: loc_1EFB:
1EFB: (F8) drawShape(code=0xF8, x=0, y=137, zoom=0, polygons=polygons1); // offset=0xF12E (bank1.mat)
1EFF: (0A) jmpIf(VAR(0x01) < 160, @1F09)
1F05: (F9) drawShape(code=0xF9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF250 (bank1.mat)
1F09: loc_1F09:
1F09: (06) yieldTask // PAUSE SCRIPT TASK
1F0A: (07) jmp(@1EFB)
1F0D: (11) removeTask // STOP SCRIPT TASK

1F0E: // START OF SCRIPT TASK
1F0E: loc_1F0E:
1F0E: (06) yieldTask // PAUSE SCRIPT TASK
1F0F: (0A) jmpIf(VAR(0x01) > 40, @1F0E)
1F15: (FB) drawShape(code=0xFB, x=23, y=62, zoom=0, polygons=polygons1); // offset=0xF74C (bank1.mat)
1F19: (07) jmp(@1F0E)
1F1C: (11) removeTask // STOP SCRIPT TASK

1F1D: // START OF SCRIPT TASK
1F1D: loc_1F1D:
1F1D: (06) yieldTask // PAUSE SCRIPT TASK
1F1E: (0A) jmpIf(VAR(0x02) > 166, @1F1D)
1F24: (B3) drawShape(code=0xB3, x=65, y=131, zoom=0, polygons=polygons1); // offset=0x6688 (bank1.mat)
1F28: (B3) drawShape(code=0xB3, x=1, y=67, zoom=0, polygons=polygons1); // offset=0x6688 (bank1.mat)
1F2C: (B3) drawShape(code=0xB3, x=24, y=129, zoom=0, polygons=polygons1); // offset=0x6692 (bank1.mat)
1F30: (0A) jmpIf(VAR(0x01) > 60, @1F1D)
1F36: (0A) jmpIf(VAR(0x01) < 20, @1F1D)
1F3C: (07) jmp(@1F1D)
1F3F: (11) removeTask // STOP SCRIPT TASK

1F40: // START OF SCRIPT TASK
1F40: loc_1F40:
1F40: (06) yieldTask // PAUSE SCRIPT TASK
1F41: (0A) jmpIf(VAR(0x02) < 177, @1F40)
1F47: (78) drawShape(code=0x78, x=270, y=210, zoom=64, polygons=polygons1); // offset=0x6692 (bank1.mat)
1F4C: (68) drawShape(code=0x68, x=178, y=203, zoom=64, polygons=polygons1); // offset=0x6688 (bank1.mat)
1F51: (07) jmp(@1F40)
1F54: (11) removeTask // STOP SCRIPT TASK

1F55: // START OF SCRIPT TASK
1F55: loc_1F55:
1F55: (06) yieldTask // PAUSE SCRIPT TASK
1F56: (0A) jmpIf(VAR(0x01) > 115, @1F55)
1F5C: (B3) drawShape(code=0xB3, x=42, y=184, zoom=0, polygons=polygons1); // offset=0x6692 (bank1.mat)
1F60: (07) jmp(@1F55)
1F63: (11) removeTask // STOP SCRIPT TASK

1F64: // START OF SCRIPT TASK
1F64: loc_1F64:
1F64: (06) yieldTask // PAUSE SCRIPT TASK
1F65: (0A) jmpIf(VAR(0x01) > 190, @1F64)
1F6B: (FB) drawShape(code=0xFB, x=174, y=199, zoom=0, polygons=polygons1); // offset=0xF74C (bank1.mat)
1F6F: (C2) drawShape(code=0xC2, x=160, y=184, zoom=0, polygons=polygons1); // offset=0x846E (bank1.mat)
1F73: (07) jmp(@1F64)
1F76: (11) removeTask // STOP SCRIPT TASK

1F77: // START OF SCRIPT TASK
1F77: loc_1F77:
1F77: (FE) drawShape(code=0xFE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFD1C (bank1.mat)
1F7B: (06) yieldTask // PAUSE SCRIPT TASK
1F7C: (07) jmp(@1F77)
1F7F: (11) removeTask // STOP SCRIPT TASK

1F80: // START OF SCRIPT TASK
1F80: loc_1F80:
1F80: (FE) drawShape(code=0xFE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFD30 (bank1.mat)
1F84: (06) yieldTask // PAUSE SCRIPT TASK
1F85: (07) jmp(@1F80)
1F88: (11) removeTask // STOP SCRIPT TASK

1F89: // START OF SCRIPT TASK
1F89: loc_1F89:
1F89: (78) drawShape(code=0x78, x=280, y=101, zoom=64, polygons=polygons1); // offset=0xF660 (bank1.mat)
1F8E: (FE) drawShape(code=0xFE, x=226, y=140, zoom=64, polygons=polygons1); // offset=0xFCF0 (bank1.mat)
1F92: (0A) jmpIf(VAR(0x01) > 130, @1FA8)
1F98: (0A) jmpIf(VAR(0x02) < 124, @1FA4)
1F9E: (0A) jmpIf(VAR(0x01) > 75, @1FA8)
1FA4: loc_1FA4:
1FA4: (FE) drawShape(code=0xFE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFC52 (bank1.mat)
1FA8: loc_1FA8:
1FA8: (0A) jmpIf(VAR(0x01) < 200, @1FB9)
1FAE: (0A) jmpIf(VAR(0x02) > 160, @1FB9)
1FB4: (78) drawShape(code=0x78, x=300, y=101, zoom=64, polygons=polygons1); // offset=0xFCDC (bank1.mat)
1FB9: loc_1FB9:
1FB9: (06) yieldTask // PAUSE SCRIPT TASK
1FBA: (07) jmp(@1F89)
1FBD: (11) removeTask // STOP SCRIPT TASK

1FBE: // START OF SCRIPT TASK
1FBE: loc_1FBE:
1FBE: (FB) drawShape(code=0xFB, x=76, y=177, zoom=0, polygons=polygons1); // offset=0xF660 (bank1.mat)
1FC2: (06) yieldTask // PAUSE SCRIPT TASK
1FC3: (07) jmp(@1FBE)
1FC6: (11) removeTask // STOP SCRIPT TASK

1FC7: // START OF SCRIPT TASK
1FC7: loc_1FC7:
1FC7: (48) drawShape(code=0x48, x=65498, y=30, zoom=64, polygons=polygons1); // offset=0xF660 (bank1.mat)
1FCD: (0A) jmpIf(VAR(0x02) > 90, @1FD9)
1FD3: (48) drawShape(code=0x48, x=65534, y=31, zoom=64, polygons=polygons1); // offset=0xFCDC (bank1.mat)
1FD9: loc_1FD9:
1FD9: (06) yieldTask // PAUSE SCRIPT TASK
1FDA: (07) jmp(@1FC7)
1FDD: (11) removeTask // STOP SCRIPT TASK

1FDE: // START OF SCRIPT TASK
1FDE: loc_1FDE:
1FDE: (0A) jmpIf(VAR(0x01) < 200, @1FE8)
1FE4: (B3) drawShape(code=0xB3, x=231, y=111, zoom=0, polygons=polygons1); // offset=0x669E (bank1.mat)
1FE8: loc_1FE8:
1FE8: (0A) jmpIf(VAR(0x01) > 100, @1FFC)
1FEE: (C2) drawShape(code=0xC2, x=64, y=160, zoom=0, polygons=polygons1); // offset=0x846E (bank1.mat)
1FF2: (B3) drawShape(code=0xB3, x=66, y=105, zoom=0, polygons=polygons1); // offset=0x669E (bank1.mat)
1FF6: (48) drawShape(code=0x48, x=65513, y=83, zoom=64, polygons=polygons1); // offset=0xF660 (bank1.mat)
1FFC: loc_1FFC:
1FFC: (06) yieldTask // PAUSE SCRIPT TASK
1FFD: (07) jmp(@1FDE)
2000: (FE) drawShape(code=0xFE, x=226, y=140, zoom=0, polygons=polygons1); // offset=0xFCF0 (bank1.mat)
2004: (11) removeTask // STOP SCRIPT TASK

2005: // START OF SCRIPT TASK
2005: loc_2005:
2005: (06) yieldTask // PAUSE SCRIPT TASK
2006: (B3) drawShape(code=0xB3, x=56, y=60, zoom=0, polygons=polygons1); // offset=0x669E (bank1.mat)
200A: (07) jmp(@2005)

200D: // START OF SCRIPT TASK
200D: loc_200D:
200D: (0A) jmpIf(VAR(0x01) < 20, @201D)
2013: (0A) jmpIf(VAR(0x01) > 147, @201D)
2019: (FE) drawShape(code=0xFE, x=61, y=100, zoom=0, polygons=polygons1); // offset=0xFCDC (bank1.mat)
201D: loc_201D:
201D: (0A) jmpIf(VAR(0x01) < 230, @202F)
2023: (0A) jmpIf(VAR(0x01) > 312, @202F)
202A: (78) drawShape(code=0x78, x=270, y=100, zoom=64, polygons=polygons1); // offset=0xFCDC (bank1.mat)
202F: loc_202F:
202F: (0A) jmpIf(VAR(0x01) < 42, @203F)
2035: (0A) jmpIf(VAR(0x01) > 162, @203F)
203B: (FE) drawShape(code=0xFE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFC60 (bank1.mat)
203F: loc_203F:
203F: (0A) jmpIf(VAR(0x01) < 78, @204F)
2045: (0A) jmpIf(VAR(0x01) > 165, @204F)
204B: (FE) drawShape(code=0xFE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFC98 (bank1.mat)
204F: loc_204F:
204F: (0A) jmpIf(VAR(0x01) < 94, @205F)
2055: (0A) jmpIf(VAR(0x01) > 178, @205F)
205B: (FE) drawShape(code=0xFE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFC7C (bank1.mat)
205F: loc_205F:
205F: (0A) jmpIf(VAR(0x01) < 143, @206F)
2065: (0A) jmpIf(VAR(0x01) > 240, @206F)
206B: (FE) drawShape(code=0xFE, x=251, y=101, zoom=0, polygons=polygons1); // offset=0xFC60 (bank1.mat)
206F: loc_206F:
206F: (0A) jmpIf(VAR(0x01) < 172, @2080)
2075: (0A) jmpIf(VAR(0x01) > 276, @2080)
207C: (FE) drawShape(code=0xFE, x=251, y=101, zoom=0, polygons=polygons1); // offset=0xFC98 (bank1.mat)
2080: loc_2080:
2080: (0A) jmpIf(VAR(0x01) < 192, @2091)
2086: (0A) jmpIf(VAR(0x01) > 290, @2091)
208D: (FE) drawShape(code=0xFE, x=251, y=101, zoom=0, polygons=polygons1); // offset=0xFC7C (bank1.mat)
2091: loc_2091:
2091: (06) yieldTask // PAUSE SCRIPT TASK
2092: (07) jmp(@200D)
2095: (11) removeTask // STOP SCRIPT TASK

2096: // START OF SCRIPT TASK
2096: loc_2096:
2096: (0A) jmpIf(VAR(0x01) > 50, @20A8)
209C: (00) VAR(0x01) = -30
20A0: (00) VAR(0x02) = 90
20A4: (00) VAR(0x32) = 1
20A8: loc_20A8:
20A8: (0A) jmpIf(VAR(0x01) < 270, @20B3)
20AF: (00) VAR(0x01) = 350
20B3: loc_20B3:
20B3: (06) yieldTask // PAUSE SCRIPT TASK
20B4: (07) jmp(@2096)

20B7: // START OF SCRIPT TASK
20B7: (CF) drawShape(code=0xCF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9FE8 (bank1.mat)
20BB: (18) playSound(res=82, freq=34, vol=64, channel=2)
20C1: (0B) setPalette(num=2)
20C4: (06) yieldTask // PAUSE SCRIPT TASK
20C5: (0B) setPalette(num=1)
20C8: (D0) drawShape(code=0xD0, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA00C (bank1.mat)
20CC: (D0) drawShape(code=0xD0, x=72, y=56, zoom=0, polygons=polygons1); // offset=0xA030 (bank1.mat)
20D0: (06) yieldTask // PAUSE SCRIPT TASK
20D1: (0D) selectPage(page=0)
20D3: (D0) drawShape(code=0xD0, x=72, y=56, zoom=0, polygons=polygons1); // offset=0xA05C (bank1.mat)
20D7: (0D) selectPage(page=255)
20D9: (11) removeTask // STOP SCRIPT TASK

20DA: // START OF SCRIPT TASK
20DA: (00) VAR(0xE8) = 140
20DE: (18) playSound(res=82, freq=27, vol=64, channel=2)
20E4: (00) VAR(0xE9) = 50
20E8: (04) call(@30C6)
20EB: (02) VAR(0xE8) += VAR(0x3D)
20EE: (04) call(@30C6)
20F1: (02) VAR(0xE9) += VAR(0x3D)
20F4: (0B) setPalette(num=2)
20F7: (54) drawShape(code=0x54, x=VAR(0xE8), y=VAR(0xE9), zoom=64, polygons=polygons1); // offset=0xA692 (bank1.mat)
20FC: (06) yieldTask // PAUSE SCRIPT TASK
20FD: (0B) setPalette(num=1)
2100: (54) drawShape(code=0x54, x=VAR(0xE8), y=VAR(0xE9), zoom=64, polygons=polygons1); // offset=0xA0CC (bank1.mat)
2105: (06) yieldTask // PAUSE SCRIPT TASK
2106: (03) VAR(0xE8) -= 95
210A: (03) VAR(0xE9) -= 24
210E: (04) call(@30C6)
2111: (03) VAR(0x3C) += 32
2115: (55) drawShape(code=0x55, x=VAR(0xE8), y=VAR(0xE9), zoom=VAR(0x3C), polygons=polygons1); // offset=0xA030 (bank1.mat)
211B: (0D) selectPage(page=0)
211D: (55) drawShape(code=0x55, x=VAR(0xE8), y=VAR(0xE9), zoom=VAR(0x3C), polygons=polygons1); // offset=0xA05C (bank1.mat)
2123: (0D) selectPage(page=255)
2125: (11) removeTask // STOP SCRIPT TASK

2126: // START OF SCRIPT TASK
2126: (00) VAR(0xEA) = 100
212A: (00) VAR(0xEB) = 50
212E: (18) playSound(res=82, freq=30, vol=64, channel=2)
2134: (04) call(@30C6)
2137: (02) VAR(0xEA) += VAR(0x3E)
213A: (04) call(@30C6)
213D: (02) VAR(0xEB) += VAR(0x3D)
2140: (0B) setPalette(num=2)
2143: (54) drawShape(code=0x54, x=VAR(0xEA), y=VAR(0xEB), zoom=64, polygons=polygons1); // offset=0xA128 (bank1.mat)
2148: (06) yieldTask // PAUSE SCRIPT TASK
2149: (0B) setPalette(num=1)
214C: (54) drawShape(code=0x54, x=VAR(0xEA), y=VAR(0xEB), zoom=64, polygons=polygons1); // offset=0xA154 (bank1.mat)
2151: (06) yieldTask // PAUSE SCRIPT TASK
2152: (03) VAR(0xEA) += 20
2156: (03) VAR(0xEB) -= 24
215A: (04) call(@30C6)
215D: (03) VAR(0x3C) += 32
2161: (55) drawShape(code=0x55, x=VAR(0xEA), y=VAR(0xEB), zoom=VAR(0x3C), polygons=polygons1); // offset=0xA030 (bank1.mat)
2167: (0D) selectPage(page=0)
2169: (55) drawShape(code=0x55, x=VAR(0xEA), y=VAR(0xEB), zoom=VAR(0x3C), polygons=polygons1); // offset=0xA05C (bank1.mat)
216F: (0D) selectPage(page=255)
2171: (11) removeTask // STOP SCRIPT TASK

2172: // START OF SCRIPT TASK
2172: loc_2172:
2172: (00) VAR(0xE6) = 4
2176: loc_2176:
2176: (06) yieldTask // PAUSE SCRIPT TASK
2177: (09) jmpIfVar(VAR(0xE6), @2176)
217B: (0A) jmpIf(VAR(0x04) >= 16384, @1471)
2182: (00) VAR(0xE6) = 4
2186: (04) call(@30C6)
2189: (0A) jmpIf(VAR(0x3C) < VAR(0xEF), @2193)
218F: (08) installTask(58, @20DA)
2193: loc_2193:
2193: (06) yieldTask // PAUSE SCRIPT TASK
2194: (09) jmpIfVar(VAR(0xE6), @2193)
2198: (00) VAR(0xE6) = 6
219C: (04) call(@30C6)
219F: (0A) jmpIf(VAR(0x3C) < VAR(0xEF), @21A9)
21A5: (08) installTask(55, @2126)
21A9: loc_21A9:
21A9: (06) yieldTask // PAUSE SCRIPT TASK
21AA: (09) jmpIfVar(VAR(0xE6), @21A9)
21AE: (08) installTask(56, @20B7)
21B2: (00) VAR(0xE6) = 8
21B6: (04) call(@30C6)
21B9: (0A) jmpIf(VAR(0x3C) < 29, @21C3)
21BF: (08) installTask(54, @2CA4)
21C3: loc_21C3:
21C3: (06) yieldTask // PAUSE SCRIPT TASK
21C4: (09) jmpIfVar(VAR(0xE6), @21C3)
21C8: (04) call(@30C6)
21CB: (0A) jmpIf(VAR(0x3C) < VAR(0xEF), @2172)
21D1: (08) installTask(57, @2A3E)
21D5: (07) jmp(@2172)
21D8: (11) removeTask // STOP SCRIPT TASK

21D9: // START OF SCRIPT TASK
21D9: (00) VAR(0xEF) = 160
21DD: loc_21DD:
21DD: (58) drawShape(code=0x58, x=VAR(0xEF), y=120, zoom=64, polygons=polygons1); // offset=0x838A (bank1.mat)
21E2: (03) VAR(0xEF) -= 20
21E6: (06) yieldTask // PAUSE SCRIPT TASK
21E7: (58) drawShape(code=0x58, x=VAR(0xEF), y=114, zoom=64, polygons=polygons1); // offset=0x838A (bank1.mat)
21EC: (18) playSound(res=96, freq=20, vol=32, channel=0)
21F2: (03) VAR(0xEF) -= 20
21F6: (06) yieldTask // PAUSE SCRIPT TASK
21F7: (58) drawShape(code=0x58, x=VAR(0xEF), y=110, zoom=64, polygons=polygons1); // offset=0x838A (bank1.mat)
21FC: (03) VAR(0xEF) -= 20
2200: (06) yieldTask // PAUSE SCRIPT TASK
2201: (18) playSound(res=141, freq=34, vol=10, channel=2)
2207: (58) drawShape(code=0x58, x=VAR(0xEF), y=108, zoom=64, polygons=polygons1); // offset=0x838A (bank1.mat)
220C: (03) VAR(0xEF) -= 20
2210: (06) yieldTask // PAUSE SCRIPT TASK
2211: (58) drawShape(code=0x58, x=VAR(0xEF), y=110, zoom=64, polygons=polygons1); // offset=0x838A (bank1.mat)
2216: (03) VAR(0xEF) -= 20
221A: (06) yieldTask // PAUSE SCRIPT TASK
221B: (18) playSound(res=96, freq=22, vol=20, channel=0)
2221: (58) drawShape(code=0x58, x=VAR(0xEF), y=114, zoom=64, polygons=polygons1); // offset=0x838A (bank1.mat)
2226: (03) VAR(0xEF) -= 20
222A: (06) yieldTask // PAUSE SCRIPT TASK
222B: (58) drawShape(code=0x58, x=VAR(0xEF), y=116, zoom=64, polygons=polygons1); // offset=0x838A (bank1.mat)
2230: (03) VAR(0xEF) -= 20
2234: (06) yieldTask // PAUSE SCRIPT TASK
2235: (07) jmp(@21DD)

2238: // START OF SCRIPT TASK
2238: (54) drawShape(code=0x54, x=VAR(0xE9), y=VAR(0xEA), zoom=64, polygons=polygons1); // offset=0x836E (bank1.mat)
223D: (18) playSound(res=141, freq=20, vol=64, channel=0)
2243: (06) yieldTask // PAUSE SCRIPT TASK
2244: (54) drawShape(code=0x54, x=VAR(0xE9), y=VAR(0xEA), zoom=64, polygons=polygons1); // offset=0x7F22 (bank1.mat)
2249: (06) yieldTask // PAUSE SCRIPT TASK
224A: (54) drawShape(code=0x54, x=VAR(0xE9), y=VAR(0xEA), zoom=64, polygons=polygons1); // offset=0x7FE2 (bank1.mat)
224F: (06) yieldTask // PAUSE SCRIPT TASK
2250: (54) drawShape(code=0x54, x=VAR(0xE9), y=VAR(0xEA), zoom=64, polygons=polygons1); // offset=0x8076 (bank1.mat)
2255: (18) playSound(res=116, freq=20, vol=64, channel=1)
225B: (06) yieldTask // PAUSE SCRIPT TASK
225C: (54) drawShape(code=0x54, x=VAR(0xE9), y=VAR(0xEA), zoom=64, polygons=polygons1); // offset=0x8106 (bank1.mat)
2261: (06) yieldTask // PAUSE SCRIPT TASK
2262: (54) drawShape(code=0x54, x=VAR(0xE9), y=VAR(0xEA), zoom=64, polygons=polygons1); // offset=0x819E (bank1.mat)
2267: (06) yieldTask // PAUSE SCRIPT TASK
2268: (54) drawShape(code=0x54, x=VAR(0xE9), y=VAR(0xEA), zoom=64, polygons=polygons1); // offset=0x81BE (bank1.mat)
226D: (06) yieldTask // PAUSE SCRIPT TASK
226E: (54) drawShape(code=0x54, x=VAR(0xE9), y=VAR(0xEA), zoom=64, polygons=polygons1); // offset=0x81DE (bank1.mat)
2273: (11) removeTask // STOP SCRIPT TASK

2274: // START OF SCRIPT TASK
2274: (54) drawShape(code=0x54, x=VAR(0xEB), y=VAR(0xEC), zoom=64, polygons=polygons1); // offset=0x7F22 (bank1.mat)
2279: (18) playSound(res=141, freq=20, vol=64, channel=3)
227F: (06) yieldTask // PAUSE SCRIPT TASK
2280: (54) drawShape(code=0x54, x=VAR(0xEB), y=VAR(0xEC), zoom=64, polygons=polygons1); // offset=0x7FE2 (bank1.mat)
2285: (06) yieldTask // PAUSE SCRIPT TASK
2286: (54) drawShape(code=0x54, x=VAR(0xEB), y=VAR(0xEC), zoom=64, polygons=polygons1); // offset=0x8076 (bank1.mat)
228B: (06) yieldTask // PAUSE SCRIPT TASK
228C: (54) drawShape(code=0x54, x=VAR(0xEB), y=VAR(0xEC), zoom=64, polygons=polygons1); // offset=0x8106 (bank1.mat)
2291: (06) yieldTask // PAUSE SCRIPT TASK
2292: (54) drawShape(code=0x54, x=VAR(0xEB), y=VAR(0xEC), zoom=64, polygons=polygons1); // offset=0x819E (bank1.mat)
2297: (06) yieldTask // PAUSE SCRIPT TASK
2298: (54) drawShape(code=0x54, x=VAR(0xEB), y=VAR(0xEC), zoom=64, polygons=polygons1); // offset=0x81BE (bank1.mat)
229D: (06) yieldTask // PAUSE SCRIPT TASK
229E: (54) drawShape(code=0x54, x=VAR(0xEB), y=VAR(0xEC), zoom=64, polygons=polygons1); // offset=0x81DE (bank1.mat)
22A3: (11) removeTask // STOP SCRIPT TASK

22A4: // START OF SCRIPT TASK
22A4: (BF) drawShape(code=0xBF, x=2, y=103, zoom=0, polygons=polygons1); // offset=0x7F22 (bank1.mat)
22A8: (06) yieldTask // PAUSE SCRIPT TASK
22A9: (BF) drawShape(code=0xBF, x=2, y=103, zoom=0, polygons=polygons1); // offset=0x7FE2 (bank1.mat)
22AD: (06) yieldTask // PAUSE SCRIPT TASK
22AE: (C0) drawShape(code=0xC0, x=2, y=103, zoom=0, polygons=polygons1); // offset=0x8076 (bank1.mat)
22B2: (06) yieldTask // PAUSE SCRIPT TASK
22B3: (C0) drawShape(code=0xC0, x=2, y=103, zoom=0, polygons=polygons1); // offset=0x8106 (bank1.mat)
22B7: (06) yieldTask // PAUSE SCRIPT TASK
22B8: (C0) drawShape(code=0xC0, x=2, y=103, zoom=0, polygons=polygons1); // offset=0x819E (bank1.mat)
22BC: (06) yieldTask // PAUSE SCRIPT TASK
22BD: (C0) drawShape(code=0xC0, x=2, y=103, zoom=0, polygons=polygons1); // offset=0x81BE (bank1.mat)
22C1: (06) yieldTask // PAUSE SCRIPT TASK
22C2: (C0) drawShape(code=0xC0, x=2, y=103, zoom=0, polygons=polygons1); // offset=0x81DE (bank1.mat)
22C6: (11) removeTask // STOP SCRIPT TASK

22C7: // START OF SCRIPT TASK
22C7: (BF) drawShape(code=0xBF, x=179, y=100, zoom=0, polygons=polygons1); // offset=0x7E2E (bank1.mat)
22CB: (06) yieldTask // PAUSE SCRIPT TASK
22CC: (BF) drawShape(code=0xBF, x=179, y=100, zoom=0, polygons=polygons1); // offset=0x7E2E (bank1.mat)
22D0: (06) yieldTask // PAUSE SCRIPT TASK
22D1: (BF) drawShape(code=0xBF, x=179, y=100, zoom=0, polygons=polygons1); // offset=0x7F22 (bank1.mat)
22D5: (06) yieldTask // PAUSE SCRIPT TASK
22D6: (BF) drawShape(code=0xBF, x=179, y=100, zoom=0, polygons=polygons1); // offset=0x7FE2 (bank1.mat)
22DA: (06) yieldTask // PAUSE SCRIPT TASK
22DB: (C0) drawShape(code=0xC0, x=179, y=100, zoom=0, polygons=polygons1); // offset=0x8076 (bank1.mat)
22DF: (06) yieldTask // PAUSE SCRIPT TASK
22E0: (C0) drawShape(code=0xC0, x=179, y=100, zoom=0, polygons=polygons1); // offset=0x8106 (bank1.mat)
22E4: (06) yieldTask // PAUSE SCRIPT TASK
22E5: (C0) drawShape(code=0xC0, x=179, y=100, zoom=0, polygons=polygons1); // offset=0x819E (bank1.mat)
22E9: (06) yieldTask // PAUSE SCRIPT TASK
22EA: (C0) drawShape(code=0xC0, x=179, y=100, zoom=0, polygons=polygons1); // offset=0x81BE (bank1.mat)
22EE: (06) yieldTask // PAUSE SCRIPT TASK
22EF: (C0) drawShape(code=0xC0, x=179, y=100, zoom=0, polygons=polygons1); // offset=0x81DE (bank1.mat)
22F3: (11) removeTask // STOP SCRIPT TASK

22F4: // START OF SCRIPT TASK
22F4: loc_22F4:
22F4: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x6D50 (bank1.mat)
22F9: (18) playSound(res=108, freq=20, vol=24, channel=1)
22FF: (06) yieldTask // PAUSE SCRIPT TASK
2300: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x6DA8 (bank1.mat)
2305: (06) yieldTask // PAUSE SCRIPT TASK
2306: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x6DE4 (bank1.mat)
230B: (06) yieldTask // PAUSE SCRIPT TASK
230C: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x6E08 (bank1.mat)
2311: (06) yieldTask // PAUSE SCRIPT TASK
2312: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x6E38 (bank1.mat)
2317: (06) yieldTask // PAUSE SCRIPT TASK
2318: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x6E5C (bank1.mat)
231D: (06) yieldTask // PAUSE SCRIPT TASK
231E: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x6E78 (bank1.mat)
2323: (06) yieldTask // PAUSE SCRIPT TASK
2324: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x6E90 (bank1.mat)
2329: (06) yieldTask // PAUSE SCRIPT TASK
232A: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x6E90 (bank1.mat)
232F: (06) yieldTask // PAUSE SCRIPT TASK
2330: (07) jmp(@22F4)
2333: (11) removeTask // STOP SCRIPT TASK

2334: // START OF SCRIPT TASK
2334: (00) VAR(0xE6) = 240
2338: (00) VAR(0xE7) = 168
233C: loc_233C:
233C: (06) yieldTask // PAUSE SCRIPT TASK
233D: (03) VAR(0xE6) -= 4
2341: (0A) jmpIf(VAR(0xE6) > -20, @233C)
2348: (08) installTask(44, @1470)
234C: (11) removeTask // STOP SCRIPT TASK

234D: // START OF SCRIPT TASK
234D: loc_234D:
234D: (B7) drawShape(code=0xB7, x=239, y=102, zoom=0, polygons=polygons1); // offset=0x6EB8 (bank1.mat)
2351: (00) VAR(0xEB) = 200
2355: (00) VAR(0xEC) = 97
2359: (00) VAR(0xE9) = 239
235D: (00) VAR(0xEA) = 102
2361: (BF) drawShape(code=0xBF, x=2, y=103, zoom=0, polygons=polygons1); // offset=0x7E2E (bank1.mat)
2365: (B7) drawShape(code=0xB7, x=200, y=97, zoom=0, polygons=polygons1); // offset=0x6EB8 (bank1.mat)
2369: (BF) drawShape(code=0xBF, x=171, y=100, zoom=0, polygons=polygons1); // offset=0x7E2E (bank1.mat)
236D: (06) yieldTask // PAUSE SCRIPT TASK
236E: (07) jmp(@234D)
2371: (11) removeTask // STOP SCRIPT TASK
2372: loc_2372:
2372: (54) drawShape(code=0x54, x=VAR(0xE9), y=VAR(0xEA), zoom=64, polygons=polygons1); // offset=0x81FA (bank1.mat)
2377: (06) yieldTask // PAUSE SCRIPT TASK
2378: (07) jmp(@2372)

237B: // START OF SCRIPT TASK
237B: loc_237B:
237B: (54) drawShape(code=0x54, x=VAR(0xEB), y=VAR(0xEC), zoom=64, polygons=polygons1); // offset=0x823E (bank1.mat)
2380: (06) yieldTask // PAUSE SCRIPT TASK
2381: (07) jmp(@237B)

2384: // START OF SCRIPT TASK
2384: (54) drawShape(code=0x54, x=VAR(0xEB), y=VAR(0xEC), zoom=64, polygons=polygons1); // offset=0x8216 (bank1.mat)
2389: (06) yieldTask // PAUSE SCRIPT TASK
238A: loc_238A:
238A: (54) drawShape(code=0x54, x=VAR(0xEB), y=VAR(0xEC), zoom=64, polygons=polygons1); // offset=0x81FA (bank1.mat)
238F: (06) yieldTask // PAUSE SCRIPT TASK
2390: (07) jmp(@238A)

2393: // START OF SCRIPT TASK
2393: (54) drawShape(code=0x54, x=VAR(0xE9), y=VAR(0xEA), zoom=64, polygons=polygons1); // offset=0x81FA (bank1.mat)
2398: (06) yieldTask // PAUSE SCRIPT TASK
2399: (54) drawShape(code=0x54, x=VAR(0xE9), y=VAR(0xEA), zoom=64, polygons=polygons1); // offset=0x8266 (bank1.mat)
239E: (06) yieldTask // PAUSE SCRIPT TASK
239F: (18) playSound(res=112, freq=30, vol=10, channel=1)
23A5: (54) drawShape(code=0x54, x=VAR(0xE9), y=VAR(0xEA), zoom=64, polygons=polygons1); // offset=0x8292 (bank1.mat)
23AA: (06) yieldTask // PAUSE SCRIPT TASK
23AB: (54) drawShape(code=0x54, x=VAR(0xE9), y=VAR(0xEA), zoom=64, polygons=polygons1); // offset=0x82BE (bank1.mat)
23B0: (06) yieldTask // PAUSE SCRIPT TASK
23B1: loc_23B1:
23B1: (54) drawShape(code=0x54, x=VAR(0xE9), y=VAR(0xEA), zoom=64, polygons=polygons1); // offset=0x823E (bank1.mat)
23B6: (06) yieldTask // PAUSE SCRIPT TASK
23B7: (07) jmp(@23B1)

23BA: // START OF SCRIPT TASK
23BA: (54) drawShape(code=0x54, x=VAR(0xE9), y=VAR(0xEA), zoom=64, polygons=polygons1); // offset=0x8216 (bank1.mat)
23BF: (06) yieldTask // PAUSE SCRIPT TASK
23C0: loc_23C0:
23C0: (54) drawShape(code=0x54, x=VAR(0xE9), y=VAR(0xEA), zoom=64, polygons=polygons1); // offset=0x81FA (bank1.mat)
23C5: (06) yieldTask // PAUSE SCRIPT TASK
23C6: (07) jmp(@23C0)

23C9: // START OF SCRIPT TASK
23C9: (54) drawShape(code=0x54, x=VAR(0xEB), y=VAR(0xEC), zoom=64, polygons=polygons1); // offset=0x81FA (bank1.mat)
23CE: (06) yieldTask // PAUSE SCRIPT TASK
23CF: (54) drawShape(code=0x54, x=VAR(0xEB), y=VAR(0xEC), zoom=64, polygons=polygons1); // offset=0x8266 (bank1.mat)
23D4: (06) yieldTask // PAUSE SCRIPT TASK
23D5: (54) drawShape(code=0x54, x=VAR(0xEB), y=VAR(0xEC), zoom=64, polygons=polygons1); // offset=0x8292 (bank1.mat)
23DA: (06) yieldTask // PAUSE SCRIPT TASK
23DB: (54) drawShape(code=0x54, x=VAR(0xEB), y=VAR(0xEC), zoom=64, polygons=polygons1); // offset=0x82BE (bank1.mat)
23E0: (06) yieldTask // PAUSE SCRIPT TASK
23E1: loc_23E1:
23E1: (54) drawShape(code=0x54, x=VAR(0xEB), y=VAR(0xEC), zoom=64, polygons=polygons1); // offset=0x823E (bank1.mat)
23E6: (06) yieldTask // PAUSE SCRIPT TASK
23E7: (07) jmp(@23E1)

23EA: // START OF SCRIPT TASK
23EA: loc_23EA:
23EA: (54) drawShape(code=0x54, x=VAR(0xEB), y=VAR(0xEC), zoom=64, polygons=polygons1); // offset=0x82EA (bank1.mat)
23EF: (06) yieldTask // PAUSE SCRIPT TASK
23F0: (07) jmp(@23EA)

23F3: // START OF SCRIPT TASK
23F3: (54) drawShape(code=0x54, x=VAR(0xE9), y=VAR(0xEA), zoom=64, polygons=polygons1); // offset=0x833E (bank1.mat)
23F8: (06) yieldTask // PAUSE SCRIPT TASK
23F9: loc_23F9:
23F9: (54) drawShape(code=0x54, x=VAR(0xE9), y=VAR(0xEA), zoom=64, polygons=polygons1); // offset=0x8356 (bank1.mat)
23FE: (06) yieldTask // PAUSE SCRIPT TASK
23FF: (07) jmp(@23F9)

2402: // START OF SCRIPT TASK
2402: (54) drawShape(code=0x54, x=VAR(0xE9), y=VAR(0xEA), zoom=64, polygons=polygons1); // offset=0x830E (bank1.mat)
2407: (06) yieldTask // PAUSE SCRIPT TASK
2408: (54) drawShape(code=0x54, x=VAR(0xE9), y=VAR(0xEA), zoom=64, polygons=polygons1); // offset=0x8326 (bank1.mat)
240D: (06) yieldTask // PAUSE SCRIPT TASK
240E: (18) playSound(res=141, freq=30, vol=10, channel=2)
2414: (54) drawShape(code=0x54, x=VAR(0xE9), y=VAR(0xEA), zoom=64, polygons=polygons1); // offset=0x8356 (bank1.mat)
2419: (06) yieldTask // PAUSE SCRIPT TASK
241A: (54) drawShape(code=0x54, x=VAR(0xE9), y=VAR(0xEA), zoom=64, polygons=polygons1); // offset=0x833E (bank1.mat)
241F: (06) yieldTask // PAUSE SCRIPT TASK
2420: loc_2420:
2420: (54) drawShape(code=0x54, x=VAR(0xE9), y=VAR(0xEA), zoom=64, polygons=polygons1); // offset=0x82F2 (bank1.mat)
2425: (06) yieldTask // PAUSE SCRIPT TASK
2426: (07) jmp(@2420)

2429: // START OF SCRIPT TASK
2429: (00) VAR(0xE8) = 15
242D: loc_242D:
242D: (BE) drawShape(code=0xBE, x=137, y=100, zoom=0, polygons=polygons1); // offset=0x7CE2 (bank1.mat)
2431: (06) yieldTask // PAUSE SCRIPT TASK
2432: (09) jmpIfVar(VAR(0xE8), @242D)
2436: (BE) drawShape(code=0xBE, x=137, y=100, zoom=0, polygons=polygons1); // offset=0x7CFE (bank1.mat)
243A: (06) yieldTask // PAUSE SCRIPT TASK
243B: (BE) drawShape(code=0xBE, x=137, y=100, zoom=0, polygons=polygons1); // offset=0x7D1A (bank1.mat)
243F: (06) yieldTask // PAUSE SCRIPT TASK
2440: (00) VAR(0xE8) = 20
2444: (BE) drawShape(code=0xBE, x=137, y=100, zoom=0, polygons=polygons1); // offset=0x7D5E (bank1.mat)
2448: (06) yieldTask // PAUSE SCRIPT TASK
2449: (BE) drawShape(code=0xBE, x=137, y=102, zoom=0, polygons=polygons1); // offset=0x7D5E (bank1.mat)
244D: (06) yieldTask // PAUSE SCRIPT TASK
244E: (BE) drawShape(code=0xBE, x=137, y=106, zoom=0, polygons=polygons1); // offset=0x7D5E (bank1.mat)
2452: (06) yieldTask // PAUSE SCRIPT TASK
2453: (BE) drawShape(code=0xBE, x=137, y=108, zoom=0, polygons=polygons1); // offset=0x7D5E (bank1.mat)
2457: (06) yieldTask // PAUSE SCRIPT TASK
2458: (BE) drawShape(code=0xBE, x=137, y=112, zoom=0, polygons=polygons1); // offset=0x7D5E (bank1.mat)
245C: (06) yieldTask // PAUSE SCRIPT TASK
245D: (BE) drawShape(code=0xBE, x=137, y=116, zoom=0, polygons=polygons1); // offset=0x7D5E (bank1.mat)
2461: (06) yieldTask // PAUSE SCRIPT TASK
2462: (BE) drawShape(code=0xBE, x=137, y=120, zoom=0, polygons=polygons1); // offset=0x7D5E (bank1.mat)
2466: (11) removeTask // STOP SCRIPT TASK

2467: // START OF SCRIPT TASK
2467: loc_2467:
2467: (BE) drawShape(code=0xBE, x=66, y=91, zoom=0, polygons=polygons1); // offset=0x7D1A (bank1.mat)
246B: (BE) drawShape(code=0xBE, x=95, y=97, zoom=0, polygons=polygons1); // offset=0x7D5E (bank1.mat)
246F: (C2) drawShape(code=0xC2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8466 (bank1.mat)
2473: (06) yieldTask // PAUSE SCRIPT TASK
2474: (07) jmp(@2467)
2477: (11) removeTask // STOP SCRIPT TASK
2478: loc_2478:
2478: (00) VAR(0x29) = 1000
247C: (00) VAR(0x2F) = 25
2480: (08) installTask(5, @2488)
2484: (07) jmp(@4F94)
2487: (11) removeTask // STOP SCRIPT TASK

2488: // START OF SCRIPT TASK
2488: loc_2488:
2488: (03) VAR(0x68) += 1
248C: (06) yieldTask // PAUSE SCRIPT TASK
248D: (07) jmp(@2488)
2490: loc_2490:
2490: (00) VAR(0x2F) = 0
2494: (0A) jmpIf(VAR(0x10) != 107, @78B5)
249A: (00) VAR(0x2F) = 35
249E: (08) installTask(56, @3D94)
24A2: (05) ret // RETURN FROM CALL
24A3: loc_24A3:
24A3: (00) VAR(0x2F) = 25
24A7: (00) VAR(0x29) = 800
24AB: (0A) jmpIf(VAR(0x10) != 109, @78B5)
24B1: (00) VAR(0x2F) = 30
24B5: (05) ret // RETURN FROM CALL
24B6: loc_24B6:
24B6: (00) VAR(0x2F) = 31
24BA: (0A) jmpIf(VAR(0x07) > 120, @78B5)
24C0: (00) VAR(0x2F) = 25
24C4: (00) VAR(0x29) = 150
24C8: (05) ret // RETURN FROM CALL
24C9: loc_24C9:
24C9: (00) VAR(0x2F) = 32
24CD: (0A) jmpIf(VAR(0x10) == 111, @24E2)
24D3: (0A) jmpIf(VAR(0x10) > VAR(0x67), @24E2)
24D9: (00) VAR(0x2F) = 25
24DD: (00) VAR(0x29) = 450
24E1: (05) ret // RETURN FROM CALL
24E2: loc_24E2:
24E2: (00) VAR(0x2F) = 18
24E6: (0A) jmpIf(VAR(0x07) > 160, @78B5)
24EC: (00) VAR(0x2F) = 25
24F0: (00) VAR(0x29) = 186
24F4: (05) ret // RETURN FROM CALL
24F5: loc_24F5:
24F5: (00) VAR(0x2F) = 32
24F9: (0A) jmpIf(VAR(0x10) != 142, @24C9)
24FF: (05) ret // RETURN FROM CALL

2500: // START OF SCRIPT TASK
2500: loc_2500:
2500: (00) VAR(0x68) = 144
2504: (00) VAR(0x69) = 98
2508: (06) yieldTask // PAUSE SCRIPT TASK
2509: (0A) jmpIf(VAR(0x01) < 40, @2500)
250F: (15) VAR(0xB9) |= 64
2513: (0D) selectPage(page=0)
2515: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0x781A (bank1.mat)
251A: (0D) selectPage(page=255)
251C: (06) yieldTask // PAUSE SCRIPT TASK
251D: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0x7870 (bank1.mat)
2522: (18) playSound(res=117, freq=15, vol=64, channel=0)
2528: (18) playSound(res=107, freq=28, vol=64, channel=2)
252E: (06) yieldTask // PAUSE SCRIPT TASK
252F: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0x78FC (bank1.mat)
2534: (06) yieldTask // PAUSE SCRIPT TASK
2535: (18) playSound(res=107, freq=20, vol=64, channel=2)
253B: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0x8A66 (bank1.mat)
2540: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0x7A04 (bank1.mat)
2545: (0D) selectPage(page=0)
2547: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0x8B78 (bank1.mat)
254C: (0D) selectPage(page=255)
254E: (06) yieldTask // PAUSE SCRIPT TASK
254F: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0x8ADA (bank1.mat)
2554: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0x7A90 (bank1.mat)
2559: (0D) selectPage(page=0)
255B: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0x8BA0 (bank1.mat)
2560: (0D) selectPage(page=255)
2562: (18) playSound(res=107, freq=20, vol=32, channel=2)
2568: (06) yieldTask // PAUSE SCRIPT TASK
2569: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0x8B1C (bank1.mat)
256E: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0x7B0C (bank1.mat)
2573: (0D) selectPage(page=0)
2575: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0x8BC0 (bank1.mat)
257A: (0D) selectPage(page=255)
257C: (06) yieldTask // PAUSE SCRIPT TASK
257D: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0x8B4A (bank1.mat)
2582: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0x7C36 (bank1.mat)
2587: (06) yieldTask // PAUSE SCRIPT TASK
2588: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0x8B4A (bank1.mat)
258D: (06) yieldTask // PAUSE SCRIPT TASK
258E: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0xA188 (bank1.mat)
2593: (06) yieldTask // PAUSE SCRIPT TASK
2594: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0xA1E4 (bank1.mat)
2599: (06) yieldTask // PAUSE SCRIPT TASK
259A: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0xA208 (bank1.mat)
259F: (08) installTask(1, @3F6C)
25A3: (04) call(@340A)
25A6: (11) removeTask // STOP SCRIPT TASK

25A7: // START OF SCRIPT TASK
25A7: (B8) drawShape(code=0xB8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7000 (bank1.mat)
25AB: (18) playSound(res=107, freq=10, vol=64, channel=1)
25B1: (06) yieldTask // PAUSE SCRIPT TASK
25B2: (B8) drawShape(code=0xB8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7064 (bank1.mat)
25B6: (18) playSound(res=107, freq=28, vol=64, channel=2)
25BC: (06) yieldTask // PAUSE SCRIPT TASK
25BD: (B8) drawShape(code=0xB8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7120 (bank1.mat)
25C1: (06) yieldTask // PAUSE SCRIPT TASK
25C2: (B8) drawShape(code=0xB8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7198 (bank1.mat)
25C6: (18) playSound(res=107, freq=10, vol=64, channel=1)
25CC: (06) yieldTask // PAUSE SCRIPT TASK
25CD: (B9) drawShape(code=0xB9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7200 (bank1.mat)
25D1: (B9) drawShape(code=0xB9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7338 (bank1.mat)
25D5: (18) playSound(res=85, freq=16, vol=32, channel=3)
25DB: (06) yieldTask // PAUSE SCRIPT TASK
25DC: (B9) drawShape(code=0xB9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7248 (bank1.mat)
25E0: (B9) drawShape(code=0xB9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7376 (bank1.mat)
25E4: (18) playSound(res=107, freq=20, vol=64, channel=2)
25EA: (06) yieldTask // PAUSE SCRIPT TASK
25EB: (B9) drawShape(code=0xB9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7260 (bank1.mat)
25EF: (B9) drawShape(code=0xB9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x73BC (bank1.mat)
25F3: (06) yieldTask // PAUSE SCRIPT TASK
25F4: (B9) drawShape(code=0xB9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x727C (bank1.mat)
25F8: (B9) drawShape(code=0xB9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x73F6 (bank1.mat)
25FC: (06) yieldTask // PAUSE SCRIPT TASK
25FD: (18) playSound(res=108, freq=20, vol=24, channel=2)
2603: (B9) drawShape(code=0xB9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x728C (bank1.mat)
2607: (BA) drawShape(code=0xBA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x7440 (bank1.mat)
260B: (06) yieldTask // PAUSE SCRIPT TASK
260C: (BA) drawShape(code=0xBA, x=144, y=127, zoom=0, polygons=polygons1); // offset=0x7542 (bank1.mat)
2610: (BA) drawShape(code=0xBA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x747E (bank1.mat)
2614: (06) yieldTask // PAUSE SCRIPT TASK
2615: (18) playSound(res=108, freq=24, vol=24, channel=2)
261B: (BA) drawShape(code=0xBA, x=143, y=127, zoom=0, polygons=polygons1); // offset=0x7542 (bank1.mat)
261F: (BA) drawShape(code=0xBA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x74AA (bank1.mat)
2623: (06) yieldTask // PAUSE SCRIPT TASK
2624: (BA) drawShape(code=0xBA, x=142, y=127, zoom=0, polygons=polygons1); // offset=0x7542 (bank1.mat)
2628: (18) playSound(res=108, freq=18, vol=24, channel=1)
262E: (BA) drawShape(code=0xBA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x74C6 (bank1.mat)
2632: (06) yieldTask // PAUSE SCRIPT TASK
2633: (BA) drawShape(code=0xBA, x=142, y=127, zoom=0, polygons=polygons1); // offset=0x7542 (bank1.mat)
2637: (18) playSound(res=108, freq=16, vol=24, channel=2)
263D: (BA) drawShape(code=0xBA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x74DA (bank1.mat)
2641: (00) VAR(0xF0) = 10
2645: loc_2645:
2645: (06) yieldTask // PAUSE SCRIPT TASK
2646: (BA) drawShape(code=0xBA, x=141, y=127, zoom=0, polygons=polygons1); // offset=0x7542 (bank1.mat)
264A: (09) jmpIfVar(VAR(0xF0), @2645)
264E: (06) yieldTask // PAUSE SCRIPT TASK
264F: (18) playSound(res=87, freq=16, vol=24, channel=2)
2655: (BA) drawShape(code=0xBA, x=141, y=127, zoom=0, polygons=polygons1); // offset=0x75AA (bank1.mat)
2659: (06) yieldTask // PAUSE SCRIPT TASK
265A: (BA) drawShape(code=0xBA, x=141, y=127, zoom=0, polygons=polygons1); // offset=0x75E2 (bank1.mat)
265E: (06) yieldTask // PAUSE SCRIPT TASK
265F: (BB) drawShape(code=0xBB, x=141, y=127, zoom=0, polygons=polygons1); // offset=0x761A (bank1.mat)
2663: (06) yieldTask // PAUSE SCRIPT TASK
2664: (BB) drawShape(code=0xBB, x=141, y=127, zoom=0, polygons=polygons1); // offset=0x7652 (bank1.mat)
2668: (08) installTask(15, @268C)
266C: (08) installTask(29, @2694)
2670: (0D) selectPage(page=0)
2672: (BB) drawShape(code=0xBB, x=141, y=127, zoom=0, polygons=polygons1); // offset=0x766A (bank1.mat)
2676: (0D) selectPage(page=255)
2678: (04) call(@B61A)
267B: (00) VAR(0xFF) = 4
267F: (08) installTask(20, @C29D)
2683: (08) installTask(21, @1470)
2687: (08) installTask(22, @B666)
268B: (11) removeTask // STOP SCRIPT TASK

268C: // START OF SCRIPT TASK
268C: loc_268C:
268C: (BB) drawShape(code=0xBB, x=141, y=127, zoom=0, polygons=polygons1); // offset=0x76AE (bank1.mat)
2690: (06) yieldTask // PAUSE SCRIPT TASK
2691: (07) jmp(@268C)

2694: // START OF SCRIPT TASK
2694: loc_2694:
2694: (BB) drawShape(code=0xBB, x=141, y=127, zoom=0, polygons=polygons1); // offset=0x76D6 (bank1.mat)
2698: (06) yieldTask // PAUSE SCRIPT TASK
2699: (07) jmp(@2694)
269C: (11) removeTask // STOP SCRIPT TASK
269D: loc_269D:
269D: (06) yieldTask // PAUSE SCRIPT TASK
269E: (0A) jmpIf(VAR(0x01) < 180, @269D)
26A4: (15) VAR(0x74) |= 16384
26A8: (0B) setPalette(num=9)
26AB: (11) removeTask // STOP SCRIPT TASK

26AC: // func_26AC
26AC: (08) installTask(34, @4585)
26B0: (08) installTask(35, @1470)
26B4: (08) installTask(36, @45A5)
26B8: (08) installTask(37, @1470)
26BC: (08) installTask(38, @45E0)
26C0: (08) installTask(39, @1470)
26C4: (08) installTask(40, @461B)
26C8: (05) ret // RETURN FROM CALL

26C9: // func_26C9
26C9: (0A) jmpIf(VAR(0x67) == 236, @26D0)
26CF: (05) ret // RETURN FROM CALL
26D0: loc_26D0:
26D0: (01) VAR(0xF8) = VAR(0xB4)
26D3: (14) VAR(0xF8) &= 8
26D7: (0A) jmpIf(VAR(0xF8) != 0, @26E0)
26DD: (04) call(@3490)
26E0: loc_26E0:
26E0: (01) VAR(0xF8) = VAR(0xB4)
26E3: (14) VAR(0xF8) &= 16
26E7: (0A) jmpIf(VAR(0xF8) != 0, @26FC)
26ED: (00) VAR(0xA9) = 185
26F1: (00) VAR(0xAA) = 1000
26F5: (00) VAR(0xAB) = 236
26F9: (04) call(@34B1)
26FC: loc_26FC:
26FC: (05) ret // RETURN FROM CALL
26FD: loc_26FD:
26FD: (00) VAR(0x0E) = 0
2701: (04) call(@7CBC)
2704: (06) yieldTask // PAUSE SCRIPT TASK
2705: (00) VAR(0x0E) = 4
2709: (04) call(@7CDA)
270C: (06) yieldTask // PAUSE SCRIPT TASK
270D: (00) VAR(0x0E) = 0
2711: (04) call(@7CF8)
2714: (06) yieldTask // PAUSE SCRIPT TASK
2715: (00) VAR(0x29) = 2
2719: loc_2719:
2719: (00) VAR(0x0E) = 3
271D: (04) call(@7CF8)
2720: (06) yieldTask // PAUSE SCRIPT TASK
2721: (09) jmpIfVar(VAR(0x29), @2719)
2725: (00) VAR(0x29) = 2
2729: loc_2729:
2729: (00) VAR(0x0E) = 0
272D: (04) call(@7CDA)
2730: (06) yieldTask // PAUSE SCRIPT TASK
2731: (09) jmpIfVar(VAR(0x29), @2729)
2735: (01) VAR(0xF8) = VAR(0x07)
2738: (13) VAR(0xF8) -= VAR(0x01)
273B: (0A) jmpIf(VAR(0xF8) < 100, @2750)
2741: (04) call(@5423)
2744: (0A) jmpIf(VAR(0x12) != 40, @2750)
274A: (0A) jmpIf(VAR(0x21) == 0, @26FD)
2750: loc_2750:
2750: (00) VAR(0x12) = 8208
2754: (00) VAR(0x2F) = 8
2758: (00) VAR(0x29) = 2
275C: (07) jmp(@4F94)
275F: (11) removeTask // STOP SCRIPT TASK
2760: (00) VAR(0xEE) = 250
2764: (00) VAR(0xEF) = 5
2768: loc_2768:
2768: (58) drawShape(code=0x58, x=VAR(0xEE), y=98, zoom=64, polygons=polygons1); // offset=0x5A96 (bank1.mat)
276D: (03) VAR(0xEE) -= 10
2771: (06) yieldTask // PAUSE SCRIPT TASK
2772: (09) jmpIfVar(VAR(0xEF), @2768)
2776: (00) VAR(0xEF) = 4
277A: loc_277A:
277A: (58) drawShape(code=0x58, x=VAR(0xEE), y=99, zoom=64, polygons=polygons1); // offset=0x5A96 (bank1.mat)
277F: (03) VAR(0xEE) -= 8
2783: (06) yieldTask // PAUSE SCRIPT TASK
2784: (09) jmpIfVar(VAR(0xEF), @277A)
2788: (00) VAR(0xEF) = 4
278C: loc_278C:
278C: (58) drawShape(code=0x58, x=VAR(0xEE), y=100, zoom=64, polygons=polygons1); // offset=0x5A96 (bank1.mat)
2791: (03) VAR(0xEE) -= 6
2795: (06) yieldTask // PAUSE SCRIPT TASK
2796: (09) jmpIfVar(VAR(0xEF), @278C)
279A: (00) VAR(0xEF) = 4
279E: loc_279E:
279E: (58) drawShape(code=0x58, x=VAR(0xEE), y=100, zoom=64, polygons=polygons1); // offset=0x5A96 (bank1.mat)
27A3: (03) VAR(0xEE) -= 4
27A7: (06) yieldTask // PAUSE SCRIPT TASK
27A8: (09) jmpIfVar(VAR(0xEF), @279E)
27AC: (00) VAR(0xEF) = 4
27B0: loc_27B0:
27B0: (58) drawShape(code=0x58, x=VAR(0xEE), y=100, zoom=64, polygons=polygons1); // offset=0x5A96 (bank1.mat)
27B5: (03) VAR(0xEE) -= 3
27B9: (06) yieldTask // PAUSE SCRIPT TASK
27BA: (09) jmpIfVar(VAR(0xEF), @27B0)
27BE: (00) VAR(0xEF) = 4
27C2: loc_27C2:
27C2: (58) drawShape(code=0x58, x=VAR(0xEE), y=100, zoom=64, polygons=polygons1); // offset=0x5A96 (bank1.mat)
27C7: (03) VAR(0xEE) -= 2
27CB: (06) yieldTask // PAUSE SCRIPT TASK
27CC: (09) jmpIfVar(VAR(0xEF), @27C2)
27D0: (00) VAR(0xEF) = 4
27D4: loc_27D4:
27D4: (58) drawShape(code=0x58, x=VAR(0xEE), y=100, zoom=64, polygons=polygons1); // offset=0x5A96 (bank1.mat)
27D9: (03) VAR(0xEE) -= 1
27DD: (06) yieldTask // PAUSE SCRIPT TASK
27DE: (09) jmpIfVar(VAR(0xEF), @27D4)
27E2: (00) VAR(0xEF) = 2
27E6: loc_27E6:
27E6: (58) drawShape(code=0x58, x=VAR(0xEE), y=100, zoom=64, polygons=polygons1); // offset=0x5A96 (bank1.mat)
27EB: (03) VAR(0xEE) -= 1
27EF: (06) yieldTask // PAUSE SCRIPT TASK
27F0: (58) drawShape(code=0x58, x=VAR(0xEE), y=100, zoom=64, polygons=polygons1); // offset=0x5A96 (bank1.mat)
27F5: (06) yieldTask // PAUSE SCRIPT TASK
27F6: (09) jmpIfVar(VAR(0xEF), @27E6)
27FA: loc_27FA:
27FA: (58) drawShape(code=0x58, x=VAR(0xEE), y=100, zoom=64, polygons=polygons1); // offset=0x5A96 (bank1.mat)
27FF: (06) yieldTask // PAUSE SCRIPT TASK
2800: (07) jmp(@27FA)
2803: (11) removeTask // STOP SCRIPT TASK

2804: // START OF SCRIPT TASK
2804: loc_2804:
2804: (0A) jmpIf(VAR(0xB6) == 0, @1471)
280A: (0A) jmpIf(VAR(0x67) != VAR(0xB6), @1471)
2810: (0A) jmpIf(VAR(0x01) < 328, @2824)
2817: (00) VAR(0x01) = 328
281B: (0C) changeTasksState(start=20,end=22,state=2)
281F: (08) installTask(20, @2804)
2823: (11) removeTask // STOP SCRIPT TASK
2824: loc_2824:
2824: (06) yieldTask // PAUSE SCRIPT TASK
2825: (07) jmp(@2804)
2828: (11) removeTask // STOP SCRIPT TASK
2829: loc_2829:
2829: (06) yieldTask // PAUSE SCRIPT TASK
282A: (0A) jmpIf(VAR(0x01) < 120, @2829)
2830: (0A) jmpIf(VAR(0x01) > 240, @2829)
2836: (01) VAR(0xF8) = VAR(0xB2)
2839: (14) VAR(0xF8) &= 256
283D: (0A) jmpIf(VAR(0xF8) != 0, @1471)
2843: (15) VAR(0xB2) |= 256
2847: (00) VAR(0xAA) = -1
284B: (00) VAR(0xAD) = -1
284F: (04) call(@3514)
2852: (08) installTask(52, @69E6)
2856: (08) installTask(51, @69B2)
285A: (06) yieldTask // PAUSE SCRIPT TASK
285B: (06) yieldTask // PAUSE SCRIPT TASK
285C: (06) yieldTask // PAUSE SCRIPT TASK
285D: (06) yieldTask // PAUSE SCRIPT TASK
285E: (06) yieldTask // PAUSE SCRIPT TASK
285F: (04) call(@3514)
2862: (11) removeTask // STOP SCRIPT TASK

2863: // func_2863
2863: (0A) jmpIf(VAR(0x67) < 74, @2885)
2869: (0A) jmpIf(VAR(0x67) > 76, @2885)
286F: (0A) jmpIf(VAR(0x1D) != 41, @2885)
2875: (0A) jmpIf(VAR(0xB0) == 0, @2880)
287B: (00) VAR(0xB0) = 0
287F: (05) ret // RETURN FROM CALL
2880: loc_2880:
2880: (00) VAR(0xB1) = 0
2884: (05) ret // RETURN FROM CALL
2885: loc_2885:
2885: (0A) jmpIf(VAR(0x1D) != 42, @78B5)
288B: (0A) jmpIf(VAR(0xB2) == 0, @2896)
2891: (00) VAR(0xB2) = 0
2895: (05) ret // RETURN FROM CALL
2896: loc_2896:
2896: (00) VAR(0xB3) = 0
289A: (05) ret // RETURN FROM CALL

289B: // START OF SCRIPT TASK
289B: loc_289B:
289B: (01) VAR(0x9F) = VAR(0x8B)
289E: (01) VAR(0x8E) = VAR(0x8C)
28A1: (01) VAR(0x8F) = VAR(0x8D)
28A4: (06) yieldTask // PAUSE SCRIPT TASK
28A5: (07) jmp(@289B)

28A8: // START OF SCRIPT TASK
28A8: loc_28A8:
28A8: (06) yieldTask // PAUSE SCRIPT TASK
28A9: (0A) jmpIf(VAR(0x01) > 120, @28A8)
28AF: (04) call(@5423)
28B2: (0A) jmpIf(VAR(0x21) == 0, @28A8)
28B8: (00) VAR(0x9C) = 800
28BC: (00) VAR(0x9D) = 800
28C0: (11) removeTask // STOP SCRIPT TASK

28C1: // START OF SCRIPT TASK
28C1: loc_28C1:
28C1: (06) yieldTask // PAUSE SCRIPT TASK
28C2: (0A) jmpIf(VAR(0x01) > 100, @28C1)
28C8: (0A) jmpIf(VAR(0x7B) < 16384, @28C1)
28CF: (04) call(@30C6)
28D2: (00) VAR(0x21) = -30
28D6: (02) VAR(0x21) += VAR(0x3A)
28D9: (00) VAR(0x27) = 130
28DD: (02) VAR(0x27) += VAR(0x3C)
28E0: (15) VAR(0x27) |= 6144
28E4: (15) VAR(0x27) |= 8192
28E8: (04) call(@5B75)
28EB: (06) yieldTask // PAUSE SCRIPT TASK
28EC: (07) jmp(@28C1)
28EF: (0A) jmpIf(VAR(0x04) >= 16384, @1471)
28F6: (11) removeTask // STOP SCRIPT TASK

28F7: // START OF SCRIPT TASK
28F7: loc_28F7:
28F7: (0A) jmpIf(VAR(0x67) > 77, @2938)
28FD: (0A) jmpIf(VAR(0x67) < 75, @2A39)
2903: (0A) jmpIf(VAR(0x73) < 16384, @291C)
290A: (0A) jmpIf(VAR(0xB0) == 0, @2913)
2910: (04) call(@31F6)
2913: loc_2913:
2913: (0A) jmpIf(VAR(0xB1) == 0, @291C)
2919: (04) call(@31F6)
291C: loc_291C:
291C: (0A) jmpIf(VAR(0x7B) < 16384, @2A39)
2923: (0A) jmpIf(VAR(0xB2) == 0, @292C)
2929: (04) call(@31D5)
292C: loc_292C:
292C: (0A) jmpIf(VAR(0xB3) == 0, @2A39)
2932: (04) call(@31D5)
2935: (07) jmp(@2A39)
2938: loc_2938:
2938: (0A) jmpIf(VAR(0x67) != 141, @2958)
293E: (01) VAR(0xF8) = VAR(0xB4)
2941: (14) VAR(0xF8) &= 1
2945: (0A) jmpIf(VAR(0xF8) == 1, @2A39)
294B: (15) VAR(0xB4) |= 1
294F: (04) call(@3217)
2952: (04) call(@3238)
2955: (07) jmp(@2A39)
2958: loc_2958:
2958: (0A) jmpIf(VAR(0x67) != 236, @298E)
295E: (01) VAR(0xF8) = VAR(0xB4)
2961: (14) VAR(0xF8) &= 8
2965: (0A) jmpIf(VAR(0xF8) != 0, @2976)
296B: (0A) jmpIf(VAR(0x73) < 16384, @2976)
2972: (15) VAR(0xB4) |= 8
2976: loc_2976:
2976: (01) VAR(0xF8) = VAR(0xB4)
2979: (14) VAR(0xF8) &= 16
297D: (0A) jmpIf(VAR(0xF8) != 0, @2A39)
2983: (0A) jmpIf(VAR(0x7B) < 16384, @2A39)
298A: (15) VAR(0xB4) |= 16
298E: loc_298E:
298E: (0A) jmpIf(VAR(0x67) != 170, @29DC)
2994: (0A) jmpIf(VAR(0x71) > 120, @29B8)
299A: (0A) jmpIf(VAR(0x72) != 170, @29B8)
29A0: (01) VAR(0xF8) = VAR(0xB4)
29A3: (14) VAR(0xF8) &= 4
29A7: (0A) jmpIf(VAR(0xF8) != 0, @29B8)
29AD: (0A) jmpIf(VAR(0x73) < 16384, @29B8)
29B4: (15) VAR(0xB4) |= 4
29B8: loc_29B8:
29B8: (0A) jmpIf(VAR(0x79) < 120, @2A39)
29BE: (0A) jmpIf(VAR(0x7A) != 170, @2A39)
29C4: (01) VAR(0xF8) = VAR(0xB4)
29C7: (14) VAR(0xF8) &= 32
29CB: (0A) jmpIf(VAR(0xF8) != 0, @2A39)
29D1: (0A) jmpIf(VAR(0x7B) < 16384, @2A39)
29D8: (15) VAR(0xB4) |= 32
29DC: loc_29DC:
29DC: (0A) jmpIf(VAR(0x67) != 138, @2A03)
29E2: (0A) jmpIf(VAR(0x7A) != 138, @2A39)
29E8: (01) VAR(0xF8) = VAR(0xB4)
29EB: (14) VAR(0xF8) &= 2
29EF: (0A) jmpIf(VAR(0xF8) != 0, @2A39)
29F5: (0A) jmpIf(VAR(0x7B) < 16384, @2A39)
29FC: (15) VAR(0xB4) |= 2
2A00: (07) jmp(@2A39)
2A03: loc_2A03:
2A03: (0A) jmpIf(VAR(0x67) != 107, @2A39)
2A09: (01) VAR(0xF8) = VAR(0xB4)
2A0C: (14) VAR(0xF8) &= 64
2A10: (0A) jmpIf(VAR(0xF8) != 0, @2A21)
2A16: (0A) jmpIf(VAR(0x73) < 16384, @2A21)
2A1D: (15) VAR(0xB4) |= 64
2A21: loc_2A21:
2A21: (01) VAR(0xF8) = VAR(0xB4)
2A24: (14) VAR(0xF8) &= 128
2A28: (0A) jmpIf(VAR(0xF8) != 0, @2A39)
2A2E: (0A) jmpIf(VAR(0x7B) < 16384, @2A39)
2A35: (15) VAR(0xB4) |= 128
2A39: loc_2A39:
2A39: (06) yieldTask // PAUSE SCRIPT TASK
2A3A: (07) jmp(@28F7)
2A3D: (11) removeTask // STOP SCRIPT TASK

2A3E: // START OF SCRIPT TASK
2A3E: (64) drawShape(code=0x64, x=160, y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x577E (bank1.mat)
2A43: (06) yieldTask // PAUSE SCRIPT TASK
2A44: (64) drawShape(code=0x64, x=160, y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x57AC (bank1.mat)
2A49: (06) yieldTask // PAUSE SCRIPT TASK
2A4A: (64) drawShape(code=0x64, x=160, y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x57C0 (bank1.mat)
2A4F: (06) yieldTask // PAUSE SCRIPT TASK
2A50: (64) drawShape(code=0x64, x=160, y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x57E0 (bank1.mat)
2A55: (11) removeTask // STOP SCRIPT TASK

2A56: // START OF SCRIPT TASK
2A56: (64) drawShape(code=0x64, x=160, y=VAR(0xE8), zoom=64, polygons=polygons1); // offset=0x577E (bank1.mat)
2A5B: (06) yieldTask // PAUSE SCRIPT TASK
2A5C: (64) drawShape(code=0x64, x=160, y=VAR(0xE8), zoom=64, polygons=polygons1); // offset=0x57AC (bank1.mat)
2A61: (06) yieldTask // PAUSE SCRIPT TASK
2A62: (64) drawShape(code=0x64, x=160, y=VAR(0xE8), zoom=64, polygons=polygons1); // offset=0x57C0 (bank1.mat)
2A67: (06) yieldTask // PAUSE SCRIPT TASK
2A68: (64) drawShape(code=0x64, x=160, y=VAR(0xE8), zoom=64, polygons=polygons1); // offset=0x57E0 (bank1.mat)
2A6D: (11) removeTask // STOP SCRIPT TASK
2A6E: (00) VAR(0xE6) = 30
2A72: loc_2A72:
2A72: (06) yieldTask // PAUSE SCRIPT TASK
2A73: (09) jmpIfVar(VAR(0xE6), @2A72)
2A77: (00) VAR(0xE7) = 170
2A7B: (08) installTask(54, @2A3E)
2A7F: (00) VAR(0xE6) = 10
2A83: loc_2A83:
2A83: (06) yieldTask // PAUSE SCRIPT TASK
2A84: (09) jmpIfVar(VAR(0xE6), @2A83)
2A88: (00) VAR(0xE7) = 100
2A8C: (08) installTask(54, @2A3E)
2A90: (00) VAR(0xE6) = 2
2A94: (15) VAR(0xB1) |= 32
2A98: loc_2A98:
2A98: (06) yieldTask // PAUSE SCRIPT TASK
2A99: (09) jmpIfVar(VAR(0xE6), @2A98)
2A9D: (00) VAR(0xE8) = 130
2AA1: (08) installTask(57, @2A56)
2AA5: (00) VAR(0xE6) = 3
2AA9: loc_2AA9:
2AA9: (06) yieldTask // PAUSE SCRIPT TASK
2AAA: (09) jmpIfVar(VAR(0xE6), @2AA9)
2AAE: (08) installTask(56, @2B3B)
2AB2: (06) yieldTask // PAUSE SCRIPT TASK
2AB3: (06) yieldTask // PAUSE SCRIPT TASK
2AB4: (00) VAR(0xE7) = 120
2AB8: (08) installTask(54, @2A3E)
2ABC: (06) yieldTask // PAUSE SCRIPT TASK
2ABD: (06) yieldTask // PAUSE SCRIPT TASK
2ABE: (06) yieldTask // PAUSE SCRIPT TASK
2ABF: (00) VAR(0xE8) = 140
2AC3: (08) installTask(54, @2A56)
2AC7: (06) yieldTask // PAUSE SCRIPT TASK
2AC8: (06) yieldTask // PAUSE SCRIPT TASK
2AC9: (00) VAR(0xE7) = 150
2ACD: (08) installTask(57, @2A3E)
2AD1: (06) yieldTask // PAUSE SCRIPT TASK
2AD2: (06) yieldTask // PAUSE SCRIPT TASK
2AD3: (00) VAR(0xE6) = 7
2AD7: loc_2AD7:
2AD7: (06) yieldTask // PAUSE SCRIPT TASK
2AD8: (09) jmpIfVar(VAR(0xE6), @2AD7)
2ADC: (00) VAR(0xE7) = 120
2AE0: (08) installTask(54, @2A3E)
2AE4: (00) VAR(0xE6) = 10
2AE8: loc_2AE8:
2AE8: (06) yieldTask // PAUSE SCRIPT TASK
2AE9: (09) jmpIfVar(VAR(0xE6), @2AE8)
2AED: (00) VAR(0xE8) = 100
2AF1: (08) installTask(57, @2A56)
2AF5: (06) yieldTask // PAUSE SCRIPT TASK
2AF6: (06) yieldTask // PAUSE SCRIPT TASK
2AF7: (00) VAR(0xE7) = 120
2AFB: (08) installTask(54, @2A3E)
2AFF: (06) yieldTask // PAUSE SCRIPT TASK
2B00: (06) yieldTask // PAUSE SCRIPT TASK
2B01: (06) yieldTask // PAUSE SCRIPT TASK
2B02: (00) VAR(0xE8) = 140
2B06: (08) installTask(54, @2A56)
2B0A: (06) yieldTask // PAUSE SCRIPT TASK
2B0B: (06) yieldTask // PAUSE SCRIPT TASK
2B0C: (00) VAR(0xE7) = 100
2B10: (08) installTask(57, @2A3E)
2B14: (06) yieldTask // PAUSE SCRIPT TASK
2B15: (06) yieldTask // PAUSE SCRIPT TASK
2B16: (06) yieldTask // PAUSE SCRIPT TASK
2B17: (08) installTask(54, @2C05)
2B1B: (00) VAR(0xE6) = 3
2B1F: loc_2B1F:
2B1F: (06) yieldTask // PAUSE SCRIPT TASK
2B20: (09) jmpIfVar(VAR(0xE6), @2B1F)
2B24: (08) installTask(56, @2D42)
2B28: (06) yieldTask // PAUSE SCRIPT TASK
2B29: (08) installTask(57, @1470)
2B2D: (06) yieldTask // PAUSE SCRIPT TASK
2B2E: (06) yieldTask // PAUSE SCRIPT TASK
2B2F: (06) yieldTask // PAUSE SCRIPT TASK
2B30: (06) yieldTask // PAUSE SCRIPT TASK
2B31: (08) installTask(58, @2CA4)
2B35: (06) yieldTask // PAUSE SCRIPT TASK
2B36: (00) VAR(0x74) = 16408
2B3A: (11) removeTask // STOP SCRIPT TASK

2B3B: // START OF SCRIPT TASK
2B3B: (48) drawShape(code=0x48, x=65506, y=114, zoom=64, polygons=polygons1); // offset=0x564E (bank1.mat)
2B41: (48) drawShape(code=0x48, x=65506, y=114, zoom=64, polygons=polygons1); // offset=0x575A (bank1.mat)
2B47: (06) yieldTask // PAUSE SCRIPT TASK
2B48: (AB) drawShape(code=0xAB, x=7, y=116, zoom=0, polygons=polygons1); // offset=0x564E (bank1.mat)
2B4C: (AB) drawShape(code=0xAB, x=7, y=116, zoom=0, polygons=polygons1); // offset=0x5736 (bank1.mat)
2B50: (06) yieldTask // PAUSE SCRIPT TASK
2B51: (AB) drawShape(code=0xAB, x=43, y=120, zoom=0, polygons=polygons1); // offset=0x564E (bank1.mat)
2B55: (AB) drawShape(code=0xAB, x=43, y=120, zoom=0, polygons=polygons1); // offset=0x5712 (bank1.mat)
2B59: (06) yieldTask // PAUSE SCRIPT TASK
2B5A: (AB) drawShape(code=0xAB, x=75, y=121, zoom=0, polygons=polygons1); // offset=0x564E (bank1.mat)
2B5E: (AB) drawShape(code=0xAB, x=75, y=121, zoom=0, polygons=polygons1); // offset=0x56DA (bank1.mat)
2B62: (06) yieldTask // PAUSE SCRIPT TASK
2B63: (AB) drawShape(code=0xAB, x=119, y=116, zoom=0, polygons=polygons1); // offset=0x564E (bank1.mat)
2B67: (AB) drawShape(code=0xAB, x=124, y=116, zoom=0, polygons=polygons1); // offset=0x56DA (bank1.mat)
2B6B: (06) yieldTask // PAUSE SCRIPT TASK
2B6C: (AB) drawShape(code=0xAB, x=153, y=118, zoom=0, polygons=polygons1); // offset=0x564E (bank1.mat)
2B70: (AB) drawShape(code=0xAB, x=153, y=118, zoom=0, polygons=polygons1); // offset=0x5712 (bank1.mat)
2B74: (06) yieldTask // PAUSE SCRIPT TASK
2B75: (AB) drawShape(code=0xAB, x=190, y=120, zoom=0, polygons=polygons1); // offset=0x564E (bank1.mat)
2B79: (AB) drawShape(code=0xAB, x=190, y=120, zoom=0, polygons=polygons1); // offset=0x5712 (bank1.mat)
2B7D: (06) yieldTask // PAUSE SCRIPT TASK
2B7E: (AB) drawShape(code=0xAB, x=223, y=117, zoom=0, polygons=polygons1); // offset=0x564E (bank1.mat)
2B82: (AB) drawShape(code=0xAB, x=223, y=117, zoom=0, polygons=polygons1); // offset=0x5736 (bank1.mat)
2B86: (06) yieldTask // PAUSE SCRIPT TASK
2B87: (78) drawShape(code=0x78, x=266, y=112, zoom=64, polygons=polygons1); // offset=0x564E (bank1.mat)
2B8C: (78) drawShape(code=0x78, x=266, y=112, zoom=64, polygons=polygons1); // offset=0x575A (bank1.mat)
2B91: (06) yieldTask // PAUSE SCRIPT TASK
2B92: (78) drawShape(code=0x78, x=301, y=114, zoom=64, polygons=polygons1); // offset=0x564E (bank1.mat)
2B97: (78) drawShape(code=0x78, x=301, y=114, zoom=64, polygons=polygons1); // offset=0x5736 (bank1.mat)
2B9C: (06) yieldTask // PAUSE SCRIPT TASK
2B9D: (78) drawShape(code=0x78, x=331, y=114, zoom=64, polygons=polygons1); // offset=0x564E (bank1.mat)
2BA2: (78) drawShape(code=0x78, x=331, y=114, zoom=64, polygons=polygons1); // offset=0x5712 (bank1.mat)
2BA7: (06) yieldTask // PAUSE SCRIPT TASK
2BA8: (11) removeTask // STOP SCRIPT TASK
2BA9: (48) drawShape(code=0x48, x=65506, y=114, zoom=64, polygons=polygons1); // offset=0x564E (bank1.mat)
2BAF: (06) yieldTask // PAUSE SCRIPT TASK
2BB0: (6B) drawShape(code=0x6B, x=160, y=100, polygons=polygons2); // offset=0x21A8 (bank2.mat)
2BB5: (6B) drawShape(code=0x6B, x=180, y=100, polygons=polygons2); // offset=0x21D6 (bank2.mat)
2BBA: (6B) drawShape(code=0x6B, x=200, y=100, polygons=polygons2); // offset=0x2200 (bank2.mat)
2BBF: (6B) drawShape(code=0x6B, x=220, y=100, polygons=polygons2); // offset=0x2212 (bank2.mat)
2BC4: (6B) drawShape(code=0x6B, x=240, y=100, polygons=polygons2); // offset=0x224C (bank2.mat)
2BC9: (7B) drawShape(code=0x7B, x=260, y=100, polygons=polygons2); // offset=0x2276 (bank2.mat)
2BCE: (7B) drawShape(code=0x7B, x=280, y=100, polygons=polygons2); // offset=0x6108 (bank2.mat)
2BD3: (06) yieldTask // PAUSE SCRIPT TASK
2BD4: (AB) drawShape(code=0xAB, x=121, y=118, zoom=0, polygons=polygons1); // offset=0x564E (bank1.mat)
2BD8: (06) yieldTask // PAUSE SCRIPT TASK
2BD9: (AB) drawShape(code=0xAB, x=154, y=120, zoom=0, polygons=polygons1); // offset=0x564E (bank1.mat)
2BDD: (06) yieldTask // PAUSE SCRIPT TASK
2BDE: (AB) drawShape(code=0xAB, x=186, y=116, zoom=0, polygons=polygons1); // offset=0x564E (bank1.mat)
2BE2: (06) yieldTask // PAUSE SCRIPT TASK
2BE3: (AB) drawShape(code=0xAB, x=219, y=112, zoom=0, polygons=polygons1); // offset=0x564E (bank1.mat)
2BE7: (06) yieldTask // PAUSE SCRIPT TASK
2BE8: (AB) drawShape(code=0xAB, x=251, y=114, zoom=0, polygons=polygons1); // offset=0x564E (bank1.mat)
2BEC: (06) yieldTask // PAUSE SCRIPT TASK
2BED: (78) drawShape(code=0x78, x=281, y=116, zoom=64, polygons=polygons1); // offset=0x564E (bank1.mat)
2BF2: (06) yieldTask // PAUSE SCRIPT TASK
2BF3: (78) drawShape(code=0x78, x=310, y=117, zoom=64, polygons=polygons1); // offset=0x564E (bank1.mat)
2BF8: (06) yieldTask // PAUSE SCRIPT TASK
2BF9: (78) drawShape(code=0x78, x=329, y=118, zoom=64, polygons=polygons1); // offset=0x564E (bank1.mat)
2BFE: (06) yieldTask // PAUSE SCRIPT TASK
2BFF: (78) drawShape(code=0x78, x=352, y=114, zoom=64, polygons=polygons1); // offset=0x564E (bank1.mat)
2C04: (11) removeTask // STOP SCRIPT TASK

2C05: // START OF SCRIPT TASK
2C05: (48) drawShape(code=0x48, x=65506, y=114, zoom=64, polygons=polygons1); // offset=0x564E (bank1.mat)
2C0B: (48) drawShape(code=0x48, x=65506, y=114, zoom=64, polygons=polygons1); // offset=0x575A (bank1.mat)
2C11: (48) drawShape(code=0x48, x=65506, y=114, zoom=64, polygons=polygons1); // offset=0x57FA (bank1.mat)
2C17: (06) yieldTask // PAUSE SCRIPT TASK
2C18: (AB) drawShape(code=0xAB, x=7, y=116, zoom=0, polygons=polygons1); // offset=0x564E (bank1.mat)
2C1C: (AB) drawShape(code=0xAB, x=7, y=116, zoom=0, polygons=polygons1); // offset=0x5736 (bank1.mat)
2C20: (AB) drawShape(code=0xAB, x=7, y=116, zoom=0, polygons=polygons1); // offset=0x57FA (bank1.mat)
2C24: (06) yieldTask // PAUSE SCRIPT TASK
2C25: (AB) drawShape(code=0xAB, x=43, y=120, zoom=0, polygons=polygons1); // offset=0x564E (bank1.mat)
2C29: (AB) drawShape(code=0xAB, x=43, y=120, zoom=0, polygons=polygons1); // offset=0x5712 (bank1.mat)
2C2D: (AB) drawShape(code=0xAB, x=43, y=120, zoom=0, polygons=polygons1); // offset=0x57FA (bank1.mat)
2C31: (06) yieldTask // PAUSE SCRIPT TASK
2C32: (AB) drawShape(code=0xAB, x=75, y=121, zoom=0, polygons=polygons1); // offset=0x564E (bank1.mat)
2C36: (AB) drawShape(code=0xAB, x=75, y=121, zoom=0, polygons=polygons1); // offset=0x56DA (bank1.mat)
2C3A: (AB) drawShape(code=0xAB, x=75, y=121, zoom=0, polygons=polygons1); // offset=0x57FA (bank1.mat)
2C3E: (06) yieldTask // PAUSE SCRIPT TASK
2C3F: (AB) drawShape(code=0xAB, x=119, y=116, zoom=0, polygons=polygons1); // offset=0x564E (bank1.mat)
2C43: (AB) drawShape(code=0xAB, x=124, y=116, zoom=0, polygons=polygons1); // offset=0x56DA (bank1.mat)
2C47: (AB) drawShape(code=0xAB, x=119, y=116, zoom=0, polygons=polygons1); // offset=0x57FA (bank1.mat)
2C4B: (06) yieldTask // PAUSE SCRIPT TASK
2C4C: (AB) drawShape(code=0xAB, x=153, y=118, zoom=0, polygons=polygons1); // offset=0x564E (bank1.mat)
2C50: (AB) drawShape(code=0xAB, x=153, y=118, zoom=0, polygons=polygons1); // offset=0x5712 (bank1.mat)
2C54: (AB) drawShape(code=0xAB, x=153, y=118, zoom=0, polygons=polygons1); // offset=0x57FA (bank1.mat)
2C58: (06) yieldTask // PAUSE SCRIPT TASK
2C59: (AB) drawShape(code=0xAB, x=190, y=120, zoom=0, polygons=polygons1); // offset=0x564E (bank1.mat)
2C5D: (AB) drawShape(code=0xAB, x=190, y=120, zoom=0, polygons=polygons1); // offset=0x5712 (bank1.mat)
2C61: (AB) drawShape(code=0xAB, x=190, y=120, zoom=0, polygons=polygons1); // offset=0x57FA (bank1.mat)
2C65: (06) yieldTask // PAUSE SCRIPT TASK
2C66: (AB) drawShape(code=0xAB, x=223, y=117, zoom=0, polygons=polygons1); // offset=0x564E (bank1.mat)
2C6A: (AB) drawShape(code=0xAB, x=223, y=117, zoom=0, polygons=polygons1); // offset=0x5736 (bank1.mat)
2C6E: (AB) drawShape(code=0xAB, x=223, y=117, zoom=0, polygons=polygons1); // offset=0x57FA (bank1.mat)
2C72: (06) yieldTask // PAUSE SCRIPT TASK
2C73: (78) drawShape(code=0x78, x=266, y=112, zoom=64, polygons=polygons1); // offset=0x564E (bank1.mat)
2C78: (78) drawShape(code=0x78, x=266, y=112, zoom=64, polygons=polygons1); // offset=0x575A (bank1.mat)
2C7D: (78) drawShape(code=0x78, x=266, y=112, zoom=64, polygons=polygons1); // offset=0x57FA (bank1.mat)
2C82: (06) yieldTask // PAUSE SCRIPT TASK
2C83: (78) drawShape(code=0x78, x=301, y=114, zoom=64, polygons=polygons1); // offset=0x564E (bank1.mat)
2C88: (78) drawShape(code=0x78, x=301, y=114, zoom=64, polygons=polygons1); // offset=0x5736 (bank1.mat)
2C8D: (78) drawShape(code=0x78, x=301, y=114, zoom=64, polygons=polygons1); // offset=0x57FA (bank1.mat)
2C92: (06) yieldTask // PAUSE SCRIPT TASK
2C93: (78) drawShape(code=0x78, x=331, y=114, zoom=64, polygons=polygons1); // offset=0x564E (bank1.mat)
2C98: (78) drawShape(code=0x78, x=331, y=114, zoom=64, polygons=polygons1); // offset=0x5712 (bank1.mat)
2C9D: (78) drawShape(code=0x78, x=331, y=114, zoom=64, polygons=polygons1); // offset=0x57FA (bank1.mat)
2CA2: (06) yieldTask // PAUSE SCRIPT TASK
2CA3: (11) removeTask // STOP SCRIPT TASK

2CA4: // START OF SCRIPT TASK
2CA4: (48) drawShape(code=0x48, x=65506, y=114, zoom=64, polygons=polygons1); // offset=0x564E (bank1.mat)
2CAA: (48) drawShape(code=0x48, x=65506, y=114, zoom=64, polygons=polygons1); // offset=0x575A (bank1.mat)
2CB0: (48) drawShape(code=0x48, x=65506, y=114, zoom=64, polygons=polygons1); // offset=0x5846 (bank1.mat)
2CB6: (06) yieldTask // PAUSE SCRIPT TASK
2CB7: (AB) drawShape(code=0xAB, x=7, y=116, zoom=0, polygons=polygons1); // offset=0x564E (bank1.mat)
2CBB: (AB) drawShape(code=0xAB, x=7, y=116, zoom=0, polygons=polygons1); // offset=0x5736 (bank1.mat)
2CBF: (AC) drawShape(code=0xAC, x=7, y=116, zoom=0, polygons=polygons1); // offset=0x5846 (bank1.mat)
2CC3: (06) yieldTask // PAUSE SCRIPT TASK
2CC4: (AB) drawShape(code=0xAB, x=43, y=120, zoom=0, polygons=polygons1); // offset=0x564E (bank1.mat)
2CC8: (AB) drawShape(code=0xAB, x=43, y=120, zoom=0, polygons=polygons1); // offset=0x5712 (bank1.mat)
2CCC: (AC) drawShape(code=0xAC, x=43, y=120, zoom=0, polygons=polygons1); // offset=0x5846 (bank1.mat)
2CD0: (06) yieldTask // PAUSE SCRIPT TASK
2CD1: (AB) drawShape(code=0xAB, x=75, y=121, zoom=0, polygons=polygons1); // offset=0x564E (bank1.mat)
2CD5: (AB) drawShape(code=0xAB, x=75, y=121, zoom=0, polygons=polygons1); // offset=0x56DA (bank1.mat)
2CD9: (AC) drawShape(code=0xAC, x=75, y=121, zoom=0, polygons=polygons1); // offset=0x5846 (bank1.mat)
2CDD: (06) yieldTask // PAUSE SCRIPT TASK
2CDE: (AB) drawShape(code=0xAB, x=119, y=116, zoom=0, polygons=polygons1); // offset=0x564E (bank1.mat)
2CE2: (AB) drawShape(code=0xAB, x=124, y=116, zoom=0, polygons=polygons1); // offset=0x56DA (bank1.mat)
2CE6: (AC) drawShape(code=0xAC, x=119, y=116, zoom=0, polygons=polygons1); // offset=0x5846 (bank1.mat)
2CEA: (06) yieldTask // PAUSE SCRIPT TASK
2CEB: (AB) drawShape(code=0xAB, x=153, y=118, zoom=0, polygons=polygons1); // offset=0x564E (bank1.mat)
2CEF: (AB) drawShape(code=0xAB, x=153, y=118, zoom=0, polygons=polygons1); // offset=0x5712 (bank1.mat)
2CF3: (AC) drawShape(code=0xAC, x=153, y=118, zoom=0, polygons=polygons1); // offset=0x5846 (bank1.mat)
2CF7: (06) yieldTask // PAUSE SCRIPT TASK
2CF8: (AB) drawShape(code=0xAB, x=190, y=120, zoom=0, polygons=polygons1); // offset=0x564E (bank1.mat)
2CFC: (AB) drawShape(code=0xAB, x=190, y=120, zoom=0, polygons=polygons1); // offset=0x5712 (bank1.mat)
2D00: (AC) drawShape(code=0xAC, x=190, y=120, zoom=0, polygons=polygons1); // offset=0x5846 (bank1.mat)
2D04: (06) yieldTask // PAUSE SCRIPT TASK
2D05: (AB) drawShape(code=0xAB, x=223, y=117, zoom=0, polygons=polygons1); // offset=0x564E (bank1.mat)
2D09: (AB) drawShape(code=0xAB, x=223, y=117, zoom=0, polygons=polygons1); // offset=0x5736 (bank1.mat)
2D0D: (AC) drawShape(code=0xAC, x=223, y=117, zoom=0, polygons=polygons1); // offset=0x5846 (bank1.mat)
2D11: (06) yieldTask // PAUSE SCRIPT TASK
2D12: (78) drawShape(code=0x78, x=266, y=112, zoom=64, polygons=polygons1); // offset=0x564E (bank1.mat)
2D17: (78) drawShape(code=0x78, x=266, y=112, zoom=64, polygons=polygons1); // offset=0x575A (bank1.mat)
2D1C: (78) drawShape(code=0x78, x=266, y=112, zoom=64, polygons=polygons1); // offset=0x5846 (bank1.mat)
2D21: (06) yieldTask // PAUSE SCRIPT TASK
2D22: (78) drawShape(code=0x78, x=301, y=114, zoom=64, polygons=polygons1); // offset=0x564E (bank1.mat)
2D27: (78) drawShape(code=0x78, x=301, y=114, zoom=64, polygons=polygons1); // offset=0x5736 (bank1.mat)
2D2C: (78) drawShape(code=0x78, x=301, y=114, zoom=64, polygons=polygons1); // offset=0x5846 (bank1.mat)
2D31: (06) yieldTask // PAUSE SCRIPT TASK
2D32: (78) drawShape(code=0x78, x=331, y=114, zoom=64, polygons=polygons1); // offset=0x564E (bank1.mat)
2D37: (78) drawShape(code=0x78, x=331, y=114, zoom=64, polygons=polygons1); // offset=0x5712 (bank1.mat)
2D3C: (78) drawShape(code=0x78, x=331, y=114, zoom=64, polygons=polygons1); // offset=0x5846 (bank1.mat)
2D41: (11) removeTask // STOP SCRIPT TASK

2D42: // START OF SCRIPT TASK
2D42: (48) drawShape(code=0x48, x=65506, y=114, zoom=64, polygons=polygons1); // offset=0x564E (bank1.mat)
2D48: (48) drawShape(code=0x48, x=65506, y=114, zoom=64, polygons=polygons1); // offset=0x575A (bank1.mat)
2D4E: (48) drawShape(code=0x48, x=65506, y=114, zoom=64, polygons=polygons1); // offset=0x585A (bank1.mat)
2D54: (06) yieldTask // PAUSE SCRIPT TASK
2D55: (AB) drawShape(code=0xAB, x=7, y=116, zoom=0, polygons=polygons1); // offset=0x564E (bank1.mat)
2D59: (AB) drawShape(code=0xAB, x=7, y=116, zoom=0, polygons=polygons1); // offset=0x5736 (bank1.mat)
2D5D: (AC) drawShape(code=0xAC, x=7, y=116, zoom=0, polygons=polygons1); // offset=0x585A (bank1.mat)
2D61: (06) yieldTask // PAUSE SCRIPT TASK
2D62: (AB) drawShape(code=0xAB, x=43, y=120, zoom=0, polygons=polygons1); // offset=0x564E (bank1.mat)
2D66: (AB) drawShape(code=0xAB, x=43, y=120, zoom=0, polygons=polygons1); // offset=0x5712 (bank1.mat)
2D6A: (AC) drawShape(code=0xAC, x=43, y=120, zoom=0, polygons=polygons1); // offset=0x585A (bank1.mat)
2D6E: (06) yieldTask // PAUSE SCRIPT TASK
2D6F: (AB) drawShape(code=0xAB, x=75, y=121, zoom=0, polygons=polygons1); // offset=0x564E (bank1.mat)
2D73: (AB) drawShape(code=0xAB, x=75, y=121, zoom=0, polygons=polygons1); // offset=0x56DA (bank1.mat)
2D77: (AC) drawShape(code=0xAC, x=75, y=121, zoom=0, polygons=polygons1); // offset=0x585A (bank1.mat)
2D7B: (06) yieldTask // PAUSE SCRIPT TASK
2D7C: (AB) drawShape(code=0xAB, x=119, y=116, zoom=0, polygons=polygons1); // offset=0x564E (bank1.mat)
2D80: (AB) drawShape(code=0xAB, x=124, y=116, zoom=0, polygons=polygons1); // offset=0x56DA (bank1.mat)
2D84: (AC) drawShape(code=0xAC, x=119, y=116, zoom=0, polygons=polygons1); // offset=0x585A (bank1.mat)
2D88: (06) yieldTask // PAUSE SCRIPT TASK
2D89: (AB) drawShape(code=0xAB, x=153, y=118, zoom=0, polygons=polygons1); // offset=0x564E (bank1.mat)
2D8D: (AB) drawShape(code=0xAB, x=153, y=118, zoom=0, polygons=polygons1); // offset=0x5712 (bank1.mat)
2D91: (AC) drawShape(code=0xAC, x=153, y=118, zoom=0, polygons=polygons1); // offset=0x585A (bank1.mat)
2D95: (06) yieldTask // PAUSE SCRIPT TASK
2D96: (AB) drawShape(code=0xAB, x=190, y=120, zoom=0, polygons=polygons1); // offset=0x564E (bank1.mat)
2D9A: (AB) drawShape(code=0xAB, x=190, y=120, zoom=0, polygons=polygons1); // offset=0x5712 (bank1.mat)
2D9E: (AC) drawShape(code=0xAC, x=190, y=120, zoom=0, polygons=polygons1); // offset=0x585A (bank1.mat)
2DA2: (06) yieldTask // PAUSE SCRIPT TASK
2DA3: (AB) drawShape(code=0xAB, x=223, y=117, zoom=0, polygons=polygons1); // offset=0x564E (bank1.mat)
2DA7: (AB) drawShape(code=0xAB, x=223, y=117, zoom=0, polygons=polygons1); // offset=0x5736 (bank1.mat)
2DAB: (AC) drawShape(code=0xAC, x=223, y=117, zoom=0, polygons=polygons1); // offset=0x585A (bank1.mat)
2DAF: (06) yieldTask // PAUSE SCRIPT TASK
2DB0: (78) drawShape(code=0x78, x=266, y=112, zoom=64, polygons=polygons1); // offset=0x564E (bank1.mat)
2DB5: (78) drawShape(code=0x78, x=266, y=112, zoom=64, polygons=polygons1); // offset=0x575A (bank1.mat)
2DBA: (78) drawShape(code=0x78, x=266, y=112, zoom=64, polygons=polygons1); // offset=0x585A (bank1.mat)
2DBF: (06) yieldTask // PAUSE SCRIPT TASK
2DC0: (78) drawShape(code=0x78, x=301, y=114, zoom=64, polygons=polygons1); // offset=0x564E (bank1.mat)
2DC5: (78) drawShape(code=0x78, x=301, y=114, zoom=64, polygons=polygons1); // offset=0x5736 (bank1.mat)
2DCA: (78) drawShape(code=0x78, x=301, y=114, zoom=64, polygons=polygons1); // offset=0x585A (bank1.mat)
2DCF: (06) yieldTask // PAUSE SCRIPT TASK
2DD0: (78) drawShape(code=0x78, x=331, y=114, zoom=64, polygons=polygons1); // offset=0x564E (bank1.mat)
2DD5: (78) drawShape(code=0x78, x=331, y=114, zoom=64, polygons=polygons1); // offset=0x5712 (bank1.mat)
2DDA: (78) drawShape(code=0x78, x=331, y=114, zoom=64, polygons=polygons1); // offset=0x585A (bank1.mat)
2DDF: (11) removeTask // STOP SCRIPT TASK
2DE0: loc_2DE0:
2DE0: (0B) setPalette(num=17)
2DE3: (0A) jmpIf(VAR(0x01) < 174, @2DF2)
2DE9: (0A) jmpIf(VAR(0x01) > 225, @2DF2)
2DEF: (0B) setPalette(num=9)
2DF2: loc_2DF2:
2DF2: (06) yieldTask // PAUSE SCRIPT TASK
2DF3: (07) jmp(@2DE0)
2DF6: (11) removeTask // STOP SCRIPT TASK
2DF7: loc_2DF7:
2DF7: (06) yieldTask // PAUSE SCRIPT TASK
2DF8: (0A) jmpIf(VAR(0x01) < 122, @2DF7)
2DFE: (0A) jmpIf(VAR(0x01) > 161, @2DF7)
2E04: (0A) jmpIf(VAR(0x02) < 150, @2DF7)
2E0A: (0A) jmpIf(VAR(0x02) > 206, @2DF7)
2E10: (00) VAR(0x02) = 180
2E14: (07) jmp(@2E27)
2E17: (11) removeTask // STOP SCRIPT TASK
2E18: loc_2E18:
2E18: (06) yieldTask // PAUSE SCRIPT TASK
2E19: (0A) jmpIf(VAR(0x02) < 70, @2E18)
2E1F: (00) VAR(0x02) = 110
2E23: (07) jmp(@2E27)
2E26: (11) removeTask // STOP SCRIPT TASK

2E27: // func_2E27

2E27: // START OF SCRIPT TASK
2E27: loc_2E27:
2E27: (03) VAR(0x31) += 1
2E2B: (05) ret // RETURN FROM CALL
2E2C: (11) removeTask // STOP SCRIPT TASK

2E2D: // START OF SCRIPT TASK
2E2D: loc_2E2D:
2E2D: (04) call(@2E27)
2E30: (10) updateDisplay(page=255)
2E32: (0D) selectPage(page=255)
2E34: (0F) copyPage(src=64, dst=255)
2E37: (06) yieldTask // PAUSE SCRIPT TASK
2E38: (07) jmp(@2E2D)
2E3B: loc_2E3B:
2E3B: (10) updateDisplay(page=255)
2E3D: (0D) selectPage(page=255)
2E3F: (06) yieldTask // PAUSE SCRIPT TASK
2E40: (07) jmp(@2E3B)

2E43: // START OF SCRIPT TASK
2E43: (04) call(@2E27)
2E46: (10) updateDisplay(page=255)
2E48: (0D) selectPage(page=255)
2E4A: (0F) copyPage(src=0, dst=255)
2E4D: (06) yieldTask // PAUSE SCRIPT TASK
2E4E: (04) call(@2E27)
2E51: (10) updateDisplay(page=255)
2E53: (0D) selectPage(page=255)
2E55: (0F) copyPage(src=0, dst=255)
2E58: (06) yieldTask // PAUSE SCRIPT TASK
2E59: (07) jmp(@2E2D)
2E5C: loc_2E5C:
2E5C: (04) call(@2E27)
2E5F: (10) updateDisplay(page=255)
2E61: (0D) selectPage(page=255)
2E63: (0F) copyPage(src=3, dst=255)
2E66: (06) yieldTask // PAUSE SCRIPT TASK
2E67: (07) jmp(@2E5C)

2E6A: // START OF SCRIPT TASK
2E6A: loc_2E6A:
2E6A: (0F) copyPage(src=255, dst=3)
2E6D: (0F) copyPage(src=131, dst=255)
2E70: (07) jmp(@2E2D)

2E73: // START OF SCRIPT TASK
2E73: (0F) copyPage(src=255, dst=0)
2E76: (0F) copyPage(src=128, dst=255)
2E79: (07) jmp(@B5FF)
2E7C: (0F) copyPage(src=131, dst=255)
2E7F: (07) jmp(@2E2D)
2E82: (0F) copyPage(src=131, dst=255)
2E85: (00) VAR(0xF9) = 5
2E89: (07) jmp(@2E6A)

2E8C: // START OF SCRIPT TASK
2E8C: loc_2E8C:
2E8C: (04) call(@2E27)
2E8F: (04) call(@2E9D)
2E92: (10) updateDisplay(page=255)
2E94: (0D) selectPage(page=255)
2E96: (0F) copyPage(src=0, dst=255)
2E99: (06) yieldTask // PAUSE SCRIPT TASK
2E9A: (07) jmp(@2E8C)

2E9D: // func_2E9D
2E9D: (01) VAR(0xF8) = VAR(0xB8)
2EA0: (14) VAR(0xF8) &= 255
2EA4: (0A) jmpIf(VAR(0xB8) != 0, @2EAE)
2EAA: (0B) setPalette(num=0)
2EAD: (05) ret // RETURN FROM CALL
2EAE: loc_2EAE:
2EAE: (0A) jmpIf(VAR(0xF8) < 8, @2EBB)
2EB4: (03) VAR(0xB8) -= 1
2EB8: (0B) setPalette(num=20)
2EBB: loc_2EBB:
2EBB: (0A) jmpIf(VAR(0xF8) != 7, @2EC4)
2EC1: (0B) setPalette(num=21)
2EC4: loc_2EC4:
2EC4: (0A) jmpIf(VAR(0xF8) != 6, @2ECD)
2ECA: (0B) setPalette(num=22)
2ECD: loc_2ECD:
2ECD: (0A) jmpIf(VAR(0xF8) != 5, @2ED6)
2ED3: (0B) setPalette(num=23)
2ED6: loc_2ED6:
2ED6: (0A) jmpIf(VAR(0xF8) != 4, @2EDF)
2EDC: (0B) setPalette(num=24)
2EDF: loc_2EDF:
2EDF: (0A) jmpIf(VAR(0xF8) != 3, @2EE8)
2EE5: (0B) setPalette(num=25)
2EE8: loc_2EE8:
2EE8: (0A) jmpIf(VAR(0xF8) != 2, @2EF1)
2EEE: (0B) setPalette(num=26)
2EF1: loc_2EF1:
2EF1: (0A) jmpIf(VAR(0xF8) != 1, @2EFA)
2EF7: (0B) setPalette(num=27)
2EFA: loc_2EFA:
2EFA: (03) VAR(0xB8) -= 1
2EFE: (0A) jmpIf(VAR(0xB8) > 0, @2F08)
2F04: (00) VAR(0xB8) = 0
2F08: loc_2F08:
2F08: (0A) jmpIf(VAR(0xB8) < 9, @78B5)
2F0E: (00) VAR(0xB8) = 9
2F12: (05) ret // RETURN FROM CALL

2F13: // START OF SCRIPT TASK
2F13: (06) yieldTask // PAUSE SCRIPT TASK
2F14: (06) yieldTask // PAUSE SCRIPT TASK
2F15: (06) yieldTask // PAUSE SCRIPT TASK
2F16: (0B) setPalette(num=27)
2F19: (06) yieldTask // PAUSE SCRIPT TASK
2F1A: (0B) setPalette(num=26)
2F1D: (06) yieldTask // PAUSE SCRIPT TASK
2F1E: (0B) setPalette(num=25)
2F21: (06) yieldTask // PAUSE SCRIPT TASK
2F22: (0B) setPalette(num=24)
2F25: (06) yieldTask // PAUSE SCRIPT TASK
2F26: (0B) setPalette(num=23)
2F29: (06) yieldTask // PAUSE SCRIPT TASK
2F2A: (0B) setPalette(num=22)
2F2D: (06) yieldTask // PAUSE SCRIPT TASK
2F2E: (0B) setPalette(num=21)
2F31: (11) removeTask // STOP SCRIPT TASK
2F32: (0B) setPalette(num=31)
2F35: (10) updateDisplay(page=255)
2F37: (0D) selectPage(page=255)
2F39: (01) VAR(0xF8) = VAR(0xFF)
2F3C: (00) VAR(0xFF) = 1
2F40: (0B) setPalette(num=2)
2F43: (10) updateDisplay(page=254)
2F45: (0F) copyPage(src=0, dst=255)
2F48: (01) VAR(0xFF) = VAR(0xF8)
2F4B: (06) yieldTask // PAUSE SCRIPT TASK
2F4C: (07) jmp(@2E2D)

2F4F: // START OF SCRIPT TASK
2F4F: loc_2F4F:
2F4F: (10) updateDisplay(page=255)
2F51: (0D) selectPage(page=255)
2F53: (0A) jmpIf(VAR(0xF9) >= -200, @2F5E)
2F5A: (03) VAR(0xF9) += 200
2F5E: loc_2F5E:
2F5E: (0A) jmpIf(VAR(0xF9) < 200, @2F68)
2F64: (03) VAR(0xF9) -= 200
2F68: loc_2F68:
2F68: (0F) copyPage(src=128, dst=255)
2F6B: (0A) jmpIf(VAR(0xF9) < 0, @2F7F)
2F71: (03) VAR(0xF9) -= 200
2F75: (0F) copyPage(src=128, dst=255)
2F78: (03) VAR(0xF9) += 200
2F7C: (07) jmp(@2F8A)
2F7F: loc_2F7F:
2F7F: (03) VAR(0xF9) += 200
2F83: (0F) copyPage(src=128, dst=255)
2F86: (03) VAR(0xF9) -= 200
2F8A: loc_2F8A:
2F8A: (06) yieldTask // PAUSE SCRIPT TASK
2F8B: (07) jmp(@2F4F)
2F8E: (11) removeTask // STOP SCRIPT TASK

2F8F: // START OF SCRIPT TASK
2F8F: (0B) setPalette(num=6)
2F92: (10) updateDisplay(page=255)
2F94: (0D) selectPage(page=255)
2F96: (01) VAR(0xF8) = VAR(0xFF)
2F99: (00) VAR(0xFF) = 1
2F9D: (0B) setPalette(num=1)
2FA0: (10) updateDisplay(page=254)
2FA2: (0F) copyPage(src=0, dst=255)
2FA5: (01) VAR(0xFF) = VAR(0xF8)
2FA8: (06) yieldTask // PAUSE SCRIPT TASK
2FA9: (07) jmp(@2E5C)
2FAC: (11) removeTask // STOP SCRIPT TASK
2FAD: (0B) setPalette(num=31)
2FB0: (10) updateDisplay(page=255)
2FB2: (0D) selectPage(page=255)
2FB4: (01) VAR(0xF8) = VAR(0xFF)
2FB7: (00) VAR(0xFF) = 1
2FBB: (0B) setPalette(num=1)
2FBE: (10) updateDisplay(page=254)
2FC0: (0F) copyPage(src=0, dst=255)
2FC3: (01) VAR(0xFF) = VAR(0xF8)
2FC6: (06) yieldTask // PAUSE SCRIPT TASK
2FC7: (07) jmp(@2E2D)
2FCA: (11) removeTask // STOP SCRIPT TASK

2FCB: // START OF SCRIPT TASK
2FCB: (0B) setPalette(num=31)
2FCE: (10) updateDisplay(page=255)
2FD0: (0D) selectPage(page=255)
2FD2: (01) VAR(0xF8) = VAR(0xFF)
2FD5: (00) VAR(0xFF) = 1
2FD9: (0B) setPalette(num=14)
2FDC: (10) updateDisplay(page=254)
2FDE: (0F) copyPage(src=0, dst=255)
2FE1: (01) VAR(0xFF) = VAR(0xF8)
2FE4: (06) yieldTask // PAUSE SCRIPT TASK
2FE5: (07) jmp(@2E2D)
2FE8: (11) removeTask // STOP SCRIPT TASK

2FE9: // START OF SCRIPT TASK
2FE9: (0B) setPalette(num=31)
2FEC: (10) updateDisplay(page=255)
2FEE: (0D) selectPage(page=255)
2FF0: (01) VAR(0xF8) = VAR(0xFF)
2FF3: (00) VAR(0xFF) = 1
2FF7: (0B) setPalette(num=21)
2FFA: (10) updateDisplay(page=254)
2FFC: (0F) copyPage(src=0, dst=255)
2FFF: (01) VAR(0xFF) = VAR(0xF8)
3002: (06) yieldTask // PAUSE SCRIPT TASK
3003: (07) jmp(@2E2D)
3006: (11) removeTask // STOP SCRIPT TASK
3007: loc_3007:
3007: (06) yieldTask // PAUSE SCRIPT TASK
3008: (04) call(@30C6)
300B: (00) VAR(0xF9) = -2
300F: (08) installTask(60, @2E6A)
3013: (06) yieldTask // PAUSE SCRIPT TASK
3014: (04) call(@30C6)
3017: (00) VAR(0xF9) = 1
301B: (08) installTask(60, @2E6A)
301F: (07) jmp(@3007)
3022: (11) removeTask // STOP SCRIPT TASK

3023: // func_3023
3023: (0E) fillPage(page=1, color=0)
3026: (0E) fillPage(page=2, color=0)
3029: (0D) selectPage(page=1)
302B: (10) updateDisplay(page=1)
302D: (10) updateDisplay(page=255)
302F: (10) updateDisplay(page=2)
3031: (05) ret // RETURN FROM CALL
3032: (11) removeTask // STOP SCRIPT TASK
3033: loc_3033:
3033: (0D) selectPage(page=0)
3035: (06) yieldTask // PAUSE SCRIPT TASK
3036: (07) jmp(@3033)
3039: (11) removeTask // STOP SCRIPT TASK
303A: loc_303A:
303A: (0D) selectPage(page=255)
303C: (06) yieldTask // PAUSE SCRIPT TASK
303D: (07) jmp(@303A)
3040: (11) removeTask // STOP SCRIPT TASK

3041: // func_3041
3041: (01) VAR(0x38) = VAR(0x37)
3044: (01) VAR(0x39) = VAR(0x37)
3047: (01) VAR(0x3A) = VAR(0x37)
304A: (01) VAR(0x3B) = VAR(0x37)
304D: (01) VAR(0x3C) = VAR(0x37)
3050: (01) VAR(0x3D) = VAR(0x37)
3053: (01) VAR(0x3E) = VAR(0x37)
3056: (01) VAR(0x3F) = VAR(0x37)
3059: (14) VAR(0x38) &= 1
305D: (14) VAR(0x39) &= 2
3061: (14) VAR(0x3A) &= 4
3065: (14) VAR(0x3B) &= 8
3069: (14) VAR(0x3C) &= 16
306D: (14) VAR(0x3D) &= 32
3071: (14) VAR(0x3E) &= 64
3075: (14) VAR(0x3F) &= 128
3079: (16) VAR(0x38) <<= 7
307D: (16) VAR(0x39) <<= 2
3081: (16) VAR(0x3A) <<= 3
3085: (16) VAR(0x3B) <<= 3
3089: (17) VAR(0x3C) >>= 3
308D: (17) VAR(0x3D) >>= 1
3091: (17) VAR(0x3E) >>= 6
3095: (16) VAR(0x3F) <<= 5
3099: (14) VAR(0x37) &= 65281
309D: (02) VAR(0x37) += VAR(0x38)
30A0: (02) VAR(0x37) += VAR(0x39)
30A3: (02) VAR(0x37) += VAR(0x3A)
30A6: (02) VAR(0x37) += VAR(0x3B)
30A9: (02) VAR(0x37) += VAR(0x3C)
30AC: (02) VAR(0x37) += VAR(0x3D)
30AF: (02) VAR(0x37) += VAR(0x3E)
30B2: (02) VAR(0x37) += VAR(0x3F)
30B5: (05) ret // RETURN FROM CALL

30B6: // func_30B6
30B6: (02) VAR(0x37) += VAR(0x01)
30B9: (02) VAR(0x37) += VAR(0xFE)
30BC: (02) VAR(0x37) += VAR(0x31)
30BF: (01) VAR(0x38) = VAR(0x37)
30C2: (05) ret // RETURN FROM CALL

30C3: // func_30C3
30C3: (04) call(@3041)

30C6: // func_30C6
30C6: (04) call(@30B6)
30C9: (14) VAR(0x38) &= 255
30CD: (01) VAR(0x3F) = VAR(0x38)
30D0: (14) VAR(0x38) &= 127
30D4: (01) VAR(0x3E) = VAR(0x38)
30D7: (14) VAR(0x38) &= 63
30DB: (01) VAR(0x3D) = VAR(0x38)
30DE: (14) VAR(0x38) &= 31
30E2: (01) VAR(0x3C) = VAR(0x38)
30E5: (14) VAR(0x38) &= 15
30E9: (01) VAR(0x3B) = VAR(0x38)
30EC: (14) VAR(0x38) &= 7
30F0: (01) VAR(0x3A) = VAR(0x38)
30F3: (14) VAR(0x38) &= 3
30F7: (01) VAR(0x39) = VAR(0x38)
30FA: (14) VAR(0x38) &= 1
30FE: (05) ret // RETURN FROM CALL

30FF: // func_30FF
30FF: (00) VAR(0xB0) = 1
3103: (00) VAR(0xB1) = 1
3107: (00) VAR(0xB2) = 1
310B: (00) VAR(0xB3) = 1
310F: (00) VAR(0xB4) = 0
3113: (00) VAR(0xB7) = 0
3117: (00) VAR(0xB8) = 9
311B: (00) VAR(0xB9) = 0
311F: (15) VAR(0xB9) |= 57344
3123: (00) VAR(0xBA) = 0
3127: (00) VAR(0xBB) = 0
312B: (04) call(@B250)
312E: (08) installTask(34, @4585)
3132: (08) installTask(35, @1470)
3136: (08) installTask(36, @45A5)
313A: (08) installTask(37, @1470)
313E: (08) installTask(38, @45E0)
3142: (08) installTask(39, @1470)
3146: (08) installTask(40, @461B)
314A: (0A) jmpIf(VAR(0x00) <= 60, @3163)
3150: (0A) jmpIf(VAR(0x00) == 64, @31A2)
3156: (0A) jmpIf(VAR(0x00) == 66, @3185)
315C: (0A) jmpIf(VAR(0x00) == 67, @316C)
3162: (05) ret // RETURN FROM CALL
3163: loc_3163:
3163: (00) VAR(0x67) = 74
3167: (00) VAR(0x00) = 60
316B: (05) ret // RETURN FROM CALL
316C: loc_316C:
316C: (00) VAR(0x67) = 77
3170: (00) VAR(0x01) = 10
3174: (00) VAR(0xB0) = 0
3178: (00) VAR(0xB1) = 0
317C: (00) VAR(0xB2) = 0
3180: (00) VAR(0xB3) = 0
3184: (05) ret // RETURN FROM CALL
3185: loc_3185:
3185: (00) VAR(0x67) = 139
3189: (00) VAR(0x01) = 160
318D: (00) VAR(0x02) = 170
3191: (15) VAR(0xB9) |= 8
3195: (15) VAR(0xB4) |= 1
3199: (05) ret // RETURN FROM CALL
319A: (15) VAR(0xB9) |= 1025
319E: (15) VAR(0xB9) |= 128
31A2: loc_31A2:
31A2: (00) VAR(0x67) = 106
31A6: (00) VAR(0x01) = 100
31AA: (00) VAR(0x02) = 172
31AE: (00) VAR(0xB0) = 0
31B2: (00) VAR(0xB1) = 0
31B6: (00) VAR(0xB2) = 0
31BA: (00) VAR(0xB3) = 0
31BE: (05) ret // RETURN FROM CALL
31BF: (00) VAR(0x67) = 37
31C3: (00) VAR(0x06) = 0
31C7: (05) ret // RETURN FROM CALL
31C8: (00) VAR(0x67) = 75
31CC: (00) VAR(0xB0) = 3
31D0: (00) VAR(0x01) = 80
31D4: (05) ret // RETURN FROM CALL

31D5: // func_31D5
31D5: (00) VAR(0x78) = 40
31D9: (00) VAR(0x79) = 176
31DD: (00) VAR(0x7A) = 76
31E1: (00) VAR(0x7B) = 8192
31E5: (00) VAR(0x7C) = 16400
31E9: (00) VAR(0x7D) = 2097
31ED: (00) VAR(0x7E) = 10000
31F1: (08) installTask(39, @4AE8)
31F5: (05) ret // RETURN FROM CALL

31F6: // func_31F6
31F6: (00) VAR(0x70) = 300
31FA: (00) VAR(0x71) = 176
31FE: (00) VAR(0x72) = 76
3202: (00) VAR(0x73) = 8192
3206: (00) VAR(0x74) = 16400
320A: (00) VAR(0x75) = 2147
320E: (00) VAR(0x76) = 100
3212: (08) installTask(37, @4B2A)
3216: (05) ret // RETURN FROM CALL

3217: // func_3217
3217: (00) VAR(0x78) = 0
321B: (00) VAR(0x79) = 176
321F: (00) VAR(0x7A) = 140
3223: (00) VAR(0x7B) = 8192
3227: (00) VAR(0x7C) = 16400
322B: (00) VAR(0x7D) = 2097
322F: (00) VAR(0x7E) = 10000
3233: (08) installTask(39, @4AE8)
3237: (05) ret // RETURN FROM CALL

3238: // func_3238
3238: (00) VAR(0x70) = 100
323C: (00) VAR(0x71) = 176
3240: (00) VAR(0x72) = 140
3244: (00) VAR(0x73) = 8192
3248: (00) VAR(0x74) = 16400
324C: (00) VAR(0x75) = 2147
3250: (00) VAR(0x76) = 100
3254: (08) installTask(37, @4B2A)
3258: (05) ret // RETURN FROM CALL

3259: // func_3259
3259: (00) VAR(0x78) = 70
325D: (00) VAR(0x79) = 176
3261: (00) VAR(0x7A) = 138
3265: (00) VAR(0x7B) = 12288
3269: (00) VAR(0x7C) = 32
326D: (00) VAR(0x7D) = 2113
3271: (00) VAR(0x7E) = 10000
3275: (08) installTask(39, @4B2A)
3279: (05) ret // RETURN FROM CALL

327A: // func_327A
327A: (00) VAR(0x70) = 290
327E: (00) VAR(0x71) = 85
3282: (00) VAR(0x72) = 170
3286: (00) VAR(0x73) = 8192
328A: (00) VAR(0x74) = 64
328E: (00) VAR(0x75) = 2081
3292: (00) VAR(0x76) = 10000
3296: (08) installTask(37, @4AE8)
329A: (05) ret // RETURN FROM CALL

329B: // func_329B
329B: (00) VAR(0x78) = 100
329F: (01) VAR(0x79) = VAR(0x40)
32A2: (00) VAR(0x7A) = 235
32A6: (00) VAR(0x7B) = 12288
32AA: (00) VAR(0x7C) = 32
32AE: (00) VAR(0x7D) = 2097
32B2: (00) VAR(0x7E) = 10000
32B6: (00) VAR(0x7F) = -200
32BA: (08) installTask(39, @80C2)
32BE: (05) ret // RETURN FROM CALL

32BF: // func_32BF
32BF: (00) VAR(0x70) = 50
32C3: (01) VAR(0x71) = VAR(0x40)
32C6: (00) VAR(0x72) = 235
32CA: (00) VAR(0x73) = 8192
32CE: (00) VAR(0x74) = 32
32D2: (00) VAR(0x75) = 2147
32D6: (00) VAR(0x76) = 10000
32DA: (00) VAR(0x77) = 600
32DE: (08) installTask(37, @8E78)
32E2: (05) ret // RETURN FROM CALL

32E3: // func_32E3
32E3: (00) VAR(0x70) = -5
32E7: (01) VAR(0x71) = VAR(0x40)
32EA: (00) VAR(0x72) = 235
32EE: (00) VAR(0x73) = 8192
32F2: (00) VAR(0x74) = 8192
32F6: (00) VAR(0x75) = 2099
32FA: (00) VAR(0x76) = 10000
32FE: (00) VAR(0x77) = 20
3302: (08) installTask(37, @8E78)
3306: (05) ret // RETURN FROM CALL

3307: // func_3307
3307: (04) call(@329B)
330A: (00) VAR(0x78) = 330
330E: (00) VAR(0x7F) = -200
3312: (00) VAR(0x7D) = 2065
3316: (05) ret // RETURN FROM CALL

3317: // func_3317
3317: (00) VAR(0x68) = 80
331B: (01) VAR(0x69) = VAR(0x40)
331E: (00) VAR(0x6A) = 170
3322: (00) VAR(0x6B) = 12288
3326: (00) VAR(0x6C) = 32
332A: (00) VAR(0x6D) = 49
332E: (00) VAR(0x6E) = 10000
3332: (00) VAR(0x6F) = -200
3336: (08) installTask(35, @8189)
333A: (05) ret // RETURN FROM CALL

333B: // func_333B
333B: (00) VAR(0x70) = 100
333F: (01) VAR(0x71) = VAR(0x40)
3342: (00) VAR(0x72) = 170
3346: (00) VAR(0x73) = 12288
334A: (00) VAR(0x74) = 32
334E: (00) VAR(0x75) = 113
3352: (00) VAR(0x76) = 10000
3356: (00) VAR(0x77) = -200
335A: (08) installTask(37, @80C2)
335E: (05) ret // RETURN FROM CALL

335F: // func_335F
335F: (00) VAR(0x78) = 200
3363: (01) VAR(0x79) = VAR(0x40)
3366: (00) VAR(0x7A) = 170
336A: (00) VAR(0x7B) = 12288
336E: (00) VAR(0x7C) = 104
3372: (00) VAR(0x7D) = 57
3376: (00) VAR(0x7E) = 10000
337A: (00) VAR(0x7F) = 15
337E: (08) installTask(39, @80C2)
3382: (05) ret // RETURN FROM CALL

3383: // func_3383
3383: (00) VAR(0x68) = 100
3387: (01) VAR(0x69) = VAR(0x40)
338A: (00) VAR(0x6A) = 234
338E: (00) VAR(0x6B) = 8192
3392: (00) VAR(0x6C) = 32
3396: (00) VAR(0x6D) = 2049
339A: (00) VAR(0x6E) = 10000
339E: (00) VAR(0x6F) = 155
33A2: (08) installTask(35, @8E78)
33A6: (05) ret // RETURN FROM CALL

33A7: // func_33A7
33A7: (00) VAR(0x78) = 157
33AB: (00) VAR(0x79) = 153
33AF: (00) VAR(0x7A) = 107
33B3: (00) VAR(0x7B) = 8192
33B7: (00) VAR(0x7C) = 8208
33BB: (00) VAR(0x7D) = 2113
33BF: (00) VAR(0x7E) = 10000
33C3: (08) installTask(39, @02EE)
33C7: (05) ret // RETURN FROM CALL

33C8: // func_33C8
33C8: (00) VAR(0x70) = 91
33CC: (00) VAR(0x71) = 153
33D0: (00) VAR(0x72) = 107
33D4: (00) VAR(0x73) = 8192
33D8: (00) VAR(0x74) = 8208
33DC: (00) VAR(0x75) = 2081
33E0: (00) VAR(0x76) = 10000
33E4: (08) installTask(37, @0128)
33E8: (05) ret // RETURN FROM CALL
33E9: (00) VAR(0x68) = 46
33ED: (00) VAR(0x69) = 153
33F1: (00) VAR(0x6A) = 107
33F5: (00) VAR(0x6B) = 12288
33F9: (00) VAR(0x6C) = 1
33FD: (00) VAR(0x6D) = 0
3401: (00) VAR(0x6E) = 10000
3405: (08) installTask(35, @015E)
3409: (05) ret // RETURN FROM CALL

340A: // func_340A
340A: (00) VAR(0x68) = 137
340E: (00) VAR(0x69) = 98
3412: (01) VAR(0x6A) = VAR(0x67)
3415: (00) VAR(0x6B) = 12288
3419: (00) VAR(0x6C) = 1
341D: (00) VAR(0x6D) = 0
3421: (00) VAR(0x6E) = 10000
3425: (08) installTask(35, @4B2A)
3429: (05) ret // RETURN FROM CALL

342A: // func_342A
342A: (00) VAR(0x68) = 140
342E: (00) VAR(0x69) = 157
3432: (00) VAR(0x6A) = 145
3436: (00) VAR(0x6B) = 8192
343A: (00) VAR(0x6C) = 1
343E: (00) VAR(0x6D) = 0
3442: (00) VAR(0x6E) = 10000
3446: (08) installTask(35, @1120)
344A: (05) ret // RETURN FROM CALL

344B: // func_344B
344B: (00) VAR(0x68) = 123
344F: (00) VAR(0x69) = 172
3453: (01) VAR(0x6A) = VAR(0x67)
3456: (00) VAR(0x6B) = 12288
345A: (00) VAR(0x6C) = 6
345E: (00) VAR(0x6D) = 0
3462: (00) VAR(0x6E) = 10000
3466: (08) installTask(52, @1FBE)
346A: (08) installTask(35, @0379)
346E: (05) ret // RETURN FROM CALL

346F: // func_346F
346F: (00) VAR(0x70) = 172
3473: (00) VAR(0x71) = 157
3477: (00) VAR(0x72) = 145
347B: (00) VAR(0x73) = 12288
347F: (00) VAR(0x74) = 40
3483: (00) VAR(0x75) = 16
3487: (00) VAR(0x76) = 100
348B: (08) installTask(37, @195C)
348F: (05) ret // RETURN FROM CALL

3490: // func_3490
3490: (00) VAR(0x78) = 200
3494: (00) VAR(0x79) = 149
3498: (00) VAR(0x7A) = 236
349C: (00) VAR(0x7B) = 0
34A0: (00) VAR(0x7C) = 16408
34A4: (00) VAR(0x7D) = 2097
34A8: (00) VAR(0x7E) = 10000
34AC: (08) installTask(39, @4AA8)
34B0: (05) ret // RETURN FROM CALL

34B1: // func_34B1
34B1: (00) VAR(0x70) = 210
34B5: (00) VAR(0x71) = 149
34B9: (00) VAR(0x72) = 236
34BD: (00) VAR(0x73) = 8192
34C1: (00) VAR(0x74) = 96
34C5: (00) VAR(0x75) = 2147
34C9: (00) VAR(0x76) = 1000
34CD: (08) installTask(37, @4AE8)
34D1: (05) ret // RETURN FROM CALL

34D2: // func_34D2
34D2: (00) VAR(0x78) = 160
34D6: (00) VAR(0x79) = 99
34DA: (00) VAR(0x7A) = 234
34DE: (00) VAR(0x7B) = 4096
34E2: (00) VAR(0x7C) = 16408
34E6: (00) VAR(0x7D) = 2097
34EA: (00) VAR(0x7E) = 10000
34EE: (08) installTask(39, @4AC8)
34F2: (05) ret // RETURN FROM CALL

34F3: // func_34F3
34F3: (00) VAR(0x70) = 140
34F7: (00) VAR(0x71) = 99
34FB: (00) VAR(0x72) = 234
34FF: (00) VAR(0x73) = 12288
3503: (00) VAR(0x74) = 96
3507: (00) VAR(0x75) = 2099
350B: (00) VAR(0x76) = 1000
350F: (08) installTask(37, @4B2A)
3513: (05) ret // RETURN FROM CALL

3514: // func_3514
3514: (00) VAR(0x67) = 1
3518: (00) VAR(0x66) = 1
351C: (00) VAR(0x65) = 1
3520: (00) VAR(0x68) = 200
3524: (00) VAR(0x69) = 182
3528: (00) VAR(0x6A) = 1
352C: (00) VAR(0x6B) = 12288
3530: (00) VAR(0x6C) = 0
3534: (00) VAR(0x6D) = 0
3538: (00) VAR(0x30) = 100
353C: (00) VAR(0x32) = 0
3540: (00) VAR(0x35) = 0
3544: (00) VAR(0xB4) = 1
3548: (00) VAR(0x70) = 280
354C: (00) VAR(0x71) = 182
3550: (00) VAR(0x72) = 3
3554: (00) VAR(0x73) = 16384
3558: (00) VAR(0x74) = 8200
355C: (00) VAR(0x75) = 2065
3560: (00) VAR(0x78) = 290
3564: (00) VAR(0x79) = 182
3568: (00) VAR(0x7A) = 10
356C: (00) VAR(0x7B) = 16384
3570: (00) VAR(0x7C) = 8192
3574: (00) VAR(0x7D) = 2048
3578: (05) ret // RETURN FROM CALL
3579: (00) VAR(0xE6) = 400
357D: (00) VAR(0xE7) = 120
3581: (08) installTask(57, @3596)
3585: loc_3585:
3585: (06) yieldTask // PAUSE SCRIPT TASK
3586: (03) VAR(0xE6) -= 8
358A: (0A) jmpIf(VAR(0xE6) < 400, @3585)
3591: (08) installTask(57, @1470)
3595: (11) removeTask // STOP SCRIPT TASK

3596: // START OF SCRIPT TASK
3596: loc_3596:
3596: (03) VAR(0xE7) += 3
359A: (04) call(@3653)
359D: (06) yieldTask // PAUSE SCRIPT TASK
359E: (03) VAR(0xE7) += 1
35A2: (04) call(@3666)
35A5: (06) yieldTask // PAUSE SCRIPT TASK
35A6: (03) VAR(0xE7) += 1
35AA: (04) call(@3679)
35AD: (06) yieldTask // PAUSE SCRIPT TASK
35AE: (03) VAR(0xE7) -= 1
35B2: (03) VAR(0xE6) += 2
35B6: (04) call(@3679)
35B9: (06) yieldTask // PAUSE SCRIPT TASK
35BA: (03) VAR(0xE7) -= 2
35BE: (03) VAR(0xE6) += 3
35C2: (04) call(@3679)
35C5: (06) yieldTask // PAUSE SCRIPT TASK
35C6: (03) VAR(0xE7) -= 2
35CA: (03) VAR(0xE6) += 2
35CE: (04) call(@368C)
35D1: (06) yieldTask // PAUSE SCRIPT TASK
35D2: (04) call(@3679)
35D5: (06) yieldTask // PAUSE SCRIPT TASK
35D6: (04) call(@3666)
35D9: (06) yieldTask // PAUSE SCRIPT TASK
35DA: (03) VAR(0xE7) += 3
35DE: (04) call(@3653)
35E1: (06) yieldTask // PAUSE SCRIPT TASK
35E2: (03) VAR(0xE7) += 1
35E6: (04) call(@3640)
35E9: (06) yieldTask // PAUSE SCRIPT TASK
35EA: (03) VAR(0xE7) += 1
35EE: (04) call(@362D)
35F1: (06) yieldTask // PAUSE SCRIPT TASK
35F2: (03) VAR(0xE7) -= 1
35F6: (03) VAR(0xE6) += 2
35FA: (04) call(@3622)
35FD: (06) yieldTask // PAUSE SCRIPT TASK
35FE: (03) VAR(0xE7) -= 2
3602: (03) VAR(0xE6) += 3
3606: (04) call(@3622)
3609: (06) yieldTask // PAUSE SCRIPT TASK
360A: (03) VAR(0xE7) -= 2
360E: (03) VAR(0xE6) += 2
3612: (04) call(@3622)
3615: (06) yieldTask // PAUSE SCRIPT TASK
3616: (04) call(@362D)
3619: (06) yieldTask // PAUSE SCRIPT TASK
361A: (04) call(@3640)
361D: (06) yieldTask // PAUSE SCRIPT TASK
361E: (07) jmp(@3596)
3621: (11) removeTask // STOP SCRIPT TASK

3622: // func_3622
3622: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x47FE (bank1.mat)
3627: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x489A (bank1.mat)
362C: (05) ret // RETURN FROM CALL

362D: // func_362D
362D: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x47FE (bank1.mat)
3632: (03) VAR(0xE6) += 1
3636: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x48A6 (bank1.mat)
363B: (03) VAR(0xE6) -= 1
363F: (05) ret // RETURN FROM CALL

3640: // func_3640
3640: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x47FE (bank1.mat)
3645: (03) VAR(0xE6) += 2
3649: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x48B2 (bank1.mat)
364E: (03) VAR(0xE6) -= 2
3652: (05) ret // RETURN FROM CALL

3653: // func_3653
3653: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x47FE (bank1.mat)
3658: (03) VAR(0xE6) += 3
365C: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x48B2 (bank1.mat)
3661: (03) VAR(0xE6) -= 3
3665: (05) ret // RETURN FROM CALL

3666: // func_3666
3666: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x47FE (bank1.mat)
366B: (03) VAR(0xE6) += 4
366F: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x48B2 (bank1.mat)
3674: (03) VAR(0xE6) -= 4
3678: (05) ret // RETURN FROM CALL

3679: // func_3679
3679: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x47FE (bank1.mat)
367E: (03) VAR(0xE6) += 6
3682: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x48B2 (bank1.mat)
3687: (03) VAR(0xE6) -= 6
368B: (05) ret // RETURN FROM CALL

368C: // func_368C
368C: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x47FE (bank1.mat)
3691: (03) VAR(0xE6) += 8
3695: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0x48B2 (bank1.mat)
369A: (03) VAR(0xE6) -= 8
369E: (05) ret // RETURN FROM CALL

369F: // func_369F
369F: (01) VAR(0x07) = VAR(0x70)
36A2: (01) VAR(0x08) = VAR(0x71)
36A5: (01) VAR(0x10) = VAR(0x72)
36A8: (01) VAR(0x11) = VAR(0x73)
36AB: (01) VAR(0x09) = VAR(0x75)
36AE: (01) VAR(0x12) = VAR(0x74)
36B1: (01) VAR(0x13) = VAR(0x76)
36B4: (01) VAR(0x29) = VAR(0x77)
36B7: (04) call(@456E)
36BA: (05) ret // RETURN FROM CALL

36BB: // func_36BB
36BB: (01) VAR(0x07) = VAR(0x68)
36BE: (01) VAR(0x08) = VAR(0x69)
36C1: (01) VAR(0x10) = VAR(0x6A)
36C4: (01) VAR(0x11) = VAR(0x6B)
36C7: (01) VAR(0x09) = VAR(0x6D)
36CA: (01) VAR(0x12) = VAR(0x6C)
36CD: (01) VAR(0x13) = VAR(0x6E)
36D0: (01) VAR(0x29) = VAR(0x6F)
36D3: (04) call(@456E)
36D6: (05) ret // RETURN FROM CALL

36D7: // func_36D7
36D7: (01) VAR(0x07) = VAR(0x78)
36DA: (01) VAR(0x08) = VAR(0x79)
36DD: (01) VAR(0x10) = VAR(0x7A)
36E0: (01) VAR(0x11) = VAR(0x7B)
36E3: (01) VAR(0x09) = VAR(0x7D)
36E6: (01) VAR(0x12) = VAR(0x7C)
36E9: (01) VAR(0x13) = VAR(0x7E)
36EC: (01) VAR(0x29) = VAR(0x7F)
36EF: (04) call(@456E)
36F2: (05) ret // RETURN FROM CALL
36F3: loc_36F3:
36F3: (04) call(@88B0)
36F6: (08) installTask(15, @36FB)
36FA: (11) removeTask // STOP SCRIPT TASK

36FB: // START OF SCRIPT TASK
36FB: loc_36FB:
36FB: (00) VAR(0x6F) = 10
36FF: (00) VAR(0xFF) = 3
3703: loc_3703:
3703: (04) call(@36BB)
3706: (04) call(@88B0)
3709: (06) yieldTask // PAUSE SCRIPT TASK
370A: (0A) jmpIf(VAR(0x01) > 170, @3703)
3710: (09) jmpIfVar(VAR(0x6F), @3703)
3714: (00) VAR(0x6F) = 3
3718: loc_3718:
3718: (0A) jmpIf(VAR(0x01) > 125, @373E)
371E: (04) call(@36BB)
3721: (04) call(@7D30)
3724: (06) yieldTask // PAUSE SCRIPT TASK
3725: (09) jmpIfVar(VAR(0x6F), @3718)
3729: (00) VAR(0x6F) = 3
372D: loc_372D:
372D: (0A) jmpIf(VAR(0x01) > 125, @373E)
3733: (04) call(@36BB)
3736: (04) call(@7D4C)
3739: (06) yieldTask // PAUSE SCRIPT TASK
373A: (09) jmpIfVar(VAR(0x6F), @372D)
373E: loc_373E:
373E: (04) call(@36BB)
3741: (04) call(@7CBC)
3744: (06) yieldTask // PAUSE SCRIPT TASK
3745: (0A) jmpIf(VAR(0x67) != 109, @36FB)
374B: (0A) jmpIf(VAR(0x01) < 143, @373E)
3751: (0A) jmpIf(VAR(0x01) > 162, @373E)
3757: (00) VAR(0x63) = 100
375B: (0C) changeTasksState(start=20,end=22,state=2)
375F: (04) call(@36BB)
3762: (04) call(@7CBC)
3765: (06) yieldTask // PAUSE SCRIPT TASK
3766: (0C) changeTasksState(start=20,end=22,state=2)
376A: (0A) jmpIf(VAR(0x67) != VAR(0x6A), @3775)
3770: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0xD5B0 (bank1.mat)
3775: loc_3775:
3775: (06) yieldTask // PAUSE SCRIPT TASK
3776: (15) VAR(0xB9) |= 32
377A: (0A) jmpIf(VAR(0x67) != VAR(0x6A), @3785)
3780: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0xD5DE (bank1.mat)
3785: loc_3785:
3785: (06) yieldTask // PAUSE SCRIPT TASK
3786: (0A) jmpIf(VAR(0x67) != VAR(0x6A), @3791)
378C: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0xD60A (bank1.mat)
3791: loc_3791:
3791: (06) yieldTask // PAUSE SCRIPT TASK
3792: (0A) jmpIf(VAR(0x67) != VAR(0x6A), @379D)
3798: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0xD650 (bank1.mat)
379D: loc_379D:
379D: (06) yieldTask // PAUSE SCRIPT TASK
379E: (0A) jmpIf(VAR(0x67) != VAR(0x6A), @37A9)
37A4: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0xD650 (bank1.mat)
37A9: loc_37A9:
37A9: (06) yieldTask // PAUSE SCRIPT TASK
37AA: (0A) jmpIf(VAR(0x67) != VAR(0x6A), @37B5)
37B0: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0xD67E (bank1.mat)
37B5: loc_37B5:
37B5: (08) installTask(20, @393D)
37B9: (00) VAR(0x6F) = 7
37BD: loc_37BD:
37BD: (06) yieldTask // PAUSE SCRIPT TASK
37BE: (0A) jmpIf(VAR(0x67) != VAR(0x6A), @37C9)
37C4: (54) drawShape(code=0x54, x=VAR(0x68), y=VAR(0x69), zoom=64, polygons=polygons1); // offset=0xD7DE (bank1.mat)
37C9: loc_37C9:
37C9: (09) jmpIfVar(VAR(0x6F), @37BD)
37CD: (03) VAR(0x68) += 10
37D1: (00) VAR(0x6F) = 4
37D5: loc_37D5:
37D5: (06) yieldTask // PAUSE SCRIPT TASK
37D6: (04) call(@36BB)
37D9: (04) call(@88B0)
37DC: (09) jmpIfVar(VAR(0x6F), @37D5)
37E0: (08) installTask(35, @80C2)
37E4: (00) VAR(0x6C) = 4
37E8: (00) VAR(0x6F) = 10
37EC: (11) removeTask // STOP SCRIPT TASK
37ED: loc_37ED:
37ED: (00) VAR(0xFF) = 4
37F1: (0A) jmpIf(VAR(0x67) != VAR(0x6A), @37FC)
37F7: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xD6BC (bank1.mat)
37FC: loc_37FC:
37FC: (06) yieldTask // PAUSE SCRIPT TASK
37FD: (0A) jmpIf(VAR(0x67) != VAR(0x6A), @3808)
3803: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xD6E0 (bank1.mat)
3808: loc_3808:
3808: (06) yieldTask // PAUSE SCRIPT TASK
3809: (0A) jmpIf(VAR(0x67) != VAR(0x6A), @3813)
380F: (EB) drawShape(code=0xEB, x=156, y=98, zoom=0, polygons=polygons1); // offset=0xD730 (bank1.mat)
3813: loc_3813:
3813: (06) yieldTask // PAUSE SCRIPT TASK
3814: (0A) jmpIf(VAR(0x67) != VAR(0x6A), @381E)
381A: (EB) drawShape(code=0xEB, x=171, y=100, zoom=0, polygons=polygons1); // offset=0xD7FE (bank1.mat)
381E: loc_381E:
381E: (06) yieldTask // PAUSE SCRIPT TASK
381F: (15) VAR(0xB9) |= 16
3823: (0A) jmpIf(VAR(0x67) != VAR(0x6A), @3837)
3829: (08) installTask(4, @1470)
382D: (EC) drawShape(code=0xEC, x=193, y=110, zoom=0, polygons=polygons1); // offset=0xD81E (bank1.mat)
3831: (18) playSound(res=96, freq=20, vol=64, channel=2)
3837: loc_3837:
3837: (06) yieldTask // PAUSE SCRIPT TASK
3838: (0A) jmpIf(VAR(0x67) != VAR(0x6A), @3847)
383E: (78) drawShape(code=0x78, x=283, y=98, zoom=64, polygons=polygons1); // offset=0xD87A (bank1.mat)
3843: (EC) drawShape(code=0xEC, x=217, y=125, zoom=64, polygons=polygons1); // offset=0xD81E (bank1.mat)
3847: loc_3847:
3847: (06) yieldTask // PAUSE SCRIPT TASK
3848: (0A) jmpIf(VAR(0x67) != VAR(0x6A), @3858)
384E: (78) drawShape(code=0x78, x=283, y=98, zoom=64, polygons=polygons1); // offset=0xD8C2 (bank1.mat)
3853: (78) drawShape(code=0x78, x=274, y=122, zoom=64, polygons=polygons1); // offset=0xD842 (bank1.mat)
3858: loc_3858:
3858: (06) yieldTask // PAUSE SCRIPT TASK
3859: (0A) jmpIf(VAR(0x67) != VAR(0x6A), @3869)
385F: (78) drawShape(code=0x78, x=283, y=98, zoom=64, polygons=polygons1); // offset=0xD90E (bank1.mat)
3864: (78) drawShape(code=0x78, x=281, y=157, zoom=64, polygons=polygons1); // offset=0xD856 (bank1.mat)
3869: loc_3869:
3869: (06) yieldTask // PAUSE SCRIPT TASK
386A: (0A) jmpIf(VAR(0x67) != VAR(0x6A), @387A)
3870: (78) drawShape(code=0x78, x=283, y=98, zoom=64, polygons=polygons1); // offset=0xD956 (bank1.mat)
3875: (78) drawShape(code=0x78, x=274, y=178, zoom=64, polygons=polygons1); // offset=0xD856 (bank1.mat)
387A: loc_387A:
387A: (06) yieldTask // PAUSE SCRIPT TASK
387B: (0A) jmpIf(VAR(0x67) != VAR(0x6A), @3895)
3881: (78) drawShape(code=0x78, x=283, y=98, zoom=64, polygons=polygons1); // offset=0xD99A (bank1.mat)
3886: (78) drawShape(code=0x78, x=284, y=224, zoom=64, polygons=polygons1); // offset=0xB582 (bank1.mat)
388B: (EC) drawShape(code=0xEC, x=222, y=175, zoom=64, polygons=polygons1); // offset=0xD97E (bank1.mat)
388F: (18) playSound(res=96, freq=15, vol=64, channel=2)
3895: loc_3895:
3895: (06) yieldTask // PAUSE SCRIPT TASK
3896: (0A) jmpIf(VAR(0x67) != VAR(0x6A), @38B0)
389C: (78) drawShape(code=0x78, x=283, y=98, zoom=64, polygons=polygons1); // offset=0xD9CE (bank1.mat)
38A1: (78) drawShape(code=0x78, x=285, y=234, zoom=64, polygons=polygons1); // offset=0xB582 (bank1.mat)
38A6: (EC) drawShape(code=0xEC, x=221, y=198, zoom=64, polygons=polygons1); // offset=0xD97E (bank1.mat)
38AA: (18) playSound(res=94, freq=20, vol=32, channel=2)
38B0: loc_38B0:
38B0: (00) VAR(0x29) = 6
38B4: loc_38B4:
38B4: (06) yieldTask // PAUSE SCRIPT TASK
38B5: (0A) jmpIf(VAR(0x67) == 141, @3911)
38BB: (0A) jmpIf(VAR(0x67) != VAR(0x6A), @38CB)
38C1: (78) drawShape(code=0x78, x=283, y=98, zoom=64, polygons=polygons1); // offset=0xDA02 (bank1.mat)
38C6: (78) drawShape(code=0x78, x=284, y=225, zoom=64, polygons=polygons1); // offset=0xB582 (bank1.mat)
38CB: loc_38CB:
38CB: (09) jmpIfVar(VAR(0x29), @38B4)
38CF: (00) VAR(0x29) = 8
38D3: loc_38D3:
38D3: (06) yieldTask // PAUSE SCRIPT TASK
38D4: (0A) jmpIf(VAR(0x67) == 141, @3911)
38DA: (0A) jmpIf(VAR(0x67) != VAR(0x6A), @38EA)
38E0: (78) drawShape(code=0x78, x=283, y=98, zoom=64, polygons=polygons1); // offset=0xD99A (bank1.mat)
38E5: (78) drawShape(code=0x78, x=283, y=224, zoom=64, polygons=polygons1); // offset=0xB582 (bank1.mat)
38EA: loc_38EA:
38EA: (09) jmpIfVar(VAR(0x29), @38D3)
38EE: (00) VAR(0x29) = 12
38F2: loc_38F2:
38F2: (06) yieldTask // PAUSE SCRIPT TASK
38F3: (0A) jmpIf(VAR(0x67) == 141, @3911)
38F9: (0A) jmpIf(VAR(0x67) != VAR(0x6A), @3909)
38FF: (78) drawShape(code=0x78, x=283, y=98, zoom=64, polygons=polygons1); // offset=0xDA02 (bank1.mat)
3904: (78) drawShape(code=0x78, x=284, y=224, zoom=64, polygons=polygons1); // offset=0xB582 (bank1.mat)
3909: loc_3909:
3909: (09) jmpIfVar(VAR(0x29), @38F2)
390D: (07) jmp(@38B0)
3910: (11) removeTask // STOP SCRIPT TASK

3911: // START OF SCRIPT TASK
3911: loc_3911:
3911: (00) VAR(0x29) = 8
3915: loc_3915:
3915: (0A) jmpIf(VAR(0x67) != 141, @3920)
391B: (78) drawShape(code=0x78, x=277, y=35, zoom=64, polygons=polygons1); // offset=0xB582 (bank1.mat)
3920: loc_3920:
3920: (06) yieldTask // PAUSE SCRIPT TASK
3921: (09) jmpIfVar(VAR(0x29), @3915)
3925: (00) VAR(0x29) = 20
3929: loc_3929:
3929: (0A) jmpIf(VAR(0x67) != 141, @3934)
392F: (78) drawShape(code=0x78, x=277, y=34, zoom=64, polygons=polygons1); // offset=0xB582 (bank1.mat)
3934: loc_3934:
3934: (06) yieldTask // PAUSE SCRIPT TASK
3935: (09) jmpIfVar(VAR(0x29), @3929)
3939: (07) jmp(@3911)
393C: (11) removeTask // STOP SCRIPT TASK

393D: // START OF SCRIPT TASK
393D: (EA) drawShape(code=0xEA, x=191, y=73, zoom=0, polygons=polygons1); // offset=0xD56E (bank1.mat)
3941: (06) yieldTask // PAUSE SCRIPT TASK
3942: (83) drawShape(code=0x83, x=219, y=70, zoom=0, polygons=polygons1); // offset=0x06D8 (bank1.mat)
3946: (06) yieldTask // PAUSE SCRIPT TASK
3947: (83) drawShape(code=0x83, x=235, y=82, zoom=0, polygons=polygons1); // offset=0x06D8 (bank1.mat)
394B: (06) yieldTask // PAUSE SCRIPT TASK
394C: (A3) drawShape(code=0xA3, x=253, y=112, zoom=0, polygons=polygons1); // offset=0x46F4 (bank1.mat)
3950: (08) installTask(4, @1470)
3954: (06) yieldTask // PAUSE SCRIPT TASK
3955: (18) playSound(res=96, freq=20, vol=64, channel=2)
395B: (78) drawShape(code=0x78, x=283, y=98, zoom=64, polygons=polygons1); // offset=0xD87A (bank1.mat)
3960: (78) drawShape(code=0x78, x=260, y=120, zoom=64, polygons=polygons1); // offset=0x054C (bank1.mat)
3965: (06) yieldTask // PAUSE SCRIPT TASK
3966: (78) drawShape(code=0x78, x=283, y=98, zoom=64, polygons=polygons1); // offset=0xD8C2 (bank1.mat)
396B: (78) drawShape(code=0x78, x=261, y=121, zoom=64, polygons=polygons1); // offset=0x04E8 (bank1.mat)
3970: (06) yieldTask // PAUSE SCRIPT TASK
3971: (08) installTask(4, @39DA)
3975: (18) playSound(res=96, freq=24, vol=32, channel=2)
397B: (78) drawShape(code=0x78, x=283, y=98, zoom=64, polygons=polygons1); // offset=0xD87A (bank1.mat)
3980: (78) drawShape(code=0x78, x=267, y=113, zoom=64, polygons=polygons1); // offset=0x46F4 (bank1.mat)
3985: (06) yieldTask // PAUSE SCRIPT TASK
3986: (78) drawShape(code=0x78, x=276, y=82, zoom=64, polygons=polygons1); // offset=0x46F4 (bank1.mat)
398B: (06) yieldTask // PAUSE SCRIPT TASK
398C: (78) drawShape(code=0x78, x=280, y=73, zoom=64, polygons=polygons1); // offset=0x46F4 (bank1.mat)
3991: (06) yieldTask // PAUSE SCRIPT TASK
3992: (78) drawShape(code=0x78, x=285, y=71, zoom=64, polygons=polygons1); // offset=0x46F4 (bank1.mat)
3997: (06) yieldTask // PAUSE SCRIPT TASK
3998: (78) drawShape(code=0x78, x=291, y=86, zoom=64, polygons=polygons1); // offset=0x46F4 (bank1.mat)
399D: (06) yieldTask // PAUSE SCRIPT TASK
399E: (18) playSound(res=96, freq=20, vol=32, channel=2)
39A4: (78) drawShape(code=0x78, x=297, y=98, zoom=64, polygons=polygons1); // offset=0x04E8 (bank1.mat)
39A9: (00) VAR(0xFF) = 4
39AD: (00) VAR(0x03) = 3
39B1: loc_39B1:
39B1: (06) yieldTask // PAUSE SCRIPT TASK
39B2: (7B) drawShape(code=0x7B, x=297, y=98, polygons=polygons2); // offset=0x61B0 (bank2.mat)
39B7: (09) jmpIfVar(VAR(0x03), @39B1)
39BB: (06) yieldTask // PAUSE SCRIPT TASK
39BC: (08) installTask(22, @B666)
39C0: (00) VAR(0x63) = 2
39C4: (04) call(@B642)
39C7: (00) VAR(0x01) = 298
39CB: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x04E8 (bank1.mat)
39D0: (06) yieldTask // PAUSE SCRIPT TASK
39D1: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x054C (bank1.mat)
39D6: (07) jmp(@BE71)
39D9: (11) removeTask // STOP SCRIPT TASK

39DA: // START OF SCRIPT TASK
39DA: loc_39DA:
39DA: (78) drawShape(code=0x78, x=283, y=98, zoom=64, polygons=polygons1); // offset=0xD370 (bank1.mat)
39DF: (06) yieldTask // PAUSE SCRIPT TASK
39E0: (07) jmp(@39DA)

39E3: // START OF SCRIPT TASK
39E3: loc_39E3:
39E3: (ED) drawShape(code=0xED, x=188, y=126, zoom=0, polygons=polygons1); // offset=0xDA56 (bank1.mat)
39E7: (06) yieldTask // PAUSE SCRIPT TASK
39E8: (07) jmp(@39E3)
39EB: (11) removeTask // STOP SCRIPT TASK

39EC: // START OF SCRIPT TASK
39EC: loc_39EC:
39EC: (06) yieldTask // PAUSE SCRIPT TASK
39ED: (0A) jmpIf(VAR(0x02) > 127, @39EC)
39F3: (0A) jmpIf(VAR(0x02) < 100, @39EC)
39F9: (0A) jmpIf(VAR(0x01) < 200, @3A88)
39FF: (0A) jmpIf(VAR(0x01) > 220, @39EC)
3A05: (01) VAR(0xF8) = VAR(0xB9)
3A08: (14) VAR(0xF8) &= 32
3A0C: (0A) jmpIf(VAR(0xF8) == 0, @3A88)
3A12: (15) VAR(0xB9) |= 8
3A16: (08) installTask(4, @1470)
3A1A: (08) installTask(20, @1470)
3A1E: (06) yieldTask // PAUSE SCRIPT TASK
3A1F: (00) VAR(0xFF) = 6
3A23: (ED) drawShape(code=0xED, x=188, y=126, zoom=0, polygons=polygons1); // offset=0xDAA2 (bank1.mat)
3A27: (A3) drawShape(code=0xA3, x=203, y=144, zoom=0, polygons=polygons1); // offset=0x46CC (bank1.mat)
3A2B: (06) yieldTask // PAUSE SCRIPT TASK
3A2C: (ED) drawShape(code=0xED, x=188, y=126, zoom=0, polygons=polygons1); // offset=0xDAD2 (bank1.mat)
3A30: (CD) drawShape(code=0xCD, x=111, y=149, zoom=0, polygons=polygons1); // offset=0x9B22 (bank1.mat)
3A34: (06) yieldTask // PAUSE SCRIPT TASK
3A35: (ED) drawShape(code=0xED, x=188, y=126, zoom=0, polygons=polygons1); // offset=0xDB02 (bank1.mat)
3A39: (CD) drawShape(code=0xCD, x=64, y=144, zoom=0, polygons=polygons1); // offset=0x9B9C (bank1.mat)
3A3D: (06) yieldTask // PAUSE SCRIPT TASK
3A3E: (ED) drawShape(code=0xED, x=188, y=126, zoom=0, polygons=polygons1); // offset=0xDB02 (bank1.mat)
3A42: (CD) drawShape(code=0xCD, x=67, y=153, zoom=0, polygons=polygons1); // offset=0x9B22 (bank1.mat)
3A46: (06) yieldTask // PAUSE SCRIPT TASK
3A47: (ED) drawShape(code=0xED, x=188, y=126, zoom=0, polygons=polygons1); // offset=0xDB86 (bank1.mat)
3A4B: (83) drawShape(code=0x83, x=99, y=168, zoom=0, polygons=polygons1); // offset=0x0690 (bank1.mat)
3A4F: (15) VAR(0xB9) |= 8
3A53: (08) installTask(20, @3AA4)
3A57: (00) VAR(0xFF) = 4
3A5B: (06) yieldTask // PAUSE SCRIPT TASK
3A5C: loc_3A5C:
3A5C: (ED) drawShape(code=0xED, x=188, y=126, zoom=0, polygons=polygons1); // offset=0xDBBA (bank1.mat)
3A60: (06) yieldTask // PAUSE SCRIPT TASK
3A61: (ED) drawShape(code=0xED, x=188, y=126, zoom=0, polygons=polygons1); // offset=0xDBEE (bank1.mat)
3A65: (06) yieldTask // PAUSE SCRIPT TASK
3A66: (ED) drawShape(code=0xED, x=188, y=126, zoom=0, polygons=polygons1); // offset=0xDBEE (bank1.mat)
3A6A: (06) yieldTask // PAUSE SCRIPT TASK
3A6B: (ED) drawShape(code=0xED, x=188, y=126, zoom=0, polygons=polygons1); // offset=0xDBBA (bank1.mat)
3A6F: (06) yieldTask // PAUSE SCRIPT TASK
3A70: (ED) drawShape(code=0xED, x=188, y=126, zoom=0, polygons=polygons1); // offset=0xDB86 (bank1.mat)
3A74: (06) yieldTask // PAUSE SCRIPT TASK
3A75: (ED) drawShape(code=0xED, x=188, y=126, zoom=0, polygons=polygons1); // offset=0xDB86 (bank1.mat)
3A79: (06) yieldTask // PAUSE SCRIPT TASK
3A7A: (ED) drawShape(code=0xED, x=188, y=126, zoom=0, polygons=polygons1); // offset=0xDBBA (bank1.mat)
3A7E: (06) yieldTask // PAUSE SCRIPT TASK

3A7F: // START OF SCRIPT TASK
3A7F: loc_3A7F:
3A7F: (ED) drawShape(code=0xED, x=187, y=126, zoom=0, polygons=polygons1); // offset=0xDBEE (bank1.mat)
3A83: (06) yieldTask // PAUSE SCRIPT TASK
3A84: (07) jmp(@3A7F)
3A87: (11) removeTask // STOP SCRIPT TASK
3A88: loc_3A88:
3A88: (08) installTask(4, @1470)
3A8C: (06) yieldTask // PAUSE SCRIPT TASK
3A8D: (ED) drawShape(code=0xED, x=188, y=126, zoom=0, polygons=polygons1); // offset=0xDAA2 (bank1.mat)
3A91: (06) yieldTask // PAUSE SCRIPT TASK
3A92: (ED) drawShape(code=0xED, x=188, y=126, zoom=0, polygons=polygons1); // offset=0xDAD2 (bank1.mat)
3A96: (06) yieldTask // PAUSE SCRIPT TASK
3A97: (ED) drawShape(code=0xED, x=188, y=126, zoom=0, polygons=polygons1); // offset=0xDB02 (bank1.mat)
3A9B: (06) yieldTask // PAUSE SCRIPT TASK
3A9C: (ED) drawShape(code=0xED, x=188, y=126, zoom=0, polygons=polygons1); // offset=0xDB86 (bank1.mat)
3AA0: (06) yieldTask // PAUSE SCRIPT TASK
3AA1: (07) jmp(@3A5C)

3AA4: // START OF SCRIPT TASK
3AA4: (00) VAR(0x03) = 3
3AA8: (00) VAR(0x01) = 99
3AAC: (00) VAR(0x02) = 168
3AB0: loc_3AB0:
3AB0: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x066C (bank1.mat)
3AB5: (06) yieldTask // PAUSE SCRIPT TASK
3AB6: (09) jmpIfVar(VAR(0x03), @3AB0)
3ABA: (00) VAR(0x63) = 1
3ABE: (04) call(@B642)
3AC1: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0690 (bank1.mat)
3AC6: (06) yieldTask // PAUSE SCRIPT TASK
3AC7: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x06B4 (bank1.mat)
3ACC: (07) jmp(@BCB1)
3ACF: (11) removeTask // STOP SCRIPT TASK
3AD0: (00) VAR(0x29) = 8
3AD4: (00) VAR(0x07) = 300
3AD8: (00) VAR(0x08) = 10
3ADC: loc_3ADC:
3ADC: (06) yieldTask // PAUSE SCRIPT TASK
3ADD: (04) call(@3B29)
3AE0: (06) yieldTask // PAUSE SCRIPT TASK
3AE1: (04) call(@3B29)
3AE4: (03) VAR(0x07) += 3
3AE8: (06) yieldTask // PAUSE SCRIPT TASK
3AE9: (04) call(@3B35)
3AEC: (06) yieldTask // PAUSE SCRIPT TASK
3AED: (04) call(@3B35)
3AF0: (03) VAR(0x07) += 3
3AF4: (06) yieldTask // PAUSE SCRIPT TASK
3AF5: (04) call(@3B41)
3AF8: (06) yieldTask // PAUSE SCRIPT TASK
3AF9: (04) call(@3B41)
3AFC: (03) VAR(0x07) += 2
3B00: (06) yieldTask // PAUSE SCRIPT TASK
3B01: (04) call(@3B4D)
3B04: (06) yieldTask // PAUSE SCRIPT TASK
3B05: (04) call(@3B4D)
3B08: (03) VAR(0x07) += 3
3B0C: (06) yieldTask // PAUSE SCRIPT TASK
3B0D: (04) call(@3B59)
3B10: (06) yieldTask // PAUSE SCRIPT TASK
3B11: (04) call(@3B59)
3B14: (03) VAR(0x07) += 3
3B18: (06) yieldTask // PAUSE SCRIPT TASK
3B19: (04) call(@3B65)
3B1C: (06) yieldTask // PAUSE SCRIPT TASK
3B1D: (04) call(@3B65)
3B20: (03) VAR(0x07) += 3
3B24: (09) jmpIfVar(VAR(0x29), @3ADC)
3B28: (11) removeTask // STOP SCRIPT TASK

3B29: // func_3B29
3B29: (0A) jmpIf(VAR(0x10) != VAR(0x67), @78B5)
3B2F: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4DEE (bank1.mat)
3B34: (05) ret // RETURN FROM CALL

3B35: // func_3B35
3B35: (0A) jmpIf(VAR(0x10) != VAR(0x67), @78B5)
3B3B: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4E70 (bank1.mat)
3B40: (05) ret // RETURN FROM CALL

3B41: // func_3B41
3B41: (0A) jmpIf(VAR(0x10) != VAR(0x67), @78B5)
3B47: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4F80 (bank1.mat)
3B4C: (05) ret // RETURN FROM CALL

3B4D: // func_3B4D
3B4D: (0A) jmpIf(VAR(0x10) != VAR(0x67), @78B5)
3B53: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4FAE (bank1.mat)
3B58: (05) ret // RETURN FROM CALL

3B59: // func_3B59
3B59: (0A) jmpIf(VAR(0x10) != VAR(0x67), @78B5)
3B5F: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4FDE (bank1.mat)
3B64: (05) ret // RETURN FROM CALL

3B65: // func_3B65
3B65: (0A) jmpIf(VAR(0x10) != VAR(0x67), @78B5)
3B6B: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x500E (bank1.mat)
3B70: (05) ret // RETURN FROM CALL

3B71: // func_3B71
3B71: (00) VAR(0x21) = 0
3B75: (0A) jmpIf(VAR(0x22) != 146, @3B84)
3B7B: (0A) jmpIf(VAR(0xB8) == 0, @78B5)
3B81: (01) VAR(0x21) = VAR(0xB8)
3B84: loc_3B84:
3B84: (0A) jmpIf(VAR(0x22) != 147, @78B5)
3B8A: (0A) jmpIf(VAR(0xB9) == 0, @78B5)
3B90: (01) VAR(0x21) = VAR(0xB9)
3B93: (05) ret // RETURN FROM CALL

3B94: // func_3B94
3B94: (00) VAR(0x21) = 1
3B98: (0A) jmpIf(VAR(0xAA) != -1, @78B5)
3B9F: (0A) jmpIf(VAR(0xAD) != -1, @78B5)
3BA6: (00) VAR(0x21) = 0
3BAA: (05) ret // RETURN FROM CALL
3BAB: (00) VAR(0x21) = 1
3BAF: (0A) jmpIf(VAR(0xA1) != -1, @78B5)
3BB6: (0A) jmpIf(VAR(0xA4) != -1, @78B5)
3BBD: (0A) jmpIf(VAR(0xA7) != -1, @78B5)
3BC4: (00) VAR(0x21) = 0
3BC8: (05) ret // RETURN FROM CALL

3BC9: // START OF SCRIPT TASK
3BC9: loc_3BC9:
3BC9: (00) VAR(0xE6) = 15
3BCD: loc_3BCD:
3BCD: (06) yieldTask // PAUSE SCRIPT TASK
3BCE: (09) jmpIfVar(VAR(0xE6), @3BCD)
3BD2: (01) VAR(0x27) = VAR(0x40)
3BD5: (0A) jmpIf(VAR(0x63) == 6, @3BF1)
3BDB: (03) VAR(0x27) -= 30
3BDF: (04) call(@3C43)
3BE2: (01) VAR(0x8D) = VAR(0x23)
3BE5: (01) VAR(0x9A) = VAR(0x21)
3BE8: (01) VAR(0x9B) = VAR(0x27)
3BEB: (01) VAR(0x8F) = VAR(0x21)
3BEE: (07) jmp(@3BC9)
3BF1: loc_3BF1:
3BF1: (04) call(@30C6)
3BF4: (03) VAR(0x27) -= 50
3BF8: (02) VAR(0x27) += VAR(0x3B)
3BFB: (04) call(@3C59)
3BFE: (07) jmp(@3BC9)
3C01: (11) removeTask // STOP SCRIPT TASK

3C02: // START OF SCRIPT TASK
3C02: loc_3C02:
3C02: (0A) jmpIf(VAR(0x04) >= 16384, @1471)
3C09: (00) VAR(0x22) = 146
3C0D: (04) call(@3B71)
3C10: (0A) jmpIf(VAR(0x21) == 0, @3C30)
3C16: (04) call(@30C6)
3C19: (00) VAR(0x27) = 60
3C1D: (02) VAR(0x27) += VAR(0x3A)
3C20: (0A) jmpIf(VAR(0x67) == 235, @3C2D)
3C26: (00) VAR(0x27) = 82
3C2A: (02) VAR(0x27) += VAR(0x3B)
3C2D: loc_3C2D:
3C2D: (04) call(@3C43)
3C30: loc_3C30:
3C30: (04) call(@3B94)
3C33: (0A) jmpIf(VAR(0x21) == 1, @3C3C)
3C39: (04) call(@3D31)
3C3C: loc_3C3C:
3C3C: (06) yieldTask // PAUSE SCRIPT TASK
3C3D: (06) yieldTask // PAUSE SCRIPT TASK
3C3E: (06) yieldTask // PAUSE SCRIPT TASK
3C3F: (06) yieldTask // PAUSE SCRIPT TASK
3C40: (07) jmp(@3C02)

3C43: // func_3C43
3C43: (00) VAR(0x21) = -20
3C47: (00) VAR(0x23) = 100
3C4B: (15) VAR(0x23) |= 32768
3C4F: (18) playSound(res=86, freq=10, vol=63, channel=2)
3C55: (04) call(@3C6F)
3C58: (05) ret // RETURN FROM CALL

3C59: // func_3C59
3C59: (00) VAR(0x21) = -20
3C5D: (00) VAR(0x23) = 100
3C61: (15) VAR(0x23) |= 32768
3C65: (18) playSound(res=86, freq=10, vol=63, channel=2)
3C6B: (04) call(@3CAB)
3C6E: (05) ret // RETURN FROM CALL

3C6F: // func_3C6F
3C6F: (0A) jmpIf(VAR(0x8B) != -1, @3C83)
3C76: (01) VAR(0x8B) = VAR(0x23)
3C79: (01) VAR(0x96) = VAR(0x21)
3C7C: (01) VAR(0x97) = VAR(0x27)
3C7F: (01) VAR(0x9F) = VAR(0x21)
3C82: (05) ret // RETURN FROM CALL
3C83: loc_3C83:
3C83: (0A) jmpIf(VAR(0x8C) != -1, @78B5)
3C8A: (01) VAR(0x8C) = VAR(0x23)
3C8D: (01) VAR(0x98) = VAR(0x21)
3C90: (01) VAR(0x99) = VAR(0x27)
3C93: (01) VAR(0x8E) = VAR(0x21)
3C96: (05) ret // RETURN FROM CALL
3C97: (0A) jmpIf(VAR(0x8D) != -1, @78B5)
3C9E: (01) VAR(0x8D) = VAR(0x23)
3CA1: (01) VAR(0x9A) = VAR(0x21)
3CA4: (01) VAR(0x9B) = VAR(0x27)
3CA7: (01) VAR(0x8F) = VAR(0x21)
3CAA: (05) ret // RETURN FROM CALL

3CAB: // func_3CAB
3CAB: (0A) jmpIf(VAR(0x89) != -1, @3CBF)
3CB2: (01) VAR(0x89) = VAR(0x23)
3CB5: (01) VAR(0x92) = VAR(0x21)
3CB8: (01) VAR(0x93) = VAR(0x27)
3CBB: (01) VAR(0x9D) = VAR(0x21)
3CBE: (05) ret // RETURN FROM CALL
3CBF: loc_3CBF:
3CBF: (0A) jmpIf(VAR(0x8A) != -1, @78B5)
3CC6: (01) VAR(0x8A) = VAR(0x23)
3CC9: (01) VAR(0x94) = VAR(0x21)
3CCC: (01) VAR(0x95) = VAR(0x27)
3CCF: (01) VAR(0x9E) = VAR(0x21)
3CD2: (05) ret // RETURN FROM CALL
3CD3: loc_3CD3:
3CD3: (06) yieldTask // PAUSE SCRIPT TASK
3CD4: (00) VAR(0xAF) = 0
3CD8: (0A) jmpIf(VAR(0xB0) == 0, @3D12)
3CDE: (0A) jmpIf(VAR(0xB0) == 1, @3CD3)
3CE4: (0A) jmpIf(VAR(0x72) == VAR(0x67), @3CD3)
3CEA: (0A) jmpIf(VAR(0x6A) != VAR(0x67), @3CD3)
3CF0: (0A) jmpIf(VAR(0x70) < 0, @3CD3)
3CF6: (0A) jmpIf(VAR(0x68) > 270, @3CD3)
3CFD: (04) call(@3D13)
3D00: (04) call(@30C3)
3D03: (01) VAR(0xAF) = VAR(0x3A)
3D06: (03) VAR(0xAF) += 1
3D0A: loc_3D0A:
3D0A: (06) yieldTask // PAUSE SCRIPT TASK
3D0B: (09) jmpIfVar(VAR(0xAF), @3D0A)
3D0F: (07) jmp(@3CD3)
3D12: loc_3D12:
3D12: (11) removeTask // STOP SCRIPT TASK

3D13: // func_3D13
3D13: (04) call(@3D1A)
3D16: (07) jmp(@5B54)
3D19: (05) ret // RETURN FROM CALL

3D1A: // func_3D1A
3D1A: (04) call(@30C3)
3D1D: (00) VAR(0x21) = 320
3D21: (02) VAR(0x21) += VAR(0x3C)
3D24: (00) VAR(0x27) = 140
3D28: (02) VAR(0x27) += VAR(0x3A)
3D2B: (15) VAR(0x27) |= 6144
3D2F: (05) ret // RETURN FROM CALL
3D30: (11) removeTask // STOP SCRIPT TASK

3D31: // func_3D31
3D31: (04) call(@3D38)
3D34: (07) jmp(@5B75)
3D37: (05) ret // RETURN FROM CALL

3D38: // func_3D38
3D38: (04) call(@30C3)
3D3B: (00) VAR(0x21) = -320
3D3F: (02) VAR(0x21) += VAR(0x3C)
3D42: (00) VAR(0x27) = 140
3D46: (02) VAR(0x27) += VAR(0x3A)
3D49: (15) VAR(0x27) |= 6144
3D4D: (05) ret // RETURN FROM CALL
3D4E: (11) removeTask // STOP SCRIPT TASK

3D4F: // START OF SCRIPT TASK
3D4F: loc_3D4F:
3D4F: (04) call(@30C6)
3D52: (00) VAR(0x21) = -60
3D56: (02) VAR(0x21) += VAR(0x3C)
3D59: (00) VAR(0x27) = 100
3D5D: (02) VAR(0x27) += VAR(0x3C)
3D60: (15) VAR(0x27) |= 6144
3D64: (15) VAR(0x27) |= 8192
3D68: (04) call(@5B75)
3D6B: (06) yieldTask // PAUSE SCRIPT TASK
3D6C: (06) yieldTask // PAUSE SCRIPT TASK
3D6D: (07) jmp(@3D4F)

3D70: // START OF SCRIPT TASK
3D70: loc_3D70:
3D70: (04) call(@30C6)
3D73: (00) VAR(0x21) = -300
3D77: (02) VAR(0x21) += VAR(0x3C)
3D7A: (01) VAR(0x27) = VAR(0x40)
3D7D: (03) VAR(0x27) -= 50
3D81: (02) VAR(0x27) += VAR(0x3C)
3D84: (15) VAR(0x27) |= 6144
3D88: (15) VAR(0x27) |= 8192
3D8C: (04) call(@5B75)
3D8F: (06) yieldTask // PAUSE SCRIPT TASK
3D90: (06) yieldTask // PAUSE SCRIPT TASK
3D91: (07) jmp(@3D70)

3D94: // START OF SCRIPT TASK
3D94: (00) VAR(0xEF) = 6
3D98: loc_3D98:
3D98: (0A) jmpIf(VAR(0x67) != 106, @3DBE)
3D9E: (04) call(@30C6)
3DA1: (00) VAR(0x21) = 350
3DA5: (02) VAR(0x21) += VAR(0x3C)
3DA8: (00) VAR(0x27) = 115
3DAC: (02) VAR(0x27) += VAR(0x3B)
3DAF: (15) VAR(0x27) |= 6144
3DB3: (15) VAR(0x27) |= 16384
3DB7: (15) VAR(0x27) |= 0
3DBB: (04) call(@5BED)
3DBE: loc_3DBE:
3DBE: (06) yieldTask // PAUSE SCRIPT TASK
3DBF: (06) yieldTask // PAUSE SCRIPT TASK
3DC0: (09) jmpIfVar(VAR(0xEF), @3D98)
3DC4: (11) removeTask // STOP SCRIPT TASK
3DC5: loc_3DC5:
3DC5: (06) yieldTask // PAUSE SCRIPT TASK
3DC6: (0A) jmpIf(VAR(0x73) >= 16384, @3DE1)
3DCD: (0A) jmpIf(VAR(0x74) < 16384, @3DE1)
3DD4: (01) VAR(0xF8) = VAR(0x67)
3DD7: (03) VAR(0xF8) -= 1
3DDB: (0A) jmpIf(VAR(0x72) == VAR(0xF8), @3DFF)
3DE1: loc_3DE1:
3DE1: (0A) jmpIf(VAR(0x7B) >= 16384, @3DC5)
3DE8: (0A) jmpIf(VAR(0x7C) < 16384, @3DC5)
3DEF: (01) VAR(0xF8) = VAR(0x67)
3DF2: (03) VAR(0xF8) -= 1
3DF6: (0A) jmpIf(VAR(0x7A) == VAR(0xF8), @3DFF)
3DFC: (07) jmp(@3DC5)
3DFF: loc_3DFF:
3DFF: (04) call(@3D31)
3E02: (06) yieldTask // PAUSE SCRIPT TASK
3E03: (06) yieldTask // PAUSE SCRIPT TASK
3E04: (06) yieldTask // PAUSE SCRIPT TASK
3E05: (06) yieldTask // PAUSE SCRIPT TASK
3E06: (06) yieldTask // PAUSE SCRIPT TASK
3E07: (07) jmp(@3DC5)
3E0A: (11) removeTask // STOP SCRIPT TASK

3E0B: // START OF SCRIPT TASK
3E0B: loc_3E0B:
3E0B: (06) yieldTask // PAUSE SCRIPT TASK
3E0C: (0A) jmpIf(VAR(0x01) < 145, @3E0B)
3E12: (56) drawShape(code=0x56, x=VAR(0x01), y=VAR(0x02), zoom=200, polygons=polygons1); // offset=0xA08C (bank1.mat)
3E18: (18) playSound(res=82, freq=10, vol=64, channel=2)
3E1E: (06) yieldTask // PAUSE SCRIPT TASK
3E1F: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xA08C (bank1.mat)
3E24: (06) yieldTask // PAUSE SCRIPT TASK
3E25: (56) drawShape(code=0x56, x=VAR(0x01), y=VAR(0x02), zoom=16, polygons=polygons1); // offset=0xA08C (bank1.mat)
3E2B: (08) installTask(4, @3E3D)
3E2F: (06) yieldTask // PAUSE SCRIPT TASK
3E30: (56) drawShape(code=0x56, x=VAR(0x01), y=VAR(0x02), zoom=80, polygons=polygons1); // offset=0xA6B6 (bank1.mat)
3E36: (18) playSound(res=90, freq=12, vol=64, channel=2)
3E3C: (11) removeTask // STOP SCRIPT TASK

3E3D: // START OF SCRIPT TASK
3E3D: (0D) selectPage(page=0)
3E3F: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xA656 (bank1.mat)
3E44: (0D) selectPage(page=255)
3E46: (06) yieldTask // PAUSE SCRIPT TASK
3E47: (15) VAR(0x04) |= 16
3E4B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xA6B6 (bank1.mat)
3E50: (0C) changeTasksState(start=20,end=22,state=2)
3E54: (08) installTask(22, @3E62)
3E58: (06) yieldTask // PAUSE SCRIPT TASK
3E59: (15) VAR(0x04) |= 16
3E5D: (0C) changeTasksState(start=20,end=21,state=2)
3E61: (11) removeTask // STOP SCRIPT TASK

3E62: // START OF SCRIPT TASK
3E62: (58) drawShape(code=0x58, x=VAR(0x01), y=100, zoom=64, polygons=polygons1); // offset=0xBE30 (bank1.mat)
3E67: (06) yieldTask // PAUSE SCRIPT TASK
3E68: (58) drawShape(code=0x58, x=VAR(0x01), y=103, zoom=64, polygons=polygons1); // offset=0xBEBC (bank1.mat)
3E6D: (06) yieldTask // PAUSE SCRIPT TASK
3E6E: (58) drawShape(code=0x58, x=VAR(0x01), y=105, zoom=64, polygons=polygons1); // offset=0xBF48 (bank1.mat)
3E73: (06) yieldTask // PAUSE SCRIPT TASK
3E74: (58) drawShape(code=0x58, x=VAR(0x01), y=106, zoom=64, polygons=polygons1); // offset=0xBFC4 (bank1.mat)
3E79: (06) yieldTask // PAUSE SCRIPT TASK
3E7A: (58) drawShape(code=0x58, x=VAR(0x01), y=107, zoom=64, polygons=polygons1); // offset=0xC040 (bank1.mat)
3E7F: (06) yieldTask // PAUSE SCRIPT TASK
3E80: (03) VAR(0x01) -= 3
3E84: (58) drawShape(code=0x58, x=VAR(0x01), y=125, zoom=64, polygons=polygons1); // offset=0xC040 (bank1.mat)
3E89: (06) yieldTask // PAUSE SCRIPT TASK
3E8A: (03) VAR(0x01) -= 3
3E8E: (58) drawShape(code=0x58, x=VAR(0x01), y=153, zoom=64, polygons=polygons1); // offset=0x46F4 (bank1.mat)
3E93: (06) yieldTask // PAUSE SCRIPT TASK
3E94: (03) VAR(0x01) -= 3
3E98: (58) drawShape(code=0x58, x=VAR(0x01), y=188, zoom=64, polygons=polygons1); // offset=0x46F4 (bank1.mat)
3E9D: (06) yieldTask // PAUSE SCRIPT TASK
3E9E: (03) VAR(0x01) -= 3
3EA2: (58) drawShape(code=0x58, x=VAR(0x01), y=228, zoom=64, polygons=polygons1); // offset=0x46F4 (bank1.mat)
3EA7: (00) VAR(0x6C) = 2
3EAB: (08) installTask(35, @3EBE)
3EAF: (06) yieldTask // PAUSE SCRIPT TASK
3EB0: (11) removeTask // STOP SCRIPT TASK
3EB1: (0C) changeTasksState(start=0,end=59,state=2)
3EB5: (08) installTask(63, @1470)
3EB9: (08) installTask(4, @1A72)
3EBD: (11) removeTask // STOP SCRIPT TASK

3EBE: // START OF SCRIPT TASK
3EBE: (00) VAR(0x29) = 300
3EC2: (00) VAR(0x2F) = 25
3EC6: (07) jmp(@4F94)
3EC9: loc_3EC9:
3EC9: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xC63C (bank1.mat)
3ECE: (06) yieldTask // PAUSE SCRIPT TASK
3ECF: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xC63C (bank1.mat)
3ED4: (06) yieldTask // PAUSE SCRIPT TASK
3ED5: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xC63C (bank1.mat)
3EDA: (06) yieldTask // PAUSE SCRIPT TASK
3EDB: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xC690 (bank1.mat)
3EE0: (06) yieldTask // PAUSE SCRIPT TASK
3EE1: (00) VAR(0x29) = 5
3EE5: loc_3EE5:
3EE5: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xC664 (bank1.mat)
3EEA: (06) yieldTask // PAUSE SCRIPT TASK
3EEB: (09) jmpIfVar(VAR(0x29), @3EE5)
3EEF: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xC690 (bank1.mat)
3EF4: (06) yieldTask // PAUSE SCRIPT TASK
3EF5: (00) VAR(0x29) = 5
3EF9: loc_3EF9:
3EF9: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xC6BC (bank1.mat)
3EFE: (06) yieldTask // PAUSE SCRIPT TASK
3EFF: (09) jmpIfVar(VAR(0x29), @3EF9)
3F03: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xC690 (bank1.mat)
3F08: (06) yieldTask // PAUSE SCRIPT TASK
3F09: (00) VAR(0x29) = 6
3F0D: loc_3F0D:
3F0D: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xC664 (bank1.mat)
3F12: (06) yieldTask // PAUSE SCRIPT TASK
3F13: (09) jmpIfVar(VAR(0x29), @3F0D)
3F17: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xC664 (bank1.mat)
3F1C: (0C) changeTasksState(start=0,end=59,state=2)
3F20: (08) installTask(63, @1470)
3F24: (08) installTask(4, @1A72)
3F28: (11) removeTask // STOP SCRIPT TASK
3F29: (58) drawShape(code=0x58, x=VAR(0x01), y=100, zoom=64, polygons=polygons1); // offset=0xBE30 (bank1.mat)
3F2E: (06) yieldTask // PAUSE SCRIPT TASK
3F2F: (58) drawShape(code=0x58, x=VAR(0x01), y=103, zoom=64, polygons=polygons1); // offset=0xBEBC (bank1.mat)
3F34: (06) yieldTask // PAUSE SCRIPT TASK
3F35: (58) drawShape(code=0x58, x=VAR(0x01), y=123, zoom=64, polygons=polygons1); // offset=0xBF48 (bank1.mat)
3F3A: (06) yieldTask // PAUSE SCRIPT TASK
3F3B: (58) drawShape(code=0x58, x=VAR(0x01), y=153, zoom=64, polygons=polygons1); // offset=0xBFC4 (bank1.mat)
3F40: (06) yieldTask // PAUSE SCRIPT TASK
3F41: (58) drawShape(code=0x58, x=VAR(0x01), y=188, zoom=64, polygons=polygons1); // offset=0xC040 (bank1.mat)
3F46: (06) yieldTask // PAUSE SCRIPT TASK
3F47: (58) drawShape(code=0x58, x=VAR(0x01), y=228, zoom=64, polygons=polygons1); // offset=0xC040 (bank1.mat)
3F4C: (03) VAR(0x01) -= 3
3F50: (06) yieldTask // PAUSE SCRIPT TASK
3F51: (03) VAR(0x01) -= 3
3F55: (00) VAR(0x03) = 10
3F59: loc_3F59:
3F59: (06) yieldTask // PAUSE SCRIPT TASK
3F5A: (09) jmpIfVar(VAR(0x03), @3F59)
3F5E: (06) yieldTask // PAUSE SCRIPT TASK
3F5F: (0C) changeTasksState(start=0,end=59,state=2)
3F63: (08) installTask(63, @1470)
3F67: (08) installTask(4, @1A72)
3F6B: (11) removeTask // STOP SCRIPT TASK

3F6C: // START OF SCRIPT TASK
3F6C: loc_3F6C:
3F6C: (04) call(@30C6)
3F6F: (00) VAR(0x21) = -300
3F73: (02) VAR(0x21) += VAR(0x3C)
3F76: (0A) jmpIf(VAR(0x67) != 75, @3F82)
3F7C: (0A) jmpIf(VAR(0x01) > 60, @3F93)
3F82: loc_3F82:
3F82: (01) VAR(0xF8) = VAR(0x04)
3F85: (14) VAR(0xF8) &= 16
3F89: (0A) jmpIf(VAR(0xF8) != 0, @3F93)
3F8F: (00) VAR(0x21) = -20
3F93: loc_3F93:
3F93: (00) VAR(0x27) = 50
3F97: (02) VAR(0x27) += VAR(0x3C)
3F9A: (15) VAR(0x27) |= 0
3F9E: (15) VAR(0x27) |= 8192
3FA2: (04) call(@5B75)
3FA5: (01) VAR(0xF0) = VAR(0x3B)
3FA8: (03) VAR(0xF0) += 1
3FAC: loc_3FAC:
3FAC: (06) yieldTask // PAUSE SCRIPT TASK
3FAD: (0A) jmpIf(VAR(0x01) < 60, @3F6C)
3FB3: (09) jmpIfVar(VAR(0xF0), @3FAC)
3FB7: (07) jmp(@3F6C)

3FBA: // START OF SCRIPT TASK
3FBA: loc_3FBA:
3FBA: (04) call(@30C6)
3FBD: (00) VAR(0x21) = -300
3FC1: (02) VAR(0x21) += VAR(0x3C)
3FC4: (0A) jmpIf(VAR(0x01) > 40, @3FDB)
3FCA: (01) VAR(0xF8) = VAR(0x04)
3FCD: (14) VAR(0xF8) &= 16
3FD1: (0A) jmpIf(VAR(0xF8) != 0, @3FDB)
3FD7: (00) VAR(0x21) = -20
3FDB: loc_3FDB:
3FDB: (00) VAR(0x27) = 50
3FDF: (02) VAR(0x27) += VAR(0x3C)
3FE2: (15) VAR(0x27) |= 0
3FE6: (15) VAR(0x27) |= 8192
3FEA: (04) call(@5B75)
3FED: (01) VAR(0xF0) = VAR(0x3B)
3FF0: (03) VAR(0xF0) += 10
3FF4: (06) yieldTask // PAUSE SCRIPT TASK
3FF5: (0A) jmpIf(VAR(0x01) < 40, @3FBA)
3FFB: (09) jmpIfVar(VAR(0xF0), @3FAC)
3FFF: (07) jmp(@3FBA)

4002: // START OF SCRIPT TASK
4002: (03) VAR(0x01) += 3
4006: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x3FF4 (bank1.mat)
400B: (03) VAR(0x01) += 2
400F: (06) yieldTask // PAUSE SCRIPT TASK
4010: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x4064 (bank1.mat)
4015: (03) VAR(0x01) += 1
4019: (06) yieldTask // PAUSE SCRIPT TASK
401A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x40F6 (bank1.mat)
401F: (06) yieldTask // PAUSE SCRIPT TASK
4020: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x4064 (bank1.mat)
4025: (07) jmp(@40FF)
4028: (11) removeTask // STOP SCRIPT TASK

4029: // START OF SCRIPT TASK
4029: (03) VAR(0x01) -= 3
402D: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1962 (bank1.mat)
4032: (03) VAR(0x01) -= 2
4036: (06) yieldTask // PAUSE SCRIPT TASK
4037: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x19EA (bank1.mat)
403C: (03) VAR(0x01) -= 1
4040: (00) VAR(0x03) = 3
4044: loc_4044:
4044: (06) yieldTask // PAUSE SCRIPT TASK
4045: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1AAC (bank1.mat)
404A: (09) jmpIfVar(VAR(0x03), @4044)
404E: (08) installTask(21, @4064)
4052: (00) VAR(0x03) = 3
4056: loc_4056:
4056: (06) yieldTask // PAUSE SCRIPT TASK
4057: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1AE4 (bank1.mat)
405C: (09) jmpIfVar(VAR(0x03), @4056)
4060: (07) jmp(@40FF)
4063: (11) removeTask // STOP SCRIPT TASK

4064: // START OF SCRIPT TASK
4064: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1B18 (bank1.mat)
4069: (06) yieldTask // PAUSE SCRIPT TASK
406A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1B58 (bank1.mat)
406F: (06) yieldTask // PAUSE SCRIPT TASK
4070: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1B60 (bank1.mat)
4075: (06) yieldTask // PAUSE SCRIPT TASK
4076: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1B68 (bank1.mat)
407B: (06) yieldTask // PAUSE SCRIPT TASK
407C: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1B70 (bank1.mat)
4081: (06) yieldTask // PAUSE SCRIPT TASK
4082: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1B78 (bank1.mat)
4087: (06) yieldTask // PAUSE SCRIPT TASK
4088: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1B80 (bank1.mat)
408D: (06) yieldTask // PAUSE SCRIPT TASK
408E: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1B88 (bank1.mat)
4093: (06) yieldTask // PAUSE SCRIPT TASK
4094: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1B90 (bank1.mat)
4099: (06) yieldTask // PAUSE SCRIPT TASK
409A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1B98 (bank1.mat)
409F: (06) yieldTask // PAUSE SCRIPT TASK
40A0: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1BA0 (bank1.mat)
40A5: (06) yieldTask // PAUSE SCRIPT TASK
40A6: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1BA8 (bank1.mat)
40AB: (06) yieldTask // PAUSE SCRIPT TASK
40AC: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1BC4 (bank1.mat)
40B1: (06) yieldTask // PAUSE SCRIPT TASK
40B2: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1BCC (bank1.mat)
40B7: (06) yieldTask // PAUSE SCRIPT TASK
40B8: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1BC4 (bank1.mat)
40BD: (06) yieldTask // PAUSE SCRIPT TASK
40BE: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1BC4 (bank1.mat)
40C3: loc_40C3:
40C3: (06) yieldTask // PAUSE SCRIPT TASK
40C4: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1BA8 (bank1.mat)
40C9: (07) jmp(@40C3)
40CC: (11) removeTask // STOP SCRIPT TASK

40CD: // START OF SCRIPT TASK
40CD: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x3EEC (bank1.mat)
40D2: (06) yieldTask // PAUSE SCRIPT TASK
40D3: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x3F50 (bank1.mat)
40D8: (06) yieldTask // PAUSE SCRIPT TASK
40D9: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x3FB8 (bank1.mat)
40DE: (06) yieldTask // PAUSE SCRIPT TASK
40DF: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x3F50 (bank1.mat)
40E4: (07) jmp(@40FF)
40E7: (11) removeTask // STOP SCRIPT TASK

40E8: // START OF SCRIPT TASK
40E8: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x17BA (bank1.mat)
40ED: (06) yieldTask // PAUSE SCRIPT TASK
40EE: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1836 (bank1.mat)
40F3: (06) yieldTask // PAUSE SCRIPT TASK
40F4: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1926 (bank1.mat)
40F9: (06) yieldTask // PAUSE SCRIPT TASK
40FA: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1836 (bank1.mat)
40FF: loc_40FF:
40FF: (0D) selectPage(page=0)
4101: (18) playSound(res=90, freq=20, vol=64, channel=1)
4107: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x2DFE (bank1.mat)
410C: (0D) selectPage(page=255)
410E: (06) yieldTask // PAUSE SCRIPT TASK
410F: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x2D32 (bank1.mat)
4114: (06) yieldTask // PAUSE SCRIPT TASK
4115: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x2E12 (bank1.mat)
411A: (06) yieldTask // PAUSE SCRIPT TASK
411B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x2E9E (bank1.mat)
4120: (0D) selectPage(page=0)
4122: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x2F16 (bank1.mat)
4127: (0D) selectPage(page=255)
4129: (06) yieldTask // PAUSE SCRIPT TASK
412A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x2F3E (bank1.mat)
412F: (06) yieldTask // PAUSE SCRIPT TASK
4130: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x2F7A (bank1.mat)
4135: (06) yieldTask // PAUSE SCRIPT TASK
4136: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x2FCE (bank1.mat)
413B: (0D) selectPage(page=0)
413D: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x300E (bank1.mat)
4142: (0D) selectPage(page=255)
4144: (11) removeTask // STOP SCRIPT TASK
4145: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x17BA (bank1.mat)
414A: (06) yieldTask // PAUSE SCRIPT TASK
414B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1836 (bank1.mat)
4150: loc_4150:
4150: (06) yieldTask // PAUSE SCRIPT TASK
4151: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1926 (bank1.mat)
4156: (07) jmp(@4150)
4159: (11) removeTask // STOP SCRIPT TASK
415A: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x2324 (bank1.mat)
415F: (06) yieldTask // PAUSE SCRIPT TASK
4160: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x34DC (bank1.mat)
4165: (06) yieldTask // PAUSE SCRIPT TASK
4166: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x239C (bank1.mat)
416B: (06) yieldTask // PAUSE SCRIPT TASK
416C: (07) jmp(@4170)
416F: (11) removeTask // STOP SCRIPT TASK

4170: // START OF SCRIPT TASK
4170: loc_4170:
4170: (15) VAR(0x11) |= 16384
4174: (0A) jmpIf(VAR(0x10) != VAR(0x67), @41D6)
417A: (18) playSound(res=90, freq=20, vol=64, channel=0)
4180: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x302E (bank1.mat)
4185: (06) yieldTask // PAUSE SCRIPT TASK
4186: (0A) jmpIf(VAR(0x10) != VAR(0x67), @41D6)
418C: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x30EE (bank1.mat)
4191: (06) yieldTask // PAUSE SCRIPT TASK
4192: (0A) jmpIf(VAR(0x10) != VAR(0x67), @41D6)
4198: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x317E (bank1.mat)
419D: (06) yieldTask // PAUSE SCRIPT TASK
419E: (0A) jmpIf(VAR(0x10) != VAR(0x67), @41D6)
41A4: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x320E (bank1.mat)
41A9: (06) yieldTask // PAUSE SCRIPT TASK
41AA: (0A) jmpIf(VAR(0x10) != VAR(0x67), @41D6)
41B0: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x329A (bank1.mat)
41B5: (06) yieldTask // PAUSE SCRIPT TASK
41B6: (0A) jmpIf(VAR(0x10) != VAR(0x67), @41D6)
41BC: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x331A (bank1.mat)
41C1: (06) yieldTask // PAUSE SCRIPT TASK
41C2: (0A) jmpIf(VAR(0x10) != VAR(0x67), @41D6)
41C8: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x3382 (bank1.mat)
41CD: (0D) selectPage(page=0)
41CF: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x33E2 (bank1.mat)
41D4: (0D) selectPage(page=255)
41D6: loc_41D6:
41D6: (04) call(@5093)
41D9: (07) jmp(@41DD)
41DC: (11) removeTask // STOP SCRIPT TASK
41DD: loc_41DD:
41DD: (04) call(@50A6)
41E0: (0A) jmpIf(VAR(0x2F) != 0, @4F94)
41E6: (06) yieldTask // PAUSE SCRIPT TASK
41E7: (07) jmp(@41DD)
41EA: (11) removeTask // STOP SCRIPT TASK

41EB: // START OF SCRIPT TASK
41EB: (0A) jmpIf(VAR(0x10) != VAR(0x67), @4170)
41F1: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x2324 (bank1.mat)
41F6: (06) yieldTask // PAUSE SCRIPT TASK
41F7: (0A) jmpIf(VAR(0x10) != VAR(0x67), @4170)
41FD: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x239C (bank1.mat)
4202: (00) VAR(0x29) = 20
4206: loc_4206:
4206: (06) yieldTask // PAUSE SCRIPT TASK
4207: (0A) jmpIf(VAR(0x10) != VAR(0x67), @4170)
420D: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x249A (bank1.mat)
4212: (0A) jmpIf(VAR(0x11) >= 16384, @421D)
4219: (09) jmpIfVar(VAR(0x29), @4206)
421D: loc_421D:
421D: (06) yieldTask // PAUSE SCRIPT TASK
421E: (0A) jmpIf(VAR(0x10) != VAR(0x67), @4170)
4224: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x239C (bank1.mat)
4229: (06) yieldTask // PAUSE SCRIPT TASK
422A: (07) jmp(@4170)
422D: (11) removeTask // STOP SCRIPT TASK
422E: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4136 (bank1.mat)
4233: (06) yieldTask // PAUSE SCRIPT TASK
4234: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x34DC (bank1.mat)
4239: (06) yieldTask // PAUSE SCRIPT TASK
423A: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x41AE (bank1.mat)
423F: (06) yieldTask // PAUSE SCRIPT TASK
4240: (07) jmp(@4170)
4243: (11) removeTask // STOP SCRIPT TASK

4244: // START OF SCRIPT TASK
4244: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4136 (bank1.mat)
4249: (06) yieldTask // PAUSE SCRIPT TASK
424A: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x41AE (bank1.mat)
424F: (00) VAR(0x29) = 20
4253: loc_4253:
4253: (06) yieldTask // PAUSE SCRIPT TASK
4254: (0A) jmpIf(VAR(0x10) != VAR(0x67), @4170)
425A: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4246 (bank1.mat)
425F: (0A) jmpIf(VAR(0x11) >= 16384, @426A)
4266: (09) jmpIfVar(VAR(0x29), @4253)
426A: loc_426A:
426A: (06) yieldTask // PAUSE SCRIPT TASK
426B: (0A) jmpIf(VAR(0x10) != VAR(0x67), @4170)
4271: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x41AE (bank1.mat)
4276: (06) yieldTask // PAUSE SCRIPT TASK
4277: (07) jmp(@4170)
427A: (11) removeTask // STOP SCRIPT TASK

427B: // func_427B
427B: (01) VAR(0x29) = VAR(0x09)
427E: (14) VAR(0x09) &= 8191
4282: (01) VAR(0x08) = VAR(0x40)
4285: (0A) jmpIf(VAR(0x09) < 4096, @428F)
428C: (01) VAR(0x08) = VAR(0x44)
428F: loc_428F:
428F: (14) VAR(0x09) &= 1023
4293: (01) VAR(0x12) = VAR(0x09)
4296: (17) VAR(0x12) >>= 7
429A: (01) VAR(0x11) = VAR(0x12)
429D: (17) VAR(0x11) >>= 1
42A1: (01) VAR(0x10) = VAR(0x11)
42A4: (17) VAR(0x10) >>= 1
42A8: (14) VAR(0x12) &= 1
42AC: (14) VAR(0x11) &= 1
42B0: (01) VAR(0x13) = VAR(0x10)
42B3: (02) VAR(0x13) += VAR(0x11)
42B6: (02) VAR(0x13) += VAR(0x12)
42B9: (14) VAR(0x09) &= 127
42BD: (01) VAR(0x0E) = VAR(0x09)
42C0: (17) VAR(0x0E) >>= 3
42C4: (01) VAR(0x0D) = VAR(0x0E)
42C7: (17) VAR(0x0D) >>= 2
42CB: (14) VAR(0x0E) &= 3
42CF: (14) VAR(0x09) &= 7
42D3: (05) ret // RETURN FROM CALL
42D4: (11) removeTask // STOP SCRIPT TASK

42D5: // func_42D5
42D5: (04) call(@427B)
42D8: (0A) jmpIf(VAR(0x13) != VAR(0x0E), @438B)
42DE: (00) VAR(0x13) = 0
42E2: (0A) jmpIf(VAR(0x0D) == 0, @4334)
42E8: (0A) jmpIf(VAR(0x0D) > 2, @431B)
42EE: (0A) jmpIf(VAR(0x6A) != VAR(0x67), @42FD)
42F4: (01) VAR(0x24) = VAR(0x68)
42F7: (01) VAR(0x25) = VAR(0x69)
42FA: (04) call(@438D)
42FD: loc_42FD:
42FD: (0A) jmpIf(VAR(0x72) != VAR(0x67), @430C)
4303: (01) VAR(0x24) = VAR(0x70)
4306: (01) VAR(0x25) = VAR(0x71)
4309: (04) call(@438D)
430C: loc_430C:
430C: (0A) jmpIf(VAR(0x7A) != VAR(0x67), @431B)
4312: (01) VAR(0x24) = VAR(0x78)
4315: (01) VAR(0x25) = VAR(0x79)
4318: (04) call(@438D)
431B: loc_431B:
431B: (0A) jmpIf(VAR(0x0D) < 2, @4334)
4321: (01) VAR(0x24) = VAR(0x01)
4324: (01) VAR(0x25) = VAR(0x02)
4327: (04) call(@438D)
432A: (0A) jmpIf(VAR(0x0D) != 3, @4334)
4330: (00) VAR(0x13) = 1
4334: loc_4334:
4334: (0A) jmpIf(VAR(0x13) != 1, @434E)
433A: (0A) jmpIf(VAR(0x29) >= 8192, @435F)
4341: (18) playSound(res=95, freq=28, vol=64, channel=0)
4347: (03) VAR(0x29) += 8192
434B: (07) jmp(@435F)
434E: loc_434E:
434E: (0A) jmpIf(VAR(0x29) < 8192, @435F)
4355: (03) VAR(0x29) -= 8192
4359: (18) playSound(res=95, freq=20, vol=64, channel=0)
435F: loc_435F:
435F: (0A) jmpIf(VAR(0x29) < 8192, @437A)
4366: (0A) jmpIf(VAR(0x09) < 1, @438B)
436C: (03) VAR(0x29) -= 1
4370: (03) VAR(0x09) -= 1
4374: (04) call(@43B2)
4377: (07) jmp(@438B)
437A: loc_437A:
437A: (0A) jmpIf(VAR(0x09) > 4, @438B)
4380: (03) VAR(0x29) += 1
4384: (03) VAR(0x09) += 1
4388: (04) call(@43B2)
438B: loc_438B:
438B: (05) ret // RETURN FROM CALL
438C: (11) removeTask // STOP SCRIPT TASK

438D: // func_438D
438D: (0A) jmpIf(VAR(0x08) != VAR(0x25), @43B1)
4393: (01) VAR(0x21) = VAR(0x07)
4396: (01) VAR(0x22) = VAR(0x07)
4399: (03) VAR(0x21) -= 30
439D: (03) VAR(0x22) += 50
43A1: (0A) jmpIf(VAR(0x24) < VAR(0x21), @43B1)
43A7: (0A) jmpIf(VAR(0x24) > VAR(0x22), @43B1)
43AD: (00) VAR(0x13) = 1
43B1: loc_43B1:
43B1: (05) ret // RETURN FROM CALL

43B2: // func_43B2
43B2: (01) VAR(0x26) = VAR(0x07)
43B5: (0A) jmpIf(VAR(0x10) != 1, @43BE)
43BB: (04) call(@43DA)
43BE: loc_43BE:
43BE: (03) VAR(0x26) += 10
43C2: (0A) jmpIf(VAR(0x11) != 1, @43CB)
43C8: (04) call(@43DA)
43CB: loc_43CB:
43CB: (03) VAR(0x26) += 10
43CF: (0A) jmpIf(VAR(0x12) != 1, @43D8)
43D5: (04) call(@43DA)
43D8: loc_43D8:
43D8: (05) ret // RETURN FROM CALL
43D9: (11) removeTask // STOP SCRIPT TASK

43DA: // func_43DA
43DA: (0A) jmpIf(VAR(0x09) != 1, @43E6)
43E0: (05) ret // RETURN FROM CALL
43E1: (54) drawShape(code=0x54, x=VAR(0x26), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1C68 (bank1.mat)
43E6: loc_43E6:
43E6: (0A) jmpIf(VAR(0x09) != 2, @43F2)
43EC: (54) drawShape(code=0x54, x=VAR(0x26), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1C50 (bank1.mat)
43F1: (05) ret // RETURN FROM CALL
43F2: loc_43F2:
43F2: (0A) jmpIf(VAR(0x09) != 3, @4407)
43F8: (0D) selectPage(page=0)
43FA: (54) drawShape(code=0x54, x=VAR(0x26), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1C68 (bank1.mat)
43FF: (0D) selectPage(page=255)
4401: (54) drawShape(code=0x54, x=VAR(0x26), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1C20 (bank1.mat)
4406: (05) ret // RETURN FROM CALL
4407: loc_4407:
4407: (0A) jmpIf(VAR(0x09) != 4, @441C)
440D: (0D) selectPage(page=0)
440F: (54) drawShape(code=0x54, x=VAR(0x26), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1C0C (bank1.mat)
4414: (0D) selectPage(page=255)
4416: (54) drawShape(code=0x54, x=VAR(0x26), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1C0C (bank1.mat)
441B: (05) ret // RETURN FROM CALL
441C: loc_441C:
441C: (05) ret // RETURN FROM CALL
441D: (11) removeTask // STOP SCRIPT TASK

441E: // START OF SCRIPT TASK
441E: loc_441E:
441E: (0A) jmpIf(VAR(0x49) == 32767, @4438)
4425: (0A) jmpIf(VAR(0x49) >= 16384, @4438)
442C: (01) VAR(0x07) = VAR(0x48)
442F: (01) VAR(0x09) = VAR(0x49)
4432: (04) call(@42D5)
4435: (01) VAR(0x49) = VAR(0x29)
4438: loc_4438:
4438: (0A) jmpIf(VAR(0x4B) == 32767, @4452)
443F: (0A) jmpIf(VAR(0x4B) >= 16384, @4452)
4446: (01) VAR(0x07) = VAR(0x4A)
4449: (01) VAR(0x09) = VAR(0x4B)
444C: (04) call(@42D5)
444F: (01) VAR(0x4B) = VAR(0x29)
4452: loc_4452:
4452: (0A) jmpIf(VAR(0x4D) == 32767, @446C)
4459: (0A) jmpIf(VAR(0x4D) >= 16384, @446C)
4460: (01) VAR(0x07) = VAR(0x4C)
4463: (01) VAR(0x09) = VAR(0x4D)
4466: (04) call(@42D5)
4469: (01) VAR(0x4D) = VAR(0x29)
446C: loc_446C:
446C: (06) yieldTask // PAUSE SCRIPT TASK
446D: (07) jmp(@441E)
4470: (11) removeTask // STOP SCRIPT TASK

4471: // func_4471
4471: (0A) jmpIf(VAR(0x49) == 32767, @4481)
4478: (01) VAR(0x07) = VAR(0x48)
447B: (01) VAR(0x09) = VAR(0x49)
447E: (04) call(@44A2)
4481: loc_4481:
4481: (0A) jmpIf(VAR(0x4B) == 32767, @4491)
4488: (01) VAR(0x07) = VAR(0x4A)
448B: (01) VAR(0x09) = VAR(0x4B)
448E: (04) call(@44A2)
4491: loc_4491:
4491: (0A) jmpIf(VAR(0x4D) == 32767, @78B5)
4498: (01) VAR(0x07) = VAR(0x4C)
449B: (01) VAR(0x09) = VAR(0x4D)
449E: (04) call(@44A2)
44A1: (05) ret // RETURN FROM CALL

44A2: // func_44A2
44A2: (04) call(@427B)
44A5: (04) call(@44A9)
44A8: (05) ret // RETURN FROM CALL

44A9: // func_44A9
44A9: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x285E (bank1.mat)
44AE: (0A) jmpIf(VAR(0x10) != 1, @44B9)
44B4: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1C0C (bank1.mat)
44B9: loc_44B9:
44B9: (03) VAR(0x07) += 10
44BD: (0A) jmpIf(VAR(0x0E) < 2, @78B5)
44C3: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x285E (bank1.mat)
44C8: (0A) jmpIf(VAR(0x11) != 1, @44D3)
44CE: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1C0C (bank1.mat)
44D3: loc_44D3:
44D3: (03) VAR(0x07) += 10
44D7: (0A) jmpIf(VAR(0x0E) < 3, @78B5)
44DD: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x285E (bank1.mat)
44E2: (0A) jmpIf(VAR(0x12) != 1, @78B5)
44E8: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1C0C (bank1.mat)
44ED: (05) ret // RETURN FROM CALL
44EE: (11) removeTask // STOP SCRIPT TASK

44EF: // func_44EF
44EF: (0A) jmpIf(VAR(0x07) < 336, @4512)
44F6: (01) VAR(0x2C) = VAR(0x10)
44F9: (03) VAR(0x10) += 1
44FD: (03) VAR(0x29) -= 340
4501: (03) VAR(0x07) -= 351
4505: (0A) jmpIf(VAR(0x10) != 143, @4528)
450B: (00) VAR(0x10) = 111
450F: (07) jmp(@4528)
4512: loc_4512:
4512: (0A) jmpIf(VAR(0x07) > -16, @4548)
4519: (01) VAR(0x2C) = VAR(0x10)
451C: (03) VAR(0x10) -= 1
4520: (03) VAR(0x29) += 340
4524: (03) VAR(0x07) += 351
4528: loc_4528:
4528: (01) VAR(0x27) = VAR(0x2C)
452B: (04) call(@731A)
452E: (01) VAR(0x08) = VAR(0x22)
4531: (05) ret // RETURN FROM CALL
4532: (01) VAR(0x2C) = VAR(0x21)
4535: (01) VAR(0x27) = VAR(0x10)
4538: (04) call(@731A)
453B: (0A) jmpIf(VAR(0x08) != VAR(0x2C), @4545)
4541: (01) VAR(0x08) = VAR(0x21)
4544: (05) ret // RETURN FROM CALL
4545: loc_4545:
4545: (01) VAR(0x08) = VAR(0x22)
4548: loc_4548:
4548: (01) VAR(0x27) = VAR(0x11)
454B: (14) VAR(0x27) &= 512
454F: (0A) jmpIf(VAR(0x27) != 0, @78B5)
4555: (04) call(@731A)
4558: (01) VAR(0x08) = VAR(0x22)
455B: (05) ret // RETURN FROM CALL

455C: // func_455C
455C: (04) call(@44EF)
455F: (16) VAR(0x0E) <<= 12
4563: (16) VAR(0x0D) <<= 11
4567: (02) VAR(0x09) += VAR(0x0E)
456A: (02) VAR(0x09) += VAR(0x0D)
456D: (05) ret // RETURN FROM CALL

456E: // func_456E
456E: (01) VAR(0x0D) = VAR(0x09)
4571: (17) VAR(0x0D) >>= 11
4575: (01) VAR(0x0E) = VAR(0x0D)
4578: (14) VAR(0x0D) &= 1
457C: (17) VAR(0x0E) >>= 1
4580: (14) VAR(0x09) &= 2047
4584: (05) ret // RETURN FROM CALL

4585: // START OF SCRIPT TASK
4585: loc_4585:
4585: (01) VAR(0x07) = VAR(0x68)
4588: (01) VAR(0x08) = VAR(0x69)
458B: (01) VAR(0x10) = VAR(0x6A)
458E: (01) VAR(0x11) = VAR(0x6B)
4591: (01) VAR(0x09) = VAR(0x6D)
4594: (01) VAR(0x12) = VAR(0x6C)
4597: (01) VAR(0x13) = VAR(0x6E)
459A: (01) VAR(0x29) = VAR(0x6F)
459D: (04) call(@456E)
45A0: (06) yieldTask // PAUSE SCRIPT TASK
45A1: (07) jmp(@4585)
45A4: (11) removeTask // STOP SCRIPT TASK

45A5: // START OF SCRIPT TASK
45A5: loc_45A5:
45A5: (04) call(@455C)
45A8: (01) VAR(0x68) = VAR(0x07)
45AB: (01) VAR(0x69) = VAR(0x08)
45AE: (01) VAR(0x6A) = VAR(0x10)
45B1: (01) VAR(0x6B) = VAR(0x11)
45B4: (01) VAR(0x6D) = VAR(0x09)
45B7: (01) VAR(0x6C) = VAR(0x12)
45BA: (01) VAR(0x6E) = VAR(0x13)
45BD: (01) VAR(0x6F) = VAR(0x29)
45C0: (01) VAR(0x07) = VAR(0x70)
45C3: (01) VAR(0x08) = VAR(0x71)
45C6: (01) VAR(0x10) = VAR(0x72)
45C9: (01) VAR(0x11) = VAR(0x73)
45CC: (01) VAR(0x09) = VAR(0x75)
45CF: (01) VAR(0x12) = VAR(0x74)
45D2: (01) VAR(0x13) = VAR(0x76)
45D5: (01) VAR(0x29) = VAR(0x77)
45D8: (04) call(@456E)
45DB: (06) yieldTask // PAUSE SCRIPT TASK
45DC: (07) jmp(@45A5)
45DF: (11) removeTask // STOP SCRIPT TASK

45E0: // START OF SCRIPT TASK
45E0: loc_45E0:
45E0: (04) call(@455C)
45E3: (01) VAR(0x70) = VAR(0x07)
45E6: (01) VAR(0x71) = VAR(0x08)
45E9: (01) VAR(0x72) = VAR(0x10)
45EC: (01) VAR(0x73) = VAR(0x11)
45EF: (01) VAR(0x75) = VAR(0x09)
45F2: (01) VAR(0x74) = VAR(0x12)
45F5: (01) VAR(0x76) = VAR(0x13)
45F8: (01) VAR(0x77) = VAR(0x29)
45FB: (01) VAR(0x07) = VAR(0x78)
45FE: (01) VAR(0x08) = VAR(0x79)
4601: (01) VAR(0x10) = VAR(0x7A)
4604: (01) VAR(0x11) = VAR(0x7B)
4607: (01) VAR(0x09) = VAR(0x7D)
460A: (01) VAR(0x12) = VAR(0x7C)
460D: (01) VAR(0x13) = VAR(0x7E)
4610: (01) VAR(0x29) = VAR(0x7F)
4613: (04) call(@456E)
4616: (06) yieldTask // PAUSE SCRIPT TASK
4617: (07) jmp(@45E0)
461A: (11) removeTask // STOP SCRIPT TASK

461B: // START OF SCRIPT TASK
461B: loc_461B:
461B: (04) call(@455C)
461E: (01) VAR(0x78) = VAR(0x07)
4621: (01) VAR(0x79) = VAR(0x08)
4624: (01) VAR(0x7A) = VAR(0x10)
4627: (01) VAR(0x7B) = VAR(0x11)
462A: (01) VAR(0x7D) = VAR(0x09)
462D: (01) VAR(0x7C) = VAR(0x12)
4630: (01) VAR(0x7E) = VAR(0x13)
4633: (01) VAR(0x7F) = VAR(0x29)
4636: (06) yieldTask // PAUSE SCRIPT TASK
4637: (07) jmp(@461B)
463A: (11) removeTask // STOP SCRIPT TASK

463B: // func_463B
463B: loc_463B:
463B: (04) call(@89BB)
463E: (01) VAR(0x21) = VAR(0x07)
4641: (01) VAR(0x22) = VAR(0x08)
4644: (03) VAR(0x21) -= 35
4648: (03) VAR(0x22) -= 38
464C: (05) ret // RETURN FROM CALL

464D: // func_464D
464D: (04) call(@8C7D)
4650: (01) VAR(0x21) = VAR(0x07)
4653: (01) VAR(0x22) = VAR(0x08)
4656: (03) VAR(0x21) += 35
465A: (03) VAR(0x22) -= 38
465E: (05) ret // RETURN FROM CALL
465F: loc_465F:
465F: (01) VAR(0xF8) = VAR(0x11)
4662: (0A) jmpIf(VAR(0xF8) < 8192, @4670)
4669: (00) VAR(0x2F) = 5
466D: (07) jmp(@4A6A)
4670: loc_4670:
4670: (0A) jmpIf(VAR(0xF8) < 4096, @46BB)
4677: (07) jmp(@467B)
467A: (11) removeTask // STOP SCRIPT TASK
467B: loc_467B:
467B: (04) call(@8CD5)
467E: (06) yieldTask // PAUSE SCRIPT TASK
467F: (04) call(@8C8F)
4682: (06) yieldTask // PAUSE SCRIPT TASK
4683: (04) call(@8CC3)
4686: (06) yieldTask // PAUSE SCRIPT TASK
4687: (04) call(@464D)
468A: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x136A (bank1.mat)
468F: (06) yieldTask // PAUSE SCRIPT TASK
4690: (04) call(@464D)
4693: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x137E (bank1.mat)
4698: (06) yieldTask // PAUSE SCRIPT TASK
4699: (04) call(@464D)
469C: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1392 (bank1.mat)
46A1: (06) yieldTask // PAUSE SCRIPT TASK
46A2: (04) call(@464D)
46A5: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x13AA (bank1.mat)
46AA: (06) yieldTask // PAUSE SCRIPT TASK
46AB: (04) call(@464D)
46AE: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x13FE (bank1.mat)
46B3: (04) call(@666C)
46B6: (06) yieldTask // PAUSE SCRIPT TASK
46B7: (07) jmp(@4AC8)
46BA: (11) removeTask // STOP SCRIPT TASK
46BB: loc_46BB:
46BB: (04) call(@8A3F)
46BE: (06) yieldTask // PAUSE SCRIPT TASK
46BF: (04) call(@89D8)
46C2: (06) yieldTask // PAUSE SCRIPT TASK
46C3: (04) call(@8A22)
46C6: (06) yieldTask // PAUSE SCRIPT TASK
46C7: (04) call(@463B)
46CA: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x136A (bank1.mat)
46CF: (06) yieldTask // PAUSE SCRIPT TASK
46D0: (04) call(@463B)
46D3: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x137E (bank1.mat)
46D8: (06) yieldTask // PAUSE SCRIPT TASK
46D9: (04) call(@463B)
46DC: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1392 (bank1.mat)
46E1: (06) yieldTask // PAUSE SCRIPT TASK
46E2: (04) call(@463B)
46E5: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x140C (bank1.mat)
46EA: (06) yieldTask // PAUSE SCRIPT TASK
46EB: (04) call(@463B)
46EE: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x13FE (bank1.mat)
46F3: (04) call(@666C)
46F6: (06) yieldTask // PAUSE SCRIPT TASK
46F7: (07) jmp(@4AA8)
46FA: (11) removeTask // STOP SCRIPT TASK
46FB: loc_46FB:
46FB: (06) yieldTask // PAUSE SCRIPT TASK
46FC: (00) VAR(0x33) = -10
4700: (0A) jmpIf(VAR(0x72) != 3, @46FB)
4706: (0A) jmpIf(VAR(0x70) < 200, @46FB)
470C: loc_470C:
470C: (0A) jmpIf(VAR(0x67) != 4, @4720)
4712: (04) call(@477F)
4715: (0A) jmpIf(VAR(0x23) == 0, @4763)
471B: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1CDE (bank1.mat)
4720: loc_4720:
4720: (06) yieldTask // PAUSE SCRIPT TASK
4721: (0A) jmpIf(VAR(0x67) != 4, @4735)
4727: (04) call(@477F)
472A: (0A) jmpIf(VAR(0x23) == 0, @4763)
4730: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1D0A (bank1.mat)
4735: loc_4735:
4735: (06) yieldTask // PAUSE SCRIPT TASK
4736: (0A) jmpIf(VAR(0x67) != 4, @474A)
473C: (04) call(@477F)
473F: (0A) jmpIf(VAR(0x23) == 0, @4763)
4745: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1D3A (bank1.mat)
474A: loc_474A:
474A: (06) yieldTask // PAUSE SCRIPT TASK
474B: (0A) jmpIf(VAR(0x67) != 4, @475F)
4751: (04) call(@477F)
4754: (0A) jmpIf(VAR(0x23) == 0, @4763)
475A: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1D0A (bank1.mat)
475F: loc_475F:
475F: (06) yieldTask // PAUSE SCRIPT TASK
4760: (07) jmp(@470C)
4763: loc_4763:
4763: (04) call(@477F)
4766: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x13AA (bank1.mat)
476B: (06) yieldTask // PAUSE SCRIPT TASK
476C: (04) call(@477F)
476F: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x71), zoom=64, polygons=polygons1); // offset=0x13FE (bank1.mat)
4774: (01) VAR(0x08) = VAR(0x71)
4777: (00) VAR(0x10) = 4
477B: (04) call(@666C)
477E: (11) removeTask // STOP SCRIPT TASK

477F: // func_477F
477F: (01) VAR(0x08) = VAR(0x71)
4782: (03) VAR(0x08) -= 40
4786: (01) VAR(0x21) = VAR(0x33)
4789: (00) VAR(0x23) = 1
478D: (0A) jmpIf(VAR(0x33) > 20, @4798)
4793: (03) VAR(0x33) += 3
4797: (05) ret // RETURN FROM CALL
4798: loc_4798:
4798: (0A) jmpIf(VAR(0x70) < 320, @78B5)
479F: (00) VAR(0x23) = 0
47A3: (05) ret // RETURN FROM CALL
47A4: loc_47A4:
47A4: (0A) jmpIf(VAR(0x08) == VAR(0x52), @47D2)
47AA: (07) jmp(@47BE)
47AD: loc_47AD:
47AD: (06) yieldTask // PAUSE SCRIPT TASK
47AE: (01) VAR(0xF8) = VAR(0x11)
47B1: (14) VAR(0xF8) &= 4096
47B5: (0A) jmpIf(VAR(0xF8) == 0, @4AE8)
47BB: (07) jmp(@4B2A)
47BE: loc_47BE:
47BE: (01) VAR(0x08) = VAR(0x52)
47C1: (03) VAR(0x08) -= 30
47C5: (04) call(@89AF)
47C8: (06) yieldTask // PAUSE SCRIPT TASK
47C9: (01) VAR(0x08) = VAR(0x52)
47CC: (04) call(@89AF)
47CF: (07) jmp(@47AD)
47D2: loc_47D2:
47D2: (01) VAR(0x08) = VAR(0x51)
47D5: (03) VAR(0x08) += 30
47D9: (04) call(@89A3)
47DC: (06) yieldTask // PAUSE SCRIPT TASK
47DD: (01) VAR(0x08) = VAR(0x51)
47E0: (04) call(@89A3)
47E3: (07) jmp(@47AD)
47E6: (11) removeTask // STOP SCRIPT TASK
47E7: loc_47E7:
47E7: (04) call(@463B)
47EA: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x136A (bank1.mat)
47EF: (06) yieldTask // PAUSE SCRIPT TASK
47F0: (0A) jmpIf(VAR(0x67) != VAR(0x10), @48DE)
47F6: (04) call(@463B)
47F9: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x137E (bank1.mat)
47FE: (06) yieldTask // PAUSE SCRIPT TASK
47FF: (0A) jmpIf(VAR(0x67) != VAR(0x10), @48DE)
4805: (04) call(@463B)
4808: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1392 (bank1.mat)
480D: (06) yieldTask // PAUSE SCRIPT TASK
480E: (0A) jmpIf(VAR(0x67) != VAR(0x10), @48DE)
4814: (04) call(@463B)
4817: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x140C (bank1.mat)
481C: (06) yieldTask // PAUSE SCRIPT TASK
481D: (00) VAR(0x29) = 3
4821: loc_4821:
4821: (0A) jmpIf(VAR(0x67) != VAR(0x10), @48DE)
4827: (04) call(@463B)
482A: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1CDE (bank1.mat)
482F: (06) yieldTask // PAUSE SCRIPT TASK
4830: (0A) jmpIf(VAR(0x67) != VAR(0x10), @48DE)
4836: (04) call(@463B)
4839: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1D0A (bank1.mat)
483E: (06) yieldTask // PAUSE SCRIPT TASK
483F: (0A) jmpIf(VAR(0x67) != VAR(0x10), @48DE)
4845: (04) call(@463B)
4848: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1D3A (bank1.mat)
484D: (06) yieldTask // PAUSE SCRIPT TASK
484E: (0A) jmpIf(VAR(0x67) != VAR(0x10), @48DE)
4854: (04) call(@463B)
4857: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1D0A (bank1.mat)
485C: (06) yieldTask // PAUSE SCRIPT TASK
485D: (09) jmpIfVar(VAR(0x29), @4821)
4861: loc_4861:
4861: (0A) jmpIf(VAR(0x67) != VAR(0x10), @48DE)
4867: (04) call(@463B)
486A: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1D46 (bank1.mat)
486F: (06) yieldTask // PAUSE SCRIPT TASK
4870: (0A) jmpIf(VAR(0x67) != VAR(0x10), @48DE)
4876: (04) call(@463B)
4879: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1D72 (bank1.mat)
487E: (06) yieldTask // PAUSE SCRIPT TASK
487F: (00) VAR(0x29) = 2
4883: loc_4883:
4883: (0A) jmpIf(VAR(0x67) != VAR(0x10), @48DE)
4889: (04) call(@463B)
488C: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1DA2 (bank1.mat)
4891: (06) yieldTask // PAUSE SCRIPT TASK
4892: (0A) jmpIf(VAR(0x67) != VAR(0x10), @48DE)
4898: (04) call(@463B)
489B: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1DD6 (bank1.mat)
48A0: (06) yieldTask // PAUSE SCRIPT TASK
48A1: (0A) jmpIf(VAR(0x67) != VAR(0x10), @48DE)
48A7: (04) call(@463B)
48AA: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1E0A (bank1.mat)
48AF: (06) yieldTask // PAUSE SCRIPT TASK
48B0: (0A) jmpIf(VAR(0x67) != VAR(0x10), @48DE)
48B6: (04) call(@463B)
48B9: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1E16 (bank1.mat)
48BE: (06) yieldTask // PAUSE SCRIPT TASK
48BF: (09) jmpIfVar(VAR(0x29), @4883)
48C3: (0A) jmpIf(VAR(0x67) != VAR(0x10), @48DE)
48C9: (04) call(@463B)
48CC: (01) VAR(0x96) = VAR(0x21)
48CF: (01) VAR(0x97) = VAR(0x22)
48D2: (00) VAR(0x8B) = 100
48D6: (15) VAR(0x8B) |= 32768
48DA: (15) VAR(0x97) |= 16384
48DE: loc_48DE:
48DE: (07) jmp(@4AA8)
48E1: (11) removeTask // STOP SCRIPT TASK
48E2: loc_48E2:
48E2: (01) VAR(0xF8) = VAR(0x11)
48E5: (14) VAR(0xF8) &= 4096
48E9: (0A) jmpIf(VAR(0xF8) != 0, @496D)
48EF: (04) call(@463B)
48F2: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x136A (bank1.mat)
48F7: (06) yieldTask // PAUSE SCRIPT TASK
48F8: (0A) jmpIf(VAR(0x67) != VAR(0x10), @48DE)
48FE: (04) call(@463B)
4901: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x137E (bank1.mat)
4906: (06) yieldTask // PAUSE SCRIPT TASK
4907: (0A) jmpIf(VAR(0x67) != VAR(0x10), @48DE)
490D: (04) call(@463B)
4910: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1392 (bank1.mat)
4915: (06) yieldTask // PAUSE SCRIPT TASK
4916: (0A) jmpIf(VAR(0x67) != VAR(0x10), @48DE)
491C: (04) call(@463B)
491F: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x140C (bank1.mat)
4924: (06) yieldTask // PAUSE SCRIPT TASK
4925: (00) VAR(0x29) = 1
4929: loc_4929:
4929: (0A) jmpIf(VAR(0x67) != VAR(0x10), @48DE)
492F: (04) call(@463B)
4932: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1CDE (bank1.mat)
4937: (06) yieldTask // PAUSE SCRIPT TASK
4938: (0A) jmpIf(VAR(0x67) != VAR(0x10), @48DE)
493E: (04) call(@463B)
4941: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1D0A (bank1.mat)
4946: (06) yieldTask // PAUSE SCRIPT TASK
4947: (0A) jmpIf(VAR(0x67) != VAR(0x10), @48DE)
494D: (04) call(@463B)
4950: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1D3A (bank1.mat)
4955: (06) yieldTask // PAUSE SCRIPT TASK
4956: (0A) jmpIf(VAR(0x67) != VAR(0x10), @48DE)
495C: (04) call(@463B)
495F: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1D0A (bank1.mat)
4964: (06) yieldTask // PAUSE SCRIPT TASK
4965: (09) jmpIfVar(VAR(0x29), @4929)
4969: (07) jmp(@4861)
496C: (11) removeTask // STOP SCRIPT TASK
496D: loc_496D:
496D: (04) call(@464D)
4970: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x136A (bank1.mat)
4975: (06) yieldTask // PAUSE SCRIPT TASK
4976: (0A) jmpIf(VAR(0x67) != VAR(0x10), @4A66)
497C: (04) call(@464D)
497F: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x137E (bank1.mat)
4984: (06) yieldTask // PAUSE SCRIPT TASK
4985: (0A) jmpIf(VAR(0x67) != VAR(0x10), @4A66)
498B: (04) call(@464D)
498E: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1392 (bank1.mat)
4993: (06) yieldTask // PAUSE SCRIPT TASK
4994: (0A) jmpIf(VAR(0x67) != VAR(0x10), @4A66)
499A: (04) call(@464D)
499D: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x140C (bank1.mat)
49A2: (06) yieldTask // PAUSE SCRIPT TASK
49A3: (04) call(@30C6)
49A6: (01) VAR(0x29) = VAR(0x38)
49A9: (03) VAR(0x29) += 1
49AD: loc_49AD:
49AD: (0A) jmpIf(VAR(0x67) != VAR(0x10), @4A66)
49B3: (04) call(@464D)
49B6: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1CDE (bank1.mat)
49BB: (06) yieldTask // PAUSE SCRIPT TASK
49BC: (0A) jmpIf(VAR(0x67) != VAR(0x10), @4A66)
49C2: (04) call(@464D)
49C5: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1D0A (bank1.mat)
49CA: (06) yieldTask // PAUSE SCRIPT TASK
49CB: (0A) jmpIf(VAR(0x67) != VAR(0x10), @4A66)
49D1: (04) call(@464D)
49D4: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1D3A (bank1.mat)
49D9: (06) yieldTask // PAUSE SCRIPT TASK
49DA: (0A) jmpIf(VAR(0x67) != VAR(0x10), @4A66)
49E0: (04) call(@464D)
49E3: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1D0A (bank1.mat)
49E8: (06) yieldTask // PAUSE SCRIPT TASK
49E9: (09) jmpIfVar(VAR(0x29), @49AD)
49ED: (0A) jmpIf(VAR(0x67) != VAR(0x10), @4A66)
49F3: (04) call(@464D)
49F6: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1D46 (bank1.mat)
49FB: (06) yieldTask // PAUSE SCRIPT TASK
49FC: (0A) jmpIf(VAR(0x67) != VAR(0x10), @4A66)
4A02: (04) call(@464D)
4A05: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1D72 (bank1.mat)
4A0A: (06) yieldTask // PAUSE SCRIPT TASK
4A0B: (00) VAR(0x29) = 1
4A0F: loc_4A0F:
4A0F: (0A) jmpIf(VAR(0x67) != VAR(0x10), @4A66)
4A15: (04) call(@464D)
4A18: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1DA2 (bank1.mat)
4A1D: (06) yieldTask // PAUSE SCRIPT TASK
4A1E: (0A) jmpIf(VAR(0x67) != VAR(0x10), @4A66)
4A24: (04) call(@464D)
4A27: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1DD6 (bank1.mat)
4A2C: (06) yieldTask // PAUSE SCRIPT TASK
4A2D: (0A) jmpIf(VAR(0x67) != VAR(0x10), @4A66)
4A33: (04) call(@464D)
4A36: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1E0A (bank1.mat)
4A3B: (06) yieldTask // PAUSE SCRIPT TASK
4A3C: (0A) jmpIf(VAR(0x67) != VAR(0x10), @4A66)
4A42: (04) call(@464D)
4A45: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1E16 (bank1.mat)
4A4A: (06) yieldTask // PAUSE SCRIPT TASK
4A4B: (09) jmpIfVar(VAR(0x29), @4A0F)
4A4F: (0A) jmpIf(VAR(0x67) != VAR(0x10), @4A66)
4A55: (04) call(@464D)
4A58: (01) VAR(0x96) = VAR(0x21)
4A5B: (01) VAR(0x97) = VAR(0x22)
4A5E: (00) VAR(0x8B) = 100
4A62: (15) VAR(0x8B) |= 32768
4A66: loc_4A66:
4A66: (07) jmp(@4AC8)
4A69: (11) removeTask // STOP SCRIPT TASK
4A6A: loc_4A6A:
4A6A: (01) VAR(0xF8) = VAR(0x11)
4A6D: (0A) jmpIf(VAR(0xF8) < 8192, @4A78)
4A74: (03) VAR(0xF8) -= 8192
4A78: loc_4A78:
4A78: (0A) jmpIf(VAR(0xF8) < 4096, @4A8C)
4A7F: (0A) jmpIf(VAR(0x2F) == 5, @4AB9)
4A85: (0A) jmpIf(VAR(0x2F) == 15, @4B1B)
4A8B: (11) removeTask // STOP SCRIPT TASK
4A8C: loc_4A8C:
4A8C: (0A) jmpIf(VAR(0x2F) == 5, @4A99)
4A92: (0A) jmpIf(VAR(0x2F) == 15, @4AD9)
4A98: (11) removeTask // STOP SCRIPT TASK
4A99: loc_4A99:
4A99: (0A) jmpIf(VAR(0x11) < 8192, @4AA8)
4AA0: (03) VAR(0x11) -= 8192
4AA4: (04) call(@8A6A)
4AA7: (06) yieldTask // PAUSE SCRIPT TASK

4AA8: // START OF SCRIPT TASK
4AA8: loc_4AA8:
4AA8: (04) call(@8A3F)
4AAB: (06) yieldTask // PAUSE SCRIPT TASK
4AAC: (04) call(@51D8)
4AAF: (0A) jmpIf(VAR(0x2F) != 0, @4F94)
4AB5: (07) jmp(@4AA8)
4AB8: (11) removeTask // STOP SCRIPT TASK
4AB9: loc_4AB9:
4AB9: (0A) jmpIf(VAR(0x11) < 8192, @4AC8)
4AC0: (03) VAR(0x11) -= 8192
4AC4: (04) call(@8CFB)
4AC7: (06) yieldTask // PAUSE SCRIPT TASK

4AC8: // START OF SCRIPT TASK
4AC8: loc_4AC8:
4AC8: (04) call(@8CD5)
4ACB: (06) yieldTask // PAUSE SCRIPT TASK
4ACC: (04) call(@51D8)
4ACF: (0A) jmpIf(VAR(0x2F) != 0, @4F94)
4AD5: (07) jmp(@4AC8)
4AD8: (11) removeTask // STOP SCRIPT TASK
4AD9: loc_4AD9:
4AD9: (0A) jmpIf(VAR(0x11) >= 8192, @4AE8)
4AE0: (03) VAR(0x11) += 8192
4AE4: (04) call(@8A6A)
4AE7: (06) yieldTask // PAUSE SCRIPT TASK

4AE8: // START OF SCRIPT TASK
4AE8: loc_4AE8:
4AE8: (04) call(@7CBC)
4AEB: (06) yieldTask // PAUSE SCRIPT TASK
4AEC: (04) call(@51D8)
4AEF: (0A) jmpIf(VAR(0x2F) != 0, @4F94)
4AF5: (07) jmp(@4AE8)
4AF8: (11) removeTask // STOP SCRIPT TASK
4AF9: loc_4AF9:
4AF9: (0A) jmpIf(VAR(0x2F) != 0, @4F94)
4AFF: (04) call(@7CBC)
4B02: (06) yieldTask // PAUSE SCRIPT TASK
4B03: (04) call(@51D8)
4B06: (07) jmp(@4AF9)
4B09: (11) removeTask // STOP SCRIPT TASK
4B0A: loc_4B0A:
4B0A: (0A) jmpIf(VAR(0x2F) != 0, @4F94)
4B10: (04) call(@7CBC)
4B13: (06) yieldTask // PAUSE SCRIPT TASK
4B14: (04) call(@51D8)
4B17: (07) jmp(@4B0A)
4B1A: (11) removeTask // STOP SCRIPT TASK
4B1B: loc_4B1B:
4B1B: (0A) jmpIf(VAR(0x11) >= 8192, @4B2A)
4B22: (03) VAR(0x11) += 8192
4B26: (04) call(@8CFB)
4B29: (06) yieldTask // PAUSE SCRIPT TASK

4B2A: // START OF SCRIPT TASK
4B2A: loc_4B2A:
4B2A: (04) call(@88B0)
4B2D: (06) yieldTask // PAUSE SCRIPT TASK
4B2E: (04) call(@51D8)
4B31: (0A) jmpIf(VAR(0x2F) != 0, @4F94)
4B37: (07) jmp(@4B2A)
4B3A: (11) removeTask // STOP SCRIPT TASK
4B3B: loc_4B3B:
4B3B: (0A) jmpIf(VAR(0x2F) != 0, @4F94)
4B41: (04) call(@88B0)
4B44: (06) yieldTask // PAUSE SCRIPT TASK
4B45: (04) call(@51D8)
4B48: (07) jmp(@4B3B)
4B4B: (11) removeTask // STOP SCRIPT TASK
4B4C: loc_4B4C:
4B4C: (0A) jmpIf(VAR(0x2F) != 0, @4F94)
4B52: (04) call(@88B0)
4B55: (06) yieldTask // PAUSE SCRIPT TASK
4B56: (04) call(@51D8)
4B59: (07) jmp(@4B4C)
4B5C: (11) removeTask // STOP SCRIPT TASK
4B5D: loc_4B5D:
4B5D: (01) VAR(0xF8) = VAR(0x11)
4B60: (14) VAR(0xF8) &= 8191
4B64: (0A) jmpIf(VAR(0xF8) < 4096, @4B74)
4B6B: (0A) jmpIf(VAR(0x2F) == 16, @8F6A)
4B71: (07) jmp(@8E78)
4B74: loc_4B74:
4B74: (0A) jmpIf(VAR(0x2F) == 16, @7DAC)
4B7A: (07) jmp(@80C2)
4B7D: (11) removeTask // STOP SCRIPT TASK
4B7E: loc_4B7E:
4B7E: (01) VAR(0xF8) = VAR(0x11)
4B81: (14) VAR(0xF8) &= 8191
4B85: (0A) jmpIf(VAR(0xF8) < 4096, @4B95)
4B8C: (0A) jmpIf(VAR(0x2F) == 1, @8F6A)
4B92: (07) jmp(@4F34)
4B95: loc_4B95:
4B95: (0A) jmpIf(VAR(0x2F) == 2, @7DAC)
4B9B: (07) jmp(@4F5F)
4B9E: (11) removeTask // STOP SCRIPT TASK
4B9F: loc_4B9F:
4B9F: (00) VAR(0x2F) = 1
4BA3: (0A) jmpIf(VAR(0x29) > VAR(0x07), @4B7E)
4BA9: (00) VAR(0x2F) = 2
4BAD: (07) jmp(@4B7E)
4BB0: loc_4BB0:
4BB0: (0A) jmpIf(VAR(0x29) > VAR(0x07), @8E78)
4BB6: (07) jmp(@80C2)
4BB9: (11) removeTask // STOP SCRIPT TASK
4BBA: loc_4BBA:
4BBA: (01) VAR(0xF8) = VAR(0x11)
4BBD: (14) VAR(0xF8) &= 4096
4BC1: (0A) jmpIf(VAR(0xF8) < 8192, @4BD6)
4BC8: (03) VAR(0xF8) -= 8192
4BCC: (0A) jmpIf(VAR(0xF8) < 4096, @4A99)
4BD3: (07) jmp(@4AB9)
4BD6: loc_4BD6:
4BD6: (0A) jmpIf(VAR(0xF8) < 4096, @4BE1)
4BDD: (07) jmp(@4C34)
4BE0: (11) removeTask // STOP SCRIPT TASK
4BE1: loc_4BE1:
4BE1: (04) call(@8AC7)
4BE4: (00) VAR(0x29) = 5
4BE8: (00) VAR(0x0E) = 4
4BEC: loc_4BEC:
4BEC: (06) yieldTask // PAUSE SCRIPT TASK
4BED: (04) call(@8AF6)
4BF0: (09) jmpIfVar(VAR(0x29), @4BEC)
4BF4: (01) VAR(0x21) = VAR(0x07)
4BF7: (01) VAR(0x27) = VAR(0x08)
4BFA: (00) VAR(0x22) = 16392
4BFE: (0A) jmpIf(VAR(0x67) != VAR(0x10), @4C07)
4C04: (04) call(@5877)
4C07: loc_4C07:
4C07: (06) yieldTask // PAUSE SCRIPT TASK
4C08: (04) call(@8B37)
4C0B: (06) yieldTask // PAUSE SCRIPT TASK
4C0C: (04) call(@8B37)
4C0F: (06) yieldTask // PAUSE SCRIPT TASK
4C10: (04) call(@8B10)
4C13: (00) VAR(0x29) = 5
4C17: loc_4C17:
4C17: (06) yieldTask // PAUSE SCRIPT TASK
4C18: (04) call(@8AF6)
4C1B: (09) jmpIfVar(VAR(0x29), @4C17)
4C1F: (00) VAR(0x0E) = 0
4C23: loc_4C23:
4C23: (06) yieldTask // PAUSE SCRIPT TASK
4C24: (04) call(@51D8)
4C27: (0A) jmpIf(VAR(0x2F) != 0, @4F94)
4C2D: (04) call(@8A3F)
4C30: (07) jmp(@4C23)
4C33: (11) removeTask // STOP SCRIPT TASK
4C34: loc_4C34:
4C34: (04) call(@8D3E)
4C37: (00) VAR(0x29) = 5
4C3B: (00) VAR(0x0E) = 4
4C3F: loc_4C3F:
4C3F: (06) yieldTask // PAUSE SCRIPT TASK
4C40: (04) call(@8D6D)
4C43: (09) jmpIfVar(VAR(0x29), @4C3F)
4C47: (01) VAR(0x21) = VAR(0x07)
4C4A: (01) VAR(0x27) = VAR(0x08)
4C4D: (00) VAR(0x22) = 8
4C51: (0A) jmpIf(VAR(0x67) != VAR(0x10), @4C5A)
4C57: (04) call(@5877)
4C5A: loc_4C5A:
4C5A: (06) yieldTask // PAUSE SCRIPT TASK
4C5B: (04) call(@8DAE)
4C5E: (06) yieldTask // PAUSE SCRIPT TASK
4C5F: (04) call(@8DAE)
4C62: (06) yieldTask // PAUSE SCRIPT TASK
4C63: (04) call(@8D87)
4C66: (00) VAR(0x29) = 5
4C6A: loc_4C6A:
4C6A: (06) yieldTask // PAUSE SCRIPT TASK
4C6B: (04) call(@8D6D)
4C6E: (09) jmpIfVar(VAR(0x29), @4C6A)
4C72: (00) VAR(0x0E) = 0
4C76: loc_4C76:
4C76: (06) yieldTask // PAUSE SCRIPT TASK
4C77: (04) call(@51D8)
4C7A: (0A) jmpIf(VAR(0x2F) != 0, @4F94)
4C80: (04) call(@8CD5)
4C83: (07) jmp(@4C76)
4C86: (11) removeTask // STOP SCRIPT TASK
4C87: loc_4C87:
4C87: (01) VAR(0xF8) = VAR(0x11)
4C8A: (0A) jmpIf(VAR(0xF8) < 8192, @4CAE)
4C91: (03) VAR(0xF8) -= 8192
4C95: (0A) jmpIf(VAR(0xF8) < 4096, @4CA5)
4C9C: (0A) jmpIf(VAR(0x2F) == 7, @4E60)
4CA2: (07) jmp(@4AB9)
4CA5: loc_4CA5:
4CA5: (0A) jmpIf(VAR(0x2F) == 7, @4CD4)
4CAB: (07) jmp(@4A99)
4CAE: loc_4CAE:
4CAE: (0A) jmpIf(VAR(0xF8) < 4096, @4CC4)
4CB5: (0A) jmpIf(VAR(0x2F) == 8, @4E91)
4CBB: (0A) jmpIf(VAR(0x2F) == 9, @4EC2)
4CC1: (07) jmp(@4B1B)
4CC4: loc_4CC4:
4CC4: (0A) jmpIf(VAR(0x2F) == 8, @4D05)
4CCA: (0A) jmpIf(VAR(0x2F) == 9, @4D44)
4CD0: (07) jmp(@4AD9)
4CD3: (11) removeTask // STOP SCRIPT TASK
4CD4: loc_4CD4:
4CD4: (04) call(@8B87)
4CD7: (01) VAR(0x21) = VAR(0x07)
4CDA: (01) VAR(0x27) = VAR(0x08)
4CDD: (03) VAR(0x21) -= 40
4CE1: (03) VAR(0x27) -= 54
4CE5: (04) call(@5B5C)
4CE8: (06) yieldTask // PAUSE SCRIPT TASK
4CE9: (04) call(@8BA4)
4CEC: (06) yieldTask // PAUSE SCRIPT TASK
4CED: (04) call(@8BEA)
4CF0: (06) yieldTask // PAUSE SCRIPT TASK
4CF1: (04) call(@8B87)
4CF4: loc_4CF4:
4CF4: (06) yieldTask // PAUSE SCRIPT TASK
4CF5: (04) call(@51D8)
4CF8: (0A) jmpIf(VAR(0x2F) != 0, @4F94)
4CFE: (04) call(@7CBC)
4D01: (07) jmp(@4CF4)
4D04: (11) removeTask // STOP SCRIPT TASK
4D05: loc_4D05:
4D05: (04) call(@89BB)
4D08: (0A) jmpIf(VAR(0x29) == 0, @4D16)
4D0E: (06) yieldTask // PAUSE SCRIPT TASK
4D0F: (03) VAR(0x29) -= 1
4D13: (07) jmp(@4D05)
4D16: loc_4D16:
4D16: (01) VAR(0x21) = VAR(0x07)
4D19: (01) VAR(0x27) = VAR(0x08)
4D1C: (03) VAR(0x21) -= 40
4D20: (03) VAR(0x27) -= 41
4D24: (04) call(@5B5C)
4D27: (06) yieldTask // PAUSE SCRIPT TASK
4D28: (04) call(@89D8)
4D2B: (06) yieldTask // PAUSE SCRIPT TASK
4D2C: (04) call(@8A22)
4D2F: (06) yieldTask // PAUSE SCRIPT TASK
4D30: (04) call(@89BB)
4D33: loc_4D33:
4D33: (06) yieldTask // PAUSE SCRIPT TASK
4D34: (04) call(@51D8)
4D37: (0A) jmpIf(VAR(0x2F) != 0, @4F94)
4D3D: (04) call(@8A3F)
4D40: (07) jmp(@4D33)
4D43: (11) removeTask // STOP SCRIPT TASK
4D44: loc_4D44:
4D44: (04) call(@8A05)
4D47: (0A) jmpIf(VAR(0x29) == 0, @4D55)
4D4D: (06) yieldTask // PAUSE SCRIPT TASK
4D4E: (03) VAR(0x29) -= 1
4D52: (07) jmp(@4D44)
4D55: loc_4D55:
4D55: (01) VAR(0x21) = VAR(0x07)
4D58: (01) VAR(0x27) = VAR(0x08)
4D5B: (03) VAR(0x21) -= 25
4D5F: (03) VAR(0x27) -= 30
4D63: (04) call(@5B5C)
4D66: (06) yieldTask // PAUSE SCRIPT TASK
4D67: (04) call(@8A79)
4D6A: (06) yieldTask // PAUSE SCRIPT TASK
4D6B: (04) call(@8AA8)
4D6E: (06) yieldTask // PAUSE SCRIPT TASK
4D6F: (04) call(@8A05)
4D72: loc_4D72:
4D72: (06) yieldTask // PAUSE SCRIPT TASK
4D73: (04) call(@51D8)
4D76: (0A) jmpIf(VAR(0x2F) != 0, @4F94)
4D7C: (04) call(@8A3F)
4D7F: (07) jmp(@4D72)
4D82: (11) removeTask // STOP SCRIPT TASK
4D83: (04) call(@88F2)
4D86: (03) VAR(0x07) += 2
4D8A: (0C) changeTasksState(start=20,end=22,state=2)
4D8E: (08) installTask(21, @6051)
4D92: (01) VAR(0x01) = VAR(0x07)
4D95: (03) VAR(0x01) += 16
4D99: (06) yieldTask // PAUSE SCRIPT TASK
4D9A: (04) call(@8913)
4D9D: (03) VAR(0x07) += 2
4DA1: (06) yieldTask // PAUSE SCRIPT TASK
4DA2: (04) call(@8952)
4DA5: (03) VAR(0x07) += 2
4DA9: (06) yieldTask // PAUSE SCRIPT TASK
4DAA: (04) call(@8952)
4DAD: (03) VAR(0x07) += 1
4DB1: (06) yieldTask // PAUSE SCRIPT TASK
4DB2: (04) call(@8952)
4DB5: (03) VAR(0x07) += 1
4DB9: (06) yieldTask // PAUSE SCRIPT TASK
4DBA: (04) call(@8952)
4DBD: (03) VAR(0x07) -= 2
4DC1: (06) yieldTask // PAUSE SCRIPT TASK
4DC2: (04) call(@893D)
4DC5: (03) VAR(0x07) -= 3
4DC9: (06) yieldTask // PAUSE SCRIPT TASK
4DCA: (04) call(@8928)
4DCD: (06) yieldTask // PAUSE SCRIPT TASK
4DCE: (01) VAR(0x29) = VAR(0x07)
4DD1: (03) VAR(0x29) += 60
4DD5: (00) VAR(0x2F) = 25
4DD9: (07) jmp(@4F94)
4DDC: (11) removeTask // STOP SCRIPT TASK
4DDD: loc_4DDD:
4DDD: (0A) jmpIf(VAR(0x01) > 7, @4E21)
4DE3: (04) call(@89BB)
4DE6: (0C) changeTasksState(start=20,end=22,state=2)
4DEA: (08) installTask(63, @1392)
4DEE: (15) VAR(0x04) |= 16384
4DF2: (00) VAR(0x29) = 1
4DF6: loc_4DF6:
4DF6: (06) yieldTask // PAUSE SCRIPT TASK
4DF7: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4B1A (bank1.mat)
4DFC: (09) jmpIfVar(VAR(0x29), @4DF6)
4E00: (06) yieldTask // PAUSE SCRIPT TASK
4E01: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4B30 (bank1.mat)
4E06: (18) playSound(res=94, freq=20, vol=64, channel=0)
4E0C: (00) VAR(0x29) = 3
4E10: loc_4E10:
4E10: (06) yieldTask // PAUSE SCRIPT TASK
4E11: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4B30 (bank1.mat)
4E16: (09) jmpIfVar(VAR(0x29), @4E10)
4E1A: (00) VAR(0x29) = 2
4E1E: (07) jmp(@4DF6)
4E21: loc_4E21:
4E21: (04) call(@8C7D)
4E24: loc_4E24:
4E24: (0C) changeTasksState(start=20,end=22,state=2)
4E28: (08) installTask(63, @1392)
4E2C: (15) VAR(0x04) |= 16384
4E30: (00) VAR(0x29) = 1
4E34: loc_4E34:
4E34: (06) yieldTask // PAUSE SCRIPT TASK
4E35: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xF5D4 (bank1.mat)
4E3A: (09) jmpIfVar(VAR(0x29), @4E34)
4E3E: (06) yieldTask // PAUSE SCRIPT TASK
4E3F: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xF5BC (bank1.mat)
4E44: (18) playSound(res=94, freq=20, vol=64, channel=0)
4E4A: (00) VAR(0x29) = 3
4E4E: loc_4E4E:
4E4E: (06) yieldTask // PAUSE SCRIPT TASK
4E4F: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xF5BC (bank1.mat)
4E54: (09) jmpIfVar(VAR(0x29), @4E4E)
4E58: (00) VAR(0x29) = 2
4E5C: (07) jmp(@4E34)
4E5F: (11) removeTask // STOP SCRIPT TASK
4E60: loc_4E60:
4E60: (04) call(@8DDD)
4E63: (01) VAR(0x21) = VAR(0x07)
4E66: (01) VAR(0x27) = VAR(0x08)
4E69: (03) VAR(0x21) += 40
4E6D: (03) VAR(0x27) -= 54
4E71: (04) call(@5B75)
4E74: (06) yieldTask // PAUSE SCRIPT TASK
4E75: (04) call(@8DF7)
4E78: (06) yieldTask // PAUSE SCRIPT TASK
4E79: (04) call(@8E33)
4E7C: (06) yieldTask // PAUSE SCRIPT TASK
4E7D: (04) call(@8DDD)
4E80: loc_4E80:
4E80: (06) yieldTask // PAUSE SCRIPT TASK
4E81: (04) call(@51D8)
4E84: (0A) jmpIf(VAR(0x2F) != 0, @4F94)
4E8A: (04) call(@88B0)
4E8D: (07) jmp(@4E80)
4E90: (11) removeTask // STOP SCRIPT TASK
4E91: loc_4E91:
4E91: (04) call(@8C7D)
4E94: (01) VAR(0x21) = VAR(0x07)
4E97: (01) VAR(0x27) = VAR(0x08)
4E9A: (03) VAR(0x21) += 40
4E9E: (03) VAR(0x27) -= 41
4EA2: (04) call(@5B75)
4EA5: (06) yieldTask // PAUSE SCRIPT TASK
4EA6: (04) call(@8C8F)
4EA9: (06) yieldTask // PAUSE SCRIPT TASK
4EAA: (04) call(@8CC3)
4EAD: (06) yieldTask // PAUSE SCRIPT TASK
4EAE: (04) call(@8C7D)
4EB1: loc_4EB1:
4EB1: (06) yieldTask // PAUSE SCRIPT TASK
4EB2: (04) call(@51D8)
4EB5: (0A) jmpIf(VAR(0x2F) != 0, @4F94)
4EBB: (04) call(@8CD5)
4EBE: (07) jmp(@4EB1)
4EC1: (11) removeTask // STOP SCRIPT TASK
4EC2: loc_4EC2:
4EC2: (04) call(@8CB1)
4EC5: (0A) jmpIf(VAR(0x29) == 0, @4ED3)
4ECB: (06) yieldTask // PAUSE SCRIPT TASK
4ECC: (03) VAR(0x29) -= 1
4ED0: (07) jmp(@4EC2)
4ED3: loc_4ED3:
4ED3: (01) VAR(0x21) = VAR(0x07)
4ED6: (01) VAR(0x27) = VAR(0x08)
4ED9: (03) VAR(0x21) += 25
4EDD: (03) VAR(0x27) -= 30
4EE1: (04) call(@5B75)
4EE4: (06) yieldTask // PAUSE SCRIPT TASK
4EE5: (04) call(@8D0A)
4EE8: (06) yieldTask // PAUSE SCRIPT TASK
4EE9: (04) call(@8D2C)
4EEC: (06) yieldTask // PAUSE SCRIPT TASK
4EED: (04) call(@8CB1)
4EF0: loc_4EF0:
4EF0: (06) yieldTask // PAUSE SCRIPT TASK
4EF1: (04) call(@51D8)
4EF4: (0A) jmpIf(VAR(0x2F) != 0, @4F94)
4EFA: (04) call(@8CD5)
4EFD: (07) jmp(@4EF0)
4F00: (11) removeTask // STOP SCRIPT TASK
4F01: loc_4F01:
4F01: (01) VAR(0xF8) = VAR(0x11)
4F04: (14) VAR(0xF8) &= 8191
4F08: (0A) jmpIf(VAR(0xF8) < 4096, @4F5F)
4F0F: (07) jmp(@4F34)
4F12: (11) removeTask // STOP SCRIPT TASK
4F13: loc_4F13:
4F13: (01) VAR(0xF8) = VAR(0x11)
4F16: (14) VAR(0xF8) &= 8191
4F1A: (0A) jmpIf(VAR(0xF8) < 4096, @4F2A)
4F21: (0A) jmpIf(VAR(0x2F) == 19, @4F34)
4F27: (07) jmp(@4B2A)
4F2A: loc_4F2A:
4F2A: (0A) jmpIf(VAR(0x2F) == 18, @4F5F)
4F30: (07) jmp(@4AE8)
4F33: (11) removeTask // STOP SCRIPT TASK
4F34: loc_4F34:
4F34: (04) call(@88F2)
4F37: (03) VAR(0x07) += 1
4F3B: (06) yieldTask // PAUSE SCRIPT TASK
4F3C: (04) call(@8C2A)
4F3F: (03) VAR(0x07) -= 1
4F43: (06) yieldTask // PAUSE SCRIPT TASK
4F44: (04) call(@7CDA)
4F47: (04) call(@4F8A)
4F4A: (03) VAR(0x07) -= 1
4F4E: loc_4F4E:
4F4E: (06) yieldTask // PAUSE SCRIPT TASK
4F4F: (04) call(@51D8)
4F52: (0A) jmpIf(VAR(0x2F) != 0, @4F94)
4F58: (04) call(@7CBC)
4F5B: (07) jmp(@4F4E)
4F5E: (11) removeTask // STOP SCRIPT TASK
4F5F: loc_4F5F:
4F5F: (04) call(@7CF8)
4F62: (03) VAR(0x07) -= 1
4F66: (06) yieldTask // PAUSE SCRIPT TASK
4F67: (04) call(@8C2A)
4F6A: (03) VAR(0x07) += 1
4F6E: (06) yieldTask // PAUSE SCRIPT TASK
4F6F: (04) call(@88D1)
4F72: (04) call(@4F8F)
4F75: (03) VAR(0x07) += 1
4F79: loc_4F79:
4F79: (06) yieldTask // PAUSE SCRIPT TASK
4F7A: (04) call(@51D8)
4F7D: (0A) jmpIf(VAR(0x2F) != 0, @4F94)
4F83: (04) call(@88B0)
4F86: (07) jmp(@4F79)
4F89: (11) removeTask // STOP SCRIPT TASK

4F8A: // func_4F8A
4F8A: (14) VAR(0x11) &= 61439
4F8E: (05) ret // RETURN FROM CALL

4F8F: // func_4F8F
4F8F: (15) VAR(0x11) |= 4096
4F93: (05) ret // RETURN FROM CALL
4F94: loc_4F94:
4F94: (0A) jmpIf(VAR(0x2F) == 1, @4B7E)
4F9A: (0A) jmpIf(VAR(0x2F) == 2, @4B7E)
4FA0: (0A) jmpIf(VAR(0x2F) == 3, @8E78)
4FA6: (0A) jmpIf(VAR(0x2F) == 4, @80C2)
4FAC: (0A) jmpIf(VAR(0x2F) == 6, @4F01)
4FB2: (0A) jmpIf(VAR(0x2F) == 7, @4C87)
4FB8: (0A) jmpIf(VAR(0x2F) == 8, @4C87)
4FBE: (0A) jmpIf(VAR(0x2F) == 9, @4C87)
4FC4: (0A) jmpIf(VAR(0x2F) == 18, @4F13)
4FCA: (0A) jmpIf(VAR(0x2F) == 19, @4F13)
4FD0: (0A) jmpIf(VAR(0x2F) == 5, @4A6A)
4FD6: (0A) jmpIf(VAR(0x2F) == 15, @4A6A)
4FDC: (0A) jmpIf(VAR(0x2F) == 24, @4B9F)
4FE2: (0A) jmpIf(VAR(0x2F) == 25, @4BB0)
4FE8: (0A) jmpIf(VAR(0x2F) == 11, @465F)
4FEE: (0A) jmpIf(VAR(0x2F) == 12, @47E7)
4FF4: (0A) jmpIf(VAR(0x2F) == 29, @48E2)
4FFA: (0A) jmpIf(VAR(0x2F) == 13, @4BBA)
5000: (0A) jmpIf(VAR(0x2F) == 16, @4B5D)
5006: (0A) jmpIf(VAR(0x2F) == 17, @4B5D)
500C: (0A) jmpIf(VAR(0x2F) == 20, @463B)
5012: (0A) jmpIf(VAR(0x2F) == 21, @463B)
5018: (0A) jmpIf(VAR(0x2F) == 22, @463B)
501E: (0A) jmpIf(VAR(0x2F) == 23, @47A4)
5024: (0A) jmpIf(VAR(0x2F) == 26, @26FD)
502A: (0A) jmpIf(VAR(0x2F) == 27, @26FD)
5030: (0A) jmpIf(VAR(0x2F) == 28, @463B)
5036: (0A) jmpIf(VAR(0x2F) == 10, @4DDD)
503C: (0A) jmpIf(VAR(0x2F) == 30, @36F3)
5042: (0A) jmpIf(VAR(0x2F) == 31, @37ED)
5048: (0A) jmpIf(VAR(0x2F) == 32, @0FBE)
504E: (0A) jmpIf(VAR(0x2F) == 33, @0DE4)
5054: (0A) jmpIf(VAR(0x2F) == 34, @0F75)
505A: (0A) jmpIf(VAR(0x2F) == 35, @013B)
5060: (11) removeTask // STOP SCRIPT TASK
5061: (01) VAR(0xF8) = VAR(0x11)
5064: (0A) jmpIf(VAR(0xF8) < 16384, @506F)
506B: (03) VAR(0xF8) -= 16384
506F: loc_506F:
506F: (00) VAR(0x2D) = 0
5073: (0A) jmpIf(VAR(0xF8) < 8192, @5082)
507A: (00) VAR(0x2D) = 1
507E: (03) VAR(0xF8) -= 8192
5082: loc_5082:
5082: (00) VAR(0x2E) = 0
5086: (0A) jmpIf(VAR(0xF8) < 4096, @5091)
508D: (00) VAR(0x2E) = 1
5091: loc_5091:
5091: (05) ret // RETURN FROM CALL
5092: (11) removeTask // STOP SCRIPT TASK

5093: // func_5093
5093: (01) VAR(0x2B) = VAR(0x12)
5096: (14) VAR(0x2B) &= 8191
509A: (17) VAR(0x2B) >>= 3
509E: (0A) jmpIf(VAR(0x2B) != 1, @50A5)
50A4: (05) ret // RETURN FROM CALL
50A5: loc_50A5:
50A5: (05) ret // RETURN FROM CALL

50A6: // func_50A6
50A6: (00) VAR(0x2F) = 0
50AA: (05) ret // RETURN FROM CALL
50AB: (14) VAR(0x12) &= 8191
50AF: (0A) jmpIf(VAR(0x12) < 8, @50EE)
50B5: (01) VAR(0x2B) = VAR(0x12)
50B8: (17) VAR(0x2B) >>= 3
50BC: (0A) jmpIf(VAR(0xB0) != 0, @50EE)
50C2: (0A) jmpIf(VAR(0x67) < 3, @50EE)
50C8: (00) VAR(0x10) = 1
50CC: (04) call(@30C3)
50CF: (01) VAR(0x07) = VAR(0x3F)
50D2: (00) VAR(0x12) = 24592
50D6: (00) VAR(0x0E) = 0
50DA: (00) VAR(0x0D) = 1
50DE: (00) VAR(0x13) = 1000
50E2: (00) VAR(0x11) = 12288
50E6: (00) VAR(0x2F) = 15
50EA: (00) VAR(0x09) = 33
50EE: loc_50EE:
50EE: (05) ret // RETURN FROM CALL
50EF: loc_50EF:
50EF: (0A) jmpIf(VAR(0x12) == 1, @2478)
50F5: (0A) jmpIf(VAR(0x12) == 2, @3EC9)
50FB: (0A) jmpIf(VAR(0x12) == 3, @24A3)
5101: (0A) jmpIf(VAR(0x12) == 4, @24B6)
5107: (0A) jmpIf(VAR(0x12) == 5, @24F5)
510D: (0A) jmpIf(VAR(0x12) == 6, @2490)
5113: (0A) jmpIf(VAR(0x10) != VAR(0x67), @517C)
5119: (01) VAR(0xF8) = VAR(0x10)
511C: (14) VAR(0xF8) &= 31
5120: (0A) jmpIf(VAR(0x08) == VAR(0x02), @5126)
5126: loc_5126:
5126: (04) call(@565E)
5129: (0A) jmpIf(VAR(0x1D) == 30, @516B)
512F: (01) VAR(0x21) = VAR(0x01)
5132: (01) VAR(0x22) = VAR(0x07)
5135: (04) call(@564A)
5138: (01) VAR(0x29) = VAR(0x01)
513B: (0A) jmpIf(VAR(0x01) > VAR(0x07), @5156)
5141: (00) VAR(0x2F) = 4
5145: (03) VAR(0x29) += 20
5149: (0A) jmpIf(VAR(0x26) > 100, @51D6)
514F: (00) VAR(0x2F) = 2
5153: (07) jmp(@51D6)
5156: loc_5156:
5156: (00) VAR(0x2F) = 4
515A: (03) VAR(0x29) -= 20
515E: (0A) jmpIf(VAR(0x26) > 100, @51D6)
5164: (00) VAR(0x2F) = 1
5168: (07) jmp(@51D6)
516B: loc_516B:
516B: (00) VAR(0x2F) = 18
516F: (0A) jmpIf(VAR(0x01) > VAR(0x07), @51D6)
5175: (00) VAR(0x2F) = 19
5179: (07) jmp(@51D6)
517C: loc_517C:
517C: (01) VAR(0xF8) = VAR(0x10)
517F: (01) VAR(0x2B) = VAR(0x67)
5182: (14) VAR(0xF8) &= 224
5186: (14) VAR(0x2B) &= 224
518A: (0A) jmpIf(VAR(0xF8) != VAR(0x2B), @51D6)
5190: (0A) jmpIf(VAR(0x67) > VAR(0x10), @51AF)
5196: (0A) jmpIf(VAR(0x10) != 36, @51A4)
519C: (00) VAR(0x07) = 160
51A0: (00) VAR(0x08) = 182
51A4: loc_51A4:
51A4: (00) VAR(0x2F) = 4
51A8: (00) VAR(0x29) = -16
51AC: (07) jmp(@51D6)
51AF: loc_51AF:
51AF: (0A) jmpIf(VAR(0x10) != 35, @51BD)
51B5: (00) VAR(0x07) = 250
51B9: (00) VAR(0x08) = 182
51BD: loc_51BD:
51BD: (0A) jmpIf(VAR(0x10) != 36, @51CB)
51C3: (00) VAR(0x07) = 120
51C7: (00) VAR(0x08) = 93
51CB: loc_51CB:
51CB: (00) VAR(0x2F) = 3
51CF: (00) VAR(0x29) = 336
51D3: (07) jmp(@51D6)
51D6: loc_51D6:
51D6: (05) ret // RETURN FROM CALL
51D7: (11) removeTask // STOP SCRIPT TASK

51D8: // func_51D8
51D8: (00) VAR(0x2F) = 0
51DC: (0A) jmpIf(VAR(0x12) < 8, @50EF)
51E2: (01) VAR(0xF8) = VAR(0x12)
51E5: (14) VAR(0xF8) &= 8191
51E9: (0A) jmpIf(VAR(0x10) != VAR(0x67), @529D)
51EF: (0A) jmpIf(VAR(0xF8) == 8, @55D9)
51F5: (0A) jmpIf(VAR(0xF8) == 16, @5237)
51FB: (0A) jmpIf(VAR(0xF8) == 24, @5540)
5201: (0A) jmpIf(VAR(0xF8) == 32, @54D1)
5207: (0A) jmpIf(VAR(0xF8) == 64, @54FA)
520D: (0A) jmpIf(VAR(0xF8) == 72, @548D)
5213: (0A) jmpIf(VAR(0xF8) == 80, @549C)
5219: (0A) jmpIf(VAR(0xF8) == 96, @5549)
521F: (0A) jmpIf(VAR(0xF8) == 104, @5552)
5225: (0A) jmpIf(VAR(0xF8) == 40, @19D8)
522B: (0A) jmpIf(VAR(0xF8) == 48, @1A46)
5231: (0A) jmpIf(VAR(0xF8) == 56, @12B5)
5237: loc_5237:
5237: (01) VAR(0x2B) = VAR(0x11)
523A: (14) VAR(0x2B) &= 57343
523E: (0A) jmpIf(VAR(0x08) > VAR(0x02), @535B)
5244: (0A) jmpIf(VAR(0x01) < VAR(0x07), @5258)
524A: (0A) jmpIf(VAR(0x2B) >= 4096, @5266)
5251: (00) VAR(0x2F) = 6
5255: (07) jmp(@535B)
5258: loc_5258:
5258: (0A) jmpIf(VAR(0x2B) < 4096, @5266)
525F: (00) VAR(0x2F) = 6
5263: (07) jmp(@535B)
5266: loc_5266:
5266: (04) call(@567B)
5269: (01) VAR(0x2C) = VAR(0x1D)
526C: (01) VAR(0x21) = VAR(0x07)
526F: (01) VAR(0x22) = VAR(0x01)
5272: (04) call(@564A)
5275: (0A) jmpIf(VAR(0x04) >= 16384, @535D)
527C: (0A) jmpIf(VAR(0x26) < 70, @5374)
5282: (0A) jmpIf(VAR(0x2C) < 10, @5387)
5288: (0A) jmpIf(VAR(0x2C) < 20, @538C)
528E: (0A) jmpIf(VAR(0x2C) < 30, @53A1)
5294: (0A) jmpIf(VAR(0x2C) < 41, @55D9)
529A: (07) jmp(@535B)
529D: loc_529D:
529D: (01) VAR(0xF8) = VAR(0x10)
52A0: (01) VAR(0x2B) = VAR(0x67)
52A3: (14) VAR(0xF8) &= 224
52A7: (14) VAR(0x2B) &= 224
52AB: (0A) jmpIf(VAR(0xF8) != VAR(0x2B), @535B)
52B1: (01) VAR(0xF8) = VAR(0x67)
52B4: (14) VAR(0xF8) &= 31
52B8: (0A) jmpIf(VAR(0xF8) == 5, @535B)
52BE: (0A) jmpIf(VAR(0x12) < 16384, @535B)
52C5: (01) VAR(0xF8) = VAR(0x12)
52C8: (14) VAR(0xF8) &= 16383
52CC: (0A) jmpIf(VAR(0xF8) >= 8192, @52EA)
52D3: (01) VAR(0xF8) = VAR(0x10)
52D6: (03) VAR(0xF8) += 1
52DA: (0A) jmpIf(VAR(0xF8) == VAR(0x67), @52EA)
52E0: (03) VAR(0xF8) -= 2
52E4: (0A) jmpIf(VAR(0xF8) != VAR(0x67), @535B)
52EA: loc_52EA:
52EA: (01) VAR(0x2B) = VAR(0x12)
52ED: (14) VAR(0x2B) &= 8176
52F1: (01) VAR(0xF8) = VAR(0x10)
52F4: (03) VAR(0xF8) += 1
52F8: (0A) jmpIf(VAR(0xF8) == VAR(0x67), @5302)
52FE: (03) VAR(0xF8) -= 2
5302: loc_5302:
5302: (01) VAR(0x29) = VAR(0x07)
5305: (0A) jmpIf(VAR(0x67) > VAR(0x10), @5332)
530B: (00) VAR(0x2F) = 4
530F: (03) VAR(0x29) -= 16
5313: (0A) jmpIf(VAR(0xF8) != VAR(0x67), @535B)
5319: (0A) jmpIf(VAR(0x2B) != 16, @535B)
531F: (0A) jmpIf(VAR(0x29) < 15, @535B)
5325: (0A) jmpIf(VAR(0x29) > 30, @535B)
532B: (08) installTask(52, @69E6)
532F: (07) jmp(@535B)
5332: loc_5332:
5332: (00) VAR(0x2F) = 3
5336: (03) VAR(0x29) += 16
533A: (0A) jmpIf(VAR(0xF8) != VAR(0x67), @535B)
5340: (0A) jmpIf(VAR(0x2B) != 16, @535B)
5346: (0A) jmpIf(VAR(0x29) > 305, @535B)
534D: (0A) jmpIf(VAR(0x29) < 290, @535B)
5354: (08) installTask(51, @69B2)
5358: (07) jmp(@535B)
535B: loc_535B:
535B: (05) ret // RETURN FROM CALL
535C: (11) removeTask // STOP SCRIPT TASK
535D: loc_535D:
535D: (0A) jmpIf(VAR(0x26) < 30, @78B5)
5363: (00) VAR(0x2F) = 24
5367: (01) VAR(0x29) = VAR(0x01)
536A: (03) VAR(0x29) -= 10
536E: (05) ret // RETURN FROM CALL
536F: (00) VAR(0x2F) = 5
5373: (05) ret // RETURN FROM CALL
5374: loc_5374:
5374: (00) VAR(0x2F) = 9
5378: (00) VAR(0x29) = 0
537C: (0A) jmpIf(VAR(0x26) > 20, @78B5)
5382: (00) VAR(0x2F) = 10
5386: (05) ret // RETURN FROM CALL
5387: loc_5387:
5387: (00) VAR(0x2F) = 15
538B: (05) ret // RETURN FROM CALL
538C: loc_538C:
538C: (0A) jmpIf(VAR(0x12) == 88, @5397)
5392: (00) VAR(0x2F) = 15
5396: (05) ret // RETURN FROM CALL
5397: loc_5397:
5397: (00) VAR(0x2F) = 29
539B: (05) ret // RETURN FROM CALL
539C: loc_539C:
539C: (00) VAR(0x2F) = 13
53A0: (05) ret // RETURN FROM CALL
53A1: loc_53A1:
53A1: (04) call(@56B8)
53A4: (0A) jmpIf(VAR(0x1D) > 29, @53E3)
53AA: (0A) jmpIf(VAR(0x12) == 88, @539C)
53B0: (01) VAR(0x21) = VAR(0x07)
53B3: (04) call(@564A)
53B6: (01) VAR(0x25) = VAR(0x26)
53B9: (01) VAR(0x21) = VAR(0x01)
53BC: (04) call(@564A)
53BF: (01) VAR(0x24) = VAR(0x26)
53C2: (0A) jmpIf(VAR(0x24) <= VAR(0x25), @53E3)
53C8: (01) VAR(0x29) = VAR(0x22)
53CB: (0A) jmpIf(VAR(0x07) < VAR(0x01), @53DA)
53D1: (03) VAR(0x29) += 10
53D5: (00) VAR(0x2F) = 17
53D9: (05) ret // RETURN FROM CALL
53DA: loc_53DA:
53DA: (03) VAR(0x29) -= 10
53DE: (00) VAR(0x2F) = 17
53E2: (05) ret // RETURN FROM CALL
53E3: loc_53E3:
53E3: (00) VAR(0x2F) = 11
53E7: (07) jmp(@53F4)
53EA: (04) call(@5688)
53ED: (0A) jmpIf(VAR(0x1D) != 0, @540A)
53F3: (05) ret // RETURN FROM CALL
53F4: loc_53F4:
53F4: (0A) jmpIf(VAR(0xAA) > 0, @53FF)
53FA: (00) VAR(0x2F) = 11
53FE: (05) ret // RETURN FROM CALL
53FF: loc_53FF:
53FF: (0A) jmpIf(VAR(0xAD) > 0, @540A)
5405: (00) VAR(0x2F) = 11
5409: (05) ret // RETURN FROM CALL
540A: loc_540A:
540A: (00) VAR(0x2F) = 8
540E: (04) call(@30B6)
5411: (01) VAR(0x29) = VAR(0x38)
5414: (14) VAR(0x29) &= 3
5418: (0A) jmpIf(VAR(0x38) < 100, @78B5)
541E: (00) VAR(0x2F) = 9
5422: (05) ret // RETURN FROM CALL

5423: // func_5423
5423: (00) VAR(0x21) = 0
5427: (0A) jmpIf(VAR(0x88) != -1, @543C)
542E: (0A) jmpIf(VAR(0x89) != -1, @543C)
5435: (0A) jmpIf(VAR(0x8A) == -1, @78B5)
543C: loc_543C:
543C: (00) VAR(0x21) = 1
5440: (05) ret // RETURN FROM CALL
5441: (00) VAR(0x2F) = 24
5445: (00) VAR(0x29) = 255
5449: (0A) jmpIf(VAR(0x07) > VAR(0x29), @78B5)
544F: (00) VAR(0x2F) = 5
5453: (0A) jmpIf(VAR(0x11) >= 8192, @78B5)
545A: (00) VAR(0x2F) = 26
545E: (00) VAR(0x12) = 8
5462: (05) ret // RETURN FROM CALL
5463: (00) VAR(0x2F) = 24
5467: (00) VAR(0x29) = 250
546B: (0A) jmpIf(VAR(0x07) > VAR(0x29), @78B5)
5471: (00) VAR(0x2F) = 27
5475: (05) ret // RETURN FROM CALL
5476: (00) VAR(0x2F) = 25
547A: (00) VAR(0x29) = 270
547E: (0A) jmpIf(VAR(0x07) > VAR(0x29), @78B5)
5484: (00) VAR(0x2F) = 29
5488: (00) VAR(0x12) = 72
548C: (05) ret // RETURN FROM CALL
548D: loc_548D:
548D: (0A) jmpIf(VAR(0x01) > 180, @549C)
5493: (00) VAR(0x2F) = 13
5497: (00) VAR(0x12) = 80
549B: (05) ret // RETURN FROM CALL
549C: loc_549C:
549C: (00) VAR(0x2F) = 9
54A0: (00) VAR(0x29) = 0
54A4: (00) VAR(0x12) = 16
54A8: (0A) jmpIf(VAR(0x01) > 50, @78B5)
54AE: (00) VAR(0x12) = 72
54B2: (05) ret // RETURN FROM CALL
54B3: (0A) jmpIf(VAR(0x10) != 77, @54C8)
54B9: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
54BF: (00) VAR(0x29) = 360
54C3: (00) VAR(0x2F) = 25
54C7: (05) ret // RETURN FROM CALL
54C8: loc_54C8:
54C8: (08) installTask(35, @1470)
54CC: (00) VAR(0x10) = 0
54D0: (05) ret // RETURN FROM CALL
54D1: loc_54D1:
54D1: (00) VAR(0x2F) = 0
54D5: (04) call(@567B)
54D8: (0A) jmpIf(VAR(0x1D) < 20, @78B5)
54DE: (00) VAR(0x2F) = 13
54E2: (0A) jmpIf(VAR(0x1D) < 30, @78B5)
54E8: (04) call(@30C6)
54EB: (0A) jmpIf(VAR(0x3A) < 3, @78B5)
54F1: (00) VAR(0x29) = 3
54F5: (00) VAR(0x2F) = 8
54F9: (05) ret // RETURN FROM CALL
54FA: loc_54FA:
54FA: (00) VAR(0x2F) = 0
54FE: (01) VAR(0xF8) = VAR(0x49)
5501: (14) VAR(0xF8) &= 96
5505: (0A) jmpIf(VAR(0xF8) == 64, @5533)
550B: (04) call(@56AB)
550E: (0A) jmpIf(VAR(0x1D) < 10, @78B5)
5514: (00) VAR(0x2F) = 12
5518: (0A) jmpIf(VAR(0x1D) < 20, @78B5)
551E: (0A) jmpIf(VAR(0x01) > 160, @552A)
5524: (0A) jmpIf(VAR(0x1D) < 30, @78B5)
552A: loc_552A:
552A: (00) VAR(0x29) = 2
552E: (00) VAR(0x2F) = 9
5532: (05) ret // RETURN FROM CALL
5533: loc_5533:
5533: (00) VAR(0x29) = 2
5537: (00) VAR(0x2F) = 9
553B: (08) installTask(1, @289B)
553F: (05) ret // RETURN FROM CALL
5540: loc_5540:
5540: (00) VAR(0x2F) = 9
5544: (00) VAR(0x29) = 3
5548: (05) ret // RETURN FROM CALL
5549: loc_5549:
5549: (00) VAR(0x2F) = 7
554D: (00) VAR(0x29) = 2
5551: (05) ret // RETURN FROM CALL
5552: loc_5552:
5552: (00) VAR(0x2F) = 33
5556: (0A) jmpIf(VAR(0x12) < 8192, @78B5)
555D: (0A) jmpIf(VAR(0x07) > 100, @78B5)
5563: (00) VAR(0x2F) = 0
5567: (0A) jmpIf(VAR(0x01) > 50, @78B5)
556D: (00) VAR(0x2F) = 34
5571: (05) ret // RETURN FROM CALL
5572: (0A) jmpIf(VAR(0x04) >= 16384, @78B5)
5579: (0A) jmpIf(VAR(0xAA) > 0, @558F)
557F: (00) VAR(0x2F) = 11
5583: (05) ret // RETURN FROM CALL
5584: (0A) jmpIf(VAR(0xAD) > 0, @558F)
558A: (00) VAR(0x2F) = 11
558E: (05) ret // RETURN FROM CALL
558F: loc_558F:
558F: (0A) jmpIf(VAR(0x01) > 122, @55AA)
5595: (0A) jmpIf(VAR(0x49) > 1023, @55AA)
559C: (01) VAR(0xF8) = VAR(0x49)
559F: (14) VAR(0xF8) &= 896
55A3: (0A) jmpIf(VAR(0xF8) == 0, @55AA)
55A9: (05) ret // RETURN FROM CALL
55AA: loc_55AA:
55AA: (04) call(@56AB)
55AD: (00) VAR(0x29) = 0
55B1: (00) VAR(0x2F) = 9
55B5: (0A) jmpIf(VAR(0x01) > 160, @55CC)
55BB: (0A) jmpIf(VAR(0x1D) < 20, @78B5)
55C1: (0A) jmpIf(VAR(0x1D) > 24, @78B5)
55C7: (00) VAR(0x2F) = 13
55CB: (05) ret // RETURN FROM CALL
55CC: loc_55CC:
55CC: (00) VAR(0x2F) = 9
55D0: (00) VAR(0x29) = 0
55D4: (00) VAR(0x12) = 16
55D8: (05) ret // RETURN FROM CALL
55D9: loc_55D9:
55D9: (01) VAR(0x2B) = VAR(0x12)
55DC: (14) VAR(0x2B) &= 8191
55E0: (17) VAR(0x2B) >>= 3
55E4: (0A) jmpIf(VAR(0x2B) != 1, @5637)
55EA: (15) VAR(0x12) |= 24576
55EE: (01) VAR(0x21) = VAR(0x07)
55F1: (01) VAR(0x22) = VAR(0x01)
55F4: (04) call(@564A)
55F7: (0A) jmpIf(VAR(0x26) <= 70, @562A)
55FD: (03) VAR(0x26) -= 70
5601: (01) VAR(0x29) = VAR(0x07)
5604: (0A) jmpIf(VAR(0x07) > VAR(0x01), @561A)
560A: (02) VAR(0x29) += VAR(0x26)
560D: (00) VAR(0x2F) = 24
5611: (00) VAR(0x2F) = 1
5615: (00) VAR(0x29) = 0
5619: (05) ret // RETURN FROM CALL
561A: loc_561A:
561A: (13) VAR(0x29) -= VAR(0x26)
561D: (00) VAR(0x2F) = 24
5621: (00) VAR(0x2F) = 2
5625: (00) VAR(0x29) = 300
5629: (05) ret // RETURN FROM CALL
562A: loc_562A:
562A: (00) VAR(0x2F) = 9
562E: (00) VAR(0x29) = 0
5632: (00) VAR(0x12) = 16400
5636: (05) ret // RETURN FROM CALL
5637: loc_5637:
5637: (00) VAR(0x2F) = 11
563B: (0A) jmpIf(VAR(0x0F) != 0, @78B5)
5641: (00) VAR(0x29) = 0
5645: (00) VAR(0x2F) = 9
5649: (05) ret // RETURN FROM CALL

564A: // func_564A
564A: (0A) jmpIf(VAR(0x21) > VAR(0x22), @5657)
5650: (01) VAR(0x26) = VAR(0x22)
5653: (13) VAR(0x26) -= VAR(0x21)
5656: (05) ret // RETURN FROM CALL
5657: loc_5657:
5657: (01) VAR(0x26) = VAR(0x21)
565A: (13) VAR(0x26) -= VAR(0x22)
565D: (05) ret // RETURN FROM CALL

565E: // func_565E
565E: (01) VAR(0x21) = VAR(0x07)
5661: (01) VAR(0x27) = VAR(0x08)
5664: (03) VAR(0x27) -= 11
5668: (01) VAR(0x22) = VAR(0x21)
566B: (03) VAR(0x21) += 40
566F: (03) VAR(0x22) -= 40
5673: (00) VAR(0x1D) = 0
5677: (04) call(@6D7D)
567A: (05) ret // RETURN FROM CALL

567B: // func_567B
567B: (01) VAR(0x21) = VAR(0x07)
567E: (01) VAR(0x22) = VAR(0x01)
5681: (01) VAR(0x27) = VAR(0x08)
5684: (04) call(@6D64)
5687: (05) ret // RETURN FROM CALL

5688: // func_5688
5688: (04) call(@56CE)
568B: (01) VAR(0x22) = VAR(0x07)
568E: (01) VAR(0x27) = VAR(0x08)
5691: (04) call(@6D64)
5694: (05) ret // RETURN FROM CALL
5695: (01) VAR(0x21) = VAR(0x07)
5698: (04) call(@56E2)
569B: (01) VAR(0x29) = VAR(0x01)
569E: (01) VAR(0x01) = VAR(0x22)
56A1: (01) VAR(0x27) = VAR(0x08)
56A4: (04) call(@6D64)
56A7: (01) VAR(0x01) = VAR(0x29)
56AA: (05) ret // RETURN FROM CALL

56AB: // func_56AB
56AB: (04) call(@56CE)
56AE: (01) VAR(0x22) = VAR(0x01)
56B1: (01) VAR(0x27) = VAR(0x08)
56B4: (04) call(@6D64)
56B7: (05) ret // RETURN FROM CALL

56B8: // func_56B8
56B8: (04) call(@56CE)
56BB: (04) call(@56E2)
56BE: (01) VAR(0x29) = VAR(0x01)
56C1: (01) VAR(0x01) = VAR(0x22)
56C4: (01) VAR(0x27) = VAR(0x08)
56C7: (04) call(@6D64)
56CA: (01) VAR(0x01) = VAR(0x29)
56CD: (05) ret // RETURN FROM CALL

56CE: // func_56CE
56CE: (01) VAR(0x21) = VAR(0x07)
56D1: (0A) jmpIf(VAR(0x2B) >= 4096, @56DD)
56D8: (03) VAR(0x21) -= 15
56DC: (05) ret // RETURN FROM CALL
56DD: loc_56DD:
56DD: (03) VAR(0x21) += 15
56E1: (05) ret // RETURN FROM CALL

56E2: // func_56E2
56E2: (01) VAR(0x22) = VAR(0x01)
56E5: (01) VAR(0xF8) = VAR(0x04)
56E8: (0A) jmpIf(VAR(0xF8) >= 16384, @5708)
56EF: (0A) jmpIf(VAR(0xF8) < 32, @56F9)
56F5: (03) VAR(0xF8) -= 32
56F9: loc_56F9:
56F9: (0A) jmpIf(VAR(0xF8) < 16, @5704)
56FF: (03) VAR(0x22) += 35
5703: (05) ret // RETURN FROM CALL
5704: loc_5704:
5704: (03) VAR(0x22) -= 35
5708: loc_5708:
5708: (05) ret // RETURN FROM CALL
5709: (11) removeTask // STOP SCRIPT TASK

570A: // START OF SCRIPT TASK
570A: (04) call(@591A)
570D: (03) VAR(0x08) -= 10
5711: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x3540 (bank1.mat)
5716: (06) yieldTask // PAUSE SCRIPT TASK
5717: (04) call(@591A)
571A: (03) VAR(0x08) -= 6
571E: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x35F2 (bank1.mat)
5723: (06) yieldTask // PAUSE SCRIPT TASK
5724: (04) call(@591A)
5727: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x3608 (bank1.mat)
572C: (06) yieldTask // PAUSE SCRIPT TASK
572D: (04) call(@591A)
5730: (03) VAR(0x08) -= 1
5734: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x3620 (bank1.mat)
5739: (06) yieldTask // PAUSE SCRIPT TASK
573A: (04) call(@591A)
573D: (03) VAR(0x08) -= 2
5741: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x3608 (bank1.mat)
5746: (00) VAR(0x29) = 1
574A: loc_574A:
574A: (04) call(@58F3)
574D: (06) yieldTask // PAUSE SCRIPT TASK
574E: (04) call(@591A)
5751: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x35F2 (bank1.mat)
5756: (06) yieldTask // PAUSE SCRIPT TASK
5757: (04) call(@591A)
575A: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x3608 (bank1.mat)
575F: (06) yieldTask // PAUSE SCRIPT TASK
5760: (04) call(@591A)
5763: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x3620 (bank1.mat)
5768: (06) yieldTask // PAUSE SCRIPT TASK
5769: (04) call(@591A)
576C: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x3540 (bank1.mat)
5771: (09) jmpIfVar(VAR(0x29), @574A)
5775: (06) yieldTask // PAUSE SCRIPT TASK
5776: (18) playSound(res=89, freq=20, vol=32, channel=2)
577C: (04) call(@5969)
577F: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x356E (bank1.mat)
5784: (06) yieldTask // PAUSE SCRIPT TASK
5785: (04) call(@5969)
5788: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x35C6 (bank1.mat)
578D: (06) yieldTask // PAUSE SCRIPT TASK
578E: (04) call(@5969)
5791: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x359A (bank1.mat)
5796: (06) yieldTask // PAUSE SCRIPT TASK
5797: (04) call(@5969)
579A: (03) VAR(0x08) -= 3
579E: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x3680 (bank1.mat)
57A3: (06) yieldTask // PAUSE SCRIPT TASK
57A4: (04) call(@5969)
57A7: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x359A (bank1.mat)
57AC: (00) VAR(0x29) = 10
57B0: loc_57B0:
57B0: (01) VAR(0xF8) = VAR(0x2B)
57B3: (14) VAR(0xF8) &= 255
57B7: (0A) jmpIf(VAR(0xF8) < 2, @57CE)
57BD: (01) VAR(0xF8) = VAR(0x29)
57C0: (14) VAR(0xF8) &= 1
57C4: (0A) jmpIf(VAR(0xF8) == 1, @57CE)
57CA: (03) VAR(0x2B) -= 1
57CE: loc_57CE:
57CE: (04) call(@58F3)
57D1: (06) yieldTask // PAUSE SCRIPT TASK
57D2: (04) call(@5969)
57D5: (0A) jmpIf(VAR(0x09) == 1, @5837)
57DB: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x3638 (bank1.mat)
57E0: (06) yieldTask // PAUSE SCRIPT TASK
57E1: (04) call(@5969)
57E4: (0A) jmpIf(VAR(0x09) == 1, @5837)
57EA: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x3664 (bank1.mat)
57EF: (06) yieldTask // PAUSE SCRIPT TASK
57F0: (04) call(@5969)
57F3: (0A) jmpIf(VAR(0x09) == 1, @5837)
57F9: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x3680 (bank1.mat)
57FE: (06) yieldTask // PAUSE SCRIPT TASK
57FF: (04) call(@5969)
5802: (0A) jmpIf(VAR(0x09) == 1, @5837)
5808: (03) VAR(0x08) -= 1
580C: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x3680 (bank1.mat)
5811: (06) yieldTask // PAUSE SCRIPT TASK
5812: (04) call(@5969)
5815: (0A) jmpIf(VAR(0x09) == 1, @5837)
581B: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x3664 (bank1.mat)
5820: (06) yieldTask // PAUSE SCRIPT TASK
5821: (04) call(@5969)
5824: (0A) jmpIf(VAR(0x09) == 1, @5837)
582A: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x3638 (bank1.mat)
582F: (09) jmpIfVar(VAR(0x29), @57B0)
5833: (06) yieldTask // PAUSE SCRIPT TASK
5834: (04) call(@5969)
5837: loc_5837:
5837: (56) drawShape(code=0x56, x=VAR(0x07), y=VAR(0x08), zoom=150, polygons=polygons1); // offset=0x37E0 (bank1.mat)
583D: (18) playSound(res=91, freq=2, vol=64, channel=3)
5843: (18) playSound(res=91, freq=20, vol=64, channel=2)
5849: (18) playSound(res=91, freq=2, vol=64, channel=1)
584F: (18) playSound(res=91, freq=20, vol=64, channel=0)
5855: (04) call(@5864)
5858: (00) VAR(0x2B) = 4000
585C: (04) call(@58F3)
585F: (06) yieldTask // PAUSE SCRIPT TASK
5860: (07) jmp(@58EA)
5863: (11) removeTask // STOP SCRIPT TASK

5864: // func_5864
5864: (01) VAR(0xF8) = VAR(0xB9)
5867: (14) VAR(0xF8) &= 1792
586B: (0A) jmpIf(VAR(0xF8) >= 1024, @78B5)
5872: (03) VAR(0xB9) += 256
5876: (05) ret // RETURN FROM CALL

5877: // func_5877
5877: (0A) jmpIf(VAR(0x27) > VAR(0x44), @5881)
587D: (15) VAR(0x22) |= 4096
5881: loc_5881:
5881: (0A) jmpIf(VAR(0x5B) != 4000, @58A2)
5888: (0A) jmpIf(VAR(0x5E) != 4000, @58A2)
588F: (0A) jmpIf(VAR(0x61) != 4000, @58A2)
5896: (08) installTask(48, @58E1)
589A: (08) installTask(49, @58EA)
589E: (08) installTask(50, @58EA)
58A2: loc_58A2:
58A2: (0A) jmpIf(VAR(0x5B) != 4000, @58B7)
58A9: (01) VAR(0x5A) = VAR(0x21)
58AC: (01) VAR(0x5B) = VAR(0x22)
58AF: (01) VAR(0x5C) = VAR(0x29)
58B2: (08) installTask(49, @570A)
58B6: (05) ret // RETURN FROM CALL
58B7: loc_58B7:
58B7: (0A) jmpIf(VAR(0x5E) != 4000, @58CC)
58BE: (01) VAR(0x5D) = VAR(0x21)
58C1: (01) VAR(0x5E) = VAR(0x22)
58C4: (01) VAR(0x5F) = VAR(0x29)
58C7: (08) installTask(50, @570A)
58CB: (05) ret // RETURN FROM CALL
58CC: loc_58CC:
58CC: (0A) jmpIf(VAR(0x61) != 4000, @58E0)
58D3: (01) VAR(0x60) = VAR(0x21)
58D6: (01) VAR(0x61) = VAR(0x22)
58D9: (01) VAR(0x62) = VAR(0x29)
58DC: (08) installTask(51, @570A)
58E0: loc_58E0:
58E0: (05) ret // RETURN FROM CALL

58E1: // START OF SCRIPT TASK
58E1: loc_58E1:
58E1: (00) VAR(0x0D) = 0
58E5: (06) yieldTask // PAUSE SCRIPT TASK
58E6: (07) jmp(@58E1)
58E9: (11) removeTask // STOP SCRIPT TASK

58EA: // START OF SCRIPT TASK
58EA: loc_58EA:
58EA: (03) VAR(0x0D) += 1
58EE: (06) yieldTask // PAUSE SCRIPT TASK
58EF: (07) jmp(@58EA)
58F2: (11) removeTask // STOP SCRIPT TASK

58F3: // func_58F3
58F3: (0A) jmpIf(VAR(0x0D) != 1, @5900)
58F9: (01) VAR(0x5C) = VAR(0x29)
58FC: (01) VAR(0x5B) = VAR(0x2B)
58FF: (05) ret // RETURN FROM CALL
5900: loc_5900:
5900: (0A) jmpIf(VAR(0x0D) != 2, @590D)
5906: (01) VAR(0x5F) = VAR(0x29)
5909: (01) VAR(0x5E) = VAR(0x2B)
590C: (05) ret // RETURN FROM CALL
590D: loc_590D:
590D: (0A) jmpIf(VAR(0x0D) != 3, @5919)
5913: (01) VAR(0x62) = VAR(0x29)
5916: (01) VAR(0x61) = VAR(0x2B)
5919: loc_5919:
5919: (05) ret // RETURN FROM CALL

591A: // func_591A
591A: (03) VAR(0x0D) += 1
591E: (0A) jmpIf(VAR(0x0D) != 1, @5937)
5924: (01) VAR(0x21) = VAR(0x5A)
5927: (01) VAR(0x2B) = VAR(0x5B)
592A: (01) VAR(0x29) = VAR(0x5C)
592D: (04) call(@59C1)
5930: (01) VAR(0x5A) = VAR(0x07)
5933: (01) VAR(0x5B) = VAR(0x2B)
5936: (05) ret // RETURN FROM CALL
5937: loc_5937:
5937: (0A) jmpIf(VAR(0x0D) != 2, @5950)
593D: (01) VAR(0x21) = VAR(0x5D)
5940: (01) VAR(0x2B) = VAR(0x5E)
5943: (01) VAR(0x29) = VAR(0x5F)
5946: (04) call(@59C1)
5949: (01) VAR(0x5D) = VAR(0x07)
594C: (01) VAR(0x5E) = VAR(0x2B)
594F: (05) ret // RETURN FROM CALL
5950: loc_5950:
5950: (0A) jmpIf(VAR(0x0D) != 3, @5968)
5956: (01) VAR(0x21) = VAR(0x60)
5959: (01) VAR(0x2B) = VAR(0x61)
595C: (01) VAR(0x29) = VAR(0x62)
595F: (04) call(@59C1)
5962: (01) VAR(0x60) = VAR(0x07)
5965: (01) VAR(0x61) = VAR(0x2B)
5968: loc_5968:
5968: (05) ret // RETURN FROM CALL

5969: // func_5969
5969: (03) VAR(0x0D) += 1
596D: (0A) jmpIf(VAR(0x0D) != 1, @5989)
5973: (01) VAR(0x21) = VAR(0x5A)
5976: (01) VAR(0x2B) = VAR(0x5B)
5979: (01) VAR(0x29) = VAR(0x5C)
597C: (04) call(@59EB)
597F: (01) VAR(0x5A) = VAR(0x07)
5982: (01) VAR(0x5B) = VAR(0x2B)
5985: (04) call(@7345)
5988: (05) ret // RETURN FROM CALL
5989: loc_5989:
5989: (0A) jmpIf(VAR(0x0D) != 2, @59A5)
598F: (01) VAR(0x21) = VAR(0x5D)
5992: (01) VAR(0x2B) = VAR(0x5E)
5995: (01) VAR(0x29) = VAR(0x5F)
5998: (04) call(@59EB)
599B: (01) VAR(0x5D) = VAR(0x07)
599E: (01) VAR(0x5E) = VAR(0x2B)
59A1: (04) call(@7345)
59A4: (05) ret // RETURN FROM CALL
59A5: loc_59A5:
59A5: (0A) jmpIf(VAR(0x0D) != 3, @59C0)
59AB: (01) VAR(0x21) = VAR(0x60)
59AE: (01) VAR(0x2B) = VAR(0x61)
59B1: (01) VAR(0x29) = VAR(0x62)
59B4: (04) call(@59EB)
59B7: (01) VAR(0x60) = VAR(0x07)
59BA: (01) VAR(0x61) = VAR(0x2B)
59BD: (04) call(@7345)
59C0: loc_59C0:
59C0: (05) ret // RETURN FROM CALL

59C1: // func_59C1
59C1: (04) call(@5A52)
59C4: (00) VAR(0x1D) = 0
59C8: (04) call(@74AB)
59CB: (0A) jmpIf(VAR(0x1D) == 0, @59E3)
59D1: (0A) jmpIf(VAR(0x2B) < 16384, @59DF)
59D8: (14) VAR(0x2B) &= 16383
59DC: (07) jmp(@59E3)
59DF: loc_59DF:
59DF: (15) VAR(0x2B) |= 16384
59E3: loc_59E3:
59E3: (01) VAR(0x07) = VAR(0x22)
59E6: (01) VAR(0x08) = VAR(0x40)
59E9: (05) ret // RETURN FROM CALL
59EA: (11) removeTask // STOP SCRIPT TASK

59EB: // func_59EB
59EB: (00) VAR(0x09) = 0
59EF: (04) call(@5A52)
59F2: (00) VAR(0x1D) = 0
59F6: (04) call(@74AB)
59F9: (0A) jmpIf(VAR(0x1D) == 0, @5A14)
59FF: (0A) jmpIf(VAR(0x2B) < 16384, @5A0D)
5A06: (14) VAR(0x2B) &= 16383
5A0A: (07) jmp(@5A14)
5A0D: loc_5A0D:
5A0D: (15) VAR(0x2B) |= 16384
5A11: (07) jmp(@5A14)
5A14: loc_5A14:
5A14: (01) VAR(0x07) = VAR(0x22)
5A17: (01) VAR(0x08) = VAR(0x40)
5A1A: (01) VAR(0x22) = VAR(0x21)
5A1D: (03) VAR(0x21) += 12
5A21: (03) VAR(0x22) -= 12
5A25: (04) call(@6DFD)
5A28: (04) call(@6D67)
5A2B: (0A) jmpIf(VAR(0x1D) < 30, @5A50)
5A31: (00) VAR(0x09) = 1
5A35: (01) VAR(0x07) = VAR(0x22)
5A38: (0A) jmpIf(VAR(0x1D) != 30, @5A47)
5A3E: (0A) jmpIf(VAR(0x07) > 195, @5A50)
5A44: (04) call(@5F5A)
5A47: loc_5A47:
5A47: (0A) jmpIf(VAR(0x1D) < 40, @5A50)
5A4D: (04) call(@5F9F)
5A50: loc_5A50:
5A50: (05) ret // RETURN FROM CALL
5A51: (11) removeTask // STOP SCRIPT TASK

5A52: // func_5A52
5A52: (01) VAR(0x22) = VAR(0x21)
5A55: (01) VAR(0x2C) = VAR(0x2B)
5A58: (01) VAR(0xF8) = VAR(0x2B)
5A5B: (14) VAR(0x2C) &= 255
5A5F: (0A) jmpIf(VAR(0xF8) < 16384, @5A6C)
5A66: (13) VAR(0x22) -= VAR(0x2C)
5A69: (07) jmp(@5A6F)
5A6C: loc_5A6C:
5A6C: (02) VAR(0x22) += VAR(0x2C)
5A6F: loc_5A6F:
5A6F: (14) VAR(0xF8) &= 4096
5A73: (01) VAR(0x27) = VAR(0x44)
5A76: (0A) jmpIf(VAR(0xF8) != 0, @5A7F)
5A7C: (01) VAR(0x27) = VAR(0x40)
5A7F: loc_5A7F:
5A7F: (01) VAR(0x07) = VAR(0x27)
5A82: (05) ret // RETURN FROM CALL
5A83: (11) removeTask // STOP SCRIPT TASK

5A84: // func_5A84
5A84: (01) VAR(0x26) = VAR(0x21)
5A87: (01) VAR(0x21) = VAR(0x22)
5A8A: (01) VAR(0x22) = VAR(0x26)
5A8D: (04) call(@5A9B)
5A90: (01) VAR(0x26) = VAR(0x21)
5A93: (01) VAR(0x21) = VAR(0x22)
5A96: (01) VAR(0x22) = VAR(0x26)
5A99: (05) ret // RETURN FROM CALL
5A9A: (11) removeTask // STOP SCRIPT TASK

5A9B: // func_5A9B
5A9B: (01) VAR(0x26) = VAR(0x22)
5A9E: (13) VAR(0x26) -= VAR(0x21)
5AA1: (0A) jmpIf(VAR(0x26) < 126, @5AC8)
5AA7: (0A) jmpIf(VAR(0x12) >= 8192, @5ABB)
5AAE: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x1354 (bank1.mat)
5AB3: (54) drawShape(code=0x54, x=VAR(0x22), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x3492 (bank1.mat)
5AB8: (07) jmp(@5B53)
5ABB: loc_5ABB:
5ABB: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x3EB4 (bank1.mat)
5AC0: (54) drawShape(code=0x54, x=VAR(0x22), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x3EBC (bank1.mat)
5AC5: (07) jmp(@5B53)
5AC8: loc_5AC8:
5AC8: (0A) jmpIf(VAR(0x26) < 100, @5AEF)
5ACE: (0A) jmpIf(VAR(0x12) >= 8192, @5AE2)
5AD5: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x1340 (bank1.mat)
5ADA: (54) drawShape(code=0x54, x=VAR(0x22), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x348A (bank1.mat)
5ADF: (07) jmp(@5B53)
5AE2: loc_5AE2:
5AE2: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x34A6 (bank1.mat)
5AE7: (54) drawShape(code=0x54, x=VAR(0x22), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x349C (bank1.mat)
5AEC: (07) jmp(@5B53)
5AEF: loc_5AEF:
5AEF: (0A) jmpIf(VAR(0x26) < 62, @5B02)
5AF5: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x1340 (bank1.mat)
5AFA: (54) drawShape(code=0x54, x=VAR(0x22), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x348A (bank1.mat)
5AFF: (07) jmp(@5B53)
5B02: loc_5B02:
5B02: (0A) jmpIf(VAR(0x26) < 30, @5B15)
5B08: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x132C (bank1.mat)
5B0D: (54) drawShape(code=0x54, x=VAR(0x22), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x3482 (bank1.mat)
5B12: (07) jmp(@5B53)
5B15: loc_5B15:
5B15: (0A) jmpIf(VAR(0x26) < 14, @5B28)
5B1B: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x1318 (bank1.mat)
5B20: (54) drawShape(code=0x54, x=VAR(0x22), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x347A (bank1.mat)
5B25: (07) jmp(@5B53)
5B28: loc_5B28:
5B28: (0A) jmpIf(VAR(0x26) < 6, @5B3B)
5B2E: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x1304 (bank1.mat)
5B33: (54) drawShape(code=0x54, x=VAR(0x22), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x3472 (bank1.mat)
5B38: (07) jmp(@5B53)
5B3B: loc_5B3B:
5B3B: (0A) jmpIf(VAR(0x26) < 2, @5B4E)
5B41: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x12F0 (bank1.mat)
5B46: (54) drawShape(code=0x54, x=VAR(0x22), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x346A (bank1.mat)
5B4B: (07) jmp(@5B53)
5B4E: loc_5B4E:
5B4E: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x12DC (bank1.mat)
5B53: loc_5B53:
5B53: (05) ret // RETURN FROM CALL
5B54: loc_5B54:
5B54: (15) VAR(0x27) |= 16384
5B58: (07) jmp(@5BED)
5B5B: (11) removeTask // STOP SCRIPT TASK

5B5C: // func_5B5C
5B5C: (15) VAR(0x27) |= 16384
5B60: (07) jmp(@5B75)
5B63: (11) removeTask // STOP SCRIPT TASK

5B64: // func_5B64
5B64: (0A) jmpIf(VAR(0x06) <= 0, @78B5)
5B6A: (03) VAR(0x06) -= 1
5B6E: (15) VAR(0x27) |= 16384
5B72: (07) jmp(@5BED)

5B75: // func_5B75
5B75: loc_5B75:
5B75: (04) call(@30C6)
5B78: (03) VAR(0xB8) += 10
5B7C: (03) VAR(0x26) -= 2
5B80: (02) VAR(0x27) += VAR(0x39)
5B83: (15) VAR(0x27) |= 3072
5B87: (01) VAR(0x22) = VAR(0x21)
5B8A: (0A) jmpIf(VAR(0x8B) != -1, @5BA7)
5B91: (18) playSound(res=82, freq=30, vol=64, channel=0)
5B97: (00) VAR(0x8B) = 1
5B9B: (01) VAR(0x96) = VAR(0x21)
5B9E: (01) VAR(0x97) = VAR(0x27)
5BA1: (01) VAR(0x9F) = VAR(0x22)
5BA4: (07) jmp(@5BDE)
5BA7: loc_5BA7:
5BA7: (0A) jmpIf(VAR(0x8C) != -1, @5BC4)
5BAE: (18) playSound(res=82, freq=30, vol=64, channel=0)
5BB4: (00) VAR(0x8C) = 1
5BB8: (01) VAR(0x98) = VAR(0x21)
5BBB: (01) VAR(0x99) = VAR(0x27)
5BBE: (01) VAR(0x8E) = VAR(0x22)
5BC1: (07) jmp(@5BDE)
5BC4: loc_5BC4:
5BC4: (0A) jmpIf(VAR(0x8D) != -1, @5BDE)
5BCB: (18) playSound(res=82, freq=30, vol=64, channel=0)
5BD1: (00) VAR(0x8D) = 1
5BD5: (01) VAR(0x9A) = VAR(0x21)
5BD8: (01) VAR(0x9B) = VAR(0x27)
5BDB: (01) VAR(0x8F) = VAR(0x22)
5BDE: loc_5BDE:
5BDE: (05) ret // RETURN FROM CALL
5BDF: (11) removeTask // STOP SCRIPT TASK

5BE0: // func_5BE0
5BE0: (0A) jmpIf(VAR(0x06) <= 0, @78B5)
5BE6: (03) VAR(0x06) -= 1
5BEA: (07) jmp(@5BED)

5BED: // func_5BED
5BED: loc_5BED:
5BED: (04) call(@30C3)
5BF0: (03) VAR(0xB8) += 10
5BF4: (03) VAR(0x27) -= 2
5BF8: (02) VAR(0x27) += VAR(0x39)
5BFB: (15) VAR(0x27) |= 3072
5BFF: (01) VAR(0x22) = VAR(0x21)
5C02: (0A) jmpIf(VAR(0x88) != -1, @5C1F)
5C09: (18) playSound(res=82, freq=28, vol=64, channel=1)
5C0F: (00) VAR(0x88) = 1
5C13: (01) VAR(0x90) = VAR(0x21)
5C16: (01) VAR(0x91) = VAR(0x27)
5C19: (01) VAR(0x9C) = VAR(0x22)
5C1C: (07) jmp(@5C56)
5C1F: loc_5C1F:
5C1F: (0A) jmpIf(VAR(0x89) != -1, @5C3C)
5C26: (18) playSound(res=82, freq=28, vol=64, channel=1)
5C2C: (00) VAR(0x89) = 1
5C30: (01) VAR(0x92) = VAR(0x21)
5C33: (01) VAR(0x93) = VAR(0x27)
5C36: (01) VAR(0x9D) = VAR(0x22)
5C39: (07) jmp(@5C56)
5C3C: loc_5C3C:
5C3C: (0A) jmpIf(VAR(0x8A) != -1, @5C56)
5C43: (18) playSound(res=82, freq=28, vol=64, channel=1)
5C49: (00) VAR(0x8A) = 1
5C4D: (01) VAR(0x94) = VAR(0x21)
5C50: (01) VAR(0x95) = VAR(0x27)
5C53: (01) VAR(0x9E) = VAR(0x22)
5C56: loc_5C56:
5C56: (05) ret // RETURN FROM CALL
5C57: (11) removeTask // STOP SCRIPT TASK

5C58: // START OF SCRIPT TASK
5C58: loc_5C58:
5C58: (00) VAR(0x29) = 0
5C5C: (0A) jmpIf(VAR(0x88) == -1, @5C7B)
5C63: (01) VAR(0x09) = VAR(0x9C)
5C66: (01) VAR(0x13) = VAR(0x88)
5C69: (01) VAR(0x21) = VAR(0x90)
5C6C: (01) VAR(0x27) = VAR(0x91)
5C6F: (04) call(@5D80)
5C72: (01) VAR(0x88) = VAR(0x13)
5C75: (01) VAR(0x90) = VAR(0x21)
5C78: (01) VAR(0x91) = VAR(0x27)
5C7B: loc_5C7B:
5C7B: (0A) jmpIf(VAR(0x89) == -1, @5C9A)
5C82: (01) VAR(0x09) = VAR(0x9D)
5C85: (01) VAR(0x13) = VAR(0x89)
5C88: (01) VAR(0x21) = VAR(0x92)
5C8B: (01) VAR(0x27) = VAR(0x93)
5C8E: (04) call(@5D80)
5C91: (01) VAR(0x89) = VAR(0x13)
5C94: (01) VAR(0x92) = VAR(0x21)
5C97: (01) VAR(0x93) = VAR(0x27)
5C9A: loc_5C9A:
5C9A: (0A) jmpIf(VAR(0x8A) == -1, @5CB9)
5CA1: (01) VAR(0x09) = VAR(0x9E)
5CA4: (01) VAR(0x13) = VAR(0x8A)
5CA7: (01) VAR(0x21) = VAR(0x94)
5CAA: (01) VAR(0x27) = VAR(0x95)
5CAD: (04) call(@5D80)
5CB0: (01) VAR(0x8A) = VAR(0x13)
5CB3: (01) VAR(0x94) = VAR(0x21)
5CB6: (01) VAR(0x95) = VAR(0x27)
5CB9: loc_5CB9:
5CB9: (00) VAR(0x29) = 1
5CBD: (0A) jmpIf(VAR(0x8B) == -1, @5CDC)
5CC4: (01) VAR(0x09) = VAR(0x9F)
5CC7: (01) VAR(0x13) = VAR(0x8B)
5CCA: (01) VAR(0x21) = VAR(0x96)
5CCD: (01) VAR(0x27) = VAR(0x97)
5CD0: (04) call(@5D80)
5CD3: (01) VAR(0x8B) = VAR(0x13)
5CD6: (01) VAR(0x96) = VAR(0x21)
5CD9: (01) VAR(0x97) = VAR(0x27)
5CDC: loc_5CDC:
5CDC: (0A) jmpIf(VAR(0x8C) == -1, @5CFB)
5CE3: (01) VAR(0x09) = VAR(0x8E)
5CE6: (01) VAR(0x13) = VAR(0x8C)
5CE9: (01) VAR(0x21) = VAR(0x98)
5CEC: (01) VAR(0x27) = VAR(0x99)
5CEF: (04) call(@5D80)
5CF2: (01) VAR(0x8C) = VAR(0x13)
5CF5: (01) VAR(0x98) = VAR(0x21)
5CF8: (01) VAR(0x99) = VAR(0x27)
5CFB: loc_5CFB:
5CFB: (0A) jmpIf(VAR(0x8D) == -1, @5D1A)
5D02: (01) VAR(0x09) = VAR(0x8F)
5D05: (01) VAR(0x13) = VAR(0x8D)
5D08: (01) VAR(0x21) = VAR(0x9A)
5D0B: (01) VAR(0x27) = VAR(0x9B)
5D0E: (04) call(@5D80)
5D11: (01) VAR(0x8D) = VAR(0x13)
5D14: (01) VAR(0x9A) = VAR(0x21)
5D17: (01) VAR(0x9B) = VAR(0x27)
5D1A: loc_5D1A:
5D1A: (06) yieldTask // PAUSE SCRIPT TASK
5D1B: (07) jmp(@5C58)
5D1E: (11) removeTask // STOP SCRIPT TASK
5D1F: loc_5D1F:
5D1F: (14) VAR(0x27) &= 255
5D23: (0A) jmpIf(VAR(0x13) < 0, @60DE)
5D29: (01) VAR(0x22) = VAR(0x21)
5D2C: (0A) jmpIf(VAR(0x13) == 0, @5D43)
5D32: (00) VAR(0x13) = 0
5D36: (03) VAR(0x22) -= 40
5D3A: (04) call(@6D08)
5D3D: (04) call(@5A84)
5D40: (07) jmp(@5D72)
5D43: loc_5D43:
5D43: (13) VAR(0x22) -= VAR(0x11)
5D46: (03) VAR(0x22) -= 60
5D4A: (04) call(@6D08)
5D4D: (04) call(@5A84)
5D50: (03) VAR(0x22) += 60
5D54: (0A) jmpIf(VAR(0x22) <= VAR(0x21), @5D5D)
5D5A: (01) VAR(0x21) = VAR(0x22)
5D5D: loc_5D5D:
5D5D: (03) VAR(0x22) -= 60
5D61: (03) VAR(0x21) -= 60
5D65: (0A) jmpIf(VAR(0x21) < -20, @5DF6)
5D6C: (0A) jmpIf(VAR(0x21) == VAR(0x22), @60CB)
5D72: loc_5D72:
5D72: (0A) jmpIf(VAR(0x1D) != 0, @60CB)
5D78: (15) VAR(0x27) |= 16384
5D7C: (02) VAR(0x27) += VAR(0x12)
5D7F: (05) ret // RETURN FROM CALL

5D80: // func_5D80
5D80: (01) VAR(0x12) = VAR(0x27)
5D83: (14) VAR(0x12) &= 15360
5D87: (01) VAR(0x11) = VAR(0x27)
5D8A: (14) VAR(0x11) &= 7168
5D8E: (17) VAR(0x11) >>= 6
5D92: (0A) jmpIf(VAR(0x27) >= 16384, @5D1F)
5D99: (14) VAR(0x27) &= 255
5D9D: (0A) jmpIf(VAR(0x13) < 0, @60AC)
5DA3: (01) VAR(0x22) = VAR(0x21)
5DA6: (0A) jmpIf(VAR(0x13) == 0, @5DBD)
5DAC: (00) VAR(0x13) = 0
5DB0: (03) VAR(0x22) += 40
5DB4: (04) call(@6D08)
5DB7: (04) call(@5A9B)
5DBA: (07) jmp(@5DEC)
5DBD: loc_5DBD:
5DBD: (02) VAR(0x22) += VAR(0x11)
5DC0: (03) VAR(0x22) += 60
5DC4: (04) call(@6D08)
5DC7: (04) call(@5A9B)
5DCA: (03) VAR(0x22) -= 60
5DCE: (0A) jmpIf(VAR(0x22) >= VAR(0x21), @5DD7)
5DD4: (01) VAR(0x21) = VAR(0x22)
5DD7: loc_5DD7:
5DD7: (03) VAR(0x22) += 60
5DDB: (03) VAR(0x21) += 60
5DDF: (0A) jmpIf(VAR(0x21) > 340, @5DF6)
5DE6: (0A) jmpIf(VAR(0x21) == VAR(0x22), @609A)
5DEC: loc_5DEC:
5DEC: (0A) jmpIf(VAR(0x1D) != 0, @609A)
5DF2: (02) VAR(0x27) += VAR(0x12)
5DF5: (05) ret // RETURN FROM CALL
5DF6: loc_5DF6:
5DF6: (00) VAR(0x13) = -1
5DFA: (05) ret // RETURN FROM CALL
5DFB: (11) removeTask // STOP SCRIPT TASK

5DFC: // func_5DFC
5DFC: (0A) jmpIf(VAR(0x1D) < 10, @5EB3)
5E02: (0A) jmpIf(VAR(0x1D) < 20, @5E1C)
5E08: (0A) jmpIf(VAR(0x1D) < 30, @5F3C)
5E0E: (0A) jmpIf(VAR(0x1D) == 30, @5F5A)
5E14: (0A) jmpIf(VAR(0x1D) >= 40, @5F9F)
5E1A: (05) ret // RETURN FROM CALL
5E1B: (11) removeTask // STOP SCRIPT TASK
5E1C: loc_5E1C:
5E1C: (0A) jmpIf(VAR(0x67) != 204, @5E5B)
5E22: (0A) jmpIf(VAR(0x1D) != 10, @5E35)
5E28: (08) installTask(40, @2E27)
5E2C: (15) VAR(0x49) |= 16384
5E30: (14) VAR(0x49) &= 65528
5E34: (05) ret // RETURN FROM CALL
5E35: loc_5E35:
5E35: (0A) jmpIf(VAR(0x1D) != 11, @5E48)
5E3B: (08) installTask(42, @2E27)
5E3F: (15) VAR(0x4B) |= 16384
5E43: (14) VAR(0x4B) &= 65528
5E47: (05) ret // RETURN FROM CALL
5E48: loc_5E48:
5E48: (0A) jmpIf(VAR(0x1D) != 12, @78B5)
5E4E: (08) installTask(44, @2E27)
5E52: (15) VAR(0x4D) |= 16384
5E56: (14) VAR(0x4D) &= 65528
5E5A: (05) ret // RETURN FROM CALL
5E5B: loc_5E5B:
5E5B: (0A) jmpIf(VAR(0x67) != 202, @5E74)
5E61: (0A) jmpIf(VAR(0x1D) != 10, @78B5)
5E67: (08) installTask(34, @2E27)
5E6B: (15) VAR(0x49) |= 16384
5E6F: (14) VAR(0x49) &= 65528
5E73: (05) ret // RETURN FROM CALL
5E74: loc_5E74:
5E74: (0A) jmpIf(VAR(0x67) != 203, @78B5)
5E7A: (0A) jmpIf(VAR(0x1D) != 10, @5E8D)
5E80: (08) installTask(40, @2E27)
5E84: (15) VAR(0x49) |= 16384
5E88: (14) VAR(0x49) &= 65528
5E8C: (05) ret // RETURN FROM CALL
5E8D: loc_5E8D:
5E8D: (0A) jmpIf(VAR(0x1D) != 11, @5EA0)
5E93: (08) installTask(42, @2E27)
5E97: (15) VAR(0x4B) |= 16384
5E9B: (14) VAR(0x4B) &= 65528
5E9F: (05) ret // RETURN FROM CALL
5EA0: loc_5EA0:
5EA0: (0A) jmpIf(VAR(0x1D) != 12, @78B5)
5EA6: (08) installTask(44, @2E27)
5EAA: (15) VAR(0x4D) |= 16384
5EAE: (14) VAR(0x4D) &= 65528
5EB2: (05) ret // RETURN FROM CALL
5EB3: loc_5EB3:
5EB3: (0A) jmpIf(VAR(0x67) != 200, @5EE5)
5EB9: (0A) jmpIf(VAR(0x1D) != 2, @78B5)
5EBF: (01) VAR(0xF8) = VAR(0xB9)
5EC2: (14) VAR(0xF8) &= 1
5EC6: (0A) jmpIf(VAR(0xF8) != 0, @78B5)
5ECC: (18) playSound(res=91, freq=20, vol=64, channel=0)
5ED2: (18) playSound(res=91, freq=2, vol=64, channel=1)
5ED8: (15) VAR(0xB9) |= 1
5EDC: (08) installTask(60, @2FE9)
5EE0: (08) installTask(2, @1470)
5EE4: (05) ret // RETURN FROM CALL
5EE5: loc_5EE5:
5EE5: (0A) jmpIf(VAR(0x67) != 237, @5EFC)
5EEB: (00) VAR(0x47) = 4000
5EEF: (15) VAR(0xB1) |= 4
5EF3: (08) installTask(2, @1470)
5EF7: (08) installTask(60, @2FCB)
5EFB: (05) ret // RETURN FROM CALL
5EFC: loc_5EFC:
5EFC: (0A) jmpIf(VAR(0x67) != 80, @78B5)
5F02: (0A) jmpIf(VAR(0x1D) != 4, @78B5)
5F08: (0A) jmpIf(VAR(0x21) < 100, @78B5)
5F0E: (01) VAR(0xF8) = VAR(0xB1)
5F11: (14) VAR(0xF8) &= 2
5F15: (0A) jmpIf(VAR(0xF8) != 0, @5F23)
5F1B: (08) installTask(4, @B178)
5F1F: (15) VAR(0xB1) |= 2
5F23: loc_5F23:
5F23: (0A) jmpIf(VAR(0xE6) != 0, @78B5)
5F29: (0A) jmpIf(VAR(0xE6) != 0, @78B5)
5F2F: (08) installTask(7, @1470)
5F33: (08) installTask(5, @B178)
5F37: (15) VAR(0xB2) |= 2
5F3B: (05) ret // RETURN FROM CALL
5F3C: loc_5F3C:
5F3C: (04) call(@659F)
5F3F: (03) VAR(0x11) -= 4
5F43: (04) call(@65EE)
5F46: (0A) jmpIf(VAR(0x29) == 1, @5F53)
5F4C: (18) playSound(res=92, freq=25, vol=64, channel=1)
5F52: (05) ret // RETURN FROM CALL
5F53: loc_5F53:
5F53: (18) playSound(res=92, freq=25, vol=64, channel=0)
5F59: (05) ret // RETURN FROM CALL

5F5A: // func_5F5A
5F5A: loc_5F5A:
5F5A: (15) VAR(0x04) |= 16384
5F5E: (0C) changeTasksState(start=20,end=22,state=2)
5F62: (08) installTask(63, @1392)
5F66: (00) VAR(0x13) = -1
5F6A: (01) VAR(0xF8) = VAR(0x04)
5F6D: (14) VAR(0xF8) &= 255
5F71: (18) playSound(res=93, freq=20, vol=64, channel=1)
5F77: (0A) jmpIf(VAR(0xF8) < 32, @5F90)
5F7D: (03) VAR(0xF8) -= 32
5F81: (08) installTask(20, @40CD)
5F85: (0A) jmpIf(VAR(0xF8) < 16, @78B5)
5F8B: (08) installTask(20, @40E8)
5F8F: (05) ret // RETURN FROM CALL
5F90: loc_5F90:
5F90: (08) installTask(20, @4002)
5F94: (0A) jmpIf(VAR(0xF8) < 16, @78B5)
5F9A: (08) installTask(20, @4029)
5F9E: (05) ret // RETURN FROM CALL

5F9F: // func_5F9F
5F9F: loc_5F9F:
5F9F: (04) call(@6013)
5FA2: (01) VAR(0xF8) = VAR(0x2B)
5FA5: (14) VAR(0xF8) &= 2048
5FA9: (18) playSound(res=93, freq=20, vol=64, channel=0)
5FAF: (0A) jmpIf(VAR(0xF8) != 0, @6007)
5FB5: (04) call(@2863)
5FB8: (01) VAR(0xF8) = VAR(0x2B)
5FBB: (14) VAR(0xF8) &= 4096
5FBF: (0A) jmpIf(VAR(0x1D) != 40, @5FD3)
5FC5: (08) installTask(35, @41EB)
5FC9: (0A) jmpIf(VAR(0xF8) == 0, @5FFB)
5FCF: (08) installTask(35, @4244)
5FD3: loc_5FD3:
5FD3: (0A) jmpIf(VAR(0x1D) != 41, @5FE7)
5FD9: (08) installTask(37, @41EB)
5FDD: (0A) jmpIf(VAR(0xF8) == 0, @5FFB)
5FE3: (08) installTask(37, @4244)
5FE7: loc_5FE7:
5FE7: (0A) jmpIf(VAR(0x1D) != 42, @5FFB)
5FED: (08) installTask(39, @41EB)
5FF1: (0A) jmpIf(VAR(0xF8) == 0, @5FFB)
5FF7: (08) installTask(39, @4244)
5FFB: loc_5FFB:
5FFB: (15) VAR(0x2B) |= 2048
5FFF: (04) call(@6032)
6002: (00) VAR(0x13) = -1
6006: (05) ret // RETURN FROM CALL
6007: loc_6007:
6007: (15) VAR(0x2B) |= 16384
600B: (04) call(@6032)
600E: (00) VAR(0x13) = -1
6012: (05) ret // RETURN FROM CALL

6013: // func_6013
6013: (0A) jmpIf(VAR(0x1D) != 40, @601D)
6019: (01) VAR(0x2B) = VAR(0x6B)
601C: (05) ret // RETURN FROM CALL
601D: loc_601D:
601D: (0A) jmpIf(VAR(0x1D) != 41, @6027)
6023: (01) VAR(0x2B) = VAR(0x73)
6026: (05) ret // RETURN FROM CALL
6027: loc_6027:
6027: (0A) jmpIf(VAR(0x1D) != 42, @6030)
602D: (01) VAR(0x2B) = VAR(0x7B)
6030: loc_6030:
6030: (05) ret // RETURN FROM CALL
6031: (11) removeTask // STOP SCRIPT TASK

6032: // func_6032
6032: (0A) jmpIf(VAR(0x1D) != 40, @603C)
6038: (01) VAR(0x6B) = VAR(0x2B)
603B: (05) ret // RETURN FROM CALL
603C: loc_603C:
603C: (0A) jmpIf(VAR(0x1D) != 41, @6046)
6042: (01) VAR(0x73) = VAR(0x2B)
6045: (05) ret // RETURN FROM CALL
6046: loc_6046:
6046: (0A) jmpIf(VAR(0x1D) != 42, @604F)
604C: (01) VAR(0x7B) = VAR(0x2B)
604F: loc_604F:
604F: (05) ret // RETURN FROM CALL
6050: (11) removeTask // STOP SCRIPT TASK

6051: // START OF SCRIPT TASK
6051: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x226C (bank1.mat)
6056: (03) VAR(0x01) += 1
605A: (06) yieldTask // PAUSE SCRIPT TASK
605B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x21F0 (bank1.mat)
6060: (03) VAR(0x01) += 4
6064: (06) yieldTask // PAUSE SCRIPT TASK
6065: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x21F0 (bank1.mat)
606A: (03) VAR(0x01) += 3
606E: (06) yieldTask // PAUSE SCRIPT TASK
606F: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x2170 (bank1.mat)
6074: (03) VAR(0x01) += 2
6078: (06) yieldTask // PAUSE SCRIPT TASK
6079: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x2170 (bank1.mat)
607E: (03) VAR(0x01) += 1
6082: (06) yieldTask // PAUSE SCRIPT TASK
6083: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x21F0 (bank1.mat)
6088: (03) VAR(0x01) += 1
608C: (00) VAR(0x03) = 40
6090: loc_6090:
6090: (06) yieldTask // PAUSE SCRIPT TASK
6091: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x2090 (bank1.mat)
6096: (07) jmp(@6090)
6099: (11) removeTask // STOP SCRIPT TASK
609A: loc_609A:
609A: (01) VAR(0x21) = VAR(0x22)
609D: (00) VAR(0x13) = 1
60A1: (04) call(@5DFC)
60A4: (0A) jmpIf(VAR(0x13) != -1, @60AC)
60AB: (05) ret // RETURN FROM CALL
60AC: loc_60AC:
60AC: (14) VAR(0x13) &= 32767
60B0: (00) VAR(0x0E) = 0
60B4: (04) call(@60FC)
60B7: (03) VAR(0x13) += 1
60BB: (15) VAR(0x13) |= 32768
60BF: (0A) jmpIf(VAR(0x0E) == 0, @78B5)
60C5: (15) VAR(0x27) |= 16384
60C9: (05) ret // RETURN FROM CALL
60CA: (11) removeTask // STOP SCRIPT TASK
60CB: loc_60CB:
60CB: (01) VAR(0x21) = VAR(0x22)
60CE: (00) VAR(0x13) = 1
60D2: (04) call(@5DFC)
60D5: (0A) jmpIf(VAR(0x13) != -1, @60DE)
60DC: (05) ret // RETURN FROM CALL
60DD: (11) removeTask // STOP SCRIPT TASK
60DE: loc_60DE:
60DE: (14) VAR(0x13) &= 32767
60E2: (00) VAR(0x0E) = 1
60E6: (04) call(@625D)
60E9: (03) VAR(0x13) += 1
60ED: (15) VAR(0x13) |= 32768
60F1: (0A) jmpIf(VAR(0x0E) == 0, @78B5)
60F7: (15) VAR(0x27) |= 16384
60FB: (05) ret // RETURN FROM CALL

60FC: // func_60FC
60FC: loc_60FC:
60FC: (0A) jmpIf(VAR(0x13) >= 100, @6148)
6102: (0A) jmpIf(VAR(0x13) <= 3, @612A)
6108: (0A) jmpIf(VAR(0x13) <= 5, @6118)
610E: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2806 (bank1.mat)
6113: (00) VAR(0x13) = -2
6117: (05) ret // RETURN FROM CALL
6118: loc_6118:
6118: (0A) jmpIf(VAR(0x13) <= 4, @6124)
611E: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x27F2 (bank1.mat)
6123: (05) ret // RETURN FROM CALL
6124: loc_6124:
6124: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x27D6 (bank1.mat)
6129: (05) ret // RETURN FROM CALL
612A: loc_612A:
612A: (0A) jmpIf(VAR(0x13) <= 2, @6136)
6130: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x27B6 (bank1.mat)
6135: (05) ret // RETURN FROM CALL
6136: loc_6136:
6136: (0A) jmpIf(VAR(0x13) <= 1, @6142)
613C: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x279A (bank1.mat)
6141: (05) ret // RETURN FROM CALL
6142: loc_6142:
6142: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x277E (bank1.mat)
6147: (05) ret // RETURN FROM CALL
6148: loc_6148:
6148: (0A) jmpIf(VAR(0x13) >= 200, @625B)
614E: (0A) jmpIf(VAR(0x13) == 100, @63F6)
6154: (0A) jmpIf(VAR(0x13) == 101, @6416)
615A: (0A) jmpIf(VAR(0x13) >= 129, @61E5)
6160: (0A) jmpIf(VAR(0x13) != 110, @617B)
6166: (18) playSound(res=86, freq=20, vol=64, channel=1)
616C: (0D) selectPage(page=0)
616E: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x285E (bank1.mat)
6173: (0D) selectPage(page=255)
6175: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x428A (bank1.mat)
617A: (05) ret // RETURN FROM CALL
617B: loc_617B:
617B: (0A) jmpIf(VAR(0x13) != 111, @6187)
6181: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x28B2 (bank1.mat)
6186: (05) ret // RETURN FROM CALL
6187: loc_6187:
6187: (0A) jmpIf(VAR(0x13) != 112, @6193)
618D: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2914 (bank1.mat)
6192: (05) ret // RETURN FROM CALL
6193: loc_6193:
6193: (0A) jmpIf(VAR(0x13) != 113, @619F)
6199: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2988 (bank1.mat)
619E: (05) ret // RETURN FROM CALL
619F: loc_619F:
619F: (0A) jmpIf(VAR(0x13) != 114, @61AB)
61A5: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x29D8 (bank1.mat)
61AA: (05) ret // RETURN FROM CALL
61AB: loc_61AB:
61AB: (0A) jmpIf(VAR(0x13) != 115, @61B7)
61B1: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2A28 (bank1.mat)
61B6: (05) ret // RETURN FROM CALL
61B7: loc_61B7:
61B7: (0A) jmpIf(VAR(0x13) != 116, @61C3)
61BD: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2A7E (bank1.mat)
61C2: (05) ret // RETURN FROM CALL
61C3: loc_61C3:
61C3: (0A) jmpIf(VAR(0x13) != 117, @61CF)
61C9: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2AEA (bank1.mat)
61CE: (05) ret // RETURN FROM CALL
61CF: loc_61CF:
61CF: (0A) jmpIf(VAR(0x13) != 118, @61DB)
61D5: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2B30 (bank1.mat)
61DA: (05) ret // RETURN FROM CALL
61DB: loc_61DB:
61DB: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2B50 (bank1.mat)
61E0: (00) VAR(0x13) = -2
61E4: (05) ret // RETURN FROM CALL
61E5: loc_61E5:
61E5: (0A) jmpIf(VAR(0x13) != 129, @61F7)
61EB: (18) playSound(res=90, freq=20, vol=64, channel=0)
61F1: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2CD6 (bank1.mat)
61F6: (05) ret // RETURN FROM CALL
61F7: loc_61F7:
61F7: (0A) jmpIf(VAR(0x13) != 130, @6203)
61FD: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x34B0 (bank1.mat)
6202: (05) ret // RETURN FROM CALL
6203: loc_6203:
6203: (0A) jmpIf(VAR(0x13) != 131, @620F)
6209: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2C26 (bank1.mat)
620E: (05) ret // RETURN FROM CALL
620F: loc_620F:
620F: (0A) jmpIf(VAR(0x13) != 132, @621B)
6215: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2C4A (bank1.mat)
621A: (05) ret // RETURN FROM CALL
621B: loc_621B:
621B: (0A) jmpIf(VAR(0x13) != 133, @6227)
6221: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2C72 (bank1.mat)
6226: (05) ret // RETURN FROM CALL
6227: loc_6227:
6227: (0A) jmpIf(VAR(0x13) != 134, @6233)
622D: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2C8E (bank1.mat)
6232: (05) ret // RETURN FROM CALL
6233: loc_6233:
6233: (0A) jmpIf(VAR(0x13) != 135, @623F)
6239: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2CAA (bank1.mat)
623E: (05) ret // RETURN FROM CALL
623F: loc_623F:
623F: (0A) jmpIf(VAR(0x13) != 136, @624B)
6245: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2CC2 (bank1.mat)
624A: (05) ret // RETURN FROM CALL
624B: loc_624B:
624B: (0A) jmpIf(VAR(0x13) != 137, @625B)
6251: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x3446 (bank1.mat)
6256: (00) VAR(0x13) = -2
625A: (05) ret // RETURN FROM CALL
625B: loc_625B:
625B: (05) ret // RETURN FROM CALL
625C: (11) removeTask // STOP SCRIPT TASK

625D: // func_625D
625D: loc_625D:
625D: (0A) jmpIf(VAR(0x13) >= 100, @62A9)
6263: (0A) jmpIf(VAR(0x13) <= 3, @628B)
6269: (0A) jmpIf(VAR(0x13) <= 5, @6279)
626F: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2612 (bank1.mat)
6274: (00) VAR(0x13) = -2
6278: (05) ret // RETURN FROM CALL
6279: loc_6279:
6279: (0A) jmpIf(VAR(0x13) <= 4, @6285)
627F: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x25FE (bank1.mat)
6284: (05) ret // RETURN FROM CALL
6285: loc_6285:
6285: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x25E2 (bank1.mat)
628A: (05) ret // RETURN FROM CALL
628B: loc_628B:
628B: (0A) jmpIf(VAR(0x13) <= 2, @6297)
6291: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x25C2 (bank1.mat)
6296: (05) ret // RETURN FROM CALL
6297: loc_6297:
6297: (0A) jmpIf(VAR(0x13) <= 1, @62A3)
629D: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x25A6 (bank1.mat)
62A2: (05) ret // RETURN FROM CALL
62A3: loc_62A3:
62A3: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2572 (bank1.mat)
62A8: (05) ret // RETURN FROM CALL
62A9: loc_62A9:
62A9: (0A) jmpIf(VAR(0x13) >= 200, @63BC)
62AF: (0A) jmpIf(VAR(0x13) == 100, @63BE)
62B5: (0A) jmpIf(VAR(0x13) == 101, @63DE)
62BB: (0A) jmpIf(VAR(0x13) >= 129, @6346)
62C1: (0A) jmpIf(VAR(0x13) != 110, @62DC)
62C7: (18) playSound(res=86, freq=20, vol=64, channel=1)
62CD: (0D) selectPage(page=0)
62CF: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x285E (bank1.mat)
62D4: (0D) selectPage(page=255)
62D6: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x428A (bank1.mat)
62DB: (05) ret // RETURN FROM CALL
62DC: loc_62DC:
62DC: (0A) jmpIf(VAR(0x13) != 111, @62E8)
62E2: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x42D6 (bank1.mat)
62E7: (05) ret // RETURN FROM CALL
62E8: loc_62E8:
62E8: (0A) jmpIf(VAR(0x13) != 112, @62F4)
62EE: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x42FC (bank1.mat)
62F3: (05) ret // RETURN FROM CALL
62F4: loc_62F4:
62F4: (0A) jmpIf(VAR(0x13) != 113, @6300)
62FA: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x434C (bank1.mat)
62FF: (05) ret // RETURN FROM CALL
6300: loc_6300:
6300: (0A) jmpIf(VAR(0x13) != 114, @630C)
6306: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x439C (bank1.mat)
630B: (05) ret // RETURN FROM CALL
630C: loc_630C:
630C: (0A) jmpIf(VAR(0x13) != 115, @6318)
6312: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x43EC (bank1.mat)
6317: (05) ret // RETURN FROM CALL
6318: loc_6318:
6318: (0A) jmpIf(VAR(0x13) != 116, @6324)
631E: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x4442 (bank1.mat)
6323: (05) ret // RETURN FROM CALL
6324: loc_6324:
6324: (0A) jmpIf(VAR(0x13) != 117, @6330)
632A: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x44AE (bank1.mat)
632F: (05) ret // RETURN FROM CALL
6330: loc_6330:
6330: (0A) jmpIf(VAR(0x13) != 118, @633C)
6336: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x44F4 (bank1.mat)
633B: (05) ret // RETURN FROM CALL
633C: loc_633C:
633C: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x4514 (bank1.mat)
6341: (00) VAR(0x13) = -2
6345: (05) ret // RETURN FROM CALL
6346: loc_6346:
6346: (0A) jmpIf(VAR(0x13) != 129, @6358)
634C: (18) playSound(res=90, freq=20, vol=64, channel=0)
6352: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2CD6 (bank1.mat)
6357: (05) ret // RETURN FROM CALL
6358: loc_6358:
6358: (0A) jmpIf(VAR(0x13) != 130, @6364)
635E: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x34B0 (bank1.mat)
6363: (05) ret // RETURN FROM CALL
6364: loc_6364:
6364: (0A) jmpIf(VAR(0x13) != 131, @6370)
636A: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2C26 (bank1.mat)
636F: (05) ret // RETURN FROM CALL
6370: loc_6370:
6370: (0A) jmpIf(VAR(0x13) != 132, @637C)
6376: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2C4A (bank1.mat)
637B: (05) ret // RETURN FROM CALL
637C: loc_637C:
637C: (0A) jmpIf(VAR(0x13) != 133, @6388)
6382: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2C72 (bank1.mat)
6387: (05) ret // RETURN FROM CALL
6388: loc_6388:
6388: (0A) jmpIf(VAR(0x13) != 134, @6394)
638E: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2C8E (bank1.mat)
6393: (05) ret // RETURN FROM CALL
6394: loc_6394:
6394: (0A) jmpIf(VAR(0x13) != 135, @63A0)
639A: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2CAA (bank1.mat)
639F: (05) ret // RETURN FROM CALL
63A0: loc_63A0:
63A0: (0A) jmpIf(VAR(0x13) != 136, @63AC)
63A6: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2CC2 (bank1.mat)
63AB: (05) ret // RETURN FROM CALL
63AC: loc_63AC:
63AC: (0A) jmpIf(VAR(0x13) != 137, @63BC)
63B2: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x3446 (bank1.mat)
63B7: (00) VAR(0x13) = -2
63BB: (05) ret // RETURN FROM CALL
63BC: loc_63BC:
63BC: (05) ret // RETURN FROM CALL
63BD: (11) removeTask // STOP SCRIPT TASK
63BE: loc_63BE:
63BE: (01) VAR(0x22) = VAR(0x21)
63C1: (03) VAR(0x22) -= 100
63C5: (01) VAR(0x09) = VAR(0x22)
63C8: (04) call(@6D08)
63CB: (04) call(@652C)
63CE: (00) VAR(0x2C) = 1
63D2: (0A) jmpIf(VAR(0x1D) != 0, @642E)
63D8: (54) drawShape(code=0x54, x=VAR(0x22), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x24F6 (bank1.mat)
63DD: (05) ret // RETURN FROM CALL
63DE: loc_63DE:
63DE: (01) VAR(0x22) = VAR(0x21)
63E1: (03) VAR(0x22) -= 320
63E5: (01) VAR(0x09) = VAR(0x22)
63E8: (04) call(@6D08)
63EB: (04) call(@652C)
63EE: (00) VAR(0x2C) = 1
63F2: (07) jmp(@642E)
63F5: (11) removeTask // STOP SCRIPT TASK
63F6: loc_63F6:
63F6: (01) VAR(0x22) = VAR(0x21)
63F9: (03) VAR(0x22) += 100
63FD: (01) VAR(0x09) = VAR(0x22)
6400: (04) call(@6D08)
6403: (04) call(@652C)
6406: (00) VAR(0x2C) = 0
640A: (0A) jmpIf(VAR(0x1D) != 0, @642E)
6410: (54) drawShape(code=0x54, x=VAR(0x22), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x24F6 (bank1.mat)
6415: (05) ret // RETURN FROM CALL
6416: loc_6416:
6416: (01) VAR(0x22) = VAR(0x21)
6419: (03) VAR(0x22) += 400
641D: (01) VAR(0x09) = VAR(0x22)
6420: (04) call(@6D08)
6423: (04) call(@652C)
6426: (00) VAR(0x2C) = 0
642A: (07) jmp(@642E)
642D: (11) removeTask // STOP SCRIPT TASK
642E: loc_642E:
642E: (54) drawShape(code=0x54, x=VAR(0x22), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x6334 (bank1.mat)
6433: (00) VAR(0x13) = 128
6437: (01) VAR(0x21) = VAR(0x22)
643A: (0A) jmpIf(VAR(0x1D) < 10, @6458)
6440: (0A) jmpIf(VAR(0x1D) < 20, @64A8)
6446: (0A) jmpIf(VAR(0x1D) < 30, @646D)
644C: (0A) jmpIf(VAR(0x1D) == 30, @647C)
6452: (0A) jmpIf(VAR(0x1D) >= 40, @645C)
6458: loc_6458:
6458: (04) call(@6590)
645B: (05) ret // RETURN FROM CALL
645C: loc_645C:
645C: (04) call(@5F9F)
645F: (00) VAR(0x13) = -2
6463: (0A) jmpIf(VAR(0x2C) == 1, @63DE)
6469: (07) jmp(@6416)
646C: (05) ret // RETURN FROM CALL
646D: loc_646D:
646D: (04) call(@6590)
6470: (04) call(@659F)
6473: (00) VAR(0x11) = -1
6477: (04) call(@65EE)
647A: (05) ret // RETURN FROM CALL
647B: (11) removeTask // STOP SCRIPT TASK
647C: loc_647C:
647C: (04) call(@5F5A)
647F: (00) VAR(0x13) = -2
6483: (0A) jmpIf(VAR(0x2C) == 1, @63DE)
6489: (07) jmp(@6416)
648C: (05) ret // RETURN FROM CALL
648D: loc_648D:
648D: (14) VAR(0xF8) &= 128
6491: (0A) jmpIf(VAR(0xF8) != 0, @64E2)
6497: (01) VAR(0xF8) = VAR(0x11)
649A: (14) VAR(0xF8) &= 256
649E: (0A) jmpIf(VAR(0xF8) != 0, @64D7)
64A4: (07) jmp(@64C9)
64A7: (11) removeTask // STOP SCRIPT TASK
64A8: loc_64A8:
64A8: (04) call(@661B)
64AB: (04) call(@6590)
64AE: (01) VAR(0x21) = VAR(0x10)
64B1: (00) VAR(0x13) = 110
64B5: (01) VAR(0xF8) = VAR(0x11)
64B8: (0A) jmpIf(VAR(0x2C) == 1, @648D)
64BE: (14) VAR(0xF8) &= 1023
64C2: (0A) jmpIf(VAR(0xF8) < 512, @64D0)
64C9: loc_64C9:
64C9: (14) VAR(0x11) &= 65023
64CD: (07) jmp(@64EA)
64D0: loc_64D0:
64D0: (0A) jmpIf(VAR(0xF8) < 256, @64E2)
64D7: loc_64D7:
64D7: (14) VAR(0x11) &= 65279
64DB: (03) VAR(0x21) += 10
64DF: (07) jmp(@64EA)
64E2: loc_64E2:
64E2: (14) VAR(0x11) &= 65407
64E6: (03) VAR(0x21) += 20
64EA: loc_64EA:
64EA: (04) call(@664D)
64ED: (04) call(@B137)
64F0: (01) VAR(0xF8) = VAR(0x11)
64F3: (14) VAR(0xF8) &= 7
64F7: (0A) jmpIf(VAR(0xF8) != 6, @6504)
64FD: (00) VAR(0x13) = 111
6501: (04) call(@B0AE)
6504: loc_6504:
6504: (01) VAR(0xF8) = VAR(0x11)
6507: (14) VAR(0xF8) &= 1023
650B: (0A) jmpIf(VAR(0xF8) > 127, @6522)
6511: (01) VAR(0xF8) = VAR(0x0E)
6514: (00) VAR(0x0E) = 0
6518: (0A) jmpIf(VAR(0x2C) == 1, @6522)
651E: (00) VAR(0x0E) = 1
6522: loc_6522:
6522: (0A) jmpIf(VAR(0x2C) == 1, @625D)
6528: (07) jmp(@60FC)
652B: (05) ret // RETURN FROM CALL

652C: // func_652C
652C: (01) VAR(0x2B) = VAR(0x21)
652F: (03) VAR(0xB8) += 256
6533: (01) VAR(0x2C) = VAR(0x22)
6536: (13) VAR(0x2C) -= VAR(0x21)
6539: (0A) jmpIf(VAR(0x21) < VAR(0x22), @6548)
653F: (01) VAR(0x2B) = VAR(0x22)
6542: (01) VAR(0x2C) = VAR(0x21)
6545: (13) VAR(0x2C) -= VAR(0x22)
6548: loc_6548:
6548: (03) VAR(0x2C) += 1
654C: loc_654C:
654C: (0A) jmpIf(VAR(0x2C) < 112, @6562)
6552: (54) drawShape(code=0x54, x=VAR(0x2B), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x255A (bank1.mat)
6557: (03) VAR(0x2C) -= 112
655B: (03) VAR(0x2B) += 112
655F: (07) jmp(@654C)
6562: loc_6562:
6562: (0A) jmpIf(VAR(0x2C) < 48, @6578)
6568: (54) drawShape(code=0x54, x=VAR(0x2B), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x2542 (bank1.mat)
656D: (03) VAR(0x2C) -= 48
6571: (03) VAR(0x2B) += 48
6575: (07) jmp(@654C)
6578: loc_6578:
6578: (0A) jmpIf(VAR(0x2C) < 16, @658E)
657E: (54) drawShape(code=0x54, x=VAR(0x2B), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x252A (bank1.mat)
6583: (03) VAR(0x2C) -= 16
6587: (03) VAR(0x2B) += 16
658B: (07) jmp(@654C)
658E: loc_658E:
658E: (05) ret // RETURN FROM CALL
658F: (05) ret // RETURN FROM CALL

6590: // func_6590
6590: (0A) jmpIf(VAR(0x27) > VAR(0x44), @659A)
6596: (01) VAR(0x27) = VAR(0x44)
6599: (05) ret // RETURN FROM CALL
659A: loc_659A:
659A: (01) VAR(0x27) = VAR(0x40)
659D: (05) ret // RETURN FROM CALL
659E: (11) removeTask // STOP SCRIPT TASK

659F: // func_659F
659F: (0A) jmpIf(VAR(0x1D) != 20, @65A9)
65A5: (01) VAR(0x11) = VAR(0xA1)
65A8: (05) ret // RETURN FROM CALL
65A9: loc_65A9:
65A9: (0A) jmpIf(VAR(0x1D) != 21, @65B3)
65AF: (01) VAR(0x11) = VAR(0xA4)
65B2: (05) ret // RETURN FROM CALL
65B3: loc_65B3:
65B3: (0A) jmpIf(VAR(0x1D) != 22, @65BD)
65B9: (01) VAR(0x11) = VAR(0xA7)
65BC: (05) ret // RETURN FROM CALL
65BD: loc_65BD:
65BD: (0A) jmpIf(VAR(0x1D) != 23, @65E9)
65C3: (01) VAR(0x11) = VAR(0xAA)
65C6: (0A) jmpIf(VAR(0x67) != 70, @78B5)
65CC: (0A) jmpIf(VAR(0xB4) == 0, @78B5)
65D2: (00) VAR(0x11) = -1
65D6: (00) VAR(0xB4) = 0
65DA: (00) VAR(0x13) = 130
65DE: (01) VAR(0x21) = VAR(0x22)
65E1: (04) call(@6590)
65E4: (00) VAR(0x46) = -4000
65E8: (05) ret // RETURN FROM CALL
65E9: loc_65E9:
65E9: (01) VAR(0x11) = VAR(0xAD)
65EC: (05) ret // RETURN FROM CALL
65ED: (11) removeTask // STOP SCRIPT TASK

65EE: // func_65EE
65EE: (0A) jmpIf(VAR(0x1D) != 20, @65F8)
65F4: (01) VAR(0xA1) = VAR(0x11)
65F7: (05) ret // RETURN FROM CALL
65F8: loc_65F8:
65F8: (0A) jmpIf(VAR(0x1D) != 21, @6602)
65FE: (01) VAR(0xA4) = VAR(0x11)
6601: (05) ret // RETURN FROM CALL
6602: loc_6602:
6602: (0A) jmpIf(VAR(0x1D) != 22, @660C)
6608: (01) VAR(0xA7) = VAR(0x11)
660B: (05) ret // RETURN FROM CALL
660C: loc_660C:
660C: (0A) jmpIf(VAR(0x1D) != 23, @6616)
6612: (01) VAR(0xAA) = VAR(0x11)
6615: (05) ret // RETURN FROM CALL
6616: loc_6616:
6616: (01) VAR(0xAD) = VAR(0x11)
6619: (05) ret // RETURN FROM CALL
661A: (11) removeTask // STOP SCRIPT TASK

661B: // func_661B
661B: (0A) jmpIf(VAR(0x1D) != 10, @6628)
6621: (01) VAR(0x10) = VAR(0x48)
6624: (01) VAR(0x11) = VAR(0x49)
6627: (05) ret // RETURN FROM CALL
6628: loc_6628:
6628: (0A) jmpIf(VAR(0x1D) != 11, @663F)
662E: (01) VAR(0x10) = VAR(0x4A)
6631: (01) VAR(0x11) = VAR(0x4B)
6634: (0A) jmpIf(VAR(0x67) != 36, @78B5)
663A: (00) VAR(0xB2) = 1
663E: (05) ret // RETURN FROM CALL
663F: loc_663F:
663F: (0A) jmpIf(VAR(0x1D) != 12, @664B)
6645: (01) VAR(0x10) = VAR(0x4C)
6648: (01) VAR(0x11) = VAR(0x4D)
664B: loc_664B:
664B: (05) ret // RETURN FROM CALL
664C: (11) removeTask // STOP SCRIPT TASK

664D: // func_664D
664D: (0A) jmpIf(VAR(0x1D) != 10, @6657)
6653: (01) VAR(0x49) = VAR(0x11)
6656: (05) ret // RETURN FROM CALL
6657: loc_6657:
6657: (0A) jmpIf(VAR(0x1D) != 11, @6661)
665D: (01) VAR(0x4B) = VAR(0x11)
6660: (05) ret // RETURN FROM CALL
6661: loc_6661:
6661: (0A) jmpIf(VAR(0x1D) != 12, @666A)
6667: (01) VAR(0x4D) = VAR(0x11)
666A: loc_666A:
666A: (05) ret // RETURN FROM CALL
666B: (11) removeTask // STOP SCRIPT TASK

666C: // func_666C
666C: (00) VAR(0x22) = 150
6670: (01) VAR(0x26) = VAR(0x10)
6673: (18) playSound(res=88, freq=20, vol=64, channel=0)
6679: (0A) jmpIf(VAR(0x08) > VAR(0x41), @6683)
667F: (15) VAR(0x26) |= 32768
6683: loc_6683:
6683: (0A) jmpIf(VAR(0xAA) >= 0, @6699)
6689: loc_6689:
6689: (01) VAR(0xA9) = VAR(0x21)
668C: (03) VAR(0xA9) += 2
6690: (01) VAR(0xAA) = VAR(0x22)
6693: (01) VAR(0xAB) = VAR(0x26)
6696: (07) jmp(@66C1)
6699: loc_6699:
6699: (0A) jmpIf(VAR(0xAD) >= 0, @66AF)
669F: loc_669F:
669F: (01) VAR(0xAC) = VAR(0x21)
66A2: (01) VAR(0xAD) = VAR(0x22)
66A5: (03) VAR(0xAD) += 10
66A9: (01) VAR(0xAE) = VAR(0x26)
66AC: (07) jmp(@66C1)
66AF: loc_66AF:
66AF: (0A) jmpIf(VAR(0xAA) < VAR(0xAD), @66BB)
66B5: (0A) jmpIf(VAR(0xAD) < 30, @669F)
66BB: loc_66BB:
66BB: (0A) jmpIf(VAR(0xAA) < 30, @6689)
66C1: loc_66C1:
66C1: (05) ret // RETURN FROM CALL

66C2: // func_66C2
66C2: (04) call(@6A66)
66C5: (00) VAR(0x22) = 150
66C9: (01) VAR(0x26) = VAR(0x67)
66CC: (0A) jmpIf(VAR(0x02) > VAR(0x41), @66D6)
66D2: (15) VAR(0x26) |= 32768
66D6: loc_66D6:
66D6: (0A) jmpIf(VAR(0xA1) >= 0, @66E8)
66DC: loc_66DC:
66DC: (01) VAR(0xA0) = VAR(0x21)
66DF: (01) VAR(0xA1) = VAR(0x22)
66E2: (01) VAR(0xA2) = VAR(0x26)
66E5: (07) jmp(@67A8)
66E8: loc_66E8:
66E8: (0A) jmpIf(VAR(0xA4) >= 0, @66FA)
66EE: loc_66EE:
66EE: (01) VAR(0xA3) = VAR(0x21)
66F1: (01) VAR(0xA4) = VAR(0x22)
66F4: (01) VAR(0xA5) = VAR(0x26)
66F7: (07) jmp(@67A8)
66FA: loc_66FA:
66FA: (0A) jmpIf(VAR(0xA7) >= 0, @670C)
6700: loc_6700:
6700: (01) VAR(0xA6) = VAR(0x21)
6703: (01) VAR(0xA7) = VAR(0x22)
6706: (01) VAR(0xA8) = VAR(0x26)
6709: (07) jmp(@67A8)
670C: loc_670C:
670C: (01) VAR(0xF8) = VAR(0xA2)
670F: (14) VAR(0xF8) &= 255
6713: (0A) jmpIf(VAR(0xF8) != VAR(0x67), @66DC)
6719: (01) VAR(0xF8) = VAR(0xA5)
671C: (14) VAR(0xF8) &= 255
6720: (0A) jmpIf(VAR(0xF8) != VAR(0x67), @66EE)
6726: (01) VAR(0xF8) = VAR(0xA8)
6729: (14) VAR(0xF8) &= 255
672D: (0A) jmpIf(VAR(0xF8) != VAR(0x67), @6700)
6733: (0A) jmpIf(VAR(0xA1) <= 0, @674C)
6739: (01) VAR(0xF8) = VAR(0xA0)
673C: (04) call(@67A9)
673F: (0A) jmpIf(VAR(0xF8) != 4000, @674C)
6746: (02) VAR(0xA1) += VAR(0x22)
6749: (07) jmp(@67A8)
674C: loc_674C:
674C: (0A) jmpIf(VAR(0xA4) <= 0, @6765)
6752: (01) VAR(0xF8) = VAR(0xA3)
6755: (04) call(@67A9)
6758: (0A) jmpIf(VAR(0xF8) != 4000, @6765)
675F: (02) VAR(0xA4) += VAR(0x22)
6762: (07) jmp(@67A8)
6765: loc_6765:
6765: (0A) jmpIf(VAR(0xA7) <= 0, @677E)
676B: (01) VAR(0xF8) = VAR(0xA6)
676E: (04) call(@67A9)
6771: (0A) jmpIf(VAR(0xF8) != 4000, @677E)
6778: (02) VAR(0xA7) += VAR(0x22)
677B: (07) jmp(@67A8)
677E: loc_677E:
677E: (0A) jmpIf(VAR(0xA1) < VAR(0xA4), @679C)
6784: (0A) jmpIf(VAR(0xA4) < VAR(0xA7), @6793)
678A: loc_678A:
678A: (07) jmp(@6700)
678D: (0A) jmpIf(VAR(0xA7) > 100, @67A8)
6793: loc_6793:
6793: (07) jmp(@66EE)
6796: (0A) jmpIf(VAR(0xA4) > 100, @67A8)
679C: loc_679C:
679C: (0A) jmpIf(VAR(0xA1) > VAR(0xA7), @678A)
67A2: (0A) jmpIf(VAR(0xA1) < 100, @66DC)
67A8: loc_67A8:
67A8: (05) ret // RETURN FROM CALL

67A9: // func_67A9
67A9: (03) VAR(0xF8) -= 10
67AD: (0A) jmpIf(VAR(0x21) < VAR(0xF8), @78B5)
67B3: (03) VAR(0xF8) += 20
67B7: (0A) jmpIf(VAR(0x21) > VAR(0xF8), @78B5)
67BD: (00) VAR(0xF8) = 4000
67C1: (05) ret // RETURN FROM CALL

67C2: // START OF SCRIPT TASK
67C2: loc_67C2:
67C2: (0A) jmpIf(VAR(0xA1) < 0, @67DA)
67C8: (01) VAR(0x21) = VAR(0xA0)
67CB: (01) VAR(0x22) = VAR(0xA1)
67CE: (01) VAR(0x27) = VAR(0xA2)
67D1: (04) call(@683F)
67D4: (01) VAR(0xA0) = VAR(0x21)
67D7: (01) VAR(0xA1) = VAR(0x22)
67DA: loc_67DA:
67DA: (0A) jmpIf(VAR(0xA4) < 0, @67F2)
67E0: (01) VAR(0x21) = VAR(0xA3)
67E3: (01) VAR(0x22) = VAR(0xA4)
67E6: (01) VAR(0x27) = VAR(0xA5)
67E9: (04) call(@683F)
67EC: (01) VAR(0xA3) = VAR(0x21)
67EF: (01) VAR(0xA4) = VAR(0x22)
67F2: loc_67F2:
67F2: (0A) jmpIf(VAR(0xA7) < 0, @680A)
67F8: (01) VAR(0x21) = VAR(0xA6)
67FB: (01) VAR(0x22) = VAR(0xA7)
67FE: (01) VAR(0x27) = VAR(0xA8)
6801: (04) call(@683F)
6804: (01) VAR(0xA6) = VAR(0x21)
6807: (01) VAR(0xA7) = VAR(0x22)
680A: loc_680A:
680A: (0A) jmpIf(VAR(0xAA) < 0, @6822)
6810: (01) VAR(0x21) = VAR(0xA9)
6813: (01) VAR(0x22) = VAR(0xAA)
6816: (01) VAR(0x27) = VAR(0xAB)
6819: (04) call(@683F)
681C: (01) VAR(0xA9) = VAR(0x21)
681F: (01) VAR(0xAA) = VAR(0x22)
6822: loc_6822:
6822: (0A) jmpIf(VAR(0xAD) < 0, @683A)
6828: (01) VAR(0x21) = VAR(0xAC)
682B: (01) VAR(0x22) = VAR(0xAD)
682E: (01) VAR(0x27) = VAR(0xAE)
6831: (04) call(@683F)
6834: (01) VAR(0xAC) = VAR(0x21)
6837: (01) VAR(0xAD) = VAR(0x22)
683A: loc_683A:
683A: (06) yieldTask // PAUSE SCRIPT TASK
683B: (07) jmp(@67C2)
683E: (11) removeTask // STOP SCRIPT TASK

683F: // func_683F
683F: (01) VAR(0x26) = VAR(0x40)
6842: (03) VAR(0xB8) += 1
6846: (0A) jmpIf(VAR(0x27) >= 0, @6853)
684C: (03) VAR(0x27) -= 32768
6850: (01) VAR(0x26) = VAR(0x44)
6853: loc_6853:
6853: (0A) jmpIf(VAR(0x27) != VAR(0x67), @68A6)
6859: (0A) jmpIf(VAR(0x22) != 0, @6867)
685F: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x13C6 (bank1.mat)
6864: (07) jmp(@68A6)
6867: loc_6867:
6867: (0A) jmpIf(VAR(0x22) < 8192, @687A)
686E: (03) VAR(0x22) -= 8192
6872: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x13C6 (bank1.mat)
6877: (07) jmp(@68A6)
687A: loc_687A:
687A: (14) VAR(0x27) &= 16384
687E: (0A) jmpIf(VAR(0x27) != 0, @68A6)
6884: (01) VAR(0x27) = VAR(0x22)
6887: (14) VAR(0x27) &= 3
688B: (0A) jmpIf(VAR(0x22) > 80, @68D5)
6891: (0A) jmpIf(VAR(0x22) > 50, @68AC)
6897: (0A) jmpIf(VAR(0x22) > 30, @692F)
689D: (0A) jmpIf(VAR(0x22) > 15, @6958)
68A3: (07) jmp(@6981)
68A6: loc_68A6:
68A6: (03) VAR(0x22) -= 1
68AA: (05) ret // RETURN FROM CALL
68AB: (11) removeTask // STOP SCRIPT TASK
68AC: loc_68AC:
68AC: (0A) jmpIf(VAR(0x27) != 3, @68BE)
68B2: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x1458 (bank1.mat)
68B7: (03) VAR(0x22) -= 1
68BB: (07) jmp(@68A6)
68BE: loc_68BE:
68BE: (0A) jmpIf(VAR(0x27) != 1, @68CC)
68C4: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x1438 (bank1.mat)
68C9: (07) jmp(@68A6)
68CC: loc_68CC:
68CC: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x1418 (bank1.mat)
68D1: (07) jmp(@68A6)
68D4: (11) removeTask // STOP SCRIPT TASK
68D5: loc_68D5:
68D5: (0A) jmpIf(VAR(0x27) != 3, @68EA)
68DB: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x26A2 (bank1.mat)
68E0: (04) call(@6907)
68E3: (03) VAR(0x22) -= 1
68E7: (07) jmp(@68A6)
68EA: loc_68EA:
68EA: (0A) jmpIf(VAR(0x27) != 1, @68FB)
68F0: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x266E (bank1.mat)
68F5: (04) call(@6907)
68F8: (07) jmp(@68A6)
68FB: loc_68FB:
68FB: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x2636 (bank1.mat)
6900: (04) call(@6907)
6903: (07) jmp(@68A6)
6906: (11) removeTask // STOP SCRIPT TASK

6907: // func_6907
6907: (0A) jmpIf(VAR(0x22) <= 150, @78B5)
690D: (03) VAR(0x21) -= 2
6911: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x26EE (bank1.mat)
6916: (03) VAR(0x21) += 2
691A: (0A) jmpIf(VAR(0x22) <= 300, @78B5)
6921: (03) VAR(0x21) += 2
6925: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x2706 (bank1.mat)
692A: (03) VAR(0x21) -= 2
692E: (05) ret // RETURN FROM CALL
692F: loc_692F:
692F: (0A) jmpIf(VAR(0x27) != 3, @6941)
6935: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x2706 (bank1.mat)
693A: (03) VAR(0x22) -= 1
693E: (07) jmp(@68A6)
6941: loc_6941:
6941: (0A) jmpIf(VAR(0x27) != 1, @694F)
6947: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x26EE (bank1.mat)
694C: (07) jmp(@68A6)
694F: loc_694F:
694F: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x26D2 (bank1.mat)
6954: (07) jmp(@68A6)
6957: (11) removeTask // STOP SCRIPT TASK
6958: loc_6958:
6958: (0A) jmpIf(VAR(0x27) != 3, @696A)
695E: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x2744 (bank1.mat)
6963: (03) VAR(0x22) -= 1
6967: (07) jmp(@68A6)
696A: loc_696A:
696A: (0A) jmpIf(VAR(0x27) != 1, @6978)
6970: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x2732 (bank1.mat)
6975: (07) jmp(@68A6)
6978: loc_6978:
6978: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x271E (bank1.mat)
697D: (07) jmp(@68A6)
6980: (11) removeTask // STOP SCRIPT TASK
6981: loc_6981:
6981: (0A) jmpIf(VAR(0x27) != 3, @6993)
6987: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x2772 (bank1.mat)
698C: (03) VAR(0x22) -= 1
6990: (07) jmp(@68A6)
6993: loc_6993:
6993: (0A) jmpIf(VAR(0x27) != 1, @69A1)
6999: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x2760 (bank1.mat)
699E: (07) jmp(@68A6)
69A1: loc_69A1:
69A1: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x2754 (bank1.mat)
69A6: (07) jmp(@68A6)
69A9: (11) removeTask // STOP SCRIPT TASK

69AA: // func_69AA
69AA: (01) VAR(0x22) = VAR(0x40)
69AD: (03) VAR(0x22) -= 40
69B1: (05) ret // RETURN FROM CALL

69B2: // START OF SCRIPT TASK
69B2: (04) call(@69AA)
69B5: (64) drawShape(code=0x64, x=5, y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1CDE (bank1.mat)
69BA: (06) yieldTask // PAUSE SCRIPT TASK
69BB: (04) call(@69AA)
69BE: (64) drawShape(code=0x64, x=10, y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1D0A (bank1.mat)
69C3: (06) yieldTask // PAUSE SCRIPT TASK
69C4: (04) call(@69AA)
69C7: (64) drawShape(code=0x64, x=15, y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1D3A (bank1.mat)
69CC: (06) yieldTask // PAUSE SCRIPT TASK
69CD: (64) drawShape(code=0x64, x=16, y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0x13C6 (bank1.mat)
69D2: (06) yieldTask // PAUSE SCRIPT TASK
69D3: (64) drawShape(code=0x64, x=17, y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0x13FE (bank1.mat)
69D8: (00) VAR(0x21) = 17
69DC: (01) VAR(0x08) = VAR(0x40)
69DF: (01) VAR(0x10) = VAR(0x67)
69E2: (04) call(@666C)
69E5: (11) removeTask // STOP SCRIPT TASK

69E6: // START OF SCRIPT TASK
69E6: (04) call(@69AA)
69E9: (74) drawShape(code=0x74, x=315, y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1CDE (bank1.mat)
69EE: (06) yieldTask // PAUSE SCRIPT TASK
69EF: (04) call(@69AA)
69F2: (74) drawShape(code=0x74, x=307, y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1D0A (bank1.mat)
69F7: (06) yieldTask // PAUSE SCRIPT TASK
69F8: (04) call(@69AA)
69FB: (74) drawShape(code=0x74, x=303, y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1D3A (bank1.mat)
6A00: (06) yieldTask // PAUSE SCRIPT TASK
6A01: (74) drawShape(code=0x74, x=300, y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0x13C6 (bank1.mat)
6A06: (06) yieldTask // PAUSE SCRIPT TASK
6A07: (74) drawShape(code=0x74, x=299, y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0x13FE (bank1.mat)
6A0C: (00) VAR(0x21) = 290
6A10: (01) VAR(0x08) = VAR(0x40)
6A13: (01) VAR(0x10) = VAR(0x67)
6A16: (04) call(@666C)
6A19: (11) removeTask // STOP SCRIPT TASK

6A1A: // func_6A1A
6A1A: (01) VAR(0x21) = VAR(0x01)
6A1D: (03) VAR(0xB8) += 7
6A21: (01) VAR(0x22) = VAR(0x02)
6A24: (01) VAR(0xF8) = VAR(0x04)
6A27: (0A) jmpIf(VAR(0xF8) < 16384, @6A31)
6A2E: (04) call(@9A18)
6A31: loc_6A31:
6A31: (14) VAR(0xF8) &= 63
6A35: (03) VAR(0x22) -= 22
6A39: (0A) jmpIf(VAR(0xF8) < 32, @6A56)
6A3F: (03) VAR(0xF8) -= 32
6A43: (03) VAR(0x22) -= 17
6A47: (03) VAR(0x21) -= 35
6A4B: (0A) jmpIf(VAR(0xF8) < 16, @6A64)
6A51: (03) VAR(0x21) += 66
6A55: (05) ret // RETURN FROM CALL
6A56: loc_6A56:
6A56: (03) VAR(0x21) -= 33
6A5A: (0A) jmpIf(VAR(0xF8) < 16, @6A64)
6A60: (03) VAR(0x21) += 62
6A64: loc_6A64:
6A64: (05) ret // RETURN FROM CALL
6A65: (11) removeTask // STOP SCRIPT TASK

6A66: // func_6A66
6A66: (01) VAR(0x21) = VAR(0x01)
6A69: (03) VAR(0xB8) += 7
6A6D: (01) VAR(0x22) = VAR(0x02)
6A70: (01) VAR(0xF8) = VAR(0x04)
6A73: (0A) jmpIf(VAR(0xF8) < 16384, @6A7D)
6A7A: (04) call(@9A18)
6A7D: loc_6A7D:
6A7D: (14) VAR(0xF8) &= 63
6A81: (03) VAR(0x22) -= 22
6A85: (0A) jmpIf(VAR(0xF8) < 32, @6AA2)
6A8B: (03) VAR(0xF8) -= 32
6A8F: (03) VAR(0x22) -= 17
6A93: (03) VAR(0x21) -= 34
6A97: (0A) jmpIf(VAR(0xF8) < 16, @6AB0)
6A9D: (03) VAR(0x21) += 65
6AA1: (05) ret // RETURN FROM CALL
6AA2: loc_6AA2:
6AA2: (03) VAR(0x21) -= 32
6AA6: (0A) jmpIf(VAR(0xF8) < 16, @6AB0)
6AAC: (03) VAR(0x21) += 61
6AB0: loc_6AB0:
6AB0: (05) ret // RETURN FROM CALL
6AB1: (11) removeTask // STOP SCRIPT TASK

6AB2: // START OF SCRIPT TASK
6AB2: (00) VAR(0x0F) = 0
6AB6: (0A) jmpIf(VAR(0x06) <= 0, @6C10)
6ABC: loc_6ABC:
6ABC: (06) yieldTask // PAUSE SCRIPT TASK
6ABD: (03) VAR(0x0F) += 1
6AC1: (0A) jmpIf(VAR(0x04) >= 16384, @6C10)
6AC8: (0A) jmpIf(VAR(0xFC) != 0, @6C10)
6ACE: (0A) jmpIf(VAR(0xFB) == -1, @6C10)
6AD5: (0A) jmpIf(VAR(0xFA) == 0, @6C10)
6ADB: (0A) jmpIf(VAR(0x0F) < 4, @6ABC)
6AE1: (04) call(@6A66)
6AE4: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x136A (bank1.mat)
6AE9: (06) yieldTask // PAUSE SCRIPT TASK
6AEA: (04) call(@6A66)
6AED: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x137E (bank1.mat)
6AF2: (06) yieldTask // PAUSE SCRIPT TASK
6AF3: (04) call(@6A66)
6AF6: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1392 (bank1.mat)
6AFB: (06) yieldTask // PAUSE SCRIPT TASK
6AFC: (0A) jmpIf(VAR(0x04) >= 16384, @6C10)
6B03: (04) call(@6A66)
6B06: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x140C (bank1.mat)
6B0B: (18) playSound(res=91, freq=20, vol=64, channel=1)
6B11: (0A) jmpIf(VAR(0xFA) == 0, @6BEF)
6B17: (07) jmp(@6B8D)
6B1A: (11) removeTask // STOP SCRIPT TASK

6B1B: // START OF SCRIPT TASK
6B1B: (00) VAR(0x0F) = 0
6B1F: (0A) jmpIf(VAR(0x06) <= 0, @6C10)
6B25: loc_6B25:
6B25: (06) yieldTask // PAUSE SCRIPT TASK
6B26: (03) VAR(0x0F) += 1
6B2A: (0A) jmpIf(VAR(0x04) >= 16384, @6C10)
6B31: (0A) jmpIf(VAR(0xFA) == 0, @6C10)
6B37: (0A) jmpIf(VAR(0xFC) != 0, @6C10)
6B3D: (0A) jmpIf(VAR(0xFB) == -1, @6C10)
6B44: (0A) jmpIf(VAR(0x0F) < 4, @6B25)
6B4A: (04) call(@6A66)
6B4D: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x136A (bank1.mat)
6B52: (06) yieldTask // PAUSE SCRIPT TASK
6B53: (04) call(@6A66)
6B56: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x137E (bank1.mat)
6B5B: (06) yieldTask // PAUSE SCRIPT TASK
6B5C: (04) call(@6A66)
6B5F: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1392 (bank1.mat)
6B64: (06) yieldTask // PAUSE SCRIPT TASK
6B65: (0A) jmpIf(VAR(0x04) >= 16384, @6C10)
6B6C: (04) call(@6A66)
6B6F: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x13AA (bank1.mat)
6B74: (18) playSound(res=91, freq=20, vol=64, channel=1)
6B7A: (0A) jmpIf(VAR(0xFC) != 0, @6C10)
6B80: (0A) jmpIf(VAR(0xFB) == -1, @6C10)
6B87: (0A) jmpIf(VAR(0xFA) == 0, @6BEF)
6B8D: loc_6B8D:
6B8D: (06) yieldTask // PAUSE SCRIPT TASK
6B8E: (0A) jmpIf(VAR(0xFC) != 0, @6BE7)
6B94: (0A) jmpIf(VAR(0xFB) == -1, @6BE7)
6B9B: (0A) jmpIf(VAR(0xFA) == 0, @6BE7)
6BA1: (04) call(@6A66)
6BA4: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1CDE (bank1.mat)
6BA9: (06) yieldTask // PAUSE SCRIPT TASK
6BAA: (0A) jmpIf(VAR(0xFA) == 0, @6BE7)
6BB0: (04) call(@6A66)
6BB3: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1D0A (bank1.mat)
6BB8: (06) yieldTask // PAUSE SCRIPT TASK
6BB9: (0A) jmpIf(VAR(0xFA) == 0, @6BE7)
6BBF: (04) call(@6A66)
6BC2: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1D3A (bank1.mat)
6BC7: (06) yieldTask // PAUSE SCRIPT TASK
6BC8: (0A) jmpIf(VAR(0xFA) == 0, @6BE7)
6BCE: (04) call(@6A66)
6BD1: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1D0A (bank1.mat)
6BD6: (03) VAR(0x0F) += 4
6BDA: (0A) jmpIf(VAR(0x0F) < 20, @6B8D)
6BE0: (06) yieldTask // PAUSE SCRIPT TASK
6BE1: (0A) jmpIf(VAR(0xFA) == 1, @6C5C)
6BE7: loc_6BE7:
6BE7: (04) call(@6A66)
6BEA: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x13C6 (bank1.mat)
6BEF: loc_6BEF:
6BEF: (06) yieldTask // PAUSE SCRIPT TASK
6BF0: (18) playSound(res=88, freq=20, vol=64, channel=1)
6BF6: (04) call(@6A66)
6BF9: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x13FE (bank1.mat)
6BFE: (0A) jmpIf(VAR(0x67) >= 1000, @6C15)
6C05: (03) VAR(0x06) -= 10
6C09: (04) call(@66C2)
6C0C: (00) VAR(0x0F) = 0
6C10: loc_6C10:
6C10: (00) VAR(0x0F) = 0
6C14: (11) removeTask // STOP SCRIPT TASK
6C15: loc_6C15:
6C15: (06) yieldTask // PAUSE SCRIPT TASK
6C16: (04) call(@6A66)
6C19: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1458 (bank1.mat)
6C1E: (03) VAR(0x21) -= 5
6C22: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x271E (bank1.mat)
6C27: (03) VAR(0x21) += 10
6C2B: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x2706 (bank1.mat)
6C30: (06) yieldTask // PAUSE SCRIPT TASK
6C31: (04) call(@6A66)
6C34: (03) VAR(0x21) -= 7
6C38: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x26EE (bank1.mat)
6C3D: (03) VAR(0x21) -= 10
6C41: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x2732 (bank1.mat)
6C46: (03) VAR(0x21) += 24
6C4A: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x271E (bank1.mat)
6C4F: (03) VAR(0x21) += 10
6C53: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x2744 (bank1.mat)
6C58: (07) jmp(@6C10)
6C5B: (11) removeTask // STOP SCRIPT TASK
6C5C: loc_6C5C:
6C5C: (04) call(@6A66)
6C5F: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1D46 (bank1.mat)
6C64: (18) playSound(res=89, freq=20, vol=64, channel=1)
6C6A: (06) yieldTask // PAUSE SCRIPT TASK
6C6B: (04) call(@6A66)
6C6E: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1D72 (bank1.mat)
6C73: loc_6C73:
6C73: (06) yieldTask // PAUSE SCRIPT TASK
6C74: (04) call(@6A1A)
6C77: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1DA2 (bank1.mat)
6C7C: (0A) jmpIf(VAR(0xFC) != 0, @6CD4)
6C82: (0A) jmpIf(VAR(0xFB) == -1, @6CD4)
6C89: (0A) jmpIf(VAR(0xFA) == 0, @6CD4)
6C8F: (06) yieldTask // PAUSE SCRIPT TASK
6C90: (04) call(@6A1A)
6C93: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1DD6 (bank1.mat)
6C98: (0A) jmpIf(VAR(0xFA) == 0, @6CD4)
6C9E: (0A) jmpIf(VAR(0xFB) == -1, @6CD4)
6CA5: (06) yieldTask // PAUSE SCRIPT TASK
6CA6: (04) call(@6A1A)
6CA9: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1E0A (bank1.mat)
6CAE: (0A) jmpIf(VAR(0xFA) == 0, @6CD4)
6CB4: (0A) jmpIf(VAR(0xFB) == -1, @6CD4)
6CBB: (06) yieldTask // PAUSE SCRIPT TASK
6CBC: (04) call(@6A1A)
6CBF: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x1E16 (bank1.mat)
6CC4: (0A) jmpIf(VAR(0xFA) == 0, @6CD4)
6CCA: (0A) jmpIf(VAR(0xFB) == -1, @6CD4)
6CD1: (07) jmp(@6C73)
6CD4: loc_6CD4:
6CD4: (06) yieldTask // PAUSE SCRIPT TASK
6CD5: (03) VAR(0x06) -= 50
6CD9: (04) call(@6A1A)
6CDC: (01) VAR(0x90) = VAR(0x21)
6CDF: (01) VAR(0x91) = VAR(0x22)
6CE2: (00) VAR(0x88) = 100
6CE6: (15) VAR(0x88) |= 32768
6CEA: (01) VAR(0xF8) = VAR(0x04)
6CED: (14) VAR(0xF8) &= 16
6CF1: (03) VAR(0x90) += 1
6CF5: (0A) jmpIf(VAR(0xF8) != 0, @6D03)
6CFB: (03) VAR(0x90) -= 2
6CFF: (15) VAR(0x91) |= 16384
6D03: loc_6D03:
6D03: (00) VAR(0x0F) = 0
6D07: (11) removeTask // STOP SCRIPT TASK

6D08: // func_6D08
6D08: (04) call(@6D96)
6D0B: (0A) jmpIf(VAR(0x22) > VAR(0x21), @6D1A)
6D11: (01) VAR(0xF8) = VAR(0x09)
6D14: (13) VAR(0xF8) -= VAR(0x22)
6D17: (07) jmp(@6D20)
6D1A: loc_6D1A:
6D1A: (01) VAR(0xF8) = VAR(0x22)
6D1D: (13) VAR(0xF8) -= VAR(0x09)
6D20: loc_6D20:
6D20: (0A) jmpIf(VAR(0xF8) <= 220, @6D5A)
6D26: (04) call(@30B6)
6D29: (14) VAR(0x38) &= 255
6D2D: (0A) jmpIf(VAR(0xF8) > 220, @6D3C)
6D33: (0A) jmpIf(VAR(0x38) > 85, @6D5A)
6D39: (07) jmp(@6D59)
6D3C: loc_6D3C:
6D3C: (0A) jmpIf(VAR(0xF8) > 280, @6D4C)
6D43: (0A) jmpIf(VAR(0x38) > 135, @6D5A)
6D49: (07) jmp(@6D59)
6D4C: loc_6D4C:
6D4C: (0A) jmpIf(VAR(0xF8) > 340, @6D59)
6D53: (0A) jmpIf(VAR(0x38) > 245, @6D5A)
6D59: loc_6D59:
6D59: (05) ret // RETURN FROM CALL
6D5A: loc_6D5A:
6D5A: (0A) jmpIf(VAR(0x29) == 1, @6D67)
6D60: (07) jmp(@6DFD)
6D63: (11) removeTask // STOP SCRIPT TASK

6D64: // func_6D64
6D64: (04) call(@6D96)

6D67: // func_6D67
6D67: loc_6D67:
6D67: (0A) jmpIf(VAR(0x6A) != VAR(0x67), @6D7D)
6D6D: (01) VAR(0x24) = VAR(0x68)
6D70: (01) VAR(0x25) = VAR(0x69)
6D73: (01) VAR(0x26) = VAR(0x6B)
6D76: (00) VAR(0x1C) = 40
6D7A: (04) call(@6E93)

6D7D: // func_6D7D
6D7D: loc_6D7D:
6D7D: (01) VAR(0x24) = VAR(0x01)
6D80: (01) VAR(0x25) = VAR(0x02)
6D83: (01) VAR(0x26) = VAR(0x04)
6D86: (00) VAR(0x1C) = 30
6D8A: (04) call(@6E64)
6D8D: (05) ret // RETURN FROM CALL
6D8E: (11) removeTask // STOP SCRIPT TASK
6D8F: (04) call(@6D96)
6D92: (07) jmp(@6DFD)
6D95: (11) removeTask // STOP SCRIPT TASK

6D96: // func_6D96
6D96: (00) VAR(0x1D) = 0
6D9A: (04) call(@74AB)
6D9D: (0A) jmpIf(VAR(0xA1) < 0, @6DB0)
6DA3: (01) VAR(0x24) = VAR(0xA0)
6DA6: (01) VAR(0x26) = VAR(0xA2)
6DA9: (00) VAR(0x1C) = 20
6DAD: (04) call(@6E2A)
6DB0: loc_6DB0:
6DB0: (0A) jmpIf(VAR(0xA4) < 0, @6DC3)
6DB6: (01) VAR(0x24) = VAR(0xA3)
6DB9: (01) VAR(0x26) = VAR(0xA5)
6DBC: (00) VAR(0x1C) = 21
6DC0: (04) call(@6E2A)
6DC3: loc_6DC3:
6DC3: (0A) jmpIf(VAR(0xA7) < 0, @6DD6)
6DC9: (01) VAR(0x24) = VAR(0xA6)
6DCC: (01) VAR(0x26) = VAR(0xA8)
6DCF: (00) VAR(0x1C) = 22
6DD3: (04) call(@6E2A)
6DD6: loc_6DD6:
6DD6: (0A) jmpIf(VAR(0xAA) < 0, @6DE9)
6DDC: (01) VAR(0x24) = VAR(0xA9)
6DDF: (01) VAR(0x26) = VAR(0xAB)
6DE2: (00) VAR(0x1C) = 23
6DE6: (04) call(@6E2A)
6DE9: loc_6DE9:
6DE9: (0A) jmpIf(VAR(0xAD) < 0, @6DFC)
6DEF: (01) VAR(0x24) = VAR(0xAC)
6DF2: (01) VAR(0x26) = VAR(0xAE)
6DF5: (00) VAR(0x1C) = 24
6DF9: (04) call(@6E2A)
6DFC: loc_6DFC:
6DFC: (05) ret // RETURN FROM CALL

6DFD: // func_6DFD
6DFD: loc_6DFD:
6DFD: (0A) jmpIf(VAR(0x72) != VAR(0x67), @6E13)
6E03: (01) VAR(0x24) = VAR(0x70)
6E06: (01) VAR(0x25) = VAR(0x71)
6E09: (01) VAR(0x26) = VAR(0x73)
6E0C: (00) VAR(0x1C) = 41
6E10: (04) call(@6E93)
6E13: loc_6E13:
6E13: (0A) jmpIf(VAR(0x7A) != VAR(0x67), @6E29)
6E19: (01) VAR(0x24) = VAR(0x78)
6E1C: (01) VAR(0x25) = VAR(0x79)
6E1F: (01) VAR(0x26) = VAR(0x7B)
6E22: (00) VAR(0x1C) = 42
6E26: (04) call(@6E93)
6E29: loc_6E29:
6E29: (05) ret // RETURN FROM CALL

6E2A: // func_6E2A
6E2A: (0A) jmpIf(VAR(0x26) < 0, @6E36)
6E30: (01) VAR(0x25) = VAR(0x40)
6E33: (07) jmp(@6E39)
6E36: loc_6E36:
6E36: (01) VAR(0x25) = VAR(0x44)
6E39: loc_6E39:
6E39: (14) VAR(0x26) &= 255
6E3D: (0A) jmpIf(VAR(0x67) != VAR(0x26), @6EED)
6E43: (0A) jmpIf(VAR(0x27) > VAR(0x25), @6EED)
6E49: (03) VAR(0x25) -= 70
6E4D: (07) jmp(@6EC0)
6E50: (0A) jmpIf(VAR(0x1C) >= 16384, @6EED)
6E57: (0A) jmpIf(VAR(0x27) > VAR(0x25), @6EED)
6E5D: (03) VAR(0x25) -= 16
6E61: (07) jmp(@6EC0)

6E64: // func_6E64
6E64: (0A) jmpIf(VAR(0x26) >= 16384, @6EED)
6E6B: (0A) jmpIf(VAR(0x27) > VAR(0x25), @6EED)
6E71: (0A) jmpIf(VAR(0x26) != 8, @6E7E)
6E77: (03) VAR(0x25) -= 10
6E7B: (07) jmp(@6EC0)
6E7E: loc_6E7E:
6E7E: (03) VAR(0x25) -= 32
6E82: (14) VAR(0x26) &= 32
6E86: (0A) jmpIf(VAR(0x26) < 32, @6EC0)
6E8C: (03) VAR(0x25) -= 16
6E90: (07) jmp(@6EC0)

6E93: // func_6E93
6E93: (0A) jmpIf(VAR(0x26) >= 16384, @6EED)
6E9A: (0A) jmpIf(VAR(0x24) < 0, @6EED)
6EA0: (0A) jmpIf(VAR(0x24) > 320, @6EED)
6EA7: (0A) jmpIf(VAR(0x27) > VAR(0x25), @6EED)
6EAD: (03) VAR(0x25) -= 50
6EB1: (0A) jmpIf(VAR(0x26) < 8192, @6EC0)
6EB8: (03) VAR(0x26) -= 8192
6EBC: (03) VAR(0x25) -= 16
6EC0: loc_6EC0:
6EC0: (0A) jmpIf(VAR(0x27) < VAR(0x25), @6EED)
6EC6: (0A) jmpIf(VAR(0x21) > VAR(0x22), @6EDB)
6ECC: (0A) jmpIf(VAR(0x24) < VAR(0x21), @6EED)
6ED2: (0A) jmpIf(VAR(0x24) > VAR(0x22), @6EED)
6ED8: (07) jmp(@6EE7)
6EDB: loc_6EDB:
6EDB: (0A) jmpIf(VAR(0x24) > VAR(0x21), @6EED)
6EE1: (0A) jmpIf(VAR(0x24) < VAR(0x22), @6EED)
6EE7: loc_6EE7:
6EE7: (01) VAR(0x22) = VAR(0x24)
6EEA: (01) VAR(0x1D) = VAR(0x1C)
6EED: loc_6EED:
6EED: (05) ret // RETURN FROM CALL

6EEE: // func_6EEE
6EEE: (01) VAR(0x2B) = VAR(0x01)
6EF1: (01) VAR(0x2C) = VAR(0x01)
6EF4: (00) VAR(0x29) = 10
6EF8: loc_6EF8:
6EF8: (03) VAR(0x2B) += 2
6EFC: (01) VAR(0x21) = VAR(0x2B)
6EFF: (01) VAR(0x22) = VAR(0x02)
6F02: (00) VAR(0x23) = 0
6F06: (04) call(@72CA)
6F09: (13) VAR(0x22) -= VAR(0x02)
6F0C: (0A) jmpIf(VAR(0x22) < 16, @78B5)
6F12: (03) VAR(0x2C) -= 2
6F16: (01) VAR(0x21) = VAR(0x2C)
6F19: (01) VAR(0x22) = VAR(0x02)
6F1C: (00) VAR(0x23) = 0
6F20: (04) call(@72CA)
6F23: (13) VAR(0x22) -= VAR(0x02)
6F26: (03) VAR(0x29) -= 1
6F2A: (0A) jmpIf(VAR(0x29) < 0, @78B5)
6F30: (0A) jmpIf(VAR(0x22) >= 16, @6EF8)
6F36: (01) VAR(0x2B) = VAR(0x2C)
6F39: (05) ret // RETURN FROM CALL
6F3A: (11) removeTask // STOP SCRIPT TASK

6F3B: // func_6F3B
6F3B: (02) VAR(0x01) += VAR(0x34)
6F3E: (02) VAR(0x02) += VAR(0x35)
6F41: (04) call(@72BC)
6F44: (01) VAR(0x0E) = VAR(0x34)
6F47: (0A) jmpIf(VAR(0x0E) >= 0, @6F54)
6F4D: (00) VAR(0x34) = 0
6F51: (13) VAR(0x34) -= VAR(0x0E)
6F54: loc_6F54:
6F54: (0A) jmpIf(VAR(0x02) < VAR(0x22), @7043)
6F5A: (01) VAR(0x10) = VAR(0x34)
6F5D: (01) VAR(0x0D) = VAR(0x02)
6F60: (13) VAR(0x0D) -= VAR(0x22)
6F63: (01) VAR(0x02) = VAR(0x22)
6F66: (01) VAR(0xF8) = VAR(0x23)
6F69: (14) VAR(0xF8) &= 7
6F6D: (0A) jmpIf(VAR(0x23) == 0, @7043)
6F73: (0A) jmpIf(VAR(0xF8) != 0, @6F8D)
6F79: (00) VAR(0x2B) = 0
6F7D: (00) VAR(0x2C) = 28
6F81: (00) VAR(0x11) = 0
6F85: (17) VAR(0x10) >>= 3
6F89: (17) VAR(0x0D) >>= 3
6F8D: loc_6F8D:
6F8D: (0A) jmpIf(VAR(0xF8) != 1, @6FA7)
6F93: (00) VAR(0x2B) = 0
6F97: (00) VAR(0x2C) = 28
6F9B: (00) VAR(0x11) = 2
6F9F: (17) VAR(0x10) >>= 2
6FA3: (17) VAR(0x0D) >>= 2
6FA7: loc_6FA7:
6FA7: (0A) jmpIf(VAR(0xF8) != 2, @6FC1)
6FAD: (00) VAR(0x2B) = 5
6FB1: (00) VAR(0x2C) = 26
6FB5: (00) VAR(0x11) = 6
6FB9: (17) VAR(0x10) >>= 1
6FBD: (17) VAR(0x0D) >>= 2
6FC1: loc_6FC1:
6FC1: (0A) jmpIf(VAR(0xF8) != 3, @6FD3)
6FC7: (00) VAR(0x2B) = 10
6FCB: (00) VAR(0x2C) = 20
6FCF: (00) VAR(0x11) = 7
6FD3: loc_6FD3:
6FD3: (0A) jmpIf(VAR(0xF8) != 4, @6FE9)
6FD9: (00) VAR(0x2B) = 4
6FDD: (00) VAR(0x2C) = 8
6FE1: (00) VAR(0x11) = 5
6FE5: (00) VAR(0x10) = 8
6FE9: loc_6FE9:
6FE9: (0A) jmpIf(VAR(0xF8) != 5, @6FFF)
6FEF: (00) VAR(0x2B) = 1
6FF3: (00) VAR(0x2C) = 4
6FF7: (00) VAR(0x11) = 5
6FFB: (00) VAR(0x10) = 8
6FFF: loc_6FFF:
6FFF: (01) VAR(0xF8) = VAR(0x23)
7002: (14) VAR(0xF8) &= 8
7006: (03) VAR(0x34) -= 4
700A: (02) VAR(0x11) += VAR(0x0D)
700D: (0A) jmpIf(VAR(0xF8) == 0, @701C)
7013: (0A) jmpIf(VAR(0x0E) > 0, @7028)
7019: (07) jmp(@7022)
701C: loc_701C:
701C: (0A) jmpIf(VAR(0x0E) < 0, @7028)
7022: loc_7022:
7022: (13) VAR(0x34) -= VAR(0x11)
7025: (07) jmp(@702B)
7028: loc_7028:
7028: (02) VAR(0x34) += VAR(0x11)
702B: loc_702B:
702B: (0A) jmpIf(VAR(0x34) > VAR(0x2B), @7034)
7031: (01) VAR(0x34) = VAR(0x2B)
7034: loc_7034:
7034: (0A) jmpIf(VAR(0x34) <= VAR(0x2C), @703D)
703A: (01) VAR(0x34) = VAR(0x2C)
703D: loc_703D:
703D: (01) VAR(0x35) = VAR(0x10)
7040: (07) jmp(@705B)
7043: loc_7043:
7043: (03) VAR(0x35) += 8
7047: (0A) jmpIf(VAR(0x34) == 0, @705B)
704D: (03) VAR(0x34) -= 2
7051: (0A) jmpIf(VAR(0x34) >= 0, @705B)
7057: (00) VAR(0x34) = 0
705B: loc_705B:
705B: (0A) jmpIf(VAR(0x0E) >= 0, @78B5)
7061: (01) VAR(0x0E) = VAR(0x34)
7064: (00) VAR(0x34) = 0
7068: (13) VAR(0x34) -= VAR(0x0E)
706B: (05) ret // RETURN FROM CALL
706C: (11) removeTask // STOP SCRIPT TASK

706D: // func_706D
706D: (01) VAR(0x21) = VAR(0x01)
7070: (01) VAR(0x22) = VAR(0x02)
7073: (00) VAR(0x23) = 0
7077: (01) VAR(0xF8) = VAR(0x04)
707A: (14) VAR(0xF8) &= 16
707E: (03) VAR(0x21) -= 20
7082: (0A) jmpIf(VAR(0xF8) == 0, @708C)
7088: (03) VAR(0x21) += 40
708C: loc_708C:
708C: (04) call(@72CA)
708F: (13) VAR(0x22) -= VAR(0x02)
7092: (04) call(@741D)
7095: (0A) jmpIf(VAR(0x22) < 16, @78B5)
709B: (08) installTask(20, @7187)
709F: (00) VAR(0x35) = 0
70A3: (03) VAR(0x34) -= 13
70A7: (03) VAR(0x01) += 25
70AB: (0A) jmpIf(VAR(0xF8) == 0, @78B5)
70B1: (03) VAR(0x01) -= 50
70B5: (03) VAR(0x34) += 26
70B9: (05) ret // RETURN FROM CALL

70BA: // func_70BA
70BA: (00) VAR(0x63) = 100
70BE: (04) call(@6EEE)
70C1: (00) VAR(0x34) = -5
70C5: (00) VAR(0x35) = 8
70C9: (04) call(@B660)
70CC: (08) installTask(20, @7187)
70D0: (0A) jmpIf(VAR(0x2B) >= VAR(0x01), @78B5)
70D6: (00) VAR(0x34) = 5
70DA: (04) call(@B65B)
70DD: (08) installTask(20, @7187)
70E1: (05) ret // RETURN FROM CALL

70E2: // START OF SCRIPT TASK
70E2: loc_70E2:
70E2: (01) VAR(0x2F) = VAR(0x35)
70E5: (04) call(@6F3B)
70E8: (00) VAR(0x34) = 0
70EC: (0A) jmpIf(VAR(0x02) > 240, @70F8)
70F2: (0A) jmpIf(VAR(0x02) >= VAR(0x22), @7123)
70F8: loc_70F8:
70F8: (0A) jmpIf(VAR(0x04) < 0, @711F)
70FE: (0A) jmpIf(VAR(0x2F) < 30, @710C)
7104: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5AE2 (bank1.mat)
7109: (07) jmp(@711F)
710C: loc_710C:
710C: (0A) jmpIf(VAR(0x2F) < 20, @711A)
7112: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5ABA (bank1.mat)
7117: (07) jmp(@711F)
711A: loc_711A:
711A: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4754 (bank2.mat)
711F: loc_711F:
711F: (06) yieldTask // PAUSE SCRIPT TASK
7120: (07) jmp(@70E2)
7123: loc_7123:
7123: (0A) jmpIf(VAR(0x2F) < 30, @715C)
7129: (00) VAR(0xF9) = -4
712D: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5B1C (bank1.mat)
7132: (04) call(@7171)
7135: (06) yieldTask // PAUSE SCRIPT TASK
7136: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5B68 (bank1.mat)
713B: (04) call(@7171)
713E: (06) yieldTask // PAUSE SCRIPT TASK
713F: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5BA4 (bank1.mat)
7144: (04) call(@7171)
7147: (15) VAR(0x04) |= 16384
714B: (08) installTask(63, @1392)
714F: loc_714F:
714F: (06) yieldTask // PAUSE SCRIPT TASK
7150: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5BE4 (bank1.mat)
7155: (04) call(@7171)
7158: (07) jmp(@714F)
715B: (11) removeTask // STOP SCRIPT TASK
715C: loc_715C:
715C: (0A) jmpIf(VAR(0x04) < 0, @7170)
7162: (00) VAR(0xF9) = 1
7166: (08) installTask(60, @2E73)
716A: (04) call(@B656)
716D: (07) jmp(@BA37)
7170: loc_7170:
7170: (11) removeTask // STOP SCRIPT TASK

7171: // func_7171
7171: (78) drawShape(code=0x78, x=320, y=184, zoom=64, polygons=polygons1); // offset=0x5C30 (bank1.mat)
7176: (AE) drawShape(code=0xAE, x=16, y=184, zoom=64, polygons=polygons1); // offset=0x5C30 (bank1.mat)
717A: (05) ret // RETURN FROM CALL
717B: loc_717B:
717B: (AE) drawShape(code=0xAE, x=160, y=19, zoom=0, polygons=polygons1); // offset=0x5C30 (bank1.mat)
717F: (06) yieldTask // PAUSE SCRIPT TASK
7180: (0A) jmpIf(VAR(0x02) < 100, @717B)
7186: (11) removeTask // STOP SCRIPT TASK

7187: // START OF SCRIPT TASK
7187: loc_7187:
7187: (01) VAR(0x2D) = VAR(0x35)
718A: (01) VAR(0x2E) = VAR(0x01)
718D: (01) VAR(0x2F) = VAR(0x02)
7190: (04) call(@6F3B)
7193: (0A) jmpIf(VAR(0x2F) < VAR(0x22), @71B5)
7199: (01) VAR(0xF8) = VAR(0x2F)
719C: (13) VAR(0xF8) -= VAR(0x22)
719F: (0A) jmpIf(VAR(0xF8) < 9, @71B5)
71A5: (01) VAR(0x01) = VAR(0x2E)
71A8: (01) VAR(0x02) = VAR(0x2F)
71AB: (02) VAR(0x02) += VAR(0x35)
71AE: (00) VAR(0x34) = 0
71B2: (07) jmp(@71BB)
71B5: loc_71B5:
71B5: (0A) jmpIf(VAR(0x02) >= VAR(0x22), @71F6)
71BB: loc_71BB:
71BB: (01) VAR(0xF8) = VAR(0x04)
71BE: (14) VAR(0xF8) &= 16
71C2: (0A) jmpIf(VAR(0xF8) == 16, @71D1)
71C8: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x46CC (bank1.mat)
71CD: (06) yieldTask // PAUSE SCRIPT TASK
71CE: (07) jmp(@7187)
71D1: loc_71D1:
71D1: (0A) jmpIf(VAR(0x34) < 5, @71DF)
71D7: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1478 (bank1.mat)
71DC: (07) jmp(@71F2)
71DF: loc_71DF:
71DF: (0A) jmpIf(VAR(0x34) < 3, @71ED)
71E5: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x46F4 (bank1.mat)
71EA: (07) jmp(@71F2)
71ED: loc_71ED:
71ED: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x46F4 (bank1.mat)
71F2: loc_71F2:
71F2: (06) yieldTask // PAUSE SCRIPT TASK
71F3: (07) jmp(@7187)
71F6: loc_71F6:
71F6: (01) VAR(0xF8) = VAR(0x04)
71F9: (14) VAR(0xF8) &= 16
71FD: (18) playSound(res=96, freq=20, vol=64, channel=1)
7203: (0A) jmpIf(VAR(0xF8) == 16, @7245)
7209: (0A) jmpIf(VAR(0x67) == 136, @722F)
720F: (0A) jmpIf(VAR(0x67) == 137, @722F)
7215: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0690 (bank1.mat)
721A: (06) yieldTask // PAUSE SCRIPT TASK
721B: (00) VAR(0x03) = 3
721F: (18) playSound(res=96, freq=20, vol=64, channel=0)
7225: loc_7225:
7225: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x066C (bank1.mat)
722A: (06) yieldTask // PAUSE SCRIPT TASK
722B: (09) jmpIfVar(VAR(0x03), @7225)
722F: loc_722F:
722F: (00) VAR(0x63) = 1
7233: (04) call(@B642)
7236: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0690 (bank1.mat)
723B: (06) yieldTask // PAUSE SCRIPT TASK
723C: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x06B4 (bank1.mat)
7241: (07) jmp(@BCB1)
7244: (11) removeTask // STOP SCRIPT TASK
7245: loc_7245:
7245: (0A) jmpIf(VAR(0x67) == 136, @7274)
724B: (0A) jmpIf(VAR(0x67) == 137, @7274)
7251: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x04E8 (bank1.mat)
7256: (06) yieldTask // PAUSE SCRIPT TASK
7257: (00) VAR(0x03) = 3
725B: (04) call(@30C6)
725E: (0A) jmpIf(VAR(0x3A) > 1, @726A)
7264: (18) playSound(res=121, freq=20, vol=64, channel=1)
726A: loc_726A:
726A: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x61B0 (bank2.mat)
726F: (06) yieldTask // PAUSE SCRIPT TASK
7270: (09) jmpIfVar(VAR(0x03), @726A)
7274: loc_7274:
7274: (00) VAR(0x63) = 2
7278: (04) call(@B647)
727B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x04E8 (bank1.mat)
7280: (06) yieldTask // PAUSE SCRIPT TASK
7281: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x054C (bank1.mat)
7286: (07) jmp(@BE71)
7289: (11) removeTask // STOP SCRIPT TASK

728A: // START OF SCRIPT TASK
728A: loc_728A:
728A: (04) call(@6F3B)
728D: (00) VAR(0x63) = 100
7291: (04) call(@B65B)
7294: (01) VAR(0x2B) = VAR(0x23)
7297: (14) VAR(0x2B) &= 15
729B: (0A) jmpIf(VAR(0x34) == 0, @72AF)
72A1: (0A) jmpIf(VAR(0x34) < 0, @72AA)
72A7: (07) jmp(@72AA)
72AA: loc_72AA:
72AA: (06) yieldTask // PAUSE SCRIPT TASK
72AB: (07) jmp(@728A)
72AE: (11) removeTask // STOP SCRIPT TASK
72AF: loc_72AF:
72AF: (03) VAR(0x01) -= 1
72B3: (06) yieldTask // PAUSE SCRIPT TASK
72B4: (00) VAR(0x63) = 1
72B8: (07) jmp(@BCBE)
72BB: (11) removeTask // STOP SCRIPT TASK

72BC: // func_72BC
72BC: (01) VAR(0x21) = VAR(0x01)
72BF: (01) VAR(0x22) = VAR(0x02)
72C2: (00) VAR(0x23) = 0
72C6: (04) call(@72CA)
72C9: (05) ret // RETURN FROM CALL

72CA: // func_72CA
72CA: (0A) jmpIf(VAR(0x67) == 77, @78B5)
72D0: (0A) jmpIf(VAR(0x67) == 42, @A0D8)
72D6: (0A) jmpIf(VAR(0x67) == 106, @A019)
72DC: (0A) jmpIf(VAR(0x67) == 108, @A0AC)
72E2: (0A) jmpIf(VAR(0x67) == 109, @A0C2)
72E8: (0A) jmpIf(VAR(0x67) == 110, @9FAC)
72EE: (0A) jmpIf(VAR(0x67) == 138, @A110)
72F4: (0A) jmpIf(VAR(0x67) == 139, @A155)
72FA: (0A) jmpIf(VAR(0x67) == 141, @A0E7)
7300: (0A) jmpIf(VAR(0x67) == 171, @A2EA)
7306: (0A) jmpIf(VAR(0x67) == 203, @9ED6)
730C: (0A) jmpIf(VAR(0x22) > VAR(0x41), @7316)
7312: (01) VAR(0x22) = VAR(0x44)
7315: (05) ret // RETURN FROM CALL
7316: loc_7316:
7316: (01) VAR(0x22) = VAR(0x40)
7319: (05) ret // RETURN FROM CALL

731A: // func_731A
731A: (01) VAR(0x21) = VAR(0x07)
731D: (01) VAR(0x22) = VAR(0x08)
7320: (00) VAR(0x23) = 0
7324: (01) VAR(0x24) = VAR(0x67)
7327: (01) VAR(0x25) = VAR(0x35)
732A: (01) VAR(0x67) = VAR(0x10)
732D: (00) VAR(0x35) = 0
7331: (04) call(@72CA)
7334: (01) VAR(0x67) = VAR(0x24)
7337: (01) VAR(0x35) = VAR(0x25)
733A: (0A) jmpIf(VAR(0x10) != 107, @78B5)
7340: (00) VAR(0x22) = 153
7344: (05) ret // RETURN FROM CALL

7345: // func_7345
7345: (01) VAR(0x21) = VAR(0x07)
7348: (01) VAR(0x22) = VAR(0x08)
734B: (00) VAR(0x23) = 0
734F: (0A) jmpIf(VAR(0x07) < 195, @7359)
7355: (00) VAR(0x22) = 210
7359: loc_7359:
7359: (04) call(@72CA)
735C: (01) VAR(0x08) = VAR(0x22)
735F: (05) ret // RETURN FROM CALL

7360: // func_7360
7360: (01) VAR(0xF8) = VAR(0x32)
7363: (14) VAR(0xF8) &= 1
7367: (0A) jmpIf(VAR(0xF8) != 0, @78B5)
736D: (04) call(@72BC)
7370: (01) VAR(0xF8) = VAR(0x04)
7373: (14) VAR(0xF8) &= 4
7377: (0A) jmpIf(VAR(0xF8) == 0, @7386)
737D: (0A) jmpIf(VAR(0x02) < VAR(0x22), @78B5)
7383: (07) jmp(@73CA)
7386: loc_7386:
7386: (01) VAR(0xF8) = VAR(0x22)
7389: (13) VAR(0xF8) -= VAR(0x02)
738C: (04) call(@740B)
738F: (0A) jmpIf(VAR(0xF8) < 16, @73CA)
7395: (0A) jmpIf(VAR(0x63) > 2, @73BC)
739B: (0A) jmpIf(VAR(0xFC) != 0, @73BC)
73A1: (04) call(@6EEE)
73A4: (01) VAR(0x21) = VAR(0x01)
73A7: (01) VAR(0x22) = VAR(0x2B)
73AA: (04) call(@564A)
73AD: (0A) jmpIf(VAR(0x26) > 10, @73BC)
73B3: (01) VAR(0x01) = VAR(0x2B)
73B6: (04) call(@72BC)
73B9: (07) jmp(@73CA)
73BC: loc_73BC:
73BC: (04) call(@70BA)
73BF: (0A) jmpIf(VAR(0x67) != 37, @78B5)
73C5: (08) installTask(20, @70E2)
73C9: (05) ret // RETURN FROM CALL
73CA: loc_73CA:
73CA: (01) VAR(0x02) = VAR(0x22)
73CD: (01) VAR(0xF8) = VAR(0x23)
73D0: (14) VAR(0xF8) &= 16
73D4: (0A) jmpIf(VAR(0xF8) == 0, @78B5)
73DA: (0A) jmpIf(VAR(0x63) == 5, @78B5)
73E0: (0A) jmpIf(VAR(0x63) == 6, @78B5)
73E6: (0A) jmpIf(VAR(0x63) == 100, @78B5)
73EC: (00) VAR(0x34) = -10
73F0: (01) VAR(0xF8) = VAR(0x23)
73F3: (14) VAR(0xF8) &= 8
73F7: (0A) jmpIf(VAR(0xF8) == 0, @7401)
73FD: (00) VAR(0x34) = 4
7401: loc_7401:
7401: (00) VAR(0x35) = 6
7405: (08) installTask(20, @728A)
7409: (05) ret // RETURN FROM CALL
740A: (11) removeTask // STOP SCRIPT TASK

740B: // func_740B
740B: (0A) jmpIf(VAR(0x67) == 136, @7418)
7411: (0A) jmpIf(VAR(0x67) == 137, @7418)
7417: (05) ret // RETURN FROM CALL
7418: loc_7418:
7418: (03) VAR(0xF8) -= 16
741C: (05) ret // RETURN FROM CALL

741D: // func_741D
741D: (0A) jmpIf(VAR(0x67) == 136, @742A)
7423: (0A) jmpIf(VAR(0x67) == 137, @742A)
7429: (05) ret // RETURN FROM CALL
742A: loc_742A:
742A: (03) VAR(0x22) -= 16
742E: (05) ret // RETURN FROM CALL

742F: // func_742F
742F: (0A) jmpIf(VAR(0x0F) == 0, @743F)
7435: (00) VAR(0x2A) = 42
7439: (0A) jmpIf(VAR(0x28) == VAR(0x01), @743F)
743F: loc_743F:
743F: (0A) jmpIf(VAR(0x32) < 8, @7449)
7445: (01) VAR(0x28) = VAR(0x01)
7448: (05) ret // RETURN FROM CALL

7449: // func_7449
7449: loc_7449:
7449: (04) call(@B28A)
744C: (01) VAR(0x22) = VAR(0x01)
744F: (0A) jmpIf(VAR(0x67) != 170, @745B)
7455: (0A) jmpIf(VAR(0x02) < 150, @7467)
745B: loc_745B:
745B: (0A) jmpIf(VAR(0x01) < VAR(0x28), @7491)
7461: (0A) jmpIf(VAR(0x01) > VAR(0x28), @7474)
7467: loc_7467:
7467: (01) VAR(0x21) = VAR(0x04)
746A: (14) VAR(0x21) &= 16
746E: (0A) jmpIf(VAR(0x21) == 0, @7491)
7474: loc_7474:
7474: (01) VAR(0x21) = VAR(0x28)
7477: (02) VAR(0x22) += VAR(0x2A)
747A: (04) call(@74B9)
747D: (13) VAR(0x22) -= VAR(0x2A)
7480: (0A) jmpIf(VAR(0x22) >= VAR(0x01), @748D)
7486: (01) VAR(0x01) = VAR(0x22)
7489: (01) VAR(0x28) = VAR(0x01)
748C: (05) ret // RETURN FROM CALL
748D: loc_748D:
748D: (01) VAR(0x28) = VAR(0x01)
7490: (05) ret // RETURN FROM CALL
7491: loc_7491:
7491: (01) VAR(0x21) = VAR(0x28)
7494: (13) VAR(0x22) -= VAR(0x2A)
7497: (04) call(@74B9)
749A: (02) VAR(0x22) += VAR(0x2A)
749D: (0A) jmpIf(VAR(0x22) <= VAR(0x01), @748D)
74A3: (01) VAR(0x01) = VAR(0x22)
74A6: (01) VAR(0x28) = VAR(0x01)
74A9: (05) ret // RETURN FROM CALL
74AA: (11) removeTask // STOP SCRIPT TASK

74AB: // func_74AB
74AB: (00) VAR(0x23) = 0
74AF: (0A) jmpIf(VAR(0x27) > VAR(0x44), @74B9)
74B5: (00) VAR(0x23) = 1

74B9: // func_74B9
74B9: loc_74B9:
74B9: (0A) jmpIf(VAR(0x22) < VAR(0x21), @750A)
74BF: (0A) jmpIf(VAR(0x23) == 0, @74D5)
74C5: (0A) jmpIf(VAR(0x47) > VAR(0x22), @74E2)
74CB: (01) VAR(0x22) = VAR(0x47)
74CE: (00) VAR(0x1D) = 4
74D2: (07) jmp(@74E2)
74D5: loc_74D5:
74D5: (0A) jmpIf(VAR(0x43) > VAR(0x22), @74E2)
74DB: (01) VAR(0x22) = VAR(0x43)
74DE: (00) VAR(0x1D) = 2
74E2: loc_74E2:
74E2: (01) VAR(0x24) = VAR(0x48)
74E5: (01) VAR(0x25) = VAR(0x49)
74E8: (00) VAR(0x1C) = 10
74EC: (04) call(@75D9)
74EF: (01) VAR(0x24) = VAR(0x4A)
74F2: (01) VAR(0x25) = VAR(0x4B)
74F5: (00) VAR(0x1C) = 11
74F9: (04) call(@75D9)
74FC: (01) VAR(0x24) = VAR(0x4C)
74FF: (01) VAR(0x25) = VAR(0x4D)
7502: (00) VAR(0x1C) = 12
7506: (04) call(@75D9)
7509: (05) ret // RETURN FROM CALL
750A: loc_750A:
750A: (0A) jmpIf(VAR(0x23) == 0, @7520)
7510: (0A) jmpIf(VAR(0x46) < VAR(0x22), @752D)
7516: (01) VAR(0x22) = VAR(0x46)
7519: (00) VAR(0x1D) = 3
751D: (07) jmp(@752D)
7520: loc_7520:
7520: (0A) jmpIf(VAR(0x42) < VAR(0x22), @752D)
7526: (01) VAR(0x22) = VAR(0x42)
7529: (00) VAR(0x1D) = 1
752D: loc_752D:
752D: (01) VAR(0x24) = VAR(0x48)
7530: (01) VAR(0x25) = VAR(0x49)
7533: (00) VAR(0x1C) = 10
7537: (04) call(@7555)
753A: (01) VAR(0x24) = VAR(0x4A)
753D: (01) VAR(0x25) = VAR(0x4B)
7540: (00) VAR(0x1C) = 11
7544: (04) call(@7555)
7547: (01) VAR(0x24) = VAR(0x4C)
754A: (01) VAR(0x25) = VAR(0x4D)
754D: (00) VAR(0x1C) = 12
7551: (04) call(@7555)
7554: (05) ret // RETURN FROM CALL

7555: // func_7555
7555: (0A) jmpIf(VAR(0x25) >= 8192, @75D8)
755C: (0A) jmpIf(VAR(0x25) >= 4096, @756C)
7563: (0A) jmpIf(VAR(0x23) == 1, @75D8)
7569: (07) jmp(@7576)
756C: loc_756C:
756C: (03) VAR(0x25) -= 4096
7570: (0A) jmpIf(VAR(0x23) == 0, @75D8)
7576: loc_7576:
7576: (03) VAR(0x24) += 8
757A: (0A) jmpIf(VAR(0x25) < 512, @7597)
7581: (03) VAR(0x25) -= 512
7585: (0A) jmpIf(VAR(0x24) > VAR(0x21), @75D8)
758B: (0A) jmpIf(VAR(0x24) < VAR(0x22), @7597)
7591: (01) VAR(0x22) = VAR(0x24)
7594: (01) VAR(0x1D) = VAR(0x1C)
7597: loc_7597:
7597: (03) VAR(0x24) += 10
759B: (0A) jmpIf(VAR(0x25) < 256, @75B8)
75A2: (03) VAR(0x25) -= 256
75A6: (0A) jmpIf(VAR(0x24) > VAR(0x21), @75D8)
75AC: (0A) jmpIf(VAR(0x24) < VAR(0x22), @75B8)
75B2: (01) VAR(0x22) = VAR(0x24)
75B5: (01) VAR(0x1D) = VAR(0x1C)
75B8: loc_75B8:
75B8: (03) VAR(0x24) += 10
75BC: (0A) jmpIf(VAR(0x25) < 128, @75D8)
75C2: (03) VAR(0x25) -= 128
75C6: (0A) jmpIf(VAR(0x24) > VAR(0x21), @75D8)
75CC: (0A) jmpIf(VAR(0x24) < VAR(0x22), @75D8)
75D2: (01) VAR(0x22) = VAR(0x24)
75D5: (01) VAR(0x1D) = VAR(0x1C)
75D8: loc_75D8:
75D8: (05) ret // RETURN FROM CALL

75D9: // func_75D9
75D9: (0A) jmpIf(VAR(0x25) >= 8192, @7646)
75E0: (0A) jmpIf(VAR(0x25) >= 4096, @75F0)
75E7: (0A) jmpIf(VAR(0x23) == 1, @7646)
75ED: (07) jmp(@75FA)
75F0: loc_75F0:
75F0: (03) VAR(0x25) -= 4096
75F4: (0A) jmpIf(VAR(0x23) == 0, @7646)
75FA: loc_75FA:
75FA: (0A) jmpIf(VAR(0x25) < 512, @7610)
7601: (0A) jmpIf(VAR(0x24) < VAR(0x21), @7610)
7607: (0A) jmpIf(VAR(0x24) > VAR(0x22), @7610)
760D: (07) jmp(@7640)
7610: loc_7610:
7610: (03) VAR(0x24) += 10
7614: (0A) jmpIf(VAR(0x25) < 256, @762A)
761B: (0A) jmpIf(VAR(0x24) < VAR(0x21), @762A)
7621: (0A) jmpIf(VAR(0x24) > VAR(0x22), @762A)
7627: (07) jmp(@7640)
762A: loc_762A:
762A: (03) VAR(0x24) += 10
762E: (0A) jmpIf(VAR(0x25) < 128, @7646)
7634: (0A) jmpIf(VAR(0x24) < VAR(0x21), @7646)
763A: (0A) jmpIf(VAR(0x24) > VAR(0x22), @7646)
7640: loc_7640:
7640: (01) VAR(0x22) = VAR(0x24)
7643: (01) VAR(0x1D) = VAR(0x1C)
7646: loc_7646:
7646: (05) ret // RETURN FROM CALL

7647: // func_7647
7647: (01) VAR(0xF8) = VAR(0x09)
764A: (17) VAR(0xF8) >>= 4
764E: (14) VAR(0xF8) &= 15
7652: (0A) jmpIf(VAR(0x0E) != 0, @7689)
7658: (0A) jmpIf(VAR(0xF8) == 0, @76E9)
765E: (0A) jmpIf(VAR(0xF8) == 1, @76EF)
7664: (0A) jmpIf(VAR(0xF8) == 2, @76F5)
766A: (0A) jmpIf(VAR(0xF8) == 3, @76FB)
7670: (0A) jmpIf(VAR(0xF8) == 4, @7701)
7676: (0A) jmpIf(VAR(0xF8) == 5, @7707)
767C: (0A) jmpIf(VAR(0xF8) == 6, @770D)
7682: (0A) jmpIf(VAR(0xF8) == 7, @7713)
7688: (05) ret // RETURN FROM CALL
7689: loc_7689:
7689: (0A) jmpIf(VAR(0x0E) != 1, @7692)
768F: (07) jmp(@7719)
7692: loc_7692:
7692: (0A) jmpIf(VAR(0x0E) != 2, @769B)
7698: (07) jmp(@771F)
769B: loc_769B:
769B: (0A) jmpIf(VAR(0x0E) != 3, @76AA)
76A1: (0A) jmpIf(VAR(0xF8) == 3, @772B)
76A7: (07) jmp(@7725)
76AA: loc_76AA:
76AA: (0A) jmpIf(VAR(0x0E) != 4, @76B9)
76B0: (0A) jmpIf(VAR(0xF8) == 3, @7737)
76B6: (07) jmp(@7731)
76B9: loc_76B9:
76B9: (0A) jmpIf(VAR(0x0E) != 5, @76C8)
76BF: (0A) jmpIf(VAR(0xF8) == 3, @772B)
76C5: (07) jmp(@773D)
76C8: loc_76C8:
76C8: (0A) jmpIf(VAR(0x0E) != 6, @76D4)
76CE: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1690 (bank1.mat)
76D3: (05) ret // RETURN FROM CALL
76D4: loc_76D4:
76D4: (0A) jmpIf(VAR(0x0E) != 7, @76E7)
76DA: (0A) jmpIf(VAR(0xF8) == 0, @7743)
76E0: (0A) jmpIf(VAR(0xF8) == 1, @7749)
76E6: (05) ret // RETURN FROM CALL
76E7: loc_76E7:
76E7: (05) ret // RETURN FROM CALL
76E8: (11) removeTask // STOP SCRIPT TASK
76E9: loc_76E9:
76E9: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x0D1C (bank1.mat)
76EE: (05) ret // RETURN FROM CALL
76EF: loc_76EF:
76EF: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4674 (bank1.mat)
76F4: (05) ret // RETURN FROM CALL
76F5: loc_76F5:
76F5: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4A92 (bank1.mat)
76FA: (05) ret // RETURN FROM CALL
76FB: loc_76FB:
76FB: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4AAC (bank1.mat)
7700: (05) ret // RETURN FROM CALL
7701: loc_7701:
7701: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x6142 (bank1.mat)
7706: (05) ret // RETURN FROM CALL
7707: loc_7707:
7707: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x6166 (bank1.mat)
770C: (05) ret // RETURN FROM CALL
770D: loc_770D:
770D: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x650A (bank1.mat)
7712: (05) ret // RETURN FROM CALL
7713: loc_7713:
7713: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xF69C (bank1.mat)
7718: (05) ret // RETURN FROM CALL
7719: loc_7719:
7719: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x0FD6 (bank1.mat)
771E: (05) ret // RETURN FROM CALL
771F: loc_771F:
771F: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1012 (bank1.mat)
7724: (05) ret // RETURN FROM CALL
7725: loc_7725:
7725: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x102A (bank1.mat)
772A: (05) ret // RETURN FROM CALL
772B: loc_772B:
772B: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x6618 (bank1.mat)
7730: (05) ret // RETURN FROM CALL
7731: loc_7731:
7731: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x105E (bank1.mat)
7736: (05) ret // RETURN FROM CALL
7737: loc_7737:
7737: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x6652 (bank1.mat)
773C: (05) ret // RETURN FROM CALL
773D: loc_773D:
773D: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1610 (bank1.mat)
7742: (05) ret // RETURN FROM CALL
7743: loc_7743:
7743: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4646 (bank1.mat)
7748: (05) ret // RETURN FROM CALL
7749: loc_7749:
7749: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x469C (bank1.mat)
774E: (05) ret // RETURN FROM CALL
774F: loc_774F:
774F: (01) VAR(0xF8) = VAR(0x09)
7752: (14) VAR(0xF8) &= 15
7756: (0A) jmpIf(VAR(0xF8) == 1, @7763)
775C: (0A) jmpIf(VAR(0xF8) == 2, @7769)
7762: (05) ret // RETURN FROM CALL
7763: loc_7763:
7763: (54) drawShape(code=0x54, x=VAR(0xF5), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4966 (bank1.mat)
7768: (05) ret // RETURN FROM CALL
7769: loc_7769:
7769: (54) drawShape(code=0x54, x=VAR(0xF5), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x6602 (bank1.mat)
776E: (05) ret // RETURN FROM CALL
776F: loc_776F:
776F: (01) VAR(0xF8) = VAR(0x09)
7772: (14) VAR(0xF8) &= 15
7776: (0A) jmpIf(VAR(0xF8) == 1, @7783)
777C: (0A) jmpIf(VAR(0xF8) == 2, @7799)
7782: (05) ret // RETURN FROM CALL
7783: loc_7783:
7783: (03) VAR(0x08) += 13
7787: (03) VAR(0x07) -= 2
778B: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x493E (bank1.mat)
7790: (03) VAR(0x07) += 2
7794: (03) VAR(0x08) -= 13
7798: (05) ret // RETURN FROM CALL
7799: loc_7799:
7799: (03) VAR(0x08) += 13
779D: (03) VAR(0x07) -= 2
77A1: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x655E (bank1.mat)
77A6: (03) VAR(0x07) += 2
77AA: (03) VAR(0x08) -= 13
77AE: (05) ret // RETURN FROM CALL

77AF: // func_77AF
77AF: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3EEC (bank2.mat)
77B4: (01) VAR(0xF5) = VAR(0x07)
77B7: (0A) jmpIf(VAR(0xF6) > 0, @77C2)
77BD: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x6004 (bank2.mat)
77C2: loc_77C2:
77C2: (0A) jmpIf(VAR(0x13) > VAR(0x30), @774F)
77C8: (01) VAR(0xF8) = VAR(0x31)
77CB: (14) VAR(0xF8) &= 4
77CF: (0A) jmpIf(VAR(0xF8) == 0, @774F)
77D5: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5CBC (bank2.mat)
77DA: (07) jmp(@774F)

77DD: // func_77DD
77DD: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3F4A (bank2.mat)
77E2: (01) VAR(0xF5) = VAR(0x07)
77E5: (03) VAR(0xF5) -= 1
77E9: (0A) jmpIf(VAR(0xF6) > 0, @77F4)
77EF: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x6010 (bank2.mat)
77F4: loc_77F4:
77F4: (0A) jmpIf(VAR(0x13) > VAR(0x30), @774F)
77FA: (01) VAR(0xF8) = VAR(0x31)
77FD: (14) VAR(0xF8) &= 4
7801: (0A) jmpIf(VAR(0xF8) == 0, @774F)
7807: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5CC4 (bank2.mat)
780C: (07) jmp(@774F)

780F: // func_780F
780F: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4058 (bank2.mat)
7814: (0A) jmpIf(VAR(0x13) > VAR(0x30), @776F)
781A: (01) VAR(0xF8) = VAR(0x31)
781D: (14) VAR(0xF8) &= 4
7821: (0A) jmpIf(VAR(0xF8) == 0, @776F)
7827: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5CCC (bank2.mat)
782C: (07) jmp(@776F)

782F: // func_782F
782F: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4416 (bank2.mat)
7834: (07) jmp(@776F)

7837: // func_7837
7837: (03) VAR(0x07) -= 1
783B: (04) call(@7843)
783E: (03) VAR(0x07) += 1
7842: (05) ret // RETURN FROM CALL

7843: // func_7843
7843: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3C3A (bank2.mat)
7848: (0A) jmpIf(VAR(0x13) > VAR(0x30), @78B5)
784E: (01) VAR(0xF8) = VAR(0x31)
7851: (14) VAR(0xF8) &= 4
7855: (0A) jmpIf(VAR(0xF8) == 0, @78B5)
785B: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5C5C (bank2.mat)
7860: (05) ret // RETURN FROM CALL

7861: // func_7861
7861: (03) VAR(0x07) -= 1
7865: (04) call(@786D)
7868: (03) VAR(0x07) += 1
786C: (05) ret // RETURN FROM CALL

786D: // func_786D
786D: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3C66 (bank2.mat)
7872: (0A) jmpIf(VAR(0x13) > VAR(0x30), @78B5)
7878: (01) VAR(0xF8) = VAR(0x31)
787B: (14) VAR(0xF8) &= 4
787F: (0A) jmpIf(VAR(0xF8) == 0, @78B5)
7885: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5C64 (bank2.mat)
788A: (05) ret // RETURN FROM CALL

788B: // func_788B
788B: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3C92 (bank2.mat)
7890: (0A) jmpIf(VAR(0x13) > VAR(0x30), @78B5)
7896: (01) VAR(0xF8) = VAR(0x31)
7899: (14) VAR(0xF8) &= 4
789D: (0A) jmpIf(VAR(0xF8) == 0, @78B5)
78A3: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5C6C (bank2.mat)
78A8: (05) ret // RETURN FROM CALL

78A9: // func_78A9
78A9: (03) VAR(0x07) += 1
78AD: (04) call(@788B)
78B0: (03) VAR(0x07) -= 1
78B4: (05) ret // RETURN FROM CALL
78B5: loc_78B5:
78B5: (05) ret // RETURN FROM CALL

78B6: // func_78B6
78B6: (01) VAR(0xF8) = VAR(0x09)
78B9: (14) VAR(0xF8) &= 15
78BD: (0A) jmpIf(VAR(0xF8) == 1, @78D0)
78C3: (0A) jmpIf(VAR(0xF8) == 2, @78D6)
78C9: (0A) jmpIf(VAR(0xF8) == 3, @78DC)
78CF: (05) ret // RETURN FROM CALL
78D0: loc_78D0:
78D0: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x49EA (bank1.mat)
78D5: (05) ret // RETURN FROM CALL
78D6: loc_78D6:
78D6: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x65EA (bank1.mat)
78DB: (05) ret // RETURN FROM CALL
78DC: loc_78DC:
78DC: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x65CE (bank1.mat)
78E1: (05) ret // RETURN FROM CALL
78E2: loc_78E2:
78E2: (01) VAR(0xF8) = VAR(0x09)
78E5: (14) VAR(0xF8) &= 15
78E9: (0A) jmpIf(VAR(0xF8) == 1, @78F6)
78EF: (0A) jmpIf(VAR(0xF8) == 2, @78FC)
78F5: (05) ret // RETURN FROM CALL
78F6: loc_78F6:
78F6: (54) drawShape(code=0x54, x=VAR(0xF5), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x49CE (bank1.mat)
78FB: (05) ret // RETURN FROM CALL
78FC: loc_78FC:
78FC: (54) drawShape(code=0x54, x=VAR(0xF5), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x65E2 (bank1.mat)
7901: (05) ret // RETURN FROM CALL

7902: // func_7902
7902: (0A) jmpIf(VAR(0x09) > 1023, @78B5)
7909: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2A7E (bank2.mat)
790E: (01) VAR(0xF5) = VAR(0x07)
7911: (0A) jmpIf(VAR(0xF6) > 0, @78E2)
7917: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5FBC (bank2.mat)
791C: (07) jmp(@78E2)

791F: // func_791F
791F: (0A) jmpIf(VAR(0x09) > 1023, @78B5)
7926: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2AC6 (bank2.mat)
792B: (01) VAR(0xF5) = VAR(0x07)
792E: (0A) jmpIf(VAR(0xF6) > 0, @78E2)
7934: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5FC4 (bank2.mat)
7939: (07) jmp(@78E2)

793C: // func_793C
793C: (0A) jmpIf(VAR(0x09) > 1023, @78B5)
7943: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2B0E (bank2.mat)
7948: (01) VAR(0xF5) = VAR(0x07)
794B: (03) VAR(0xF5) -= 1
794F: (0A) jmpIf(VAR(0xF6) > 0, @78E2)
7955: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5FCC (bank2.mat)
795A: (07) jmp(@78E2)

795D: // func_795D
795D: (0A) jmpIf(VAR(0x09) > 1023, @78B5)
7964: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2B56 (bank2.mat)
7969: (01) VAR(0xF5) = VAR(0x07)
796C: (0A) jmpIf(VAR(0xF6) > 0, @78E2)
7972: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5FD4 (bank2.mat)
7977: (07) jmp(@78E2)

797A: // func_797A
797A: (0A) jmpIf(VAR(0x09) > 1023, @78B5)
7981: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2B9E (bank2.mat)
7986: (01) VAR(0xF5) = VAR(0x07)
7989: (03) VAR(0xF5) += 1
798D: (0A) jmpIf(VAR(0xF6) > 0, @78E2)
7993: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5FDC (bank2.mat)
7998: (07) jmp(@78E2)

799B: // func_799B
799B: (0A) jmpIf(VAR(0x09) > 1023, @78B5)
79A2: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2BE6 (bank2.mat)
79A7: (01) VAR(0xF5) = VAR(0x07)
79AA: (03) VAR(0xF5) += 1
79AE: (0A) jmpIf(VAR(0xF6) > 0, @78E2)
79B4: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5FE4 (bank2.mat)
79B9: (07) jmp(@78E2)

79BC: // func_79BC
79BC: (0A) jmpIf(VAR(0x09) > 1023, @78B5)
79C3: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2C2E (bank2.mat)
79C8: (01) VAR(0xF5) = VAR(0x07)
79CB: (03) VAR(0xF5) += 2
79CF: (0A) jmpIf(VAR(0xF6) > 0, @78E2)
79D5: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5FEC (bank2.mat)
79DA: (07) jmp(@78E2)

79DD: // func_79DD
79DD: (0A) jmpIf(VAR(0x09) > 1023, @78B5)
79E4: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2C76 (bank2.mat)
79E9: (01) VAR(0xF5) = VAR(0x07)
79EC: (03) VAR(0xF5) += 2
79F0: (0A) jmpIf(VAR(0xF6) > 0, @78E2)
79F6: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5FF4 (bank2.mat)
79FB: (07) jmp(@78E2)

79FE: // func_79FE
79FE: (0A) jmpIf(VAR(0x09) > 1023, @78B5)
7A05: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2CBE (bank2.mat)
7A0A: (01) VAR(0xF5) = VAR(0x07)
7A0D: (03) VAR(0xF5) += 2
7A11: (0A) jmpIf(VAR(0xF6) > 0, @78E2)
7A17: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5FFC (bank2.mat)
7A1C: (07) jmp(@78E2)

7A1F: // func_7A1F
7A1F: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3116 (bank2.mat)
7A24: (01) VAR(0xF5) = VAR(0x07)
7A27: (07) jmp(@78E2)

7A2A: // func_7A2A
7A2A: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3124 (bank2.mat)
7A2F: (01) VAR(0xF5) = VAR(0x07)
7A32: (07) jmp(@78E2)

7A35: // func_7A35
7A35: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x316E (bank2.mat)
7A3A: (01) VAR(0xF5) = VAR(0x07)
7A3D: (07) jmp(@78E2)

7A40: // func_7A40
7A40: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3180 (bank2.mat)
7A45: (01) VAR(0xF5) = VAR(0x07)
7A48: (07) jmp(@78E2)

7A4B: // func_7A4B
7A4B: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x31A8 (bank2.mat)
7A50: (01) VAR(0xF5) = VAR(0x07)
7A53: (07) jmp(@78E2)

7A56: // func_7A56
7A56: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x31CA (bank2.mat)
7A5B: (01) VAR(0xF5) = VAR(0x07)
7A5E: (07) jmp(@78E2)

7A61: // func_7A61
7A61: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x61A2 (bank2.mat)
7A66: (01) VAR(0xF5) = VAR(0x07)
7A69: (07) jmp(@78E2)

7A6C: // func_7A6C
7A6C: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
7A72: (0A) jmpIf(VAR(0x0D) == 0, @7A7E)
7A78: (04) call(@78A9)
7A7B: (07) jmp(@7A83)
7A7E: loc_7A7E:
7A7E: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2D6E (bank2.mat)
7A83: loc_7A83:
7A83: (04) call(@7647)
7A86: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x257A (bank2.mat)
7A8B: (04) call(@78B6)
7A8E: (04) call(@791F)
7A91: (05) ret // RETURN FROM CALL

7A92: // func_7A92
7A92: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
7A98: (0A) jmpIf(VAR(0x0D) == 0, @7AA4)
7A9E: (04) call(@78A9)
7AA1: (07) jmp(@7AB1)
7AA4: loc_7AA4:
7AA4: (03) VAR(0x07) += 1
7AA8: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2D6E (bank2.mat)
7AAD: (03) VAR(0x07) -= 1
7AB1: loc_7AB1:
7AB1: (04) call(@7647)
7AB4: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2610 (bank2.mat)
7AB9: (04) call(@78B6)
7ABC: (04) call(@791F)
7ABF: (05) ret // RETURN FROM CALL

7AC0: // func_7AC0
7AC0: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
7AC6: (0A) jmpIf(VAR(0x0D) == 0, @7ACF)
7ACC: (04) call(@788B)
7ACF: loc_7ACF:
7ACF: (04) call(@7647)
7AD2: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2672 (bank2.mat)
7AD7: (04) call(@78B6)
7ADA: (04) call(@793C)
7ADD: (05) ret // RETURN FROM CALL

7ADE: // func_7ADE
7ADE: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
7AE4: (18) playSound(res=85, freq=15, vol=20, channel=0)
7AEA: (0A) jmpIf(VAR(0x0D) == 0, @7AF3)
7AF0: (04) call(@788B)
7AF3: loc_7AF3:
7AF3: (04) call(@7647)
7AF6: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x270C (bank2.mat)
7AFB: (04) call(@78B6)
7AFE: (04) call(@795D)
7B01: (18) playSound(res=85, freq=15, vol=20, channel=0)
7B07: (05) ret // RETURN FROM CALL

7B08: // func_7B08
7B08: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
7B0E: (0A) jmpIf(VAR(0x0D) == 0, @7B17)
7B14: (04) call(@788B)
7B17: loc_7B17:
7B17: (04) call(@7647)
7B1A: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2786 (bank2.mat)
7B1F: (04) call(@78B6)
7B22: (04) call(@797A)
7B25: (05) ret // RETURN FROM CALL

7B26: // func_7B26
7B26: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
7B2C: (0A) jmpIf(VAR(0x0D) == 0, @7B38)
7B32: (04) call(@786D)
7B35: (07) jmp(@7B3D)
7B38: loc_7B38:
7B38: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2D66 (bank2.mat)
7B3D: loc_7B3D:
7B3D: (04) call(@7647)
7B40: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x27FC (bank2.mat)
7B45: (04) call(@78B6)
7B48: (04) call(@799B)
7B4B: (05) ret // RETURN FROM CALL

7B4C: // func_7B4C
7B4C: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
7B52: (0A) jmpIf(VAR(0x0D) == 0, @7B5E)
7B58: (04) call(@7861)
7B5B: (07) jmp(@7B63)
7B5E: loc_7B5E:
7B5E: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2D5E (bank2.mat)
7B63: loc_7B63:
7B63: (04) call(@7647)
7B66: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x287E (bank2.mat)
7B6B: (04) call(@78B6)
7B6E: (04) call(@79BC)
7B71: (05) ret // RETURN FROM CALL

7B72: // func_7B72
7B72: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
7B78: (0A) jmpIf(VAR(0x0D) == 0, @7B84)
7B7E: (04) call(@7843)
7B81: (07) jmp(@7B89)
7B84: loc_7B84:
7B84: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2D4E (bank2.mat)
7B89: loc_7B89:
7B89: (04) call(@7647)
7B8C: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x28F8 (bank2.mat)
7B91: (04) call(@78B6)
7B94: (04) call(@79DD)
7B97: (05) ret // RETURN FROM CALL

7B98: // func_7B98
7B98: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
7B9E: (0A) jmpIf(VAR(0x0D) == 0, @7BAA)
7BA4: (04) call(@7837)
7BA7: (07) jmp(@7BAF)
7BAA: loc_7BAA:
7BAA: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2D56 (bank2.mat)
7BAF: loc_7BAF:
7BAF: (04) call(@7647)
7BB2: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x296E (bank2.mat)
7BB7: (04) call(@78B6)
7BBA: (04) call(@79FE)
7BBD: (05) ret // RETURN FROM CALL

7BBE: // func_7BBE
7BBE: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
7BC4: (0A) jmpIf(VAR(0x0D) == 0, @7BD0)
7BCA: (04) call(@7837)
7BCD: (07) jmp(@7BD5)
7BD0: loc_7BD0:
7BD0: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2D56 (bank2.mat)
7BD5: loc_7BD5:
7BD5: (04) call(@7647)
7BD8: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2990 (bank2.mat)
7BDD: (04) call(@78B6)
7BE0: (03) VAR(0x07) += 1
7BE4: (04) call(@79FE)
7BE7: (03) VAR(0x07) -= 1
7BEB: (05) ret // RETURN FROM CALL

7BEC: // func_7BEC
7BEC: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
7BF2: (0A) jmpIf(VAR(0x0D) == 0, @7BFE)
7BF8: (04) call(@7843)
7BFB: (07) jmp(@7C03)
7BFE: loc_7BFE:
7BFE: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2D5E (bank2.mat)
7C03: loc_7C03:
7C03: (04) call(@7647)
7C06: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x29B2 (bank2.mat)
7C0B: (04) call(@78B6)
7C0E: (04) call(@79BC)
7C11: (05) ret // RETURN FROM CALL

7C12: // func_7C12
7C12: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
7C18: (18) playSound(res=85, freq=20, vol=20, channel=0)
7C1E: (0A) jmpIf(VAR(0x0D) == 0, @7C2A)
7C24: (04) call(@7843)
7C27: (07) jmp(@7C2F)
7C2A: loc_7C2A:
7C2A: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2D66 (bank2.mat)
7C2F: loc_7C2F:
7C2F: (04) call(@7647)
7C32: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x29D4 (bank2.mat)
7C37: (04) call(@78B6)
7C3A: (04) call(@799B)
7C3D: (18) playSound(res=85, freq=20, vol=20, channel=0)
7C43: (05) ret // RETURN FROM CALL

7C44: // func_7C44
7C44: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
7C4A: (0A) jmpIf(VAR(0x0D) == 0, @7C53)
7C50: (04) call(@7843)
7C53: loc_7C53:
7C53: (04) call(@7647)
7C56: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x29F6 (bank2.mat)
7C5B: (04) call(@78B6)
7C5E: (04) call(@797A)
7C61: (05) ret // RETURN FROM CALL

7C62: // func_7C62
7C62: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
7C68: (0A) jmpIf(VAR(0x0D) == 0, @7C71)
7C6E: (04) call(@7861)
7C71: loc_7C71:
7C71: (04) call(@7647)
7C74: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2A18 (bank2.mat)
7C79: (04) call(@78B6)
7C7C: (04) call(@795D)
7C7F: (05) ret // RETURN FROM CALL

7C80: // func_7C80
7C80: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
7C86: (0A) jmpIf(VAR(0x0D) == 0, @7C8F)
7C8C: (04) call(@786D)
7C8F: loc_7C8F:
7C8F: (04) call(@7647)
7C92: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2A3A (bank2.mat)
7C97: (04) call(@78B6)
7C9A: (04) call(@793C)
7C9D: (05) ret // RETURN FROM CALL

7C9E: // func_7C9E
7C9E: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
7CA4: (0A) jmpIf(VAR(0x0D) == 0, @7CAD)
7CAA: (04) call(@788B)
7CAD: loc_7CAD:
7CAD: (04) call(@7647)
7CB0: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2A5C (bank2.mat)
7CB5: (04) call(@78B6)
7CB8: (04) call(@7902)
7CBB: (05) ret // RETURN FROM CALL

7CBC: // func_7CBC
7CBC: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
7CC2: (0A) jmpIf(VAR(0x0D) == 0, @7CCB)
7CC8: (04) call(@788B)
7CCB: loc_7CCB:
7CCB: (04) call(@7647)
7CCE: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x40EC (bank2.mat)
7CD3: (04) call(@78B6)
7CD6: (04) call(@793C)
7CD9: (05) ret // RETURN FROM CALL

7CDA: // func_7CDA
7CDA: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
7CE0: (0A) jmpIf(VAR(0x0D) == 0, @7CE9)
7CE6: (04) call(@786D)
7CE9: loc_7CE9:
7CE9: (04) call(@7647)
7CEC: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x40EC (bank2.mat)
7CF1: (04) call(@78B6)
7CF4: (04) call(@795D)
7CF7: (05) ret // RETURN FROM CALL

7CF8: // func_7CF8
7CF8: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
7CFE: (0A) jmpIf(VAR(0x0D) == 0, @7D07)
7D04: (04) call(@7861)
7D07: loc_7D07:
7D07: (04) call(@7647)
7D0A: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x40EC (bank2.mat)
7D0F: (04) call(@78B6)
7D12: (04) call(@797A)
7D15: (05) ret // RETURN FROM CALL
7D16: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
7D1C: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1648 (bank1.mat)
7D21: (04) call(@7647)
7D24: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x40EC (bank2.mat)
7D29: (04) call(@78B6)
7D2C: (04) call(@795D)
7D2F: (05) ret // RETURN FROM CALL

7D30: // func_7D30
7D30: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
7D36: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2D66 (bank2.mat)
7D3B: (04) call(@7647)
7D3E: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x40EC (bank2.mat)
7D43: (04) call(@78B6)
7D46: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x3864 (bank1.mat)
7D4B: (05) ret // RETURN FROM CALL

7D4C: // func_7D4C
7D4C: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
7D52: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2D66 (bank2.mat)
7D57: (04) call(@7647)
7D5A: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x40EC (bank2.mat)
7D5F: (04) call(@78B6)
7D62: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x3828 (bank1.mat)
7D67: (05) ret // RETURN FROM CALL

7D68: // func_7D68
7D68: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
7D6E: (04) call(@7647)
7D71: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xF354 (bank1.mat)
7D76: (05) ret // RETURN FROM CALL

7D77: // func_7D77
7D77: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
7D7D: (04) call(@7647)
7D80: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xF3D2 (bank1.mat)
7D85: (05) ret // RETURN FROM CALL

7D86: // func_7D86
7D86: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
7D8C: (04) call(@7647)
7D8F: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xF3FC (bank1.mat)
7D94: (05) ret // RETURN FROM CALL

7D95: // func_7D95
7D95: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
7D9B: (04) call(@7647)
7D9E: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xF43A (bank1.mat)
7DA3: (05) ret // RETURN FROM CALL
7DA4: loc_7DA4:
7DA4: (04) call(@8C16)
7DA7: (06) yieldTask // PAUSE SCRIPT TASK
7DA8: (07) jmp(@7DA4)
7DAB: (11) removeTask // STOP SCRIPT TASK
7DAC: loc_7DAC:
7DAC: (04) call(@4F8A)
7DAF: (07) jmp(@7DBB)
7DB2: (04) call(@51D8)
7DB5: (0A) jmpIf(VAR(0x2F) != 2, @4AF9)
7DBB: loc_7DBB:
7DBB: (04) call(@7A6C)
7DBE: (03) VAR(0x07) -= 2
7DC2: (06) yieldTask // PAUSE SCRIPT TASK
7DC3: (0A) jmpIf(VAR(0x07) > VAR(0x29), @7DD2)
7DC9: (04) call(@51D8)
7DCC: (0A) jmpIf(VAR(0x2F) != 2, @4AF9)
7DD2: loc_7DD2:
7DD2: (04) call(@7A92)
7DD5: (03) VAR(0x07) -= 2
7DD9: (06) yieldTask // PAUSE SCRIPT TASK
7DDA: (0A) jmpIf(VAR(0x07) > VAR(0x29), @7DE9)
7DE0: (04) call(@51D8)
7DE3: (0A) jmpIf(VAR(0x2F) != 2, @4AF9)
7DE9: loc_7DE9:
7DE9: (04) call(@7AC0)
7DEC: (03) VAR(0x07) -= 3
7DF0: (06) yieldTask // PAUSE SCRIPT TASK
7DF1: (0A) jmpIf(VAR(0x07) > VAR(0x29), @7E00)
7DF7: (04) call(@51D8)
7DFA: (0A) jmpIf(VAR(0x2F) != 2, @4AF9)
7E00: loc_7E00:
7E00: (04) call(@7ADE)
7E03: (03) VAR(0x07) -= 3
7E07: (06) yieldTask // PAUSE SCRIPT TASK
7E08: (0A) jmpIf(VAR(0x07) > VAR(0x29), @7E17)
7E0E: (04) call(@51D8)
7E11: (0A) jmpIf(VAR(0x2F) != 2, @4AF9)
7E17: loc_7E17:
7E17: (04) call(@7B08)
7E1A: (03) VAR(0x07) -= 3
7E1E: (06) yieldTask // PAUSE SCRIPT TASK
7E1F: (0A) jmpIf(VAR(0x07) > VAR(0x29), @7E2E)
7E25: (04) call(@51D8)
7E28: (0A) jmpIf(VAR(0x2F) != 2, @4AF9)
7E2E: loc_7E2E:
7E2E: (04) call(@7B26)
7E31: (03) VAR(0x07) -= 3
7E35: (06) yieldTask // PAUSE SCRIPT TASK
7E36: (0A) jmpIf(VAR(0x07) > VAR(0x29), @7E45)
7E3C: (04) call(@51D8)
7E3F: (0A) jmpIf(VAR(0x2F) != 2, @4AF9)
7E45: loc_7E45:
7E45: (04) call(@7B4C)
7E48: (03) VAR(0x07) -= 3
7E4C: (06) yieldTask // PAUSE SCRIPT TASK
7E4D: (0A) jmpIf(VAR(0x07) > VAR(0x29), @7E5C)
7E53: (04) call(@51D8)
7E56: (0A) jmpIf(VAR(0x2F) != 2, @4AF9)
7E5C: loc_7E5C:
7E5C: (04) call(@7B72)
7E5F: (03) VAR(0x07) -= 2
7E63: (06) yieldTask // PAUSE SCRIPT TASK
7E64: (0A) jmpIf(VAR(0x07) > VAR(0x29), @7E73)
7E6A: (04) call(@51D8)
7E6D: (0A) jmpIf(VAR(0x2F) != 2, @4AF9)
7E73: loc_7E73:
7E73: (04) call(@7B98)
7E76: (03) VAR(0x07) -= 2
7E7A: (06) yieldTask // PAUSE SCRIPT TASK
7E7B: (0A) jmpIf(VAR(0x07) > VAR(0x29), @7E8A)
7E81: (04) call(@51D8)
7E84: (0A) jmpIf(VAR(0x2F) != 2, @4AF9)
7E8A: loc_7E8A:
7E8A: (04) call(@7BBE)
7E8D: (03) VAR(0x07) -= 2
7E91: (06) yieldTask // PAUSE SCRIPT TASK
7E92: (0A) jmpIf(VAR(0x07) > VAR(0x29), @7EA1)
7E98: (04) call(@51D8)
7E9B: (0A) jmpIf(VAR(0x2F) != 2, @4AF9)
7EA1: loc_7EA1:
7EA1: (04) call(@7BEC)
7EA4: (03) VAR(0x07) -= 3
7EA8: (06) yieldTask // PAUSE SCRIPT TASK
7EA9: (0A) jmpIf(VAR(0x07) > VAR(0x29), @7EB8)
7EAF: (04) call(@51D8)
7EB2: (0A) jmpIf(VAR(0x2F) != 2, @4AF9)
7EB8: loc_7EB8:
7EB8: (04) call(@7C12)
7EBB: (03) VAR(0x07) -= 3
7EBF: (06) yieldTask // PAUSE SCRIPT TASK
7EC0: (0A) jmpIf(VAR(0x07) > VAR(0x29), @7ECF)
7EC6: (04) call(@51D8)
7EC9: (0A) jmpIf(VAR(0x2F) != 2, @4AF9)
7ECF: loc_7ECF:
7ECF: (04) call(@7C44)
7ED2: (03) VAR(0x07) -= 3
7ED6: (06) yieldTask // PAUSE SCRIPT TASK
7ED7: (0A) jmpIf(VAR(0x07) > VAR(0x29), @7EE6)
7EDD: (04) call(@51D8)
7EE0: (0A) jmpIf(VAR(0x2F) != 2, @4AF9)
7EE6: loc_7EE6:
7EE6: (04) call(@7C62)
7EE9: (03) VAR(0x07) -= 3
7EED: (06) yieldTask // PAUSE SCRIPT TASK
7EEE: (0A) jmpIf(VAR(0x07) > VAR(0x29), @7EFD)
7EF4: (04) call(@51D8)
7EF7: (0A) jmpIf(VAR(0x2F) != 2, @4AF9)
7EFD: loc_7EFD:
7EFD: (04) call(@7C80)
7F00: (03) VAR(0x07) -= 3
7F04: (06) yieldTask // PAUSE SCRIPT TASK
7F05: (0A) jmpIf(VAR(0x07) > VAR(0x29), @7F14)
7F0B: (04) call(@51D8)
7F0E: (0A) jmpIf(VAR(0x2F) != 2, @4AF9)
7F14: loc_7F14:
7F14: (04) call(@7C9E)
7F17: (03) VAR(0x07) -= 2
7F1B: (06) yieldTask // PAUSE SCRIPT TASK
7F1C: (07) jmp(@7DAC)
7F1F: (11) removeTask // STOP SCRIPT TASK

7F20: // func_7F20
7F20: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
7F26: (03) VAR(0x08) -= 1
7F2A: (0A) jmpIf(VAR(0x0D) == 0, @7F36)
7F30: (04) call(@7861)
7F33: (07) jmp(@7F3B)
7F36: loc_7F36:
7F36: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x320A (bank2.mat)
7F3B: loc_7F3B:
7F3B: (04) call(@7647)
7F3E: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2D76 (bank2.mat)
7F43: (04) call(@7A61)
7F46: (03) VAR(0x08) += 1
7F4A: (05) ret // RETURN FROM CALL

7F4B: // func_7F4B
7F4B: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
7F51: (0A) jmpIf(VAR(0x0D) == 0, @7F5D)
7F57: (04) call(@7861)
7F5A: (07) jmp(@7F62)
7F5D: loc_7F5D:
7F5D: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3200 (bank2.mat)
7F62: loc_7F62:
7F62: (04) call(@7647)
7F65: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2E0A (bank2.mat)
7F6A: (04) call(@7A1F)
7F6D: (05) ret // RETURN FROM CALL

7F6E: // func_7F6E
7F6E: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
7F74: (03) VAR(0x08) += 1
7F78: (0A) jmpIf(VAR(0x0D) == 0, @7F84)
7F7E: (04) call(@788B)
7F81: (07) jmp(@7F89)
7F84: loc_7F84:
7F84: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x31F6 (bank2.mat)
7F89: loc_7F89:
7F89: (04) call(@7647)
7F8C: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2E9E (bank2.mat)
7F91: (04) call(@7A2A)
7F94: (03) VAR(0x08) -= 1
7F98: (05) ret // RETURN FROM CALL

7F99: // func_7F99
7F99: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
7F9F: (18) playSound(res=85, freq=20, vol=20, channel=0)
7FA5: (03) VAR(0x08) += 1
7FA9: (0A) jmpIf(VAR(0x0D) == 0, @7FB5)
7FAF: (04) call(@788B)
7FB2: (07) jmp(@7FBA)
7FB5: loc_7FB5:
7FB5: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x31EC (bank2.mat)
7FBA: loc_7FBA:
7FBA: (04) call(@7647)
7FBD: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2F3A (bank2.mat)
7FC2: (04) call(@7A35)
7FC5: (03) VAR(0x08) -= 1
7FC9: (05) ret // RETURN FROM CALL

7FCA: // func_7FCA
7FCA: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
7FD0: (0A) jmpIf(VAR(0x0D) == 0, @7FDC)
7FD6: (04) call(@788B)
7FD9: (07) jmp(@7FE1)
7FDC: loc_7FDC:
7FDC: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3212 (bank2.mat)
7FE1: loc_7FE1:
7FE1: (04) call(@7647)
7FE4: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2FD6 (bank2.mat)
7FE9: (04) call(@7A40)
7FEC: (05) ret // RETURN FROM CALL

7FED: // func_7FED
7FED: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
7FF3: (03) VAR(0x08) -= 1
7FF7: (0A) jmpIf(VAR(0x0D) == 0, @8003)
7FFD: (04) call(@7861)
8000: (07) jmp(@8008)
8003: loc_8003:
8003: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x31EC (bank2.mat)
8008: loc_8008:
8008: (04) call(@7647)
800B: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x304A (bank2.mat)
8010: (04) call(@7A40)
8013: (03) VAR(0x08) += 1
8017: (05) ret // RETURN FROM CALL

8018: // func_8018
8018: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
801E: (0A) jmpIf(VAR(0x0D) == 0, @802A)
8024: (04) call(@7861)
8027: (07) jmp(@802F)
802A: loc_802A:
802A: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x31EC (bank2.mat)
802F: loc_802F:
802F: (04) call(@7647)
8032: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3066 (bank2.mat)
8037: (04) call(@7A35)
803A: (05) ret // RETURN FROM CALL

803B: // func_803B
803B: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8041: (18) playSound(res=85, freq=15, vol=20, channel=0)
8047: (03) VAR(0x08) += 1
804B: (0A) jmpIf(VAR(0x0D) == 0, @8057)
8051: (04) call(@7843)
8054: (07) jmp(@805C)
8057: loc_8057:
8057: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x31F6 (bank2.mat)
805C: loc_805C:
805C: (04) call(@7647)
805F: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3082 (bank2.mat)
8064: (04) call(@7A4B)
8067: (03) VAR(0x08) -= 1
806B: (05) ret // RETURN FROM CALL

806C: // func_806C
806C: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8072: (03) VAR(0x08) += 1
8076: (0A) jmpIf(VAR(0x0D) == 0, @8082)
807C: (04) call(@7837)
807F: (07) jmp(@8087)
8082: loc_8082:
8082: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x31F6 (bank2.mat)
8087: loc_8087:
8087: (04) call(@7647)
808A: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x309E (bank2.mat)
808F: (04) call(@7A56)
8092: (03) VAR(0x08) -= 1
8096: (05) ret // RETURN FROM CALL

8097: // func_8097
8097: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
809D: (0A) jmpIf(VAR(0x0D) == 0, @80A9)
80A3: (04) call(@7843)
80A6: (07) jmp(@80AE)
80A9: loc_80A9:
80A9: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3200 (bank2.mat)
80AE: loc_80AE:
80AE: (04) call(@7647)
80B1: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x30BA (bank2.mat)
80B6: (03) VAR(0x07) += 1
80BA: (04) call(@7A61)
80BD: (03) VAR(0x07) -= 1
80C1: (05) ret // RETURN FROM CALL

80C2: // START OF SCRIPT TASK
80C2: loc_80C2:
80C2: (04) call(@4F8A)
80C5: (07) jmp(@80D1)
80C8: (04) call(@51D8)
80CB: (0A) jmpIf(VAR(0x2F) != 4, @4B0A)
80D1: loc_80D1:
80D1: (04) call(@7F20)
80D4: (03) VAR(0x07) -= 7
80D8: (06) yieldTask // PAUSE SCRIPT TASK
80D9: (0A) jmpIf(VAR(0x07) > VAR(0x29), @80E8)
80DF: (04) call(@51D8)
80E2: (0A) jmpIf(VAR(0x2F) != 4, @4B0A)
80E8: loc_80E8:
80E8: (04) call(@7F4B)
80EB: (03) VAR(0x07) -= 9
80EF: (06) yieldTask // PAUSE SCRIPT TASK
80F0: (0A) jmpIf(VAR(0x07) > VAR(0x29), @80FF)
80F6: (04) call(@51D8)
80F9: (0A) jmpIf(VAR(0x2F) != 4, @4B0A)
80FF: loc_80FF:
80FF: (04) call(@7F6E)
8102: (03) VAR(0x07) -= 9
8106: (06) yieldTask // PAUSE SCRIPT TASK
8107: (0A) jmpIf(VAR(0x07) > VAR(0x29), @8116)
810D: (04) call(@51D8)
8110: (0A) jmpIf(VAR(0x2F) != 4, @4B0A)
8116: loc_8116:
8116: (04) call(@7F99)
8119: (03) VAR(0x07) -= 8
811D: (06) yieldTask // PAUSE SCRIPT TASK
811E: (0A) jmpIf(VAR(0x07) > VAR(0x29), @812D)
8124: (04) call(@51D8)
8127: (0A) jmpIf(VAR(0x2F) != 4, @4B0A)
812D: loc_812D:
812D: (04) call(@7FCA)
8130: (03) VAR(0x07) -= 10
8134: (06) yieldTask // PAUSE SCRIPT TASK
8135: (0A) jmpIf(VAR(0x07) > VAR(0x29), @8144)
813B: (04) call(@51D8)
813E: (0A) jmpIf(VAR(0x2F) != 4, @4B0A)
8144: loc_8144:
8144: (04) call(@7FED)
8147: (03) VAR(0x07) -= 7
814B: (06) yieldTask // PAUSE SCRIPT TASK
814C: (0A) jmpIf(VAR(0x07) > VAR(0x29), @815B)
8152: (04) call(@51D8)
8155: (0A) jmpIf(VAR(0x2F) != 4, @4B0A)
815B: loc_815B:
815B: (04) call(@8018)
815E: (03) VAR(0x07) -= 9
8162: (06) yieldTask // PAUSE SCRIPT TASK
8163: (0A) jmpIf(VAR(0x07) > VAR(0x29), @8172)
8169: (04) call(@51D8)
816C: (0A) jmpIf(VAR(0x2F) != 4, @4B0A)
8172: loc_8172:
8172: (04) call(@803B)
8175: (03) VAR(0x07) -= 9
8179: (06) yieldTask // PAUSE SCRIPT TASK
817A: (0A) jmpIf(VAR(0x07) > VAR(0x29), @8189)
8180: (04) call(@51D8)
8183: (0A) jmpIf(VAR(0x2F) != 4, @4B0A)

8189: // START OF SCRIPT TASK
8189: loc_8189:
8189: (04) call(@806C)
818C: (03) VAR(0x07) -= 8
8190: (06) yieldTask // PAUSE SCRIPT TASK
8191: (0A) jmpIf(VAR(0x07) > VAR(0x29), @81A0)
8197: (04) call(@51D8)
819A: (0A) jmpIf(VAR(0x2F) != 4, @4B0A)
81A0: loc_81A0:
81A0: (04) call(@8097)
81A3: (03) VAR(0x07) -= 10
81A7: (06) yieldTask // PAUSE SCRIPT TASK
81A8: (07) jmp(@80C2)
81AB: (11) removeTask // STOP SCRIPT TASK

81AC: // func_81AC
81AC: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x41A8 (bank2.mat)
81B1: (0A) jmpIf(VAR(0x13) > VAR(0x30), @78B5)
81B7: (01) VAR(0xF8) = VAR(0x31)
81BA: (14) VAR(0xF8) &= 2
81BE: (0A) jmpIf(VAR(0xF8) == 0, @78B5)
81C4: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5C74 (bank2.mat)
81C9: (05) ret // RETURN FROM CALL

81CA: // func_81CA
81CA: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x41E0 (bank2.mat)
81CF: (0A) jmpIf(VAR(0x13) > VAR(0x30), @78B5)
81D5: (01) VAR(0xF8) = VAR(0x31)
81D8: (14) VAR(0xF8) &= 2
81DC: (0A) jmpIf(VAR(0xF8) == 0, @78B5)
81E2: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5C7C (bank2.mat)
81E7: (05) ret // RETURN FROM CALL

81E8: // func_81E8
81E8: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4218 (bank2.mat)
81ED: (0A) jmpIf(VAR(0x13) > VAR(0x30), @78B5)
81F3: (01) VAR(0xF8) = VAR(0x31)
81F6: (14) VAR(0xF8) &= 4
81FA: (0A) jmpIf(VAR(0xF8) == 0, @78B5)
8200: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5C84 (bank2.mat)
8205: (05) ret // RETURN FROM CALL

8206: // func_8206
8206: (03) VAR(0x07) += 1
820A: (04) call(@8212)
820D: (03) VAR(0x07) -= 1
8211: (05) ret // RETURN FROM CALL

8212: // func_8212
8212: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3B44 (bank2.mat)
8217: (01) VAR(0xF5) = VAR(0x07)
821A: (0A) jmpIf(VAR(0x13) > VAR(0x30), @854D)
8220: (01) VAR(0xF8) = VAR(0x31)
8223: (14) VAR(0xF8) &= 4
8227: (0A) jmpIf(VAR(0xF8) == 0, @854D)
822D: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5CA4 (bank2.mat)
8232: (07) jmp(@854D)

8235: // func_8235
8235: (03) VAR(0x07) += 1
8239: (04) call(@8241)
823C: (03) VAR(0x07) -= 1
8240: (05) ret // RETURN FROM CALL

8241: // func_8241
8241: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3B96 (bank2.mat)
8246: (01) VAR(0xF5) = VAR(0x07)
8249: (0A) jmpIf(VAR(0x13) > VAR(0x30), @854D)
824F: (01) VAR(0xF8) = VAR(0x31)
8252: (14) VAR(0xF8) &= 4
8256: (0A) jmpIf(VAR(0xF8) == 0, @854D)
825C: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5CAC (bank2.mat)
8261: (07) jmp(@854D)

8264: // func_8264
8264: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3BE8 (bank2.mat)
8269: (01) VAR(0xF5) = VAR(0x07)
826C: (0A) jmpIf(VAR(0x13) > VAR(0x30), @854D)
8272: (01) VAR(0xF8) = VAR(0x31)
8275: (14) VAR(0xF8) &= 4
8279: (0A) jmpIf(VAR(0xF8) == 0, @854D)
827F: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5CB4 (bank2.mat)
8284: (07) jmp(@854D)

8287: // func_8287
8287: (03) VAR(0x07) -= 1
828B: (04) call(@8235)
828E: (03) VAR(0x07) += 1
8292: (05) ret // RETURN FROM CALL

8293: // func_8293
8293: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8299: (03) VAR(0x08) -= 1
829D: (04) call(@8449)
82A0: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2566 (bank2.mat)
82A5: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1F70 (bank2.mat)
82AA: (0A) jmpIf(VAR(0x0D) == 0, @82B6)
82B0: (04) call(@8235)
82B3: (07) jmp(@82BB)
82B6: loc_82B6:
82B6: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x6108 (bank2.mat)
82BB: loc_82BB:
82BB: (03) VAR(0x08) += 1
82BF: (05) ret // RETURN FROM CALL

82C0: // func_82C0
82C0: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
82C6: (04) call(@8449)
82C9: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x255C (bank2.mat)
82CE: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1FE4 (bank2.mat)
82D3: (0A) jmpIf(VAR(0x0D) == 0, @82DF)
82D9: (04) call(@8235)
82DC: (07) jmp(@82E4)
82DF: loc_82DF:
82DF: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x21A8 (bank2.mat)
82E4: loc_82E4:
82E4: (05) ret // RETURN FROM CALL

82E5: // func_82E5
82E5: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
82EB: (18) playSound(res=85, freq=15, vol=20, channel=0)
82F1: (03) VAR(0x08) += 1
82F5: (04) call(@8449)
82F8: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2552 (bank2.mat)
82FD: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2058 (bank2.mat)
8302: (0A) jmpIf(VAR(0x0D) == 0, @830E)
8308: (04) call(@8212)
830B: (07) jmp(@8313)
830E: loc_830E:
830E: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x21D6 (bank2.mat)
8313: loc_8313:
8313: (03) VAR(0x08) -= 1
8317: (05) ret // RETURN FROM CALL

8318: // func_8318
8318: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
831E: (03) VAR(0x08) += 1
8322: (04) call(@8449)
8325: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2548 (bank2.mat)
832A: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x20B8 (bank2.mat)
832F: (0A) jmpIf(VAR(0x0D) == 0, @833B)
8335: (04) call(@8206)
8338: (07) jmp(@8340)
833B: loc_833B:
833B: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2200 (bank2.mat)
8340: loc_8340:
8340: (03) VAR(0x08) -= 1
8344: (05) ret // RETURN FROM CALL

8345: // func_8345
8345: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
834B: (04) call(@8449)
834E: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2570 (bank2.mat)
8353: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2134 (bank2.mat)
8358: (0A) jmpIf(VAR(0x0D) == 0, @8364)
835E: (04) call(@8212)
8361: (07) jmp(@8369)
8364: loc_8364:
8364: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2212 (bank2.mat)
8369: loc_8369:
8369: (05) ret // RETURN FROM CALL

836A: // func_836A
836A: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8370: (03) VAR(0x08) -= 1
8374: (04) call(@8449)
8377: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2548 (bank2.mat)
837C: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2310 (bank2.mat)
8381: (0A) jmpIf(VAR(0x0D) == 0, @838D)
8387: (04) call(@8235)
838A: (07) jmp(@8392)
838D: loc_838D:
838D: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2212 (bank2.mat)
8392: loc_8392:
8392: (03) VAR(0x08) += 1
8396: (05) ret // RETURN FROM CALL

8397: // func_8397
8397: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
839D: (04) call(@8449)
83A0: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2548 (bank2.mat)
83A5: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x232C (bank2.mat)
83AA: (0A) jmpIf(VAR(0x0D) == 0, @83B6)
83B0: (04) call(@8235)
83B3: (07) jmp(@83BB)
83B6: loc_83B6:
83B6: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2200 (bank2.mat)
83BB: loc_83BB:
83BB: (05) ret // RETURN FROM CALL

83BC: // func_83BC
83BC: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
83C2: (18) playSound(res=85, freq=20, vol=20, channel=0)
83C8: (03) VAR(0x08) += 1
83CC: (04) call(@8449)
83CF: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2552 (bank2.mat)
83D4: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2348 (bank2.mat)
83D9: (0A) jmpIf(VAR(0x0D) == 0, @83E5)
83DF: (04) call(@8264)
83E2: (07) jmp(@83EA)
83E5: loc_83E5:
83E5: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x224C (bank2.mat)
83EA: loc_83EA:
83EA: (03) VAR(0x08) -= 1
83EE: (05) ret // RETURN FROM CALL

83EF: // func_83EF
83EF: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
83F5: (03) VAR(0x08) += 1
83F9: (04) call(@8449)
83FC: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2552 (bank2.mat)
8401: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2364 (bank2.mat)
8406: (0A) jmpIf(VAR(0x0D) == 0, @8412)
840C: (04) call(@8287)
840F: (07) jmp(@8417)
8412: loc_8412:
8412: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2276 (bank2.mat)
8417: loc_8417:
8417: (03) VAR(0x08) -= 1
841B: (05) ret // RETURN FROM CALL

841C: // func_841C
841C: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8422: (04) call(@8449)
8425: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x255C (bank2.mat)
842A: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2380 (bank2.mat)
842F: (03) VAR(0x07) -= 1
8433: (0A) jmpIf(VAR(0x0D) == 0, @843F)
8439: (04) call(@8264)
843C: (07) jmp(@8444)
843F: loc_843F:
843F: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x6108 (bank2.mat)
8444: loc_8444:
8444: (03) VAR(0x07) += 1
8448: (05) ret // RETURN FROM CALL

8449: // func_8449
8449: (01) VAR(0xF8) = VAR(0x09)
844C: (17) VAR(0xF8) >>= 4
8450: (14) VAR(0xF8) &= 15
8454: (0A) jmpIf(VAR(0x0E) != 0, @848B)
845A: (0A) jmpIf(VAR(0xF8) == 0, @84CC)
8460: (0A) jmpIf(VAR(0xF8) == 1, @84D2)
8466: (0A) jmpIf(VAR(0xF8) == 2, @84D8)
846C: (0A) jmpIf(VAR(0xF8) == 3, @84DE)
8472: (0A) jmpIf(VAR(0xF8) == 4, @84E4)
8478: (0A) jmpIf(VAR(0xF8) == 5, @7707)
847E: (0A) jmpIf(VAR(0xF8) == 6, @84EA)
8484: (0A) jmpIf(VAR(0xF8) == 7, @84F0)
848A: (05) ret // RETURN FROM CALL
848B: loc_848B:
848B: (0A) jmpIf(VAR(0x0E) != 1, @8494)
8491: (07) jmp(@84F6)
8494: loc_8494:
8494: (0A) jmpIf(VAR(0x0E) != 2, @849D)
849A: (07) jmp(@84FC)
849D: loc_849D:
849D: (0A) jmpIf(VAR(0x0E) != 3, @84A6)
84A3: (07) jmp(@8502)
84A6: loc_84A6:
84A6: (0A) jmpIf(VAR(0x0E) != 4, @84B5)
84AC: (0A) jmpIf(VAR(0xF8) == 1, @850E)
84B2: (07) jmp(@8508)
84B5: loc_84B5:
84B5: (0A) jmpIf(VAR(0x0E) != 5, @84BE)
84BB: (07) jmp(@8514)
84BE: loc_84BE:
84BE: (0A) jmpIf(VAR(0x0E) != 7, @84CB)
84C4: (0A) jmpIf(VAR(0xF8) == 1, @851A)
84CA: (05) ret // RETURN FROM CALL
84CB: loc_84CB:
84CB: (05) ret // RETURN FROM CALL
84CC: loc_84CC:
84CC: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x08F0 (bank1.mat)
84D1: (05) ret // RETURN FROM CALL
84D2: loc_84D2:
84D2: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x456A (bank1.mat)
84D7: (05) ret // RETURN FROM CALL
84D8: loc_84D8:
84D8: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x459A (bank1.mat)
84DD: (05) ret // RETURN FROM CALL
84DE: loc_84DE:
84DE: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x45B4 (bank1.mat)
84E3: (05) ret // RETURN FROM CALL
84E4: loc_84E4:
84E4: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x6566 (bank1.mat)
84E9: (05) ret // RETURN FROM CALL
84EA: loc_84EA:
84EA: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x65B2 (bank1.mat)
84EF: (05) ret // RETURN FROM CALL
84F0: loc_84F0:
84F0: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xF674 (bank1.mat)
84F5: (05) ret // RETURN FROM CALL
84F6: loc_84F6:
84F6: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x0F02 (bank1.mat)
84FB: (05) ret // RETURN FROM CALL
84FC: loc_84FC:
84FC: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x0F3E (bank1.mat)
8501: (05) ret // RETURN FROM CALL
8502: loc_8502:
8502: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x0F56 (bank1.mat)
8507: (05) ret // RETURN FROM CALL
8508: loc_8508:
8508: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x0F96 (bank1.mat)
850D: (05) ret // RETURN FROM CALL
850E: loc_850E:
850E: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x45E8 (bank1.mat)
8513: (05) ret // RETURN FROM CALL
8514: loc_8514:
8514: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x3A84 (bank1.mat)
8519: (05) ret // RETURN FROM CALL
851A: loc_851A:
851A: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4616 (bank1.mat)
851F: (05) ret // RETURN FROM CALL
8520: (11) removeTask // STOP SCRIPT TASK

8521: // func_8521
8521: (01) VAR(0xF8) = VAR(0x09)
8524: (14) VAR(0xF8) &= 15
8528: (0A) jmpIf(VAR(0xF8) == 1, @853B)
852E: (0A) jmpIf(VAR(0xF8) == 2, @8541)
8534: (0A) jmpIf(VAR(0xF8) == 3, @8547)
853A: (05) ret // RETURN FROM CALL
853B: loc_853B:
853B: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4906 (bank1.mat)
8540: (05) ret // RETURN FROM CALL
8541: loc_8541:
8541: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x494E (bank1.mat)
8546: (05) ret // RETURN FROM CALL
8547: loc_8547:
8547: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x6526 (bank1.mat)
854C: (05) ret // RETURN FROM CALL
854D: loc_854D:
854D: (01) VAR(0xF8) = VAR(0x09)
8550: (14) VAR(0xF8) &= 15
8554: (0A) jmpIf(VAR(0xF8) == 1, @8561)
855A: (0A) jmpIf(VAR(0xF8) == 2, @8567)
8560: (05) ret // RETURN FROM CALL
8561: loc_8561:
8561: (54) drawShape(code=0x54, x=VAR(0xF5), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x493E (bank1.mat)
8566: (05) ret // RETURN FROM CALL
8567: loc_8567:
8567: (54) drawShape(code=0x54, x=VAR(0xF5), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x655E (bank1.mat)
856C: (05) ret // RETURN FROM CALL

856D: // func_856D
856D: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1A54 (bank2.mat)
8572: (01) VAR(0xF5) = VAR(0x07)
8575: (0A) jmpIf(VAR(0xF6) > 0, @854D)
857B: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5F74 (bank2.mat)
8580: (07) jmp(@854D)

8583: // func_8583
8583: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1A84 (bank2.mat)
8588: (01) VAR(0xF5) = VAR(0x07)
858B: (0A) jmpIf(VAR(0xF6) > 0, @854D)
8591: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5F7C (bank2.mat)
8596: (07) jmp(@854D)

8599: // func_8599
8599: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1AB4 (bank2.mat)
859E: (01) VAR(0xF5) = VAR(0x07)
85A1: (03) VAR(0xF5) += 1
85A5: (0A) jmpIf(VAR(0xF6) > 0, @854D)
85AB: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5F84 (bank2.mat)
85B0: (07) jmp(@854D)

85B3: // func_85B3
85B3: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1AE4 (bank2.mat)
85B8: (01) VAR(0xF5) = VAR(0x07)
85BB: (0A) jmpIf(VAR(0xF6) > 0, @854D)
85C1: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5F8C (bank2.mat)
85C6: (07) jmp(@854D)

85C9: // func_85C9
85C9: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1B14 (bank2.mat)
85CE: (01) VAR(0xF5) = VAR(0x07)
85D1: (03) VAR(0xF5) -= 1
85D5: (0A) jmpIf(VAR(0xF6) > 0, @854D)
85DB: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5F94 (bank2.mat)
85E0: (07) jmp(@854D)

85E3: // func_85E3
85E3: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1B44 (bank2.mat)
85E8: (01) VAR(0xF5) = VAR(0x07)
85EB: (03) VAR(0xF5) -= 1
85EF: (0A) jmpIf(VAR(0xF6) > 0, @854D)
85F5: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5F9C (bank2.mat)
85FA: (07) jmp(@854D)

85FD: // func_85FD
85FD: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1B74 (bank2.mat)
8602: (01) VAR(0xF5) = VAR(0x07)
8605: (03) VAR(0xF5) -= 2
8609: (0A) jmpIf(VAR(0xF6) > 0, @854D)
860F: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5FA4 (bank2.mat)
8614: (07) jmp(@854D)

8617: // func_8617
8617: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1BA4 (bank2.mat)
861C: (01) VAR(0xF5) = VAR(0x07)
861F: (03) VAR(0xF5) -= 2
8623: (0A) jmpIf(VAR(0xF6) > 0, @854D)
8629: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5FAC (bank2.mat)
862E: (07) jmp(@854D)

8631: // func_8631
8631: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1BD4 (bank2.mat)
8636: (01) VAR(0xF5) = VAR(0x07)
8639: (03) VAR(0xF5) -= 2
863D: (0A) jmpIf(VAR(0xF6) > 0, @854D)
8643: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5FB4 (bank2.mat)
8648: (07) jmp(@854D)

864B: // func_864B
864B: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8651: (04) call(@8449)
8654: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x247C (bank2.mat)
8659: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x181C (bank2.mat)
865E: (04) call(@8521)
8661: (0A) jmpIf(VAR(0x0D) == 0, @866D)
8667: (04) call(@8206)
866A: (07) jmp(@8670)
866D: loc_866D:
866D: (04) call(@8583)
8670: loc_8670:
8670: (05) ret // RETURN FROM CALL

8671: // func_8671
8671: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8677: (04) call(@8449)
867A: (03) VAR(0x07) -= 1
867E: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x247C (bank2.mat)
8683: (03) VAR(0x07) += 1
8687: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1866 (bank2.mat)
868C: (04) call(@8521)
868F: (0A) jmpIf(VAR(0x0D) == 0, @869B)
8695: (04) call(@8206)
8698: (07) jmp(@869E)
869B: loc_869B:
869B: (04) call(@8583)
869E: loc_869E:
869E: (05) ret // RETURN FROM CALL

869F: // func_869F
869F: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
86A5: (04) call(@8449)
86A8: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x18B0 (bank2.mat)
86AD: (04) call(@8521)
86B0: (0A) jmpIf(VAR(0x0D) == 0, @86BC)
86B6: (04) call(@8212)
86B9: (07) jmp(@86BF)
86BC: loc_86BC:
86BC: (04) call(@8599)
86BF: loc_86BF:
86BF: (05) ret // RETURN FROM CALL

86C0: // func_86C0
86C0: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
86C6: (18) playSound(res=85, freq=15, vol=20, channel=0)
86CC: (04) call(@8449)
86CF: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x18FA (bank2.mat)
86D4: (04) call(@8521)
86D7: (18) playSound(res=85, freq=15, vol=20, channel=0)
86DD: (0A) jmpIf(VAR(0x0D) == 0, @86E9)
86E3: (04) call(@8212)
86E6: (07) jmp(@86EC)
86E9: loc_86E9:
86E9: (04) call(@85B3)
86EC: loc_86EC:
86EC: (05) ret // RETURN FROM CALL

86ED: // func_86ED
86ED: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
86F3: (04) call(@8449)
86F6: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1944 (bank2.mat)
86FB: (04) call(@8521)
86FE: (0A) jmpIf(VAR(0x0D) == 0, @870A)
8704: (04) call(@8212)
8707: (07) jmp(@870D)
870A: loc_870A:
870A: (04) call(@85C9)
870D: loc_870D:
870D: (05) ret // RETURN FROM CALL

870E: // func_870E
870E: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8714: (04) call(@8449)
8717: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2474 (bank2.mat)
871C: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x198E (bank2.mat)
8721: (04) call(@8521)
8724: (0A) jmpIf(VAR(0x0D) == 0, @8730)
872A: (04) call(@8235)
872D: (07) jmp(@8733)
8730: loc_8730:
8730: (04) call(@85E3)
8733: loc_8733:
8733: (05) ret // RETURN FROM CALL

8734: // func_8734
8734: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
873A: (04) call(@8449)
873D: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x246C (bank2.mat)
8742: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x19C4 (bank2.mat)
8747: (04) call(@8521)
874A: (0A) jmpIf(VAR(0x0D) == 0, @8756)
8750: (04) call(@8241)
8753: (07) jmp(@8759)
8756: loc_8756:
8756: (04) call(@85FD)
8759: loc_8759:
8759: (05) ret // RETURN FROM CALL

875A: // func_875A
875A: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8760: (04) call(@8449)
8763: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x245C (bank2.mat)
8768: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1A0E (bank2.mat)
876D: (04) call(@8521)
8770: (0A) jmpIf(VAR(0x0D) == 0, @877C)
8776: (04) call(@8264)
8779: (07) jmp(@877F)
877C: loc_877C:
877C: (04) call(@8617)
877F: loc_877F:
877F: (05) ret // RETURN FROM CALL

8780: // func_8780
8780: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8786: (04) call(@8449)
8789: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2464 (bank2.mat)
878E: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1D78 (bank2.mat)
8793: (04) call(@8521)
8796: (0A) jmpIf(VAR(0x0D) == 0, @87A2)
879C: (04) call(@8287)
879F: (07) jmp(@87A5)
87A2: loc_87A2:
87A2: (04) call(@8631)
87A5: loc_87A5:
87A5: (05) ret // RETURN FROM CALL

87A6: // func_87A6
87A6: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
87AC: (04) call(@8449)
87AF: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2464 (bank2.mat)
87B4: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1D9A (bank2.mat)
87B9: (04) call(@8521)
87BC: (0A) jmpIf(VAR(0x0D) == 0, @87C8)
87C2: (04) call(@8287)
87C5: (07) jmp(@87D3)
87C8: loc_87C8:
87C8: (03) VAR(0x07) -= 1
87CC: (04) call(@8631)
87CF: (03) VAR(0x07) += 1
87D3: loc_87D3:
87D3: (05) ret // RETURN FROM CALL

87D4: // func_87D4
87D4: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
87DA: (04) call(@8449)
87DD: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x246C (bank2.mat)
87E2: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1DBC (bank2.mat)
87E7: (04) call(@8521)
87EA: (0A) jmpIf(VAR(0x0D) == 0, @87F6)
87F0: (04) call(@8264)
87F3: (07) jmp(@87F9)
87F6: loc_87F6:
87F6: (04) call(@85FD)
87F9: loc_87F9:
87F9: (05) ret // RETURN FROM CALL

87FA: // func_87FA
87FA: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8800: (18) playSound(res=85, freq=20, vol=20, channel=0)
8806: (04) call(@8449)
8809: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2474 (bank2.mat)
880E: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1DDE (bank2.mat)
8813: (04) call(@8521)
8816: (18) playSound(res=85, freq=20, vol=20, channel=0)
881C: (0A) jmpIf(VAR(0x0D) == 0, @8828)
8822: (04) call(@8264)
8825: (07) jmp(@882B)
8828: loc_8828:
8828: (04) call(@85E3)
882B: loc_882B:
882B: (05) ret // RETURN FROM CALL

882C: // func_882C
882C: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8832: (04) call(@8449)
8835: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1E00 (bank2.mat)
883A: (04) call(@8521)
883D: (0A) jmpIf(VAR(0x0D) == 0, @8849)
8843: (04) call(@8264)
8846: (07) jmp(@884C)
8849: loc_8849:
8849: (04) call(@85C9)
884C: loc_884C:
884C: (05) ret // RETURN FROM CALL

884D: // func_884D
884D: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8853: (04) call(@8449)
8856: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1E22 (bank2.mat)
885B: (04) call(@8521)
885E: (0A) jmpIf(VAR(0x0D) == 0, @886A)
8864: (04) call(@8241)
8867: (07) jmp(@886D)
886A: loc_886A:
886A: (04) call(@85B3)
886D: loc_886D:
886D: (05) ret // RETURN FROM CALL

886E: // func_886E
886E: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8874: (04) call(@8449)
8877: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1E44 (bank2.mat)
887C: (04) call(@8521)
887F: (0A) jmpIf(VAR(0x0D) == 0, @888B)
8885: (04) call(@8235)
8888: (07) jmp(@888E)
888B: loc_888B:
888B: (04) call(@8599)
888E: loc_888E:
888E: (05) ret // RETURN FROM CALL

888F: // func_888F
888F: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8895: (04) call(@8449)
8898: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1E66 (bank2.mat)
889D: (04) call(@8521)
88A0: (0A) jmpIf(VAR(0x0D) == 0, @88AC)
88A6: (04) call(@8212)
88A9: (07) jmp(@88AF)
88AC: loc_88AC:
88AC: (04) call(@856D)
88AF: loc_88AF:
88AF: (05) ret // RETURN FROM CALL

88B0: // func_88B0
88B0: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
88B6: (04) call(@8449)
88B9: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x40CA (bank2.mat)
88BE: (04) call(@8521)
88C1: (0A) jmpIf(VAR(0x0D) == 0, @88CD)
88C7: (04) call(@8212)
88CA: (07) jmp(@88D0)
88CD: loc_88CD:
88CD: (04) call(@85C9)
88D0: loc_88D0:
88D0: (05) ret // RETURN FROM CALL

88D1: // func_88D1
88D1: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
88D7: (04) call(@8449)
88DA: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x40CA (bank2.mat)
88DF: (04) call(@8521)
88E2: (0A) jmpIf(VAR(0x0D) == 0, @88EE)
88E8: (04) call(@8235)
88EB: (07) jmp(@88F1)
88EE: loc_88EE:
88EE: (04) call(@85E3)
88F1: loc_88F1:
88F1: (05) ret // RETURN FROM CALL

88F2: // func_88F2
88F2: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
88F8: (04) call(@8449)
88FB: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x40CA (bank2.mat)
8900: (04) call(@8521)
8903: (0A) jmpIf(VAR(0x0D) == 0, @890F)
8909: (04) call(@8241)
890C: (07) jmp(@8912)
890F: loc_890F:
890F: (04) call(@85FD)
8912: loc_8912:
8912: (05) ret // RETURN FROM CALL

8913: // func_8913
8913: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8919: (04) call(@8449)
891C: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x49FE (bank1.mat)
8921: (04) call(@8521)
8924: (04) call(@8241)
8927: (05) ret // RETURN FROM CALL

8928: // func_8928
8928: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
892E: (04) call(@8449)
8931: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4A1E (bank1.mat)
8936: (04) call(@8521)
8939: (04) call(@8241)
893C: (05) ret // RETURN FROM CALL

893D: // func_893D
893D: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8943: (04) call(@8449)
8946: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4A3E (bank1.mat)
894B: (04) call(@8521)
894E: (04) call(@8241)
8951: (05) ret // RETURN FROM CALL

8952: // func_8952
8952: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8958: (04) call(@8449)
895B: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4A5E (bank1.mat)
8960: (04) call(@8521)
8963: (04) call(@8241)
8966: (05) ret // RETURN FROM CALL

8967: // func_8967
8967: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
896D: (04) call(@8449)
8970: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xF478 (bank1.mat)
8975: (05) ret // RETURN FROM CALL

8976: // func_8976
8976: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
897C: (04) call(@8449)
897F: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xF49E (bank1.mat)
8984: (05) ret // RETURN FROM CALL

8985: // func_8985
8985: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
898B: (04) call(@8449)
898E: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xF4C4 (bank1.mat)
8993: (05) ret // RETURN FROM CALL

8994: // func_8994
8994: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
899A: (04) call(@8449)
899D: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xF506 (bank1.mat)
89A2: (05) ret // RETURN FROM CALL

89A3: // func_89A3
89A3: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
89A9: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x452E (bank1.mat)
89AE: (05) ret // RETURN FROM CALL

89AF: // func_89AF
89AF: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
89B5: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x454C (bank1.mat)
89BA: (05) ret // RETURN FROM CALL

89BB: // func_89BB
89BB: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
89C1: (04) call(@81AC)
89C4: (04) call(@8C65)
89C7: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4132 (bank2.mat)
89CC: (03) VAR(0x08) += 13
89D0: (04) call(@7902)
89D3: (03) VAR(0x08) -= 13
89D7: (05) ret // RETURN FROM CALL

89D8: // func_89D8
89D8: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
89DE: (03) VAR(0x07) += 1
89E2: (03) VAR(0x08) -= 1
89E6: (04) call(@81CA)
89E9: (03) VAR(0x08) += 1
89ED: (04) call(@8C65)
89F0: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x42BA (bank2.mat)
89F5: (03) VAR(0x08) += 13
89F9: (04) call(@791F)
89FC: (03) VAR(0x08) -= 13
8A00: (03) VAR(0x07) -= 1
8A04: (05) ret // RETURN FROM CALL

8A05: // func_8A05
8A05: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8A0B: (04) call(@81E8)
8A0E: (04) call(@8C65)
8A11: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4132 (bank2.mat)
8A16: (03) VAR(0x08) += 13
8A1A: (04) call(@7902)
8A1D: (03) VAR(0x08) -= 13
8A21: (05) ret // RETURN FROM CALL

8A22: // func_8A22
8A22: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8A28: (04) call(@81CA)
8A2B: (04) call(@8C65)
8A2E: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4132 (bank2.mat)
8A33: (03) VAR(0x08) += 13
8A37: (04) call(@7902)
8A3A: (03) VAR(0x08) -= 13
8A3E: (05) ret // RETURN FROM CALL

8A3F: // func_8A3F
8A3F: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8A45: (0A) jmpIf(VAR(0x0D) == 0, @8A56)
8A4B: (03) VAR(0x08) += 13
8A4F: (04) call(@788B)
8A52: (03) VAR(0x08) -= 13
8A56: loc_8A56:
8A56: (04) call(@8C65)
8A59: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4132 (bank2.mat)
8A5E: (03) VAR(0x08) += 13
8A62: (04) call(@791F)
8A65: (03) VAR(0x08) -= 13
8A69: (05) ret // RETURN FROM CALL

8A6A: // func_8A6A
8A6A: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8A70: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1EF4 (bank1.mat)
8A75: (04) call(@8A3F)
8A78: (05) ret // RETURN FROM CALL

8A79: // func_8A79
8A79: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8A7F: (03) VAR(0x07) += 1
8A83: (03) VAR(0x08) -= 1
8A87: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4314 (bank2.mat)
8A8C: (03) VAR(0x08) += 1
8A90: (04) call(@8C65)
8A93: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x42BA (bank2.mat)
8A98: (03) VAR(0x08) += 13
8A9C: (04) call(@791F)
8A9F: (03) VAR(0x08) -= 13
8AA3: (03) VAR(0x07) -= 1
8AA7: (05) ret // RETURN FROM CALL

8AA8: // func_8AA8
8AA8: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8AAE: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4314 (bank2.mat)
8AB3: (04) call(@8C65)
8AB6: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4132 (bank2.mat)
8ABB: (03) VAR(0x08) += 13
8ABF: (04) call(@7902)
8AC2: (03) VAR(0x08) -= 13
8AC6: (05) ret // RETURN FROM CALL

8AC7: // func_8AC7
8AC7: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8ACD: (03) VAR(0x08) += 13
8AD1: (03) VAR(0x07) += 4
8AD5: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3212 (bank2.mat)
8ADA: (03) VAR(0x07) -= 4
8ADE: (03) VAR(0x08) -= 13
8AE2: (04) call(@8C65)
8AE5: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4132 (bank2.mat)
8AEA: (03) VAR(0x08) += 13
8AEE: (04) call(@793C)
8AF1: (03) VAR(0x08) -= 13
8AF5: (05) ret // RETURN FROM CALL

8AF6: // func_8AF6
8AF6: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8AFC: (04) call(@8C65)
8AFF: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4132 (bank2.mat)
8B04: (03) VAR(0x08) += 13
8B08: (04) call(@793C)
8B0B: (03) VAR(0x08) -= 13
8B0F: (05) ret // RETURN FROM CALL

8B10: // func_8B10
8B10: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8B16: (03) VAR(0x08) += 13
8B1A: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x38FC (bank1.mat)
8B1F: (03) VAR(0x08) -= 13
8B23: (04) call(@8C65)
8B26: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4132 (bank2.mat)
8B2B: (03) VAR(0x08) += 13
8B2F: (04) call(@793C)
8B32: (03) VAR(0x08) -= 13
8B36: (05) ret // RETURN FROM CALL

8B37: // func_8B37
8B37: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8B3D: (03) VAR(0x07) += 1
8B41: (03) VAR(0x08) += 13
8B45: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x392C (bank1.mat)
8B4A: (03) VAR(0x08) -= 13
8B4E: (04) call(@8C65)
8B51: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x42BA (bank2.mat)
8B56: (03) VAR(0x08) += 13
8B5A: (04) call(@791F)
8B5D: (03) VAR(0x08) -= 13
8B61: (03) VAR(0x07) -= 1
8B65: (05) ret // RETURN FROM CALL
8B66: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8B6C: (03) VAR(0x78) -= 10
8B70: (03) VAR(0x79) += 5
8B74: (57) drawShape(code=0x57, x=VAR(0x78), y=VAR(0x79), polygons=polygons2); // offset=0x4314 (bank2.mat)
8B79: (03) VAR(0x79) -= 5
8B7D: (03) VAR(0x78) += 10
8B81: (54) drawShape(code=0x54, x=VAR(0x78), y=VAR(0x79), zoom=64, polygons=polygons1); // offset=0x5A2E (bank1.mat)
8B86: (05) ret // RETURN FROM CALL

8B87: // func_8B87
8B87: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8B8D: (03) VAR(0x08) -= 13
8B91: (04) call(@81AC)
8B94: (03) VAR(0x08) += 13
8B98: (04) call(@7647)
8B9B: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x40EC (bank2.mat)
8BA0: (04) call(@797A)
8BA3: (05) ret // RETURN FROM CALL

8BA4: // func_8BA4
8BA4: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8BAA: (03) VAR(0x07) += 1
8BAE: (03) VAR(0x08) -= 14
8BB2: (04) call(@81CA)
8BB5: (03) VAR(0x08) += 14
8BB9: (04) call(@7647)
8BBC: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x426C (bank2.mat)
8BC1: (03) VAR(0x07) += 1
8BC5: (04) call(@797A)
8BC8: (03) VAR(0x07) -= 2
8BCC: (05) ret // RETURN FROM CALL
8BCD: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8BD3: (03) VAR(0x08) -= 13
8BD7: (04) call(@81E8)
8BDA: (03) VAR(0x08) += 13
8BDE: (04) call(@7647)
8BE1: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x40EC (bank2.mat)
8BE6: (04) call(@797A)
8BE9: (05) ret // RETURN FROM CALL

8BEA: // func_8BEA
8BEA: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8BF0: (03) VAR(0x08) -= 13
8BF4: (04) call(@81CA)
8BF7: (03) VAR(0x08) += 13
8BFB: (04) call(@7647)
8BFE: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x40EC (bank2.mat)
8C03: (04) call(@797A)
8C06: (05) ret // RETURN FROM CALL
8C07: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8C0D: (04) call(@7647)
8C10: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x40EC (bank2.mat)
8C15: (05) ret // RETURN FROM CALL

8C16: // func_8C16
8C16: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8C1C: (04) call(@8C77)
8C1F: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x40BE (bank2.mat)
8C24: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3FD4 (bank2.mat)
8C29: (05) ret // RETURN FROM CALL

8C2A: // func_8C2A
8C2A: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8C30: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1278 (bank1.mat)
8C35: (05) ret // RETURN FROM CALL
8C36: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8C3C: (04) call(@8C77)
8C3F: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3FD4 (bank2.mat)
8C44: (05) ret // RETURN FROM CALL
8C45: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8C4B: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3FA8 (bank2.mat)
8C50: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3F8C (bank2.mat)
8C55: (04) call(@8C71)
8C58: (05) ret // RETURN FROM CALL

8C59: // func_8C59
8C59: (03) VAR(0x08) += 14
8C5D: (04) call(@8449)
8C60: (03) VAR(0x08) -= 14
8C64: (05) ret // RETURN FROM CALL

8C65: // func_8C65
8C65: (03) VAR(0x08) += 13
8C69: (04) call(@7647)
8C6C: (03) VAR(0x08) -= 13
8C70: (05) ret // RETURN FROM CALL

8C71: // func_8C71
8C71: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x114C (bank1.mat)
8C76: (05) ret // RETURN FROM CALL

8C77: // func_8C77
8C77: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3FB8 (bank2.mat)
8C7C: (05) ret // RETURN FROM CALL

8C7D: // func_8C7D
8C7D: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8C83: (04) call(@8C59)
8C86: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3E4E (bank2.mat)
8C8B: (04) call(@77AF)
8C8E: (05) ret // RETURN FROM CALL

8C8F: // func_8C8F
8C8F: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8C95: (03) VAR(0x07) -= 1
8C99: (04) call(@8C59)
8C9C: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4324 (bank2.mat)
8CA1: (03) VAR(0x08) -= 1
8CA5: (04) call(@77DD)
8CA8: (03) VAR(0x08) += 1
8CAC: (03) VAR(0x07) += 1
8CB0: (05) ret // RETURN FROM CALL

8CB1: // func_8CB1
8CB1: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8CB7: (04) call(@8C59)
8CBA: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3E4E (bank2.mat)
8CBF: (04) call(@780F)
8CC2: (05) ret // RETURN FROM CALL

8CC3: // func_8CC3
8CC3: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8CC9: (04) call(@8C59)
8CCC: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3E4E (bank2.mat)
8CD1: (04) call(@77DD)
8CD4: (05) ret // RETURN FROM CALL

8CD5: // func_8CD5
8CD5: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8CDB: (04) call(@8C59)
8CDE: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3E4E (bank2.mat)
8CE3: (03) VAR(0x08) += 13
8CE7: (0A) jmpIf(VAR(0x0D) == 0, @8CF3)
8CED: (04) call(@8264)
8CF0: (07) jmp(@8CF6)
8CF3: loc_8CF3:
8CF3: (04) call(@856D)
8CF6: loc_8CF6:
8CF6: (03) VAR(0x08) -= 13
8CFA: (05) ret // RETURN FROM CALL

8CFB: // func_8CFB
8CFB: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8D01: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x1EF4 (bank1.mat)
8D06: (04) call(@8CD5)
8D09: (05) ret // RETURN FROM CALL

8D0A: // func_8D0A
8D0A: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8D10: (03) VAR(0x07) -= 1
8D14: (04) call(@8C59)
8D17: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4324 (bank2.mat)
8D1C: (03) VAR(0x08) -= 1
8D20: (04) call(@782F)
8D23: (03) VAR(0x08) += 1
8D27: (03) VAR(0x07) += 1
8D2B: (05) ret // RETURN FROM CALL

8D2C: // func_8D2C
8D2C: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8D32: (04) call(@8C59)
8D35: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3E4E (bank2.mat)
8D3A: (04) call(@782F)
8D3D: (05) ret // RETURN FROM CALL

8D3E: // func_8D3E
8D3E: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8D44: (03) VAR(0x08) += 13
8D48: (03) VAR(0x07) -= 4
8D4C: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2570 (bank2.mat)
8D51: (03) VAR(0x07) += 4
8D55: (03) VAR(0x08) -= 13
8D59: (04) call(@8C59)
8D5C: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3E4E (bank2.mat)
8D61: (03) VAR(0x08) += 13
8D65: (04) call(@8599)
8D68: (03) VAR(0x08) -= 13
8D6C: (05) ret // RETURN FROM CALL

8D6D: // func_8D6D
8D6D: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8D73: (04) call(@8C59)
8D76: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3E4E (bank2.mat)
8D7B: (03) VAR(0x08) += 13
8D7F: (04) call(@8599)
8D82: (03) VAR(0x08) -= 13
8D86: (05) ret // RETURN FROM CALL

8D87: // func_8D87
8D87: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8D8D: (03) VAR(0x08) += 13
8D91: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x3938 (bank1.mat)
8D96: (03) VAR(0x08) -= 13
8D9A: (04) call(@8C59)
8D9D: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3E4E (bank2.mat)
8DA2: (03) VAR(0x08) += 13
8DA6: (04) call(@8599)
8DA9: (03) VAR(0x08) -= 13
8DAD: (05) ret // RETURN FROM CALL

8DAE: // func_8DAE
8DAE: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8DB4: (03) VAR(0x07) -= 1
8DB8: (03) VAR(0x08) += 13
8DBC: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x3968 (bank1.mat)
8DC1: (03) VAR(0x08) -= 13
8DC5: (04) call(@8C59)
8DC8: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4324 (bank2.mat)
8DCD: (03) VAR(0x08) += 13
8DD1: (04) call(@8583)
8DD4: (03) VAR(0x08) -= 13
8DD8: (03) VAR(0x07) += 1
8DDC: (05) ret // RETURN FROM CALL

8DDD: // func_8DDD
8DDD: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8DE3: (04) call(@8449)
8DE6: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4346 (bank2.mat)
8DEB: (03) VAR(0x08) -= 13
8DEF: (04) call(@77AF)
8DF2: (03) VAR(0x08) += 13
8DF6: (05) ret // RETURN FROM CALL

8DF7: // func_8DF7
8DF7: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8DFD: (03) VAR(0x07) -= 1
8E01: (04) call(@8449)
8E04: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4368 (bank2.mat)
8E09: (03) VAR(0x08) -= 14
8E0D: (04) call(@77DD)
8E10: (03) VAR(0x08) += 14
8E14: (03) VAR(0x07) += 1
8E18: (05) ret // RETURN FROM CALL
8E19: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8E1F: (04) call(@8449)
8E22: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4346 (bank2.mat)
8E27: (03) VAR(0x08) -= 13
8E2B: (04) call(@780F)
8E2E: (03) VAR(0x08) += 13
8E32: (05) ret // RETURN FROM CALL

8E33: // func_8E33
8E33: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8E39: (04) call(@8449)
8E3C: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4346 (bank2.mat)
8E41: (03) VAR(0x08) -= 13
8E45: (04) call(@77DD)
8E48: (03) VAR(0x08) += 13
8E4C: (05) ret // RETURN FROM CALL
8E4D: (0A) jmpIf(VAR(0x67) != VAR(0x10), @78B5)
8E53: (04) call(@8449)
8E56: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4346 (bank2.mat)
8E5B: (05) ret // RETURN FROM CALL
8E5C: loc_8E5C:
8E5C: (04) call(@8C7D)
8E5F: (06) yieldTask // PAUSE SCRIPT TASK
8E60: (04) call(@8C7D)
8E63: (06) yieldTask // PAUSE SCRIPT TASK
8E64: (04) call(@8C7D)
8E67: (03) VAR(0x07) -= 1
8E6B: (06) yieldTask // PAUSE SCRIPT TASK
8E6C: (04) call(@8C8F)
8E6F: (03) VAR(0x07) += 1
8E73: (06) yieldTask // PAUSE SCRIPT TASK
8E74: (07) jmp(@8E5C)
8E77: (11) removeTask // STOP SCRIPT TASK

8E78: // START OF SCRIPT TASK
8E78: loc_8E78:
8E78: (04) call(@4F8F)
8E7B: (07) jmp(@8E87)
8E7E: (04) call(@51D8)
8E81: (0A) jmpIf(VAR(0x2F) != 3, @4B4C)
8E87: loc_8E87:
8E87: (04) call(@8293)
8E8A: (03) VAR(0x07) += 7
8E8E: (06) yieldTask // PAUSE SCRIPT TASK
8E8F: (0A) jmpIf(VAR(0x07) < VAR(0x29), @8E9E)
8E95: (04) call(@51D8)
8E98: (0A) jmpIf(VAR(0x2F) != 3, @4B4C)
8E9E: loc_8E9E:
8E9E: (04) call(@82C0)
8EA1: (03) VAR(0x07) += 9
8EA5: (06) yieldTask // PAUSE SCRIPT TASK
8EA6: (0A) jmpIf(VAR(0x07) < VAR(0x29), @8EB5)
8EAC: (04) call(@51D8)
8EAF: (0A) jmpIf(VAR(0x2F) != 3, @4B4C)
8EB5: loc_8EB5:
8EB5: (04) call(@82E5)
8EB8: (03) VAR(0x07) += 9
8EBC: (06) yieldTask // PAUSE SCRIPT TASK
8EBD: (0A) jmpIf(VAR(0x07) < VAR(0x29), @8ECC)
8EC3: (04) call(@51D8)
8EC6: (0A) jmpIf(VAR(0x2F) != 3, @4B4C)
8ECC: loc_8ECC:
8ECC: (04) call(@8318)
8ECF: (03) VAR(0x07) += 8
8ED3: (06) yieldTask // PAUSE SCRIPT TASK
8ED4: (0A) jmpIf(VAR(0x07) < VAR(0x29), @8EE3)
8EDA: (04) call(@51D8)
8EDD: (0A) jmpIf(VAR(0x2F) != 3, @4B4C)
8EE3: loc_8EE3:
8EE3: (04) call(@8345)
8EE6: (03) VAR(0x07) += 10
8EEA: (06) yieldTask // PAUSE SCRIPT TASK
8EEB: (0A) jmpIf(VAR(0x07) < VAR(0x29), @8EFA)
8EF1: (04) call(@51D8)
8EF4: (0A) jmpIf(VAR(0x2F) != 3, @4B4C)
8EFA: loc_8EFA:
8EFA: (04) call(@836A)
8EFD: (03) VAR(0x07) += 7
8F01: (06) yieldTask // PAUSE SCRIPT TASK
8F02: (0A) jmpIf(VAR(0x07) < VAR(0x29), @8F11)
8F08: (04) call(@51D8)
8F0B: (0A) jmpIf(VAR(0x2F) != 3, @4B4C)
8F11: loc_8F11:
8F11: (04) call(@8397)
8F14: (03) VAR(0x07) += 9
8F18: (06) yieldTask // PAUSE SCRIPT TASK
8F19: (0A) jmpIf(VAR(0x07) < VAR(0x29), @8F28)
8F1F: (04) call(@51D8)
8F22: (0A) jmpIf(VAR(0x2F) != 3, @4B4C)
8F28: loc_8F28:
8F28: (04) call(@83BC)
8F2B: (03) VAR(0x07) += 9
8F2F: (06) yieldTask // PAUSE SCRIPT TASK
8F30: (0A) jmpIf(VAR(0x07) < VAR(0x29), @8F3F)
8F36: (04) call(@51D8)
8F39: (0A) jmpIf(VAR(0x2F) != 3, @4B4C)
8F3F: loc_8F3F:
8F3F: (04) call(@83EF)
8F42: (03) VAR(0x07) += 8
8F46: (06) yieldTask // PAUSE SCRIPT TASK
8F47: (0A) jmpIf(VAR(0x07) < VAR(0x29), @8F56)
8F4D: (04) call(@51D8)
8F50: (0A) jmpIf(VAR(0x2F) != 3, @4B4C)
8F56: loc_8F56:
8F56: (04) call(@841C)
8F59: (03) VAR(0x07) += 10
8F5D: (06) yieldTask // PAUSE SCRIPT TASK
8F5E: (07) jmp(@8E78)
8F61: (11) removeTask // STOP SCRIPT TASK
8F62: loc_8F62:
8F62: (04) call(@7CBC)
8F65: (06) yieldTask // PAUSE SCRIPT TASK
8F66: (07) jmp(@8F62)
8F69: (11) removeTask // STOP SCRIPT TASK
8F6A: loc_8F6A:
8F6A: (04) call(@4F8F)
8F6D: (07) jmp(@8F79)
8F70: (04) call(@51D8)
8F73: (0A) jmpIf(VAR(0x2F) != 1, @4B3B)
8F79: loc_8F79:
8F79: (04) call(@864B)
8F7C: (03) VAR(0x07) += 2
8F80: (06) yieldTask // PAUSE SCRIPT TASK
8F81: (0A) jmpIf(VAR(0x07) < VAR(0x29), @8F90)
8F87: (04) call(@51D8)
8F8A: (0A) jmpIf(VAR(0x2F) != 1, @4B3B)
8F90: loc_8F90:
8F90: (04) call(@8671)
8F93: (03) VAR(0x07) += 2
8F97: (06) yieldTask // PAUSE SCRIPT TASK
8F98: (0A) jmpIf(VAR(0x07) < VAR(0x29), @8FA7)
8F9E: (04) call(@51D8)
8FA1: (0A) jmpIf(VAR(0x2F) != 1, @4B3B)
8FA7: loc_8FA7:
8FA7: (04) call(@869F)
8FAA: (03) VAR(0x07) += 3
8FAE: (06) yieldTask // PAUSE SCRIPT TASK
8FAF: (0A) jmpIf(VAR(0x07) < VAR(0x29), @8FBE)
8FB5: (04) call(@51D8)
8FB8: (0A) jmpIf(VAR(0x2F) != 1, @4B3B)
8FBE: loc_8FBE:
8FBE: (04) call(@86C0)
8FC1: (03) VAR(0x07) += 3
8FC5: (06) yieldTask // PAUSE SCRIPT TASK
8FC6: (0A) jmpIf(VAR(0x07) < VAR(0x29), @8FD5)
8FCC: (04) call(@51D8)
8FCF: (0A) jmpIf(VAR(0x2F) != 1, @4B3B)
8FD5: loc_8FD5:
8FD5: (04) call(@86ED)
8FD8: (03) VAR(0x07) += 3
8FDC: (06) yieldTask // PAUSE SCRIPT TASK
8FDD: (0A) jmpIf(VAR(0x07) < VAR(0x29), @8FEC)
8FE3: (04) call(@51D8)
8FE6: (0A) jmpIf(VAR(0x2F) != 1, @4B3B)
8FEC: loc_8FEC:
8FEC: (04) call(@870E)
8FEF: (03) VAR(0x07) += 3
8FF3: (06) yieldTask // PAUSE SCRIPT TASK
8FF4: (0A) jmpIf(VAR(0x07) < VAR(0x29), @9003)
8FFA: (04) call(@51D8)
8FFD: (0A) jmpIf(VAR(0x2F) != 1, @4B3B)
9003: loc_9003:
9003: (04) call(@8734)
9006: (03) VAR(0x07) += 3
900A: (06) yieldTask // PAUSE SCRIPT TASK
900B: (0A) jmpIf(VAR(0x07) < VAR(0x29), @901A)
9011: (04) call(@51D8)
9014: (0A) jmpIf(VAR(0x2F) != 1, @4B3B)
901A: loc_901A:
901A: (04) call(@875A)
901D: (03) VAR(0x07) += 2
9021: (06) yieldTask // PAUSE SCRIPT TASK
9022: (0A) jmpIf(VAR(0x07) < VAR(0x29), @9031)
9028: (04) call(@51D8)
902B: (0A) jmpIf(VAR(0x2F) != 1, @4B3B)
9031: loc_9031:
9031: (04) call(@8780)
9034: (03) VAR(0x07) += 2
9038: (06) yieldTask // PAUSE SCRIPT TASK
9039: (0A) jmpIf(VAR(0x07) < VAR(0x29), @9048)
903F: (04) call(@51D8)
9042: (0A) jmpIf(VAR(0x2F) != 1, @4B3B)
9048: loc_9048:
9048: (04) call(@87A6)
904B: (03) VAR(0x07) += 2
904F: (06) yieldTask // PAUSE SCRIPT TASK
9050: (0A) jmpIf(VAR(0x07) < VAR(0x29), @905F)
9056: (04) call(@51D8)
9059: (0A) jmpIf(VAR(0x2F) != 1, @4B3B)
905F: loc_905F:
905F: (04) call(@87D4)
9062: (03) VAR(0x07) += 3
9066: (06) yieldTask // PAUSE SCRIPT TASK
9067: (0A) jmpIf(VAR(0x07) < VAR(0x29), @9076)
906D: (04) call(@51D8)
9070: (0A) jmpIf(VAR(0x2F) != 1, @4B3B)
9076: loc_9076:
9076: (04) call(@87FA)
9079: (03) VAR(0x07) += 3
907D: (06) yieldTask // PAUSE SCRIPT TASK
907E: (0A) jmpIf(VAR(0x07) < VAR(0x29), @908D)
9084: (04) call(@51D8)
9087: (0A) jmpIf(VAR(0x2F) != 1, @4B3B)
908D: loc_908D:
908D: (04) call(@882C)
9090: (03) VAR(0x07) += 3
9094: (06) yieldTask // PAUSE SCRIPT TASK
9095: (0A) jmpIf(VAR(0x07) < VAR(0x29), @90A4)
909B: (04) call(@51D8)
909E: (0A) jmpIf(VAR(0x2F) != 1, @4B3B)
90A4: loc_90A4:
90A4: (04) call(@884D)
90A7: (03) VAR(0x07) += 3
90AB: (06) yieldTask // PAUSE SCRIPT TASK
90AC: (0A) jmpIf(VAR(0x07) < VAR(0x29), @90BB)
90B2: (04) call(@51D8)
90B5: (0A) jmpIf(VAR(0x2F) != 1, @4B3B)
90BB: loc_90BB:
90BB: (04) call(@886E)
90BE: (03) VAR(0x07) += 3
90C2: (06) yieldTask // PAUSE SCRIPT TASK
90C3: (0A) jmpIf(VAR(0x07) < VAR(0x29), @90D2)
90C9: (04) call(@51D8)
90CC: (0A) jmpIf(VAR(0x2F) != 1, @4B3B)
90D2: loc_90D2:
90D2: (04) call(@888F)
90D5: (03) VAR(0x07) += 2
90D9: (06) yieldTask // PAUSE SCRIPT TASK
90DA: (07) jmp(@8F6A)
90DD: (11) removeTask // STOP SCRIPT TASK

90DE: // START OF SCRIPT TASK
90DE: (0A) jmpIf(VAR(0x0A) == VAR(0x0C), @90FC)
90E4: (0A) jmpIf(VAR(0x0A) > VAR(0x0C), @90FD)
90EA: loc_90EA:
90EA: (03) VAR(0x0A) += 1
90EE: (06) yieldTask // PAUSE SCRIPT TASK
90EF: (0A) jmpIf(VAR(0x0A) != 3, @90F6)
90F5: (06) yieldTask // PAUSE SCRIPT TASK
90F6: loc_90F6:
90F6: (0A) jmpIf(VAR(0x0A) < VAR(0x0C), @90EA)
90FC: loc_90FC:
90FC: (11) removeTask // STOP SCRIPT TASK
90FD: loc_90FD:
90FD: (03) VAR(0x0A) -= 1
9101: (06) yieldTask // PAUSE SCRIPT TASK
9102: (0A) jmpIf(VAR(0x0A) != 2, @9109)
9108: (06) yieldTask // PAUSE SCRIPT TASK
9109: loc_9109:
9109: (0A) jmpIf(VAR(0x0A) > VAR(0x0C), @90FD)
910F: (11) removeTask // STOP SCRIPT TASK

9110: // func_9110
9110: (03) VAR(0x0B) -= 1
9114: (0A) jmpIf(VAR(0x0B) > 0, @9145)
911A: (0A) jmpIf(VAR(0xFD) == 0, @9133)
9120: (04) call(@30C3)
9123: (01) VAR(0x0B) = VAR(0x3C)
9126: (03) VAR(0x0B) += 6
912A: (00) VAR(0x0C) = 4
912E: (08) installTask(21, @90DE)
9132: (05) ret // RETURN FROM CALL
9133: loc_9133:
9133: (04) call(@30C3)
9136: (01) VAR(0x0B) = VAR(0x3A)
9139: (03) VAR(0x0B) += 6
913D: (00) VAR(0x0C) = 1
9141: (08) installTask(21, @90DE)
9145: loc_9145:
9145: (05) ret // RETURN FROM CALL

9146: // func_9146
9146: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3764 (bank2.mat)
914B: (0A) jmpIf(VAR(0x06) > VAR(0x30), @78B5)
9151: (01) VAR(0xF8) = VAR(0x31)
9154: (14) VAR(0xF8) &= 4
9158: (0A) jmpIf(VAR(0xF8) == 0, @78B5)
915E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5C4C (bank2.mat)
9163: (05) ret // RETURN FROM CALL

9164: // func_9164
9164: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0DCE (bank1.mat)
9169: (0A) jmpIf(VAR(0x06) > VAR(0x30), @78B5)
916F: (01) VAR(0xF8) = VAR(0x31)
9172: (14) VAR(0xF8) &= 4
9176: (0A) jmpIf(VAR(0xF8) == 0, @78B5)
917C: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5C54 (bank2.mat)
9181: (05) ret // RETURN FROM CALL

9182: // func_9182
9182: (0A) jmpIf(VAR(0x05) != 0, @918E)
9188: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5DDC (bank2.mat)
918D: (05) ret // RETURN FROM CALL
918E: loc_918E:
918E: (0A) jmpIf(VAR(0x05) != 1, @919A)
9194: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5CD4 (bank2.mat)
9199: (05) ret // RETURN FROM CALL
919A: loc_919A:
919A: (0A) jmpIf(VAR(0x05) != 2, @91A6)
91A0: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5D2C (bank2.mat)
91A5: (05) ret // RETURN FROM CALL
91A6: loc_91A6:
91A6: (0A) jmpIf(VAR(0x05) != 3, @91B2)
91AC: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5D84 (bank2.mat)
91B1: (05) ret // RETURN FROM CALL
91B2: loc_91B2:
91B2: (05) ret // RETURN FROM CALL

91B3: // func_91B3
91B3: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0CBA (bank2.mat)
91B8: (0A) jmpIf(VAR(0x0A) != 0, @91C4)
91BE: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3352 (bank2.mat)
91C3: (05) ret // RETURN FROM CALL
91C4: loc_91C4:
91C4: (04) call(@9110)
91C7: (0A) jmpIf(VAR(0x0A) != 1, @91EB)
91CD: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x347C (bank2.mat)
91D2: (0A) jmpIf(VAR(0x06) > VAR(0x30), @78B5)
91D8: (01) VAR(0xF8) = VAR(0x31)
91DB: (14) VAR(0xF8) &= 2
91DF: (0A) jmpIf(VAR(0xF8) == 0, @78B5)
91E5: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5BF8 (bank2.mat)
91EA: (05) ret // RETURN FROM CALL
91EB: loc_91EB:
91EB: (0A) jmpIf(VAR(0x0A) != 2, @920F)
91F1: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x33F2 (bank2.mat)
91F6: (0A) jmpIf(VAR(0x06) > VAR(0x30), @78B5)
91FC: (01) VAR(0xF8) = VAR(0x31)
91FF: (14) VAR(0xF8) &= 4
9203: (0A) jmpIf(VAR(0xF8) == 0, @78B5)
9209: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5C0C (bank2.mat)
920E: (05) ret // RETURN FROM CALL
920F: loc_920F:
920F: (0A) jmpIf(VAR(0x0A) != 3, @9233)
9215: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3420 (bank2.mat)
921A: (0A) jmpIf(VAR(0x06) > VAR(0x30), @78B5)
9220: (01) VAR(0xF8) = VAR(0x31)
9223: (14) VAR(0xF8) &= 4
9227: (0A) jmpIf(VAR(0xF8) == 0, @78B5)
922D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5C14 (bank2.mat)
9232: (05) ret // RETURN FROM CALL
9233: loc_9233:
9233: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x344E (bank2.mat)
9238: (0A) jmpIf(VAR(0x06) > VAR(0x30), @78B5)
923E: (01) VAR(0xF8) = VAR(0x31)
9241: (14) VAR(0xF8) &= 4
9245: (0A) jmpIf(VAR(0xF8) == 0, @78B5)
924B: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5C1C (bank2.mat)
9250: (05) ret // RETURN FROM CALL

9251: // func_9251
9251: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0D48 (bank2.mat)
9256: (0A) jmpIf(VAR(0x0A) != 0, @91C4)
925C: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x335C (bank2.mat)
9261: (05) ret // RETURN FROM CALL

9262: // func_9262
9262: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0DB6 (bank2.mat)
9267: (0A) jmpIf(VAR(0x0A) != 0, @91C4)
926D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3366 (bank2.mat)
9272: (05) ret // RETURN FROM CALL

9273: // func_9273
9273: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0E38 (bank2.mat)
9278: (0A) jmpIf(VAR(0x0A) != 0, @91C4)
927E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3370 (bank2.mat)
9283: (05) ret // RETURN FROM CALL

9284: // func_9284
9284: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0EB6 (bank2.mat)
9289: (18) playSound(res=96, freq=11, vol=34, channel=1)
928F: (0A) jmpIf(VAR(0x0A) != 0, @91C4)
9295: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x337A (bank2.mat)
929A: (05) ret // RETURN FROM CALL

929B: // func_929B
929B: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0F28 (bank2.mat)
92A0: (0A) jmpIf(VAR(0x0A) != 0, @91C4)
92A6: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3384 (bank2.mat)
92AB: (05) ret // RETURN FROM CALL

92AC: // func_92AC
92AC: (04) call(@9182)
92AF: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0F90 (bank2.mat)
92B4: (0A) jmpIf(VAR(0x0A) != 0, @91C4)
92BA: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x338E (bank2.mat)
92BF: (05) ret // RETURN FROM CALL

92C0: // func_92C0
92C0: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0FF8 (bank2.mat)
92C5: (0A) jmpIf(VAR(0x0A) != 0, @91C4)
92CB: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3398 (bank2.mat)
92D0: (05) ret // RETURN FROM CALL

92D1: // func_92D1
92D1: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x1060 (bank2.mat)
92D6: (0A) jmpIf(VAR(0x0A) != 0, @91C4)
92DC: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x33A2 (bank2.mat)
92E1: (05) ret // RETURN FROM CALL

92E2: // func_92E2
92E2: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x108C (bank2.mat)
92E7: (0A) jmpIf(VAR(0x0A) != 0, @91C4)
92ED: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x33AC (bank2.mat)
92F2: (05) ret // RETURN FROM CALL

92F3: // func_92F3
92F3: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x10B8 (bank2.mat)
92F8: (0A) jmpIf(VAR(0x0A) != 0, @91C4)
92FE: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x33B6 (bank2.mat)
9303: (05) ret // RETURN FROM CALL

9304: // func_9304
9304: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x10E4 (bank2.mat)
9309: (0A) jmpIf(VAR(0x0A) != 0, @91C4)
930F: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x33C0 (bank2.mat)
9314: (05) ret // RETURN FROM CALL

9315: // func_9315
9315: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x1110 (bank2.mat)
931A: (18) playSound(res=96, freq=20, vol=32, channel=1)
9320: (0A) jmpIf(VAR(0x0A) != 0, @91C4)
9326: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x33CA (bank2.mat)
932B: (05) ret // RETURN FROM CALL

932C: // func_932C
932C: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x1136 (bank2.mat)
9331: (0A) jmpIf(VAR(0x0A) != 0, @91C4)
9337: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x33D4 (bank2.mat)
933C: (05) ret // RETURN FROM CALL

933D: // func_933D
933D: (04) call(@9182)
9340: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x115C (bank2.mat)
9345: (0A) jmpIf(VAR(0x0A) != 0, @91C4)
934B: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x33DE (bank2.mat)
9350: (05) ret // RETURN FROM CALL

9351: // func_9351
9351: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x117E (bank2.mat)
9356: (0A) jmpIf(VAR(0x0A) != 0, @91C4)
935C: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x33E8 (bank2.mat)
9361: (05) ret // RETURN FROM CALL

9362: // func_9362
9362: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x39A2 (bank2.mat)
9367: (0A) jmpIf(VAR(0x06) > VAR(0x30), @78B5)
936D: (01) VAR(0xF8) = VAR(0x31)
9370: (14) VAR(0xF8) &= 4
9374: (0A) jmpIf(VAR(0xF8) == 0, @78B5)
937A: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5C94 (bank2.mat)
937F: (05) ret // RETURN FROM CALL

9380: // func_9380
9380: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3A64 (bank2.mat)
9385: (0A) jmpIf(VAR(0x06) > VAR(0x30), @78B5)
938B: (01) VAR(0xF8) = VAR(0x31)
938E: (14) VAR(0xF8) &= 4
9392: (0A) jmpIf(VAR(0xF8) == 0, @78B5)
9398: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5C9C (bank2.mat)
939D: (05) ret // RETURN FROM CALL

939E: // func_939E
939E: (04) call(@9110)
93A1: (0A) jmpIf(VAR(0x0A) != 1, @93AD)
93A7: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x35B4 (bank2.mat)
93AC: (05) ret // RETURN FROM CALL
93AD: loc_93AD:
93AD: (0A) jmpIf(VAR(0x0A) != 2, @93B9)
93B3: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x35D0 (bank2.mat)
93B8: (05) ret // RETURN FROM CALL
93B9: loc_93B9:
93B9: (0A) jmpIf(VAR(0x0A) != 3, @93C5)
93BF: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x35F8 (bank2.mat)
93C4: (05) ret // RETURN FROM CALL
93C5: loc_93C5:
93C5: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3614 (bank2.mat)
93CA: (0A) jmpIf(VAR(0x06) > VAR(0x30), @78B5)
93D0: (01) VAR(0xF8) = VAR(0x31)
93D3: (14) VAR(0xF8) &= 4
93D7: (0A) jmpIf(VAR(0xF8) == 0, @78B5)
93DD: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5C8C (bank2.mat)
93E2: (05) ret // RETURN FROM CALL

93E3: // func_93E3
93E3: (0A) jmpIf(VAR(0x05) != 0, @93EF)
93E9: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5DE4 (bank2.mat)
93EE: (05) ret // RETURN FROM CALL
93EF: loc_93EF:
93EF: (0A) jmpIf(VAR(0x05) != 1, @93FB)
93F5: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5DEC (bank2.mat)
93FA: (05) ret // RETURN FROM CALL
93FB: loc_93FB:
93FB: (0A) jmpIf(VAR(0x05) != 2, @9407)
9401: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5E44 (bank2.mat)
9406: (05) ret // RETURN FROM CALL
9407: loc_9407:
9407: (0A) jmpIf(VAR(0x05) != 3, @9413)
940D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5E9C (bank2.mat)
9412: (05) ret // RETURN FROM CALL
9413: loc_9413:
9413: (05) ret // RETURN FROM CALL

9414: // func_9414
9414: (0A) jmpIf(VAR(0x0A) == 0, @941D)
941A: (04) call(@939E)
941D: loc_941D:
941D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0020 (bank2.mat)
9422: (05) ret // RETURN FROM CALL

9423: // func_9423
9423: (0A) jmpIf(VAR(0x0A) == 0, @942C)
9429: (04) call(@939E)
942C: loc_942C:
942C: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x00B4 (bank2.mat)
9431: (05) ret // RETURN FROM CALL

9432: // func_9432
9432: (0A) jmpIf(VAR(0x0A) == 0, @943B)
9438: (04) call(@939E)
943B: loc_943B:
943B: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0128 (bank2.mat)
9440: (05) ret // RETURN FROM CALL

9441: // func_9441
9441: (0A) jmpIf(VAR(0x0A) == 0, @944A)
9447: (04) call(@939E)
944A: loc_944A:
944A: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x01B0 (bank2.mat)
944F: (05) ret // RETURN FROM CALL

9450: // func_9450
9450: (0A) jmpIf(VAR(0x0A) == 0, @9459)
9456: (04) call(@939E)
9459: loc_9459:
9459: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0234 (bank2.mat)
945E: (18) playSound(res=96, freq=11, vol=34, channel=1)
9464: (05) ret // RETURN FROM CALL

9465: // func_9465
9465: (0A) jmpIf(VAR(0x0A) != 0, @9473)
946B: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x331A (bank2.mat)
9470: (07) jmp(@9476)
9473: loc_9473:
9473: (04) call(@939E)
9476: loc_9476:
9476: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x02AC (bank2.mat)
947B: (05) ret // RETURN FROM CALL

947C: // func_947C
947C: (0A) jmpIf(VAR(0x0A) != 0, @948A)
9482: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3322 (bank2.mat)
9487: (07) jmp(@948D)
948A: loc_948A:
948A: (04) call(@939E)
948D: loc_948D:
948D: (04) call(@93E3)
9490: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0358 (bank2.mat)
9495: (05) ret // RETURN FROM CALL

9496: // func_9496
9496: (0A) jmpIf(VAR(0x0A) != 0, @94A4)
949C: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x332A (bank2.mat)
94A1: (07) jmp(@94A7)
94A4: loc_94A4:
94A4: (04) call(@939E)
94A7: loc_94A7:
94A7: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x037C (bank2.mat)
94AC: (05) ret // RETURN FROM CALL

94AD: // func_94AD
94AD: (0A) jmpIf(VAR(0x0A) != 0, @94BB)
94B3: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3332 (bank2.mat)
94B8: (07) jmp(@94BE)
94BB: loc_94BB:
94BB: (04) call(@939E)
94BE: loc_94BE:
94BE: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0764 (bank2.mat)
94C3: (05) ret // RETURN FROM CALL

94C4: // func_94C4
94C4: (0A) jmpIf(VAR(0x0A) != 0, @94D2)
94CA: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x333A (bank2.mat)
94CF: (07) jmp(@94D5)
94D2: loc_94D2:
94D2: (04) call(@939E)
94D5: loc_94D5:
94D5: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0790 (bank2.mat)
94DA: (05) ret // RETURN FROM CALL

94DB: // func_94DB
94DB: (0A) jmpIf(VAR(0x0A) != 0, @94E9)
94E1: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3342 (bank2.mat)
94E6: (07) jmp(@94EC)
94E9: loc_94E9:
94E9: (04) call(@939E)
94EC: loc_94EC:
94EC: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x07BC (bank2.mat)
94F1: (05) ret // RETURN FROM CALL

94F2: // func_94F2
94F2: (0A) jmpIf(VAR(0x0A) != 0, @9500)
94F8: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x334A (bank2.mat)
94FD: (07) jmp(@9503)
9500: loc_9500:
9500: (04) call(@939E)
9503: loc_9503:
9503: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x07E8 (bank2.mat)
9508: (05) ret // RETURN FROM CALL

9509: // func_9509
9509: (0A) jmpIf(VAR(0x0A) == 0, @9512)
950F: (04) call(@939E)
9512: loc_9512:
9512: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0814 (bank2.mat)
9517: (18) playSound(res=96, freq=20, vol=32, channel=1)
951D: (05) ret // RETURN FROM CALL

951E: // func_951E
951E: (0A) jmpIf(VAR(0x0A) == 0, @9527)
9524: (04) call(@939E)
9527: loc_9527:
9527: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0844 (bank2.mat)
952C: (05) ret // RETURN FROM CALL

952D: // func_952D
952D: (04) call(@93E3)
9530: (0A) jmpIf(VAR(0x0A) == 0, @9539)
9536: (04) call(@939E)
9539: loc_9539:
9539: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0874 (bank2.mat)
953E: (05) ret // RETURN FROM CALL

953F: // func_953F
953F: (0A) jmpIf(VAR(0x0A) == 0, @9548)
9545: (04) call(@939E)
9548: loc_9548:
9548: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x08A0 (bank2.mat)
954D: (05) ret // RETURN FROM CALL
954E: loc_954E:
954E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x356E (bank2.mat)
9553: (05) ret // RETURN FROM CALL
9554: loc_9554:
9554: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x352C (bank2.mat)
9559: (05) ret // RETURN FROM CALL
955A: loc_955A:
955A: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3542 (bank2.mat)
955F: (05) ret // RETURN FROM CALL
9560: loc_9560:
9560: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3558 (bank2.mat)
9565: (05) ret // RETURN FROM CALL
9566: loc_9566:
9566: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34FE (bank2.mat)
956B: (05) ret // RETURN FROM CALL

956C: // func_956C
956C: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x03E4 (bank2.mat)
9571: (18) playSound(res=96, freq=15, vol=42, channel=1)
9577: (0A) jmpIf(VAR(0x0A) != 0, @955A)
957D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34AA (bank2.mat)
9582: (05) ret // RETURN FROM CALL

9583: // func_9583
9583: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0472 (bank2.mat)
9588: (0A) jmpIf(VAR(0x0A) != 0, @9560)
958E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34B2 (bank2.mat)
9593: (05) ret // RETURN FROM CALL

9594: // func_9594
9594: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x04F4 (bank2.mat)
9599: (0A) jmpIf(VAR(0x0A) != 0, @9554)
959F: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34BA (bank2.mat)
95A4: (05) ret // RETURN FROM CALL

95A5: // func_95A5
95A5: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x058E (bank2.mat)
95AA: (0A) jmpIf(VAR(0x0A) != 0, @954E)
95B0: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34C2 (bank2.mat)
95B5: (05) ret // RETURN FROM CALL

95B6: // func_95B6
95B6: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0624 (bank2.mat)
95BB: (0A) jmpIf(VAR(0x0A) != 0, @954E)
95C1: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34CE (bank2.mat)
95C6: (05) ret // RETURN FROM CALL

95C7: // func_95C7
95C7: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x06A2 (bank2.mat)
95CC: (18) playSound(res=96, freq=10, vol=42, channel=1)
95D2: (0A) jmpIf(VAR(0x0A) != 0, @955A)
95D8: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34D6 (bank2.mat)
95DD: (05) ret // RETURN FROM CALL

95DE: // func_95DE
95DE: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x06C8 (bank2.mat)
95E3: (0A) jmpIf(VAR(0x0A) != 0, @955A)
95E9: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34DE (bank2.mat)
95EE: (05) ret // RETURN FROM CALL

95EF: // func_95EF
95EF: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x06EE (bank2.mat)
95F4: (0A) jmpIf(VAR(0x0A) != 0, @9560)
95FA: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34E6 (bank2.mat)
95FF: (05) ret // RETURN FROM CALL

9600: // func_9600
9600: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0714 (bank2.mat)
9605: (0A) jmpIf(VAR(0x0A) != 0, @9566)
960B: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34EE (bank2.mat)
9610: (05) ret // RETURN FROM CALL

9611: // func_9611
9611: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x073E (bank2.mat)
9616: (0A) jmpIf(VAR(0x0A) != 0, @9566)
961C: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34F6 (bank2.mat)
9621: (05) ret // RETURN FROM CALL

9622: // func_9622
9622: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x367C (bank2.mat)
9627: (05) ret // RETURN FROM CALL

9628: // func_9628
9628: (0A) jmpIf(VAR(0x0A) == 0, @9634)
962E: (04) call(@9622)
9631: (07) jmp(@9639)
9634: loc_9634:
9634: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3630 (bank2.mat)
9639: loc_9639:
9639: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x11B8 (bank2.mat)
963E: (18) playSound(res=96, freq=15, vol=42, channel=1)
9644: (05) ret // RETURN FROM CALL

9645: // func_9645
9645: (0A) jmpIf(VAR(0x0A) == 0, @9651)
964B: (04) call(@9622)
964E: (07) jmp(@9656)
9651: loc_9651:
9651: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3638 (bank2.mat)
9656: loc_9656:
9656: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x125A (bank2.mat)
965B: (05) ret // RETURN FROM CALL

965C: // func_965C
965C: (0A) jmpIf(VAR(0x0A) == 0, @9668)
9662: (04) call(@9622)
9665: (07) jmp(@966D)
9668: loc_9668:
9668: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3640 (bank2.mat)
966D: loc_966D:
966D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x1304 (bank2.mat)
9672: (05) ret // RETURN FROM CALL

9673: // func_9673
9673: (0A) jmpIf(VAR(0x0A) == 0, @967F)
9679: (04) call(@9622)
967C: (07) jmp(@9684)
967F: loc_967F:
967F: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3648 (bank2.mat)
9684: loc_9684:
9684: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x13B2 (bank2.mat)
9689: (05) ret // RETURN FROM CALL

968A: // func_968A
968A: (0A) jmpIf(VAR(0x0A) == 0, @9693)
9690: (04) call(@9622)
9693: loc_9693:
9693: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x1474 (bank2.mat)
9698: (05) ret // RETURN FROM CALL

9699: // func_9699
9699: (0A) jmpIf(VAR(0x0A) == 0, @96A5)
969F: (04) call(@9622)
96A2: (07) jmp(@96AA)
96A5: loc_96A5:
96A5: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3650 (bank2.mat)
96AA: loc_96AA:
96AA: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x150A (bank2.mat)
96AF: (18) playSound(res=96, freq=10, vol=42, channel=1)
96B5: (05) ret // RETURN FROM CALL

96B6: // func_96B6
96B6: (0A) jmpIf(VAR(0x0A) == 0, @96C2)
96BC: (04) call(@9622)
96BF: (07) jmp(@96C7)
96C2: loc_96C2:
96C2: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3674 (bank2.mat)
96C7: loc_96C7:
96C7: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x1530 (bank2.mat)
96CC: (05) ret // RETURN FROM CALL

96CD: // func_96CD
96CD: (0A) jmpIf(VAR(0x0A) == 0, @96D9)
96D3: (04) call(@9622)
96D6: (07) jmp(@96DE)
96D9: loc_96D9:
96D9: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3658 (bank2.mat)
96DE: loc_96DE:
96DE: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x1556 (bank2.mat)
96E3: (05) ret // RETURN FROM CALL

96E4: // func_96E4
96E4: (0A) jmpIf(VAR(0x0A) == 0, @96F0)
96EA: (04) call(@9622)
96ED: (07) jmp(@96F5)
96F0: loc_96F0:
96F0: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3660 (bank2.mat)
96F5: loc_96F5:
96F5: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x157C (bank2.mat)
96FA: (05) ret // RETURN FROM CALL

96FB: // func_96FB
96FB: (0A) jmpIf(VAR(0x0A) == 0, @9707)
9701: (04) call(@9622)
9704: (07) jmp(@970C)
9707: loc_9707:
9707: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x366C (bank2.mat)
970C: loc_970C:
970C: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x15A2 (bank2.mat)
9711: (05) ret // RETURN FROM CALL
9712: (0A) jmpIf(VAR(0x1F) == 0, @9741)
9718: (0A) jmpIf(VAR(0x1E) < 0, @9730)
971E: (00) VAR(0x20) = -1
9722: loc_9722:
9722: (13) VAR(0x1E) -= VAR(0x1F)
9725: (03) VAR(0x20) += 1
9729: (0A) jmpIf(VAR(0x1E) >= 0, @9722)
972F: (05) ret // RETURN FROM CALL
9730: loc_9730:
9730: (00) VAR(0x20) = 1
9734: loc_9734:
9734: (02) VAR(0x1E) += VAR(0x1F)
9737: (03) VAR(0x20) -= 1
973B: (0A) jmpIf(VAR(0x1E) <= 0, @9734)
9741: loc_9741:
9741: (05) ret // RETURN FROM CALL
9742: (11) removeTask // STOP SCRIPT TASK
9743: (0A) jmpIf(VAR(0x67) != VAR(0x65), @975E)
9749: (0F) copyPage(src=3, dst=255)
974C: (0F) copyPage(src=0, dst=3)
974F: (0F) copyPage(src=255, dst=0)
9752: (01) VAR(0x67) = VAR(0x65)
9755: (01) VAR(0x65) = VAR(0x66)
9758: (01) VAR(0x66) = VAR(0x67)
975B: (07) jmp(@9764)
975E: loc_975E:
975E: (0F) copyPage(src=0, dst=3)
9761: (01) VAR(0x65) = VAR(0x66)
9764: loc_9764:
9764: (05) ret // RETURN FROM CALL

9765: // START OF SCRIPT TASK
9765: (0A) jmpIf(VAR(0x02) > VAR(0x51), @9770)
976B: (03) VAR(0x02) += 1
976F: (06) yieldTask // PAUSE SCRIPT TASK
9770: loc_9770:
9770: (01) VAR(0x02) = VAR(0x51)
9773: (11) removeTask // STOP SCRIPT TASK

9774: // START OF SCRIPT TASK
9774: (0A) jmpIf(VAR(0x02) > VAR(0x52), @977F)
977A: (03) VAR(0x02) += 1
977E: (06) yieldTask // PAUSE SCRIPT TASK
977F: loc_977F:
977F: (01) VAR(0x02) = VAR(0x52)
9782: (11) removeTask // STOP SCRIPT TASK

9783: // START OF SCRIPT TASK
9783: (00) VAR(0x63) = 100
9787: (18) playSound(res=87, freq=28, vol=64, channel=0)
978D: (0A) jmpIf(VAR(0x67) == 142, @97B8)
9793: (0A) jmpIf(VAR(0x67) == 138, @98B6)
9799: (0A) jmpIf(VAR(0x67) == 170, @97B8)
979F: (01) VAR(0x02) = VAR(0x52)
97A2: (03) VAR(0x02) -= 30
97A6: (04) call(@99E2)
97A9: (06) yieldTask // PAUSE SCRIPT TASK
97AA: (01) VAR(0x02) = VAR(0x52)
97AD: (04) call(@99E2)
97B0: (08) installTask(26, @9774)
97B4: (07) jmp(@99FB)
97B7: (11) removeTask // STOP SCRIPT TASK
97B8: loc_97B8:
97B8: (00) VAR(0x63) = 100
97BC: (03) VAR(0x02) -= 80
97C0: (00) VAR(0x32) = 1
97C4: (0A) jmpIf(VAR(0x67) != 170, @97D6)
97CA: (58) drawShape(code=0x58, x=VAR(0x01), y=160, zoom=64, polygons=polygons1); // offset=0x157C (bank1.mat)
97CF: (06) yieldTask // PAUSE SCRIPT TASK
97D0: (58) drawShape(code=0x58, x=VAR(0x01), y=200, zoom=64, polygons=polygons1); // offset=0x157C (bank1.mat)
97D5: (06) yieldTask // PAUSE SCRIPT TASK
97D6: loc_97D6:
97D6: (58) drawShape(code=0x58, x=VAR(0x01), y=240, zoom=64, polygons=polygons1); // offset=0x157C (bank1.mat)
97DB: (00) VAR(0x02) = 300
97DF: (08) installTask(23, @1470)
97E3: (06) yieldTask // PAUSE SCRIPT TASK
97E4: (00) VAR(0x0F) = 0
97E8: (00) VAR(0x32) = 1
97EC: (06) yieldTask // PAUSE SCRIPT TASK
97ED: (00) VAR(0x32) = 1
97F1: (01) VAR(0x02) = VAR(0x52)
97F4: (06) yieldTask // PAUSE SCRIPT TASK
97F5: (0A) jmpIf(VAR(0x67) == 206, @9976)
97FB: (00) VAR(0x32) = 1
97FF: (58) drawShape(code=0x58, x=VAR(0x01), y=77, zoom=64, polygons=polygons1); // offset=0x157C (bank1.mat)
9804: (01) VAR(0x02) = VAR(0x52)
9807: (06) yieldTask // PAUSE SCRIPT TASK
9808: (00) VAR(0x32) = 1
980C: (58) drawShape(code=0x58, x=VAR(0x01), y=146, zoom=64, polygons=polygons1); // offset=0x157C (bank1.mat)
9811: (06) yieldTask // PAUSE SCRIPT TASK
9812: (58) drawShape(code=0x58, x=VAR(0x01), y=189, zoom=64, polygons=polygons1); // offset=0x157C (bank1.mat)
9817: (01) VAR(0x02) = VAR(0x52)
981A: (08) installTask(26, @9774)
981E: (07) jmp(@99FB)

9821: // START OF SCRIPT TASK
9821: (00) VAR(0x63) = 100
9825: (18) playSound(res=87, freq=28, vol=64, channel=0)
982B: (0A) jmpIf(VAR(0x67) == 238, @9856)
9831: (0A) jmpIf(VAR(0x67) == 170, @9905)
9837: (0A) jmpIf(VAR(0x67) == 200, @9856)
983D: (01) VAR(0x02) = VAR(0x51)
9840: (03) VAR(0x02) += 30
9844: (04) call(@99C8)
9847: (06) yieldTask // PAUSE SCRIPT TASK
9848: (01) VAR(0x02) = VAR(0x51)
984B: (04) call(@99C8)
984E: (08) installTask(26, @9765)
9852: (07) jmp(@99FB)
9855: (11) removeTask // STOP SCRIPT TASK
9856: loc_9856:
9856: (00) VAR(0x63) = 100
985A: (03) VAR(0x02) -= 100
985E: (0A) jmpIf(VAR(0x67) == 170, @986E)
9864: (00) VAR(0x32) = 1
9868: (58) drawShape(code=0x58, x=VAR(0x01), y=115, zoom=64, polygons=polygons1); // offset=0x1538 (bank1.mat)
986D: (06) yieldTask // PAUSE SCRIPT TASK
986E: loc_986E:
986E: (00) VAR(0x32) = 1
9872: (58) drawShape(code=0x58, x=VAR(0x01), y=60, zoom=64, polygons=polygons1); // offset=0x1538 (bank1.mat)
9877: (08) installTask(23, @1470)
987B: (06) yieldTask // PAUSE SCRIPT TASK
987C: (00) VAR(0x0F) = 0
9880: (00) VAR(0x32) = 1
9884: (50) drawShape(code=0x50, x=VAR(0x01), y=65529, zoom=64, polygons=polygons1); // offset=0x1538 (bank1.mat)
988A: (06) yieldTask // PAUSE SCRIPT TASK
988B: (01) VAR(0x02) = VAR(0x51)
988E: (06) yieldTask // PAUSE SCRIPT TASK
988F: (0A) jmpIf(VAR(0x67) == 206, @993D)
9895: (58) drawShape(code=0x58, x=VAR(0x01), y=180, zoom=64, polygons=polygons1); // offset=0x1538 (bank1.mat)
989A: (0A) jmpIf(VAR(0x67) != 170, @98AC)
98A0: (06) yieldTask // PAUSE SCRIPT TASK
98A1: (58) drawShape(code=0x58, x=VAR(0x01), y=130, zoom=64, polygons=polygons1); // offset=0x1538 (bank1.mat)
98A6: (06) yieldTask // PAUSE SCRIPT TASK
98A7: (58) drawShape(code=0x58, x=VAR(0x01), y=70, zoom=64, polygons=polygons1); // offset=0x1538 (bank1.mat)
98AC: loc_98AC:
98AC: (01) VAR(0x02) = VAR(0x51)
98AF: (08) installTask(26, @9765)
98B3: (07) jmp(@99FB)
98B6: loc_98B6:
98B6: (00) VAR(0x63) = 100
98BA: (03) VAR(0x02) -= 30
98BE: (00) VAR(0x32) = 1
98C2: (58) drawShape(code=0x58, x=VAR(0x01), y=240, zoom=64, polygons=polygons1); // offset=0x157C (bank1.mat)
98C7: (00) VAR(0x02) = 300
98CB: (06) yieldTask // PAUSE SCRIPT TASK
98CC: (08) installTask(23, @1470)
98D0: (00) VAR(0x32) = 1
98D4: (06) yieldTask // PAUSE SCRIPT TASK
98D5: (00) VAR(0x0F) = 0
98D9: (00) VAR(0x32) = 1
98DD: (01) VAR(0x02) = VAR(0x52)
98E0: (06) yieldTask // PAUSE SCRIPT TASK
98E1: (00) VAR(0x01) = 54
98E5: (00) VAR(0x32) = 9
98E9: (58) drawShape(code=0x58, x=VAR(0x01), y=40, zoom=64, polygons=polygons1); // offset=0x157C (bank1.mat)
98EE: (01) VAR(0x02) = VAR(0x52)
98F1: (06) yieldTask // PAUSE SCRIPT TASK
98F2: (00) VAR(0x32) = 9
98F6: (58) drawShape(code=0x58, x=VAR(0x01), y=80, zoom=64, polygons=polygons1); // offset=0x157C (bank1.mat)
98FB: (01) VAR(0x02) = VAR(0x52)
98FE: (08) installTask(26, @9774)
9902: (07) jmp(@99FB)
9905: loc_9905:
9905: (00) VAR(0x63) = 100
9909: (03) VAR(0x02) -= 100
990D: (00) VAR(0x32) = 1
9911: (58) drawShape(code=0x58, x=VAR(0x01), y=40, zoom=64, polygons=polygons1); // offset=0x1538 (bank1.mat)
9916: (06) yieldTask // PAUSE SCRIPT TASK
9917: (00) VAR(0x32) = 1
991B: (50) drawShape(code=0x50, x=VAR(0x01), y=65524, zoom=64, polygons=polygons1); // offset=0x1538 (bank1.mat)
9921: (06) yieldTask // PAUSE SCRIPT TASK
9922: (01) VAR(0x02) = VAR(0x51)
9925: (06) yieldTask // PAUSE SCRIPT TASK
9926: (00) VAR(0x32) = 9
992A: (00) VAR(0x01) = 41
992E: (58) drawShape(code=0x58, x=VAR(0x01), y=180, zoom=64, polygons=polygons1); // offset=0x1538 (bank1.mat)
9933: (01) VAR(0x02) = VAR(0x51)
9936: (08) installTask(26, @9765)
993A: (07) jmp(@99FB)
993D: loc_993D:
993D: (00) VAR(0x03) = 6
9941: (00) VAR(0x32) = 1
9945: (00) VAR(0x02) = 220
9949: loc_9949:
9949: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1538 (bank1.mat)
994E: (03) VAR(0xF9) += 0
9952: (03) VAR(0x02) -= 40
9956: (06) yieldTask // PAUSE SCRIPT TASK
9957: (09) jmpIfVar(VAR(0x03), @9949)
995B: (50) drawShape(code=0x50, x=VAR(0x01), y=65516, zoom=64, polygons=polygons1); // offset=0x1538 (bank1.mat)
9961: (06) yieldTask // PAUSE SCRIPT TASK
9962: (01) VAR(0x02) = VAR(0x51)
9965: (06) yieldTask // PAUSE SCRIPT TASK
9966: (58) drawShape(code=0x58, x=VAR(0x01), y=180, zoom=64, polygons=polygons1); // offset=0x1538 (bank1.mat)
996B: (01) VAR(0x02) = VAR(0x51)
996E: (08) installTask(26, @9765)
9972: (07) jmp(@99FB)
9975: (11) removeTask // STOP SCRIPT TASK
9976: loc_9976:
9976: (00) VAR(0x03) = 6
997A: (00) VAR(0x32) = 1
997E: (00) VAR(0x02) = 0
9982: loc_9982:
9982: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x157C (bank1.mat)
9987: (03) VAR(0x02) += 40
998B: (06) yieldTask // PAUSE SCRIPT TASK
998C: (09) jmpIfVar(VAR(0x03), @9982)
9990: (58) drawShape(code=0x58, x=VAR(0x01), y=240, zoom=64, polygons=polygons1); // offset=0x157C (bank1.mat)
9995: (06) yieldTask // PAUSE SCRIPT TASK
9996: (00) VAR(0x32) = 1
999A: (50) drawShape(code=0x50, x=VAR(0x01), y=280, zoom=64, polygons=polygons1); // offset=0x157C (bank1.mat)
99A0: (06) yieldTask // PAUSE SCRIPT TASK
99A1: (01) VAR(0x02) = VAR(0x52)
99A4: (06) yieldTask // PAUSE SCRIPT TASK
99A5: (00) VAR(0x32) = 1
99A9: (58) drawShape(code=0x58, x=VAR(0x01), y=77, zoom=64, polygons=polygons1); // offset=0x157C (bank1.mat)
99AE: (06) yieldTask // PAUSE SCRIPT TASK
99AF: (00) VAR(0x32) = 1
99B3: (58) drawShape(code=0x58, x=VAR(0x01), y=146, zoom=64, polygons=polygons1); // offset=0x157C (bank1.mat)
99B8: (06) yieldTask // PAUSE SCRIPT TASK
99B9: (58) drawShape(code=0x58, x=VAR(0x01), y=189, zoom=64, polygons=polygons1); // offset=0x157C (bank1.mat)
99BE: (01) VAR(0x02) = VAR(0x52)
99C1: (08) installTask(26, @9774)
99C5: (07) jmp(@99FB)

99C8: // func_99C8
99C8: (01) VAR(0xF8) = VAR(0x04)
99CB: (14) VAR(0xF8) &= 16
99CF: (0A) jmpIf(VAR(0xF8) != 0, @99DB)
99D5: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x369C (bank1.mat)
99DA: (05) ret // RETURN FROM CALL
99DB: loc_99DB:
99DB: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x1538 (bank1.mat)
99E0: (05) ret // RETURN FROM CALL
99E1: (11) removeTask // STOP SCRIPT TASK

99E2: // func_99E2
99E2: (01) VAR(0xF8) = VAR(0x04)
99E5: (14) VAR(0xF8) &= 16
99E9: (0A) jmpIf(VAR(0xF8) != 0, @99F5)
99EF: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x36B0 (bank1.mat)
99F4: (05) ret // RETURN FROM CALL
99F5: loc_99F5:
99F5: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x157C (bank1.mat)
99FA: (05) ret // RETURN FROM CALL
99FB: loc_99FB:
99FB: (01) VAR(0xF8) = VAR(0x04)
99FE: (14) VAR(0xF8) &= 16
9A02: (00) VAR(0x32) = 0
9A06: (00) VAR(0x63) = 2
9A0A: (0A) jmpIf(VAR(0xF8) != 0, @BE71)
9A10: (00) VAR(0x63) = 1
9A14: (07) jmp(@BCB1)
9A17: (11) removeTask // STOP SCRIPT TASK

9A18: // func_9A18
9A18: (14) VAR(0xFE) &= 15
9A1C: (00) VAR(0xFA) = 0
9A20: (05) ret // RETURN FROM CALL

9A21: // START OF SCRIPT TASK
9A21: loc_9A21:
9A21: (01) VAR(0x21) = VAR(0x01)
9A24: (01) VAR(0x22) = VAR(0x02)
9A27: (04) call(@9F00)
9A2A: (01) VAR(0x02) = VAR(0x22)
9A2D: (03) VAR(0x02) -= 20
9A31: (06) yieldTask // PAUSE SCRIPT TASK
9A32: (07) jmp(@9A21)

9A35: // START OF SCRIPT TASK
9A35: (00) VAR(0x01) = 60
9A39: (00) VAR(0x02) = 29
9A3D: (00) VAR(0x32) = 1
9A41: (07) jmp(@9A44)
9A44: loc_9A44:
9A44: (03) VAR(0x01) -= 1
9A48: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x947E (bank1.mat)
9A4D: (06) yieldTask // PAUSE SCRIPT TASK
9A4E: (03) VAR(0x01) += 1
9A52: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x947E (bank1.mat)
9A57: (06) yieldTask // PAUSE SCRIPT TASK
9A58: (03) VAR(0x01) += 2
9A5C: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x947E (bank1.mat)
9A61: (06) yieldTask // PAUSE SCRIPT TASK
9A62: (03) VAR(0x01) += 3
9A66: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x94A6 (bank1.mat)
9A6B: (06) yieldTask // PAUSE SCRIPT TASK
9A6C: (03) VAR(0x01) += 4
9A70: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x94A6 (bank1.mat)
9A75: (06) yieldTask // PAUSE SCRIPT TASK
9A76: (03) VAR(0x01) += 3
9A7A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x94A6 (bank1.mat)
9A7F: (06) yieldTask // PAUSE SCRIPT TASK
9A80: (03) VAR(0x01) += 2
9A84: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x947E (bank1.mat)
9A89: (06) yieldTask // PAUSE SCRIPT TASK
9A8A: (03) VAR(0x01) += 1
9A8E: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x94A6 (bank1.mat)
9A93: (06) yieldTask // PAUSE SCRIPT TASK
9A94: (03) VAR(0x01) += 1
9A98: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x940A (bank1.mat)
9A9D: (06) yieldTask // PAUSE SCRIPT TASK
9A9E: (03) VAR(0x01) += 1
9AA2: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x940A (bank1.mat)
9AA7: (06) yieldTask // PAUSE SCRIPT TASK
9AA8: (03) VAR(0x02) -= 1
9AAC: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x940A (bank1.mat)
9AB1: (06) yieldTask // PAUSE SCRIPT TASK
9AB2: (03) VAR(0x02) += 1
9AB6: (03) VAR(0x01) += 1
9ABA: loc_9ABA:
9ABA: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x940A (bank1.mat)
9ABF: (06) yieldTask // PAUSE SCRIPT TASK
9AC0: (0A) jmpIf(VAR(0xFC) == 1, @9A44)
9AC6: (0A) jmpIf(VAR(0xFC) == -1, @9AD1)
9ACD: (07) jmp(@9ABA)
9AD0: (11) removeTask // STOP SCRIPT TASK
9AD1: loc_9AD1:
9AD1: (03) VAR(0x01) += 1
9AD5: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x947E (bank1.mat)
9ADA: (06) yieldTask // PAUSE SCRIPT TASK
9ADB: (03) VAR(0x01) -= 1
9ADF: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x947E (bank1.mat)
9AE4: (06) yieldTask // PAUSE SCRIPT TASK
9AE5: (03) VAR(0x01) -= 2
9AE9: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x947E (bank1.mat)
9AEE: (06) yieldTask // PAUSE SCRIPT TASK
9AEF: (03) VAR(0x01) -= 3
9AF3: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x94A6 (bank1.mat)
9AF8: (06) yieldTask // PAUSE SCRIPT TASK
9AF9: (03) VAR(0x01) -= 4
9AFD: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x94A6 (bank1.mat)
9B02: (06) yieldTask // PAUSE SCRIPT TASK
9B03: (03) VAR(0x01) -= 3
9B07: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x94A6 (bank1.mat)
9B0C: (06) yieldTask // PAUSE SCRIPT TASK
9B0D: (03) VAR(0x01) -= 2
9B11: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x947E (bank1.mat)
9B16: (06) yieldTask // PAUSE SCRIPT TASK
9B17: (03) VAR(0x01) -= 1
9B1B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x94A6 (bank1.mat)
9B20: (06) yieldTask // PAUSE SCRIPT TASK
9B21: (03) VAR(0x01) -= 1
9B25: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x940A (bank1.mat)
9B2A: (06) yieldTask // PAUSE SCRIPT TASK
9B2B: (03) VAR(0x01) -= 1
9B2F: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x940A (bank1.mat)
9B34: (06) yieldTask // PAUSE SCRIPT TASK
9B35: (03) VAR(0x02) -= 1
9B39: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x940A (bank1.mat)
9B3E: (06) yieldTask // PAUSE SCRIPT TASK
9B3F: (03) VAR(0x02) += 1
9B43: (03) VAR(0x01) -= 1
9B47: loc_9B47:
9B47: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x940A (bank1.mat)
9B4C: (06) yieldTask // PAUSE SCRIPT TASK
9B4D: (0A) jmpIf(VAR(0xFC) == 1, @9A44)
9B53: (0A) jmpIf(VAR(0xFC) == -1, @9AD1)
9B5A: (07) jmp(@9B47)
9B5D: (11) removeTask // STOP SCRIPT TASK

9B5E: // func_9B5E
9B5E: (0A) jmpIf(VAR(0x04) >= 16384, @9BC8)
9B65: (0A) jmpIf(VAR(0x01) < VAR(0x50), @9BC8)
9B6B: (03) VAR(0x50) += 20
9B6F: (0A) jmpIf(VAR(0x67) == 238, @9B7B)
9B75: (0A) jmpIf(VAR(0x67) != 142, @9B7F)
9B7B: loc_9B7B:
9B7B: (03) VAR(0x50) += 12
9B7F: loc_9B7F:
9B7F: (0A) jmpIf(VAR(0x01) > VAR(0x50), @9BB4)
9B85: (0A) jmpIf(VAR(0x02) != VAR(0x52), @9B9A)
9B8B: (0A) jmpIf(VAR(0xE5) != -1, @9BB4)
9B92: (00) VAR(0x32) = 1
9B96: (08) installTask(20, @9821)
9B9A: loc_9B9A:
9B9A: (0A) jmpIf(VAR(0x02) != VAR(0x51), @9BB4)
9BA0: (0A) jmpIf(VAR(0x32) == 1, @9BB4)
9BA6: (0A) jmpIf(VAR(0xE5) != 1, @9BB4)
9BAC: (00) VAR(0x32) = 1
9BB0: (08) installTask(20, @9783)
9BB4: loc_9BB4:
9BB4: (03) VAR(0x50) -= 20
9BB8: (0A) jmpIf(VAR(0x67) == 238, @9BC4)
9BBE: (0A) jmpIf(VAR(0x67) != 142, @9BC8)
9BC4: loc_9BC4:
9BC4: (03) VAR(0x50) -= 12
9BC8: loc_9BC8:
9BC8: (05) ret // RETURN FROM CALL
9BC9: (11) removeTask // STOP SCRIPT TASK

9BCA: // START OF SCRIPT TASK
9BCA: loc_9BCA:
9BCA: (04) call(@9BD1)
9BCD: (06) yieldTask // PAUSE SCRIPT TASK
9BCE: (07) jmp(@9BCA)

9BD1: // func_9BD1
9BD1: (00) VAR(0x50) = 47
9BD5: (00) VAR(0x51) = -50
9BD9: (00) VAR(0x52) = 85
9BDD: (0A) jmpIf(VAR(0x01) < 100, @78B5)
9BE3: (00) VAR(0x50) = 180
9BE7: (00) VAR(0x51) = 85
9BEB: (00) VAR(0x52) = 280
9BEF: (05) ret // RETURN FROM CALL

9BF0: // func_9BF0
9BF0: (00) VAR(0xA9) = 267
9BF4: (00) VAR(0xAC) = 277
9BF8: (14) VAR(0xAD) &= 511
9BFC: (15) VAR(0xAA) |= 256
9C00: (15) VAR(0xAD) |= 256
9C04: (00) VAR(0xAB) = 170
9C08: (00) VAR(0xAE) = 170
9C0C: (15) VAR(0xAB) |= 32768
9C10: (15) VAR(0xAE) |= 32768
9C14: (05) ret // RETURN FROM CALL
9C15: (11) removeTask // STOP SCRIPT TASK

9C16: // func_9C16
9C16: (0E) fillPage(page=0, color=3)
9C19: (FC) drawShape(code=0xFC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF9A8 (bank1.mat)
9C1D: (FD) drawShape(code=0xFD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFAB8 (bank1.mat)
9C21: (05) ret // RETURN FROM CALL

9C22: // func_9C22
9C22: (0E) fillPage(page=0, color=11)
9C25: (FD) drawShape(code=0xFD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFB48 (bank1.mat)
9C29: (48) drawShape(code=0x48, x=65513, y=96, zoom=64, polygons=polygons1); // offset=0xEA86 (bank1.mat)
9C2F: (05) ret // RETURN FROM CALL
9C30: (FD) drawShape(code=0xFD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFAB8 (bank1.mat)

9C34: // func_9C34
9C34: (19) updateResources(res=144)
9C37: (0F) copyPage(src=0, dst=3)
9C3A: (19) updateResources(res=145)
9C3D: (05) ret // RETURN FROM CALL

9C3E: // func_9C3E
9C3E: (0E) fillPage(page=0, color=8)
9C41: (C3) drawShape(code=0xC3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8724 (bank1.mat)
9C45: (C6) drawShape(code=0xC6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8D6E (bank1.mat)
9C49: (D2) drawShape(code=0xD2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA4BC (bank1.mat)
9C4D: (D9) drawShape(code=0xD9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB39E (bank1.mat)
9C51: (05) ret // RETURN FROM CALL

9C52: // func_9C52
9C52: (0E) fillPage(page=0, color=8)
9C55: (C3) drawShape(code=0xC3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8724 (bank1.mat)
9C59: (DA) drawShape(code=0xDA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB42A (bank1.mat)
9C5D: (DA) drawShape(code=0xDA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB4DA (bank1.mat)
9C61: (DA) drawShape(code=0xDA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB566 (bank1.mat)
9C65: (DE) drawShape(code=0xDE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBDC4 (bank1.mat)
9C69: (05) ret // RETURN FROM CALL
9C6A: (E8) drawShape(code=0xE8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD156 (bank1.mat)
9C6E: (E7) drawShape(code=0xE7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xCE78 (bank1.mat)
9C72: (05) ret // RETURN FROM CALL
9C73: (0E) fillPage(page=0, color=8)
9C76: (C3) drawShape(code=0xC3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8724 (bank1.mat)
9C7A: (DA) drawShape(code=0xDA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB42A (bank1.mat)
9C7E: (DA) drawShape(code=0xDA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB4DA (bank1.mat)
9C82: (DA) drawShape(code=0xDA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB566 (bank1.mat)
9C86: (DE) drawShape(code=0xDE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBDC4 (bank1.mat)
9C8A: (05) ret // RETURN FROM CALL

9C8B: // func_9C8B
9C8B: (0E) fillPage(page=0, color=11)
9C8E: (E3) drawShape(code=0xE3, x=160, y=198, zoom=0, polygons=polygons1); // offset=0xC7EC (bank1.mat)
9C92: (E4) drawShape(code=0xE4, x=160, y=198, zoom=0, polygons=polygons1); // offset=0xC820 (bank1.mat)
9C96: (F1) drawShape(code=0xF1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xE284 (bank1.mat)
9C9A: (F9) drawShape(code=0xF9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF2A8 (bank1.mat)
9C9E: (05) ret // RETURN FROM CALL

9C9F: // func_9C9F
9C9F: (0E) fillPage(page=0, color=0)
9CA2: (F9) drawShape(code=0xF9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF2D0 (bank1.mat)
9CA6: (05) ret // RETURN FROM CALL

9CA7: // func_9CA7
9CA7: (0E) fillPage(page=0, color=0)
9CAA: (EF) drawShape(code=0xEF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDEB6 (bank1.mat)
9CAE: (05) ret // RETURN FROM CALL

9CAF: // func_9CAF
9CAF: (0E) fillPage(page=0, color=0)
9CB2: (F8) drawShape(code=0xF8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF1C2 (bank1.mat)
9CB6: (FA) drawShape(code=0xFA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF5F8 (bank1.mat)
9CBA: (F9) drawShape(code=0xF9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF250 (bank1.mat)
9CBE: (05) ret // RETURN FROM CALL

9CBF: // func_9CBF
9CBF: (0E) fillPage(page=0, color=0)
9CC2: (E3) drawShape(code=0xE3, x=155, y=95, zoom=0, polygons=polygons1); // offset=0xC71E (bank1.mat)
9CC6: (F7) drawShape(code=0xF7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xEF7A (bank1.mat)
9CCA: (05) ret // RETURN FROM CALL

9CCB: // func_9CCB
9CCB: (0E) fillPage(page=0, color=11)
9CCE: (E3) drawShape(code=0xE3, x=160, y=151, zoom=0, polygons=polygons1); // offset=0xC7EC (bank1.mat)
9CD2: (F2) drawShape(code=0xF2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xE496 (bank1.mat)
9CD6: (05) ret // RETURN FROM CALL

9CD7: // func_9CD7
9CD7: (0E) fillPage(page=0, color=0)
9CDA: (F2) drawShape(code=0xF2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xE560 (bank1.mat)
9CDE: (F4) drawShape(code=0xF4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xE83A (bank1.mat)
9CE2: (05) ret // RETURN FROM CALL

9CE3: // func_9CE3
9CE3: (0E) fillPage(page=0, color=0)
9CE6: (F2) drawShape(code=0xF2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xE5E2 (bank1.mat)
9CEA: (F3) drawShape(code=0xF3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xE668 (bank1.mat)
9CEE: (F3) drawShape(code=0xF3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xE680 (bank1.mat)
9CF2: (05) ret // RETURN FROM CALL

9CF3: // func_9CF3
9CF3: (0E) fillPage(page=0, color=11)
9CF6: (E5) drawShape(code=0xE5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xCA3A (bank1.mat)
9CFA: (F5) drawShape(code=0xF5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xEAAE (bank1.mat)
9CFE: (05) ret // RETURN FROM CALL

9CFF: // func_9CFF
9CFF: (0E) fillPage(page=0, color=11)
9D02: (E3) drawShape(code=0xE3, x=160, y=187, zoom=0, polygons=polygons1); // offset=0xC7EC (bank1.mat)
9D06: (E5) drawShape(code=0xE5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xCA92 (bank1.mat)
9D0A: (05) ret // RETURN FROM CALL

9D0B: // func_9D0B
9D0B: (0E) fillPage(page=0, color=11)
9D0E: (E3) drawShape(code=0xE3, x=160, y=23, zoom=0, polygons=polygons1); // offset=0xC71E (bank1.mat)
9D12: (F5) drawShape(code=0xF5, x=160, y=50, zoom=0, polygons=polygons1); // offset=0xEA26 (bank1.mat)
9D16: (01) VAR(0xF8) = VAR(0xB9)
9D19: (14) VAR(0xF8) &= 128
9D1D: (0A) jmpIf(VAR(0xF8) != 0, @9D2C)
9D23: (E5) drawShape(code=0xE5, x=232, y=65, zoom=0, polygons=polygons1); // offset=0xCBBE (bank1.mat)
9D27: (F2) drawShape(code=0xF2, x=151, y=14, zoom=0, polygons=polygons1); // offset=0xE442 (bank1.mat)
9D2B: (05) ret // RETURN FROM CALL
9D2C: loc_9D2C:
9D2C: (60) drawShape(code=0x60, x=151, y=65496, zoom=64, polygons=polygons1); // offset=0xE442 (bank1.mat)
9D32: (85) drawShape(code=0x85, x=6, y=99, zoom=64, polygons=polygons1); // offset=0x0B18 (bank1.mat)
9D36: (05) ret // RETURN FROM CALL

9D37: // func_9D37
9D37: (0E) fillPage(page=0, color=11)
9D3A: (E3) drawShape(code=0xE3, x=160, y=23, zoom=0, polygons=polygons1); // offset=0xC71E (bank1.mat)
9D3E: (F7) drawShape(code=0xF7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xEE64 (bank1.mat)
9D42: (E5) drawShape(code=0xE5, x=74, y=64, zoom=0, polygons=polygons1); // offset=0xCBBE (bank1.mat)
9D46: (E6) drawShape(code=0xE6, x=74, y=64, zoom=0, polygons=polygons1); // offset=0xCC1A (bank1.mat)
9D4A: (E6) drawShape(code=0xE6, x=74, y=64, zoom=0, polygons=polygons1); // offset=0xCCBE (bank1.mat)
9D4E: (E5) drawShape(code=0xE5, x=191, y=65, zoom=0, polygons=polygons1); // offset=0xCBBE (bank1.mat)
9D52: (E6) drawShape(code=0xE6, x=191, y=65, zoom=0, polygons=polygons1); // offset=0xCC1A (bank1.mat)
9D56: (E6) drawShape(code=0xE6, x=191, y=65, zoom=0, polygons=polygons1); // offset=0xCCBE (bank1.mat)
9D5A: (78) drawShape(code=0x78, x=295, y=64, zoom=64, polygons=polygons1); // offset=0xCBBE (bank1.mat)
9D5F: (78) drawShape(code=0x78, x=295, y=64, zoom=64, polygons=polygons1); // offset=0xCC1A (bank1.mat)
9D64: (78) drawShape(code=0x78, x=295, y=64, zoom=64, polygons=polygons1); // offset=0xCCDE (bank1.mat)
9D69: (48) drawShape(code=0x48, x=65528, y=15, zoom=64, polygons=polygons1); // offset=0xE442 (bank1.mat)
9D6F: (F2) drawShape(code=0xF2, x=107, y=14, zoom=64, polygons=polygons1); // offset=0xE442 (bank1.mat)
9D73: (F2) drawShape(code=0xF2, x=212, y=15, zoom=64, polygons=polygons1); // offset=0xE442 (bank1.mat)
9D77: (04) call(@369F)
9D7A: (01) VAR(0x10) = VAR(0x67)
9D7D: (01) VAR(0x08) = VAR(0x40)
9D80: (00) VAR(0x07) = 100
9D84: (00) VAR(0x09) = 1
9D88: (04) call(@88B0)
9D8B: (00) VAR(0x09) = 51
9D8F: (00) VAR(0x07) = 80
9D93: (04) call(@88B0)
9D96: (00) VAR(0x09) = 1
9D9A: (00) VAR(0x07) = 1130
9D9E: (04) call(@88B0)
9DA1: (00) VAR(0x09) = 1
9DA5: (00) VAR(0x07) = 50
9DA9: (04) call(@88B0)
9DAC: (00) VAR(0x09) = 1
9DB0: (00) VAR(0x07) = 90
9DB4: (04) call(@88B0)
9DB7: (00) VAR(0x09) = 51
9DBB: (00) VAR(0x07) = 1150
9DBF: (04) call(@88B0)
9DC2: (05) ret // RETURN FROM CALL

9DC3: // func_9DC3
9DC3: (0E) fillPage(page=0, color=1)
9DC6: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6C28 (bank1.mat)
9DCA: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6C4C (bank1.mat)
9DCE: (D4) drawShape(code=0xD4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA8FA (bank1.mat)
9DD2: (D4) drawShape(code=0xD4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA952 (bank1.mat)
9DD6: (05) ret // RETURN FROM CALL

9DD7: // func_9DD7
9DD7: (0E) fillPage(page=0, color=1)
9DDA: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6CF0 (bank1.mat)
9DDE: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6D00 (bank1.mat)
9DE2: (D4) drawShape(code=0xD4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA8FA (bank1.mat)
9DE6: (EE) drawShape(code=0xEE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDC7E (bank1.mat)
9DEA: (EE) drawShape(code=0xEE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDCA6 (bank1.mat)
9DEE: (05) ret // RETURN FROM CALL
9DEF: (F4) drawShape(code=0xF4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xE8AC (bank1.mat)

9DF3: // func_9DF3
9DF3: (0E) fillPage(page=0, color=1)
9DF6: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6CF0 (bank1.mat)
9DFA: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6D00 (bank1.mat)
9DFE: (D4) drawShape(code=0xD4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA8FA (bank1.mat)
9E02: (E2) drawShape(code=0xE2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC5BC (bank1.mat)
9E06: (E2) drawShape(code=0xE2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC5F4 (bank1.mat)
9E0A: (05) ret // RETURN FROM CALL

9E0B: // func_9E0B
9E0B: (0E) fillPage(page=0, color=1)
9E0E: (F2) drawShape(code=0xF2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xE51A (bank1.mat)
9E12: (05) ret // RETURN FROM CALL
9E13: (0E) fillPage(page=0, color=1)
9E16: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6CA8 (bank1.mat)
9E1A: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6C4C (bank1.mat)
9E1E: (05) ret // RETURN FROM CALL

9E1F: // func_9E1F
9E1F: (0E) fillPage(page=0, color=1)
9E22: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6CC0 (bank1.mat)
9E26: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6CA8 (bank1.mat)
9E2A: (D4) drawShape(code=0xD4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA8FA (bank1.mat)
9E2E: (E2) drawShape(code=0xE2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC574 (bank1.mat)
9E32: (E2) drawShape(code=0xE2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC5B0 (bank1.mat)
9E36: (05) ret // RETURN FROM CALL

9E37: // func_9E37
9E37: (0E) fillPage(page=0, color=1)
9E3A: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6CC0 (bank1.mat)
9E3E: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6CA8 (bank1.mat)
9E42: (D4) drawShape(code=0xD4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA8FA (bank1.mat)
9E46: (E2) drawShape(code=0xE2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC574 (bank1.mat)
9E4A: (E2) drawShape(code=0xE2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC5B0 (bank1.mat)
9E4E: (FD) drawShape(code=0xFD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFBC8 (bank1.mat)
9E52: (05) ret // RETURN FROM CALL
9E53: (60) drawShape(code=0x60, x=4, y=65518, zoom=64, polygons=polygons1); // offset=0xE544 (bank1.mat)

9E59: // func_9E59
9E59: (0E) fillPage(page=0, color=1)
9E5C: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6CF0 (bank1.mat)
9E60: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6D00 (bank1.mat)
9E64: (D4) drawShape(code=0xD4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA8FA (bank1.mat)
9E68: (E2) drawShape(code=0xE2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC5BC (bank1.mat)
9E6C: (EB) drawShape(code=0xEB, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD790 (bank1.mat)
9E70: (FD) drawShape(code=0xFD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFB90 (bank1.mat)
9E74: (A5) drawShape(code=0xA5, x=58, y=100, zoom=0, polygons=polygons1); // offset=0x4BCE (bank1.mat)
9E78: (05) ret // RETURN FROM CALL
9E79: (0E) fillPage(page=0, color=1)
9E7C: (EE) drawShape(code=0xEE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDC6A (bank1.mat)
9E80: (EE) drawShape(code=0xEE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDCD6 (bank1.mat)
9E84: (05) ret // RETURN FROM CALL

9E85: // func_9E85
9E85: (0E) fillPage(page=0, color=11)
9E88: (FC) drawShape(code=0xFC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF926 (bank1.mat)
9E8C: (05) ret // RETURN FROM CALL

9E8D: // func_9E8D
9E8D: (0E) fillPage(page=0, color=0)
9E90: (ED) drawShape(code=0xED, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDB56 (bank1.mat)
9E94: (05) ret // RETURN FROM CALL

9E95: // func_9E95
9E95: (0E) fillPage(page=0, color=0)
9E98: (EE) drawShape(code=0xEE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDD2E (bank1.mat)
9E9C: (05) ret // RETURN FROM CALL

9E9D: // func_9E9D
9E9D: (0E) fillPage(page=0, color=0)
9EA0: (F1) drawShape(code=0xF1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xE232 (bank1.mat)
9EA4: (05) ret // RETURN FROM CALL

9EA5: // func_9EA5
9EA5: (0E) fillPage(page=0, color=0)
9EA8: (ED) drawShape(code=0xED, x=188, y=99, zoom=0, polygons=polygons1); // offset=0xDA36 (bank1.mat)
9EAC: (EF) drawShape(code=0xEF, x=188, y=99, zoom=0, polygons=polygons1); // offset=0xDFD8 (bank1.mat)
9EB0: (05) ret // RETURN FROM CALL

9EB1: // func_9EB1
9EB1: (0E) fillPage(page=0, color=0)
9EB4: (F0) drawShape(code=0xF0, x=188, y=99, zoom=0, polygons=polygons1); // offset=0xE03C (bank1.mat)
9EB8: (05) ret // RETURN FROM CALL

9EB9: // func_9EB9
9EB9: (0E) fillPage(page=0, color=0)
9EBC: (F7) drawShape(code=0xF7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xEF48 (bank1.mat)
9EC0: (05) ret // RETURN FROM CALL

9EC1: // func_9EC1
9EC1: (0E) fillPage(page=0, color=8)
9EC4: (68) drawShape(code=0x68, x=160, y=229, zoom=64, polygons=polygons1); // offset=0xF98A (bank1.mat)
9EC9: (FD) drawShape(code=0xFD, x=160, y=100, zoom=64, polygons=polygons1); // offset=0xFA38 (bank1.mat)
9ECD: (05) ret // RETURN FROM CALL

9ECE: // func_9ECE
9ECE: (0E) fillPage(page=0, color=0)
9ED1: (F0) drawShape(code=0xF0, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xE05E (bank1.mat)
9ED5: (05) ret // RETURN FROM CALL
9ED6: loc_9ED6:
9ED6: (00) VAR(0x22) = 185
9EDA: (0A) jmpIf(VAR(0x21) <= 12, @78B5)
9EE0: (0A) jmpIf(VAR(0x21) > 37, @78B5)
9EE6: (00) VAR(0x22) = 270
9EEA: (05) ret // RETURN FROM CALL
9EEB: (0A) jmpIf(VAR(0x22) > 150, @9EFB)
9EF1: (00) VAR(0x22) = 98
9EF5: (0A) jmpIf(VAR(0x21) <= 96, @78B5)
9EFB: loc_9EFB:
9EFB: (00) VAR(0x22) = 184
9EFF: (05) ret // RETURN FROM CALL

9F00: // func_9F00
9F00: (00) VAR(0x22) = 42
9F04: (0A) jmpIf(VAR(0x21) < 105, @78B5)
9F0A: (0A) jmpIf(VAR(0x21) > 127, @9F20)
9F10: (03) VAR(0x21) -= 105
9F14: (17) VAR(0x21) >>= 2
9F18: (00) VAR(0x22) = 42
9F1C: (13) VAR(0x22) -= VAR(0x21)
9F1F: (05) ret // RETURN FROM CALL
9F20: loc_9F20:
9F20: (0A) jmpIf(VAR(0x21) > 144, @9F2B)
9F26: (00) VAR(0x22) = 37
9F2A: (05) ret // RETURN FROM CALL
9F2B: loc_9F2B:
9F2B: (0A) jmpIf(VAR(0x21) > 178, @9F41)
9F31: (03) VAR(0x21) -= 144
9F35: (17) VAR(0x21) >>= 2
9F39: (00) VAR(0x22) = 37
9F3D: (13) VAR(0x22) -= VAR(0x21)
9F40: (05) ret // RETURN FROM CALL
9F41: loc_9F41:
9F41: (0A) jmpIf(VAR(0x21) > 190, @9F57)
9F47: (03) VAR(0x21) -= 178
9F4B: (17) VAR(0x21) >>= 2
9F4F: (00) VAR(0x22) = 29
9F53: (02) VAR(0x22) += VAR(0x21)
9F56: (05) ret // RETURN FROM CALL
9F57: loc_9F57:
9F57: (0A) jmpIf(VAR(0x21) > 220, @9F6D)
9F5D: (03) VAR(0x21) -= 190
9F61: (17) VAR(0x21) >>= 1
9F65: (00) VAR(0x22) = 32
9F69: (13) VAR(0x22) -= VAR(0x21)
9F6C: (05) ret // RETURN FROM CALL
9F6D: loc_9F6D:
9F6D: (0A) jmpIf(VAR(0x21) > 227, @9F7F)
9F73: (03) VAR(0x21) -= 220
9F77: (00) VAR(0x22) = 17
9F7B: (02) VAR(0x22) += VAR(0x21)
9F7E: (05) ret // RETURN FROM CALL
9F7F: loc_9F7F:
9F7F: (0A) jmpIf(VAR(0x21) > 251, @9F95)
9F85: (03) VAR(0x21) -= 227
9F89: (17) VAR(0x21) >>= 3
9F8D: (00) VAR(0x22) = 24
9F91: (02) VAR(0x22) += VAR(0x21)
9F94: (05) ret // RETURN FROM CALL
9F95: loc_9F95:
9F95: (0A) jmpIf(VAR(0x21) > 301, @78B5)
9F9C: (03) VAR(0x21) -= 251
9FA0: (17) VAR(0x21) >>= 2
9FA4: (00) VAR(0x22) = 27
9FA8: (02) VAR(0x22) += VAR(0x21)
9FAB: (05) ret // RETURN FROM CALL
9FAC: loc_9FAC:
9FAC: (00) VAR(0x22) = 127
9FB0: (0A) jmpIf(VAR(0x21) < 55, @A014)
9FB6: (0A) jmpIf(VAR(0x21) < 229, @78B5)
9FBC: (0A) jmpIf(VAR(0x21) > 245, @9FCE)
9FC2: (03) VAR(0x21) -= 229
9FC6: (00) VAR(0x22) = 127
9FCA: (02) VAR(0x22) += VAR(0x21)
9FCD: (05) ret // RETURN FROM CALL
9FCE: loc_9FCE:
9FCE: (0A) jmpIf(VAR(0x21) > 283, @9FE5)
9FD5: (03) VAR(0x21) -= 245
9FD9: (17) VAR(0x21) >>= 1
9FDD: (00) VAR(0x22) = 143
9FE1: (02) VAR(0x22) += VAR(0x21)
9FE4: (05) ret // RETURN FROM CALL
9FE5: loc_9FE5:
9FE5: (0A) jmpIf(VAR(0x21) > 298, @9FF8)
9FEC: (03) VAR(0x21) -= 283
9FF0: (00) VAR(0x22) = 162
9FF4: (02) VAR(0x22) += VAR(0x21)
9FF7: (05) ret // RETURN FROM CALL
9FF8: loc_9FF8:
9FF8: (0A) jmpIf(VAR(0x21) > 315, @A00F)
9FFF: (03) VAR(0x21) -= 298
A003: (17) VAR(0x21) >>= 2
A007: (00) VAR(0x22) = 177
A00B: (02) VAR(0x22) += VAR(0x21)
A00E: (05) ret // RETURN FROM CALL
A00F: loc_A00F:
A00F: (00) VAR(0x22) = 180
A013: (05) ret // RETURN FROM CALL
A014: loc_A014:
A014: (00) VAR(0x22) = 98
A018: (05) ret // RETURN FROM CALL
A019: loc_A019:
A019: (0A) jmpIf(VAR(0x22) < 100, @A036)
A01F: (0A) jmpIf(VAR(0x21) > 64, @A058)
A025: (00) VAR(0x22) = 170
A029: (05) ret // RETURN FROM CALL
A02A: (03) VAR(0x21) -= 16
A02E: (00) VAR(0x22) = 124
A032: (02) VAR(0x22) += VAR(0x21)
A035: (05) ret // RETURN FROM CALL
A036: loc_A036:
A036: (0A) jmpIf(VAR(0x21) > 60, @A048)
A03C: (03) VAR(0x21) -= 11
A040: (00) VAR(0x22) = 64
A044: (13) VAR(0x22) -= VAR(0x21)
A047: (05) ret // RETURN FROM CALL
A048: loc_A048:
A048: (00) VAR(0x22) = 15
A04C: (0A) jmpIf(VAR(0x21) > 125, @A053)
A052: (05) ret // RETURN FROM CALL
A053: loc_A053:
A053: (00) VAR(0x22) = 151
A057: (05) ret // RETURN FROM CALL
A058: loc_A058:
A058: (0A) jmpIf(VAR(0x22) < 168, @A080)
A05E: (00) VAR(0x22) = 172
A062: (0A) jmpIf(VAR(0x21) > 74, @78B5)
A068: (01) VAR(0x22) = VAR(0x04)
A06B: (14) VAR(0x22) &= 16
A06F: (0A) jmpIf(VAR(0x22) != 0, @A080)
A075: (00) VAR(0x22) = 172
A079: (05) ret // RETURN FROM CALL
A07A: (0A) jmpIf(VAR(0x35) > 30, @A053)
A080: loc_A080:
A080: (0A) jmpIf(VAR(0x21) > 69, @A096)
A086: (03) VAR(0x21) -= 64
A08A: (16) VAR(0x21) <<= 1
A08E: (00) VAR(0x22) = 170
A092: (13) VAR(0x22) -= VAR(0x21)
A095: (05) ret // RETURN FROM CALL
A096: loc_A096:
A096: (0A) jmpIf(VAR(0x21) > 104, @A053)
A09C: (03) VAR(0x21) -= 69
A0A0: (17) VAR(0x21) >>= 2
A0A4: (00) VAR(0x22) = 160
A0A8: (13) VAR(0x22) -= VAR(0x21)
A0AB: (05) ret // RETURN FROM CALL
A0AC: loc_A0AC:
A0AC: (0A) jmpIf(VAR(0x22) > 90, @A0BD)
A0B2: (0A) jmpIf(VAR(0x21) > 25, @A0BD)
A0B8: (00) VAR(0x22) = 80
A0BC: (05) ret // RETURN FROM CALL
A0BD: loc_A0BD:
A0BD: (00) VAR(0x22) = 98
A0C1: (05) ret // RETURN FROM CALL
A0C2: loc_A0C2:
A0C2: (00) VAR(0x22) = 98
A0C6: (0A) jmpIf(VAR(0x21) <= 162, @78B5)
A0CC: (0A) jmpIf(VAR(0x21) > 291, @78B5)
A0D3: (00) VAR(0x22) = 250
A0D7: (05) ret // RETURN FROM CALL
A0D8: loc_A0D8:
A0D8: (00) VAR(0x22) = 181
A0DC: (0A) jmpIf(VAR(0x21) <= 15, @78B5)
A0E2: (00) VAR(0x22) = 280
A0E6: (05) ret // RETURN FROM CALL
A0E7: loc_A0E7:
A0E7: (01) VAR(0x22) = VAR(0xB9)
A0EA: (14) VAR(0x22) &= 8
A0EE: (0A) jmpIf(VAR(0x22) == 0, @A10B)
A0F4: (00) VAR(0x22) = 168
A0F8: (0A) jmpIf(VAR(0xE6) != 0, @78B5)
A0FE: (0A) jmpIf(VAR(0x21) <= 162, @78B5)
A104: (0A) jmpIf(VAR(0x21) > 278, @78B5)
A10B: loc_A10B:
A10B: (00) VAR(0x22) = 250
A10F: (05) ret // RETURN FROM CALL
A110: loc_A110:
A110: (0A) jmpIf(VAR(0x21) < 155, @A12E)
A116: (0A) jmpIf(VAR(0x22) > 190, @A122)
A11C: (0A) jmpIf(VAR(0x21) > 207, @A12E)
A122: loc_A122:
A122: (03) VAR(0x21) -= 154
A126: (00) VAR(0x22) = 176
A12A: (02) VAR(0x22) += VAR(0x21)
A12D: (05) ret // RETURN FROM CALL
A12E: loc_A12E:
A12E: (0A) jmpIf(VAR(0x21) > 71, @A13A)
A134: (0A) jmpIf(VAR(0x22) > 180, @78B5)
A13A: loc_A13A:
A13A: (00) VAR(0x22) = 176
A13E: (05) ret // RETURN FROM CALL
A13F: (00) VAR(0x22) = 171
A143: (0A) jmpIf(VAR(0x21) > 119, @78B5)
A149: (03) VAR(0x21) -= 91
A14D: (00) VAR(0x22) = 199
A151: (13) VAR(0x22) -= VAR(0x21)
A154: (05) ret // RETURN FROM CALL
A155: loc_A155:
A155: (00) VAR(0x22) = 170
A159: (0A) jmpIf(VAR(0x21) > 106, @A1AB)
A15F: (0A) jmpIf(VAR(0x21) > 86, @A16E)
A165: (0A) jmpIf(VAR(0x02) > 165, @78B5)
A16B: (07) jmp(@A19F)
A16E: loc_A16E:
A16E: (0A) jmpIf(VAR(0x21) < 98, @A18B)
A174: (0A) jmpIf(VAR(0xDB) != 0, @A18B)
A17A: (01) VAR(0x22) = VAR(0x04)
A17D: (14) VAR(0x22) &= 16
A181: (0A) jmpIf(VAR(0x22) != 0, @A19F)
A187: (00) VAR(0x22) = 170
A18B: loc_A18B:
A18B: (0A) jmpIf(VAR(0x02) < 170, @A19F)
A191: (0A) jmpIf(VAR(0xE5) == -1, @A19F)
A198: (0A) jmpIf(VAR(0xFB) != -1, @78B5)
A19F: loc_A19F:
A19F: (03) VAR(0x21) += 10
A1A3: (00) VAR(0x22) = 55
A1A7: (02) VAR(0x22) += VAR(0x21)
A1AA: (05) ret // RETURN FROM CALL
A1AB: loc_A1AB:
A1AB: (01) VAR(0xF8) = VAR(0xB9)
A1AE: (17) VAR(0xF8) >>= 8
A1B2: (14) VAR(0xF8) &= 7
A1B6: (0A) jmpIf(VAR(0xF8) == 0, @78B5)
A1BC: (0A) jmpIf(VAR(0xF8) == 1, @A287)
A1C2: (0A) jmpIf(VAR(0xF8) == 2, @A1F5)
A1C8: (0A) jmpIf(VAR(0xF8) == 3, @A249)
A1CE: (0A) jmpIf(VAR(0xF8) == 4, @A1D4)
A1D4: loc_A1D4:
A1D4: (0A) jmpIf(VAR(0x21) > 113, @A1EA)
A1DA: (03) VAR(0x21) -= 102
A1DE: (17) VAR(0x21) >>= 1
A1E2: (00) VAR(0x22) = 163
A1E6: (02) VAR(0x22) += VAR(0x21)
A1E9: (05) ret // RETURN FROM CALL
A1EA: loc_A1EA:
A1EA: (0A) jmpIf(VAR(0x21) > 167, @78B5)
A1F0: (00) VAR(0x22) = 300
A1F4: (05) ret // RETURN FROM CALL
A1F5: loc_A1F5:
A1F5: (0A) jmpIf(VAR(0x21) > 115, @A207)
A1FB: (03) VAR(0x21) -= 103
A1FF: (00) VAR(0x22) = 171
A203: (02) VAR(0x22) += VAR(0x21)
A206: (05) ret // RETURN FROM CALL
A207: loc_A207:
A207: (0A) jmpIf(VAR(0x21) > 126, @A21D)
A20D: (03) VAR(0x21) -= 115
A211: (17) VAR(0x21) >>= 1
A215: (00) VAR(0x22) = 183
A219: (02) VAR(0x22) += VAR(0x21)
A21C: (05) ret // RETURN FROM CALL
A21D: loc_A21D:
A21D: (0A) jmpIf(VAR(0x21) > 159, @A233)
A223: (03) VAR(0x21) -= 126
A227: (17) VAR(0x21) >>= 5
A22B: (00) VAR(0x22) = 188
A22F: (13) VAR(0x22) -= VAR(0x21)
A232: (05) ret // RETURN FROM CALL
A233: loc_A233:
A233: (0A) jmpIf(VAR(0x21) > 167, @78B5)
A239: (03) VAR(0x21) -= 159
A23D: (16) VAR(0x21) <<= 1
A241: (00) VAR(0x22) = 187
A245: (13) VAR(0x22) -= VAR(0x21)
A248: (05) ret // RETURN FROM CALL
A249: loc_A249:
A249: (0A) jmpIf(VAR(0x21) > 127, @A25B)
A24F: (03) VAR(0x21) -= 103
A253: (00) VAR(0x22) = 171
A257: (02) VAR(0x22) += VAR(0x21)
A25A: (05) ret // RETURN FROM CALL
A25B: loc_A25B:
A25B: (0A) jmpIf(VAR(0x21) > 156, @A271)
A261: (03) VAR(0x21) -= 127
A265: (17) VAR(0x21) >>= 4
A269: (00) VAR(0x22) = 195
A26D: (02) VAR(0x22) += VAR(0x21)
A270: (05) ret // RETURN FROM CALL
A271: loc_A271:
A271: (0A) jmpIf(VAR(0x21) > 169, @78B5)
A277: (03) VAR(0x21) -= 156
A27B: (16) VAR(0x21) <<= 1
A27F: (00) VAR(0x22) = 196
A283: (13) VAR(0x22) -= VAR(0x21)
A286: (05) ret // RETURN FROM CALL
A287: loc_A287:
A287: (0A) jmpIf(VAR(0x21) > 121, @A29D)
A28D: (03) VAR(0x21) -= 107
A291: (17) VAR(0x21) >>= 1
A295: (00) VAR(0x22) = 168
A299: (02) VAR(0x22) += VAR(0x21)
A29C: (05) ret // RETURN FROM CALL
A29D: loc_A29D:
A29D: (0A) jmpIf(VAR(0x21) > 131, @A2B3)
A2A3: (03) VAR(0x21) -= 121
A2A7: (17) VAR(0x21) >>= 1
A2AB: (00) VAR(0x22) = 175
A2AF: (02) VAR(0x22) += VAR(0x21)
A2B2: (05) ret // RETURN FROM CALL
A2B3: loc_A2B3:
A2B3: (0A) jmpIf(VAR(0x21) > 154, @A2BE)
A2B9: (00) VAR(0x22) = 180
A2BD: (05) ret // RETURN FROM CALL
A2BE: loc_A2BE:
A2BE: (0A) jmpIf(VAR(0x21) > 163, @78B5)
A2C4: (03) VAR(0x21) -= 154
A2C8: (17) VAR(0x21) >>= 2
A2CC: (00) VAR(0x22) = 180
A2D0: (13) VAR(0x22) -= VAR(0x21)
A2D3: (05) ret // RETURN FROM CALL
A2D4: (0A) jmpIf(VAR(0x21) > 167, @78B5)
A2DA: (03) VAR(0x21) -= 163
A2DE: (16) VAR(0x21) <<= 1
A2E2: (00) VAR(0x22) = 178
A2E6: (13) VAR(0x22) -= VAR(0x21)
A2E9: (05) ret // RETURN FROM CALL
A2EA: loc_A2EA:
A2EA: (0A) jmpIf(VAR(0x21) > -4, @A2F6)
A2F1: (00) VAR(0x22) = 24
A2F5: (05) ret // RETURN FROM CALL
A2F6: loc_A2F6:
A2F6: (0A) jmpIf(VAR(0x21) > 38, @A308)
A2FC: (03) VAR(0x21) += 4
A300: (00) VAR(0x22) = 23
A304: (02) VAR(0x22) += VAR(0x21)
A307: (05) ret // RETURN FROM CALL
A308: loc_A308:
A308: (0A) jmpIf(VAR(0x21) > 46, @A31E)
A30E: (03) VAR(0x21) -= 38
A312: (16) VAR(0x21) <<= 1
A316: (00) VAR(0x22) = 65
A31A: (02) VAR(0x22) += VAR(0x21)
A31D: (05) ret // RETURN FROM CALL
A31E: loc_A31E:
A31E: (0A) jmpIf(VAR(0x21) > 98, @A330)
A324: (03) VAR(0x21) -= 46
A328: (00) VAR(0x22) = 81
A32C: (02) VAR(0x22) += VAR(0x21)
A32F: (05) ret // RETURN FROM CALL
A330: loc_A330:
A330: (0A) jmpIf(VAR(0x21) > 105, @A346)
A336: (03) VAR(0x21) -= 98
A33A: (16) VAR(0x21) <<= 1
A33E: (00) VAR(0x22) = 133
A342: (02) VAR(0x22) += VAR(0x21)
A345: (05) ret // RETURN FROM CALL
A346: loc_A346:
A346: (0A) jmpIf(VAR(0x21) > 134, @A358)
A34C: (03) VAR(0x21) -= 105
A350: (00) VAR(0x22) = 147
A354: (02) VAR(0x22) += VAR(0x21)
A357: (05) ret // RETURN FROM CALL
A358: loc_A358:
A358: (0A) jmpIf(VAR(0x21) > 218, @A363)
A35E: (00) VAR(0x22) = 176
A362: (05) ret // RETURN FROM CALL
A363: loc_A363:
A363: (0A) jmpIf(VAR(0x21) > 245, @A375)
A369: (03) VAR(0x21) -= 218
A36D: (00) VAR(0x22) = 176
A371: (13) VAR(0x22) -= VAR(0x21)
A374: (05) ret // RETURN FROM CALL
A375: loc_A375:
A375: (0A) jmpIf(VAR(0x21) > 254, @A38B)
A37B: (03) VAR(0x21) -= 245
A37F: (16) VAR(0x21) <<= 1
A383: (00) VAR(0x22) = 149
A387: (13) VAR(0x22) -= VAR(0x21)
A38A: (05) ret // RETURN FROM CALL
A38B: loc_A38B:
A38B: (0A) jmpIf(VAR(0x21) > 330, @A39E)
A392: (03) VAR(0x21) -= 254
A396: (00) VAR(0x22) = 131
A39A: (13) VAR(0x22) -= VAR(0x21)
A39D: (05) ret // RETURN FROM CALL
A39E: loc_A39E:
A39E: (00) VAR(0x22) = 62
A3A2: (05) ret // RETURN FROM CALL
A3A3: loc_A3A3:
A3A3: (00) VAR(0x46) = 7
A3A7: (00) VAR(0x47) = 4000
A3AB: (00) VAR(0x42) = 10
A3AF: (00) VAR(0x43) = 4000
A3B3: (00) VAR(0x45) = 0
A3B7: (00) VAR(0x44) = 30
A3BB: (00) VAR(0x41) = 40
A3BF: (00) VAR(0x40) = 172
A3C3: (0B) setPalette(num=1)
A3C6: (04) call(@9C16)
A3C9: (04) call(@B266)
A3CC: (08) installTask(27, @1470)
A3D0: (08) installTask(25, @1470)
A3D4: (08) installTask(55, @1F89)
A3D8: (18) playSound(res=102, freq=7, vol=16, channel=3)
A3DE: (0A) jmpIf(VAR(0x02) < 100, @A3EB)
A3E4: (00) VAR(0x02) = 172
A3E8: (07) jmp(@A3EF)
A3EB: loc_A3EB:
A3EB: (00) VAR(0x02) = 151
A3EF: loc_A3EF:
A3EF: (01) VAR(0xF8) = VAR(0xBB)
A3F2: (14) VAR(0xF8) &= 2
A3F6: (0A) jmpIf(VAR(0xF8) != 0, @A413)
A3FC: (15) VAR(0xBB) |= 2
A400: (0C) changeTasksState(start=20,end=22,state=2)
A404: (04) call(@26AC)
A407: (04) call(@344B)
A40A: (04) call(@33C8)
A40D: (04) call(@33A7)
A410: (07) jmp(@B3EC)
A413: loc_A413:
A413: (FE) drawShape(code=0xFE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xFD8A (bank1.mat)
A417: (07) jmp(@B3EC)
A41A: (11) removeTask // STOP SCRIPT TASK
A41B: loc_A41B:
A41B: (00) VAR(0x46) = -4000
A41F: (00) VAR(0x47) = 4000
A423: (00) VAR(0x42) = -4000
A427: (00) VAR(0x43) = 4000
A42B: (00) VAR(0x45) = 0
A42F: (00) VAR(0x44) = 149
A433: (00) VAR(0x41) = 150
A437: (00) VAR(0x40) = 153
A43B: (0B) setPalette(num=1)
A43E: (04) call(@9C22)
A441: (04) call(@B266)
A444: (18) playSound(res=102, freq=7, vol=8, channel=3)
A44A: (00) VAR(0xA9) = 83
A44E: (00) VAR(0xAA) = 10000
A452: (00) VAR(0xAB) = 107
A456: (00) VAR(0xAC) = 205
A45A: (00) VAR(0xAD) = 10000
A45E: (00) VAR(0xAE) = 107
A462: (08) installTask(55, @1FDE)
A466: (01) VAR(0xF8) = VAR(0xBB)
A469: (14) VAR(0xF8) &= 12
A46D: (0A) jmpIf(VAR(0xF8) == 0, @A47B)
A473: (85) drawShape(code=0x85, x=108, y=153, zoom=0, polygons=polygons1); // offset=0x0B18 (bank1.mat)
A477: (FE) drawShape(code=0xFE, x=108, y=157, zoom=0, polygons=polygons1); // offset=0xFC2A (bank1.mat)
A47B: loc_A47B:
A47B: (0A) jmpIf(VAR(0x01) > 320, @A4C0)
A482: (01) VAR(0x02) = VAR(0x40)
A485: (0A) jmpIf(VAR(0x73) >= 16384, @A48F)
A48C: (04) call(@33C8)
A48F: loc_A48F:
A48F: (0A) jmpIf(VAR(0x7B) >= 16384, @A4B9)
A496: (04) call(@33A7)
A499: (08) installTask(39, @02D2)
A49D: (01) VAR(0xF8) = VAR(0xBB)
A4A0: (14) VAR(0xF8) &= 8
A4A4: (0A) jmpIf(VAR(0xF8) == 0, @A4B9)
A4AA: (08) installTask(35, @4170)
A4AE: (08) installTask(39, @4AE8)
A4B2: (00) VAR(0x78) = 200
A4B6: (07) jmp(@B3EC)
A4B9: loc_A4B9:
A4B9: (08) installTask(52, @00BC)
A4BD: (07) jmp(@B3EC)
A4C0: loc_A4C0:
A4C0: (0A) jmpIf(VAR(0x73) >= 16384, @A4CE)
A4C7: (04) call(@33C8)
A4CA: (08) installTask(37, @4AE8)
A4CE: loc_A4CE:
A4CE: (0A) jmpIf(VAR(0x7B) >= 16384, @A4E0)
A4D5: (04) call(@33A7)
A4D8: (00) VAR(0x78) = 137
A4DC: (08) installTask(39, @4AE8)
A4E0: loc_A4E0:
A4E0: (00) VAR(0x01) = 8
A4E4: (0A) jmpIf(VAR(0x02) > 160, @B3EC)
A4EA: (0A) jmpIf(VAR(0x73) >= 16384, @A4F5)
A4F1: (08) installTask(37, @0128)
A4F5: loc_A4F5:
A4F5: (0A) jmpIf(VAR(0x7B) >= 16384, @A500)
A4FC: (08) installTask(39, @02EE)
A500: loc_A500:
A500: (08) installTask(24, @5C58)
A504: (08) installTask(24, @1470)
A508: (08) installTask(25, @200D)
A50C: (08) installTask(27, @67C2)
A510: (08) installTask(47, @1470)
A514: (08) installTask(53, @2096)
A518: (00) VAR(0x01) = 70
A51C: (00) VAR(0x02) = 149
A520: (07) jmp(@B3EC)
A523: (11) removeTask // STOP SCRIPT TASK
A524: loc_A524:
A524: (00) VAR(0x46) = -4000
A528: (00) VAR(0x47) = 4000
A52C: (00) VAR(0x42) = 110
A530: (00) VAR(0x43) = 4000
A534: (00) VAR(0x45) = 0
A538: (00) VAR(0x44) = 125
A53C: (00) VAR(0x41) = 130
A540: (00) VAR(0x40) = 143
A544: (0B) setPalette(num=1)
A547: (04) call(@9C34)
A54A: (04) call(@B266)
A54D: (08) installTask(1, @1CD8)
A551: (08) installTask(3, @2429)
A555: (08) installTask(4, @2467)
A559: (08) installTask(43, @2334)
A55D: (08) installTask(44, @22F4)
A561: (08) installTask(52, @234D)
A565: (08) installTask(53, @2402)
A569: (08) installTask(54, @2393)
A56D: (08) installTask(55, @23EA)
A571: (08) installTask(56, @237B)
A575: (08) installTask(57, @21D9)
A579: (07) jmp(@B3EC)
A57C: (11) removeTask // STOP SCRIPT TASK
A57D: loc_A57D:
A57D: (00) VAR(0x46) = -5
A581: (00) VAR(0x47) = 4000
A585: (00) VAR(0x42) = -5
A589: (00) VAR(0x43) = 4000
A58D: (00) VAR(0x45) = 0
A591: (00) VAR(0x44) = 50
A595: (00) VAR(0x41) = 40
A599: (00) VAR(0x40) = 98
A59D: (0B) setPalette(num=1)
A5A0: (04) call(@9DC3)
A5A3: (04) call(@B266)
A5A6: (08) installTask(53, @1EF2)
A5AA: (08) installTask(45, @1470)
A5AE: (08) installTask(29, @1470)
A5B2: (08) installTask(15, @1470)
A5B6: (08) installTask(54, @2C05)
A5BA: (08) installTask(2, @2172)
A5BE: (08) installTask(1, @3F6C)
A5C2: (00) VAR(0xEF) = 5
A5C6: (18) playSound(res=102, freq=7, vol=16, channel=3)
A5CC: (07) jmp(@B3EC)
A5CF: (11) removeTask // STOP SCRIPT TASK
A5D0: loc_A5D0:
A5D0: (00) VAR(0x46) = -4000
A5D4: (00) VAR(0x47) = 4000
A5D8: (00) VAR(0x42) = -4000
A5DC: (00) VAR(0x43) = 4000
A5E0: (00) VAR(0x45) = 0
A5E4: (00) VAR(0x44) = 50
A5E8: (00) VAR(0x41) = 40
A5EC: (00) VAR(0x40) = 98
A5F0: (0B) setPalette(num=1)
A5F3: (04) call(@9E1F)
A5F6: (04) call(@B266)
A5F9: (08) installTask(7, @2500)
A5FD: (07) jmp(@B3EC)
A600: (11) removeTask // STOP SCRIPT TASK
A601: (00) VAR(0x46) = -4000
A605: (00) VAR(0x47) = 4000
A609: (00) VAR(0x42) = 96
A60D: (00) VAR(0x43) = 4000
A611: (00) VAR(0x45) = 0
A615: (00) VAR(0x44) = 50
A619: (00) VAR(0x41) = 40
A61D: (00) VAR(0x40) = 98
A621: (0B) setPalette(num=1)
A624: (04) call(@9DD7)
A627: (04) call(@B266)
A62A: (08) installTask(1, @3F6C)
A62E: (07) jmp(@B3EC)
A631: (11) removeTask // STOP SCRIPT TASK
A632: loc_A632:
A632: (00) VAR(0x46) = -4000
A636: (00) VAR(0x47) = 4000
A63A: (00) VAR(0x42) = -4000
A63E: (00) VAR(0x43) = 4000
A642: (00) VAR(0x45) = 0
A646: (00) VAR(0x44) = 50
A64A: (00) VAR(0x41) = 40
A64E: (00) VAR(0x40) = 181
A652: (0B) setPalette(num=1)
A655: (04) call(@9E0B)
A658: (04) call(@B266)
A65B: (08) installTask(1, @3F6C)
A65F: (07) jmp(@B3EC)
A662: loc_A662:
A662: (00) VAR(0x46) = -4000
A666: (00) VAR(0x47) = 4000
A66A: (00) VAR(0x42) = -4000
A66E: (00) VAR(0x43) = 4000
A672: (00) VAR(0x45) = 0
A676: (00) VAR(0x44) = 50
A67A: (00) VAR(0x41) = 40
A67E: (00) VAR(0x40) = 98
A682: (0B) setPalette(num=1)
A685: (04) call(@9DF3)
A688: (04) call(@B266)
A68B: (08) installTask(54, @3E0B)
A68F: (03) VAR(0x68) += 25
A693: (08) installTask(1, @3F6C)
A697: (07) jmp(@B3EC)
A69A: loc_A69A:
A69A: (00) VAR(0x46) = -4000
A69E: (00) VAR(0x47) = 257
A6A2: (00) VAR(0x42) = -4000
A6A6: (00) VAR(0x43) = 170
A6AA: (00) VAR(0x45) = 0
A6AE: (00) VAR(0x44) = 90
A6B2: (00) VAR(0x41) = 100
A6B6: (00) VAR(0x40) = 172
A6BA: (0B) setPalette(num=4)
A6BD: (04) call(@9EC1)
A6C0: (04) call(@B266)
A6C3: (08) installTask(54, @035A)
A6C7: (08) installTask(55, @1F80)
A6CB: (08) installTask(1, @3FBA)
A6CF: (00) VAR(0x69) = 172
A6D3: (07) jmp(@B3EC)
A6D6: (00) VAR(0x46) = -4000
A6DA: (00) VAR(0x47) = 4000
A6DE: (00) VAR(0x42) = -4000
A6E2: (00) VAR(0x43) = 4000
A6E6: (00) VAR(0x45) = 0
A6EA: (00) VAR(0x44) = 50
A6EE: (00) VAR(0x41) = 40
A6F2: (00) VAR(0x40) = 98
A6F6: (0B) setPalette(num=1)
A6F9: (04) call(@9DF3)
A6FC: (04) call(@B266)
A6FF: (08) installTask(1, @3F6C)
A703: (07) jmp(@B3EC)
A706: loc_A706:
A706: (00) VAR(0x46) = -4000
A70A: (00) VAR(0x47) = 4000
A70E: (00) VAR(0x42) = -4000
A712: (00) VAR(0x43) = 4000
A716: (00) VAR(0x45) = 0
A71A: (00) VAR(0x44) = 50
A71E: (00) VAR(0x41) = 40
A722: (00) VAR(0x40) = 98
A726: (0B) setPalette(num=1)
A729: (04) call(@9E1F)
A72C: (04) call(@B266)
A72F: (08) installTask(1, @3FBA)
A733: (07) jmp(@B3EC)
A736: (00) VAR(0x46) = -5
A73A: (00) VAR(0x47) = 4000
A73E: (00) VAR(0x42) = -5
A742: (00) VAR(0x43) = 4000
A746: (00) VAR(0x45) = 0
A74A: (00) VAR(0x44) = 50
A74E: (00) VAR(0x41) = 40
A752: (00) VAR(0x40) = 98
A756: (0B) setPalette(num=1)
A759: (04) call(@9DC3)
A75C: (04) call(@B266)
A75F: (08) installTask(53, @1EF2)
A763: (08) installTask(45, @1470)
A767: (08) installTask(29, @1470)
A76B: (08) installTask(15, @1470)
A76F: (08) installTask(54, @2C05)
A773: (08) installTask(2, @2172)
A777: (08) installTask(1, @3F6C)
A77B: (00) VAR(0xEF) = 5
A77F: (18) playSound(res=102, freq=7, vol=16, channel=3)
A785: (07) jmp(@B3EC)
A788: (11) removeTask // STOP SCRIPT TASK
A789: loc_A789:
A789: (00) VAR(0x46) = 7
A78D: (00) VAR(0x47) = 4000
A791: (00) VAR(0x42) = -4000
A795: (00) VAR(0x43) = 4000
A799: (00) VAR(0x45) = 0
A79D: (00) VAR(0x44) = 80
A7A1: (00) VAR(0x41) = 85
A7A5: (00) VAR(0x40) = 98
A7A9: (18) playSound(res=102, freq=7, vol=16, channel=3)
A7AF: (0B) setPalette(num=1)
A7B2: (04) call(@9E37)
A7B5: (04) call(@B266)
A7B8: (08) installTask(25, @1470)
A7BC: (08) installTask(27, @1470)
A7C0: (08) installTask(55, @1FC7)
A7C4: (0A) jmpIf(VAR(0x02) > 150, @A7D3)
A7CA: (0A) jmpIf(VAR(0x02) < 130, @A7D3)
A7D0: (01) VAR(0x02) = VAR(0x44)
A7D3: loc_A7D3:
A7D3: (01) VAR(0xF8) = VAR(0xBB)
A7D6: (14) VAR(0xF8) &= 8
A7DA: (0A) jmpIf(VAR(0xF8) == 0, @B3EC)
A7E0: (0A) jmpIf(VAR(0x7B) >= 16384, @B3EC)
A7E7: (08) installTask(35, @1470)
A7EB: (07) jmp(@B3EC)
A7EE: (11) removeTask // STOP SCRIPT TASK
A7EF: loc_A7EF:
A7EF: (00) VAR(0x46) = -4000
A7F3: (00) VAR(0x47) = 4000
A7F7: (00) VAR(0x42) = -4000
A7FB: (00) VAR(0x43) = 4000
A7FF: (00) VAR(0x45) = 0
A803: (00) VAR(0x44) = 50
A807: (00) VAR(0x41) = 40
A80B: (00) VAR(0x40) = 98
A80F: (18) playSound(res=102, freq=7, vol=8, channel=3)
A815: (0B) setPalette(num=1)
A818: (04) call(@9E59)
A81B: (04) call(@B266)
A81E: (01) VAR(0xF8) = VAR(0xB9)
A821: (14) VAR(0xF8) &= 16
A825: (08) installTask(55, @2005)
A829: (0A) jmpIf(VAR(0xF8) != 0, @B3EC)
A82F: (08) installTask(4, @39DA)
A833: (07) jmp(@B3EC)
A836: (11) removeTask // STOP SCRIPT TASK
A837: loc_A837:
A837: (00) VAR(0x46) = -4000
A83B: (00) VAR(0x47) = 30
A83F: (00) VAR(0x42) = -4000
A843: (00) VAR(0x43) = 30
A847: (00) VAR(0x45) = 0
A84B: (00) VAR(0x44) = 98
A84F: (00) VAR(0x41) = 98
A853: (00) VAR(0x40) = 180
A857: (0B) setPalette(num=1)
A85A: (04) call(@9E85)
A85D: (04) call(@B266)
A860: (08) installTask(55, @1F77)
A864: (0A) jmpIf(VAR(0x01) > 320, @B3EC)
A86B: (00) VAR(0x46) = 82
A86F: (00) VAR(0x47) = 4000
A873: (00) VAR(0x42) = 139
A877: (00) VAR(0x41) = 98
A87B: (00) VAR(0x43) = 4000
A87F: (00) VAR(0x40) = 127
A883: (07) jmp(@B3EC)
A886: loc_A886:
A886: (00) VAR(0x46) = -4000
A88A: (00) VAR(0x47) = 4000
A88E: (00) VAR(0x42) = -4000
A892: (00) VAR(0x43) = 4000
A896: (00) VAR(0x45) = -30
A89A: (00) VAR(0x44) = -30
A89E: (00) VAR(0x41) = -30
A8A2: (00) VAR(0x40) = 168
A8A6: (0B) setPalette(num=4)
A8A9: (04) call(@9E8D)
A8AC: (04) call(@B266)
A8AF: (00) VAR(0xE6) = 0
A8B3: (18) playSound(res=102, freq=7, vol=0, channel=3)
A8B9: (0A) jmpIf(VAR(0x01) < 0, @A8CA)
A8BF: (EF) drawShape(code=0xEF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xDE56 (bank1.mat)
A8C3: (00) VAR(0x43) = 293
A8C7: (07) jmp(@A8E3)
A8CA: loc_A8CA:
A8CA: (08) installTask(5, @050D)
A8CE: (08) installTask(6, @053B)
A8D2: (01) VAR(0xF8) = VAR(0xB9)
A8D5: (14) VAR(0xF8) &= 2048
A8D9: (0A) jmpIf(VAR(0xF8) != 0, @A8E3)
A8DF: (08) installTask(35, @3911)
A8E3: loc_A8E3:
A8E3: (0A) jmpIf(VAR(0x01) < 200, @A903)
A8E9: (0A) jmpIf(VAR(0x01) > 240, @A90D)
A8EF: (01) VAR(0xF8) = VAR(0xB9)
A8F2: (14) VAR(0xF8) &= 32
A8F6: (0A) jmpIf(VAR(0xF8) == 0, @A90D)
A8FC: (00) VAR(0x01) = 211
A900: (07) jmp(@A90D)
A903: loc_A903:
A903: (0A) jmpIf(VAR(0x01) < 190, @A90D)
A909: (00) VAR(0x01) = 190
A90D: loc_A90D:
A90D: (08) installTask(55, @3A7F)
A911: (01) VAR(0xF8) = VAR(0xB9)
A914: (14) VAR(0xF8) &= 8
A918: (0A) jmpIf(VAR(0xF8) != 0, @B3EC)
A91E: (08) installTask(4, @39E3)
A922: (08) installTask(55, @39EC)
A926: (07) jmp(@B3EC)
A929: (11) removeTask // STOP SCRIPT TASK
A92A: loc_A92A:
A92A: (00) VAR(0x46) = 163
A92E: (00) VAR(0x47) = 284
A932: (00) VAR(0x42) = 163
A936: (00) VAR(0x43) = 284
A93A: (00) VAR(0x45) = -30
A93E: (00) VAR(0x44) = -30
A942: (00) VAR(0x41) = -30
A946: (00) VAR(0x40) = 250
A94A: (0B) setPalette(num=1)
A94D: (04) call(@9EA5)
A950: (04) call(@B266)
A953: (07) jmp(@B3EC)
A956: (11) removeTask // STOP SCRIPT TASK
A957: loc_A957:
A957: (00) VAR(0x46) = 163
A95B: (00) VAR(0x47) = 284
A95F: (00) VAR(0x42) = 163
A963: (00) VAR(0x43) = 284
A967: (00) VAR(0x45) = -30
A96B: (00) VAR(0x44) = -30
A96F: (00) VAR(0x41) = -30
A973: (00) VAR(0x40) = 250
A977: (0B) setPalette(num=1)
A97A: (04) call(@9EB1)
A97D: (04) call(@B266)
A980: (07) jmp(@B3EC)
A983: loc_A983:
A983: (00) VAR(0x46) = 163
A987: (00) VAR(0x47) = 284
A98B: (00) VAR(0x42) = -4000
A98F: (00) VAR(0x43) = 4000
A993: (00) VAR(0x45) = -30
A997: (00) VAR(0x44) = -30
A99B: (00) VAR(0x41) = -30
A99F: (00) VAR(0x40) = 161
A9A3: (0B) setPalette(num=1)
A9A6: (04) call(@9ECE)
A9A9: (04) call(@B266)
A9AC: (0A) jmpIf(VAR(0x02) < 200, @A9B9)
A9B2: (08) installTask(20, @70E2)
A9B6: (07) jmp(@B3EC)
A9B9: loc_A9B9:
A9B9: (08) installTask(3, @3D70)
A9BD: (08) installTask(1, @3BC9)
A9C1: (07) jmp(@B3EC)
A9C4: loc_A9C4:
A9C4: (0C) changeTasksState(start=0,end=59,state=2)
A9C8: (0C) changeTasksState(start=61,end=63,state=2)
A9CC: (0F) copyPage(src=3, dst=0)
A9CF: (08) installTask(4, @1A72)
A9D3: (07) jmp(@B3EC)
A9D6: loc_A9D6:
A9D6: (00) VAR(0x46) = -4000
A9DA: (00) VAR(0x47) = 4000
A9DE: (00) VAR(0x42) = -4000
A9E2: (00) VAR(0x43) = 4000
A9E6: (00) VAR(0x45) = 0
A9EA: (00) VAR(0x44) = 50
A9EE: (00) VAR(0x41) = 40
A9F2: (00) VAR(0x40) = 157
A9F6: (0B) setPalette(num=11)
A9F9: (04) call(@9C3E)
A9FC: (04) call(@B266)
A9FF: (00) VAR(0x32) = 1
AA03: (0C) changeTasksState(start=20,end=22,state=2)
AA07: (04) call(@346F)
AA0A: (08) installTask(55, @1843)
AA0E: (00) VAR(0xFF) = 6
AA12: (18) playSound(res=102, freq=5, vol=15, channel=3)
AA18: (18) playSound(res=102, freq=7, vol=10, channel=2)
AA1E: (07) jmp(@B3EC)
AA21: (11) removeTask // STOP SCRIPT TASK
AA22: loc_AA22:
AA22: (00) VAR(0x46) = 90
AA26: (00) VAR(0x47) = 283
AA2A: (00) VAR(0x42) = 90
AA2E: (00) VAR(0x43) = 283
AA32: (00) VAR(0x45) = 0
AA36: (00) VAR(0x44) = 50
AA3A: (00) VAR(0x41) = 40
AA3E: (00) VAR(0x40) = 157
AA42: (0B) setPalette(num=12)
AA45: (04) call(@9C52)
AA48: (04) call(@B266)
AA4B: (08) installTask(22, @17D4)
AA4F: (00) VAR(0x01) = 160
AA53: (00) VAR(0x02) = 157
AA57: (00) VAR(0x2A) = 15
AA5B: (08) installTask(20, @1A6D)
AA5F: (07) jmp(@B3EC)
AA62: (11) removeTask // STOP SCRIPT TASK
AA63: loc_AA63:
AA63: (00) VAR(0x46) = -4000
AA67: (00) VAR(0x47) = 4000
AA6B: (00) VAR(0x42) = -4000
AA6F: (00) VAR(0x43) = 4000
AA73: (00) VAR(0x45) = -30
AA77: (00) VAR(0x44) = -30
AA7B: (00) VAR(0x41) = -30
AA7F: (00) VAR(0x40) = 176
AA83: (0B) setPalette(num=17)
AA86: (04) call(@9C8B)
AA89: (04) call(@B266)
AA8C: (07) jmp(@B3EC)
AA8F: (11) removeTask // STOP SCRIPT TASK
AA90: (00) VAR(0x46) = -4000
AA94: (00) VAR(0x47) = 4000
AA98: (00) VAR(0x42) = -4000
AA9C: (00) VAR(0x43) = 4000
AAA0: (00) VAR(0x45) = -30
AAA4: (00) VAR(0x44) = -30
AAA8: (00) VAR(0x41) = -30
AAAC: (00) VAR(0x40) = 176
AAB0: (0B) setPalette(num=17)
AAB3: (08) installTask(60, @2E2D)
AAB7: (04) call(@9CA7)
AABA: (04) call(@B266)
AABD: (07) jmp(@B3EC)
AAC0: (11) removeTask // STOP SCRIPT TASK
AAC1: loc_AAC1:
AAC1: (00) VAR(0x46) = 24
AAC5: (00) VAR(0x47) = 314
AAC9: (00) VAR(0x42) = 165
AACD: (00) VAR(0x43) = 271
AAD1: (00) VAR(0x45) = -30
AAD5: (00) VAR(0x44) = -30
AAD9: (00) VAR(0x41) = -30
AADD: (00) VAR(0x40) = 193
AAE1: (00) VAR(0x50) = 193
AAE5: (00) VAR(0x51) = -50
AAE9: (00) VAR(0x52) = 193
AAED: (0B) setPalette(num=19)
AAF0: (04) call(@9C9F)
AAF3: (04) call(@B266)
AAF6: (08) installTask(55, @1F64)
AAFA: (01) VAR(0xF8) = VAR(0xB9)
AAFD: (14) VAR(0xF8) &= 1
AB01: (08) installTask(60, @2E43)
AB05: (0A) jmpIf(VAR(0xF8) != 0, @B3EC)
AB0B: (08) installTask(60, @2E43)
AB0F: (08) installTask(2, @0C0E)
AB13: (07) jmp(@B3EC)
AB16: loc_AB16:
AB16: (00) VAR(0x46) = -4000
AB1A: (00) VAR(0x47) = 4000
AB1E: (00) VAR(0x42) = 60
AB22: (00) VAR(0x43) = 4000
AB26: (00) VAR(0x45) = -30
AB2A: (00) VAR(0x44) = -30
AB2E: (00) VAR(0x41) = -30
AB32: (00) VAR(0x40) = 196
AB36: (00) VAR(0xB8) = 6
AB3A: (0B) setPalette(num=19)
AB3D: (08) installTask(60, @2E2D)
AB41: (04) call(@9C8B)
AB44: (04) call(@B266)
AB47: (08) installTask(2, @0C0E)
AB4B: (08) installTask(55, @1F55)
AB4F: (01) VAR(0xF8) = VAR(0xB9)
AB52: (14) VAR(0xF8) &= 1
AB56: (0A) jmpIf(VAR(0xF8) == 0, @B3EC)
AB5C: (08) installTask(2, @1470)
AB60: (08) installTask(60, @2E2D)
AB64: (07) jmp(@B3EC)
AB67: (11) removeTask // STOP SCRIPT TASK
AB68: (00) VAR(0x46) = -4000
AB6C: (00) VAR(0x47) = 4000
AB70: (00) VAR(0x42) = -4000
AB74: (00) VAR(0x43) = 4000
AB78: (00) VAR(0x45) = -30
AB7C: (00) VAR(0x44) = -30
AB80: (00) VAR(0x41) = -30
AB84: (00) VAR(0x40) = 198
AB88: (0B) setPalette(num=17)
AB8B: (08) installTask(60, @2E8C)
AB8F: (04) call(@26C9)
AB92: (04) call(@9CA7)
AB95: (04) call(@B266)
AB98: (08) installTask(55, @0BD3)
AB9C: (07) jmp(@B3EC)
AB9F: (11) removeTask // STOP SCRIPT TASK
ABA0: loc_ABA0:
ABA0: (00) VAR(0x46) = -4000
ABA4: (00) VAR(0x47) = 4000
ABA8: (00) VAR(0x42) = -4000
ABAC: (00) VAR(0x43) = 4000
ABB0: (00) VAR(0x45) = 0
ABB4: (00) VAR(0x44) = 20
ABB8: (00) VAR(0x41) = 50
ABBC: (00) VAR(0x40) = 171
ABC0: (00) VAR(0x48) = 145
ABC4: (00) VAR(0x49) = 587
ABC8: (0B) setPalette(num=1)
ABCB: (04) call(@9CBF)
ABCE: (04) call(@B266)
ABD1: (08) installTask(3, @04D8)
ABD5: (08) installTask(55, @1EFB)
ABD9: (04) call(@3317)
ABDC: (04) call(@333B)
ABDF: (04) call(@335F)
ABE2: (07) jmp(@B3EC)
ABE5: loc_ABE5:
ABE5: (00) VAR(0x46) = 24
ABE9: (00) VAR(0x47) = 314
ABED: (00) VAR(0x42) = 4
ABF1: (00) VAR(0x43) = 4000
ABF5: (00) VAR(0x45) = 0
ABF9: (00) VAR(0x44) = 85
ABFD: (00) VAR(0x41) = 100
AC01: (00) VAR(0x40) = 171
AC05: (01) VAR(0x49) = VAR(0xB9)
AC08: (14) VAR(0x49) &= 16384
AC0C: (17) VAR(0x49) >>= 5
AC10: (15) VAR(0x49) |= 109
AC14: (15) VAR(0x49) |= 4096
AC18: (00) VAR(0x48) = 75
AC1C: (01) VAR(0x4B) = VAR(0xB9)
AC1F: (14) VAR(0x4B) &= 32768
AC23: (17) VAR(0x4B) >>= 6
AC27: (15) VAR(0x4B) |= 76
AC2B: (00) VAR(0x4A) = 85
AC2F: (01) VAR(0xF8) = VAR(0xB9)
AC32: (14) VAR(0xF8) &= 4096
AC36: (0A) jmpIf(VAR(0xF8) == 0, @AC44)
AC3C: (14) VAR(0x49) &= 65439
AC40: (14) VAR(0x4B) &= 65439
AC44: loc_AC44:
AC44: (04) call(@9BD1)
AC47: (0B) setPalette(num=4)
AC4A: (04) call(@9CAF)
AC4D: (04) call(@4471)
AC50: (04) call(@B266)
AC53: (08) installTask(35, @1470)
AC57: (08) installTask(37, @1470)
AC5B: (08) installTask(39, @1470)
AC5F: (08) installTask(4, @0FAA)
AC63: (0A) jmpIf(VAR(0x01) < 0, @ACED)
AC69: (08) installTask(55, @1F0E)
AC6D: (08) installTask(1, @9BCA)
AC71: (01) VAR(0xF8) = VAR(0xBB)
AC74: (14) VAR(0xF8) &= 1
AC78: (0A) jmpIf(VAR(0xF8) != 0, @ACB0)
AC7E: (04) call(@3317)
AC81: (04) call(@333B)
AC84: (04) call(@335F)
AC87: (04) call(@36BB)
AC8A: (04) call(@88B0)
AC8D: (04) call(@369F)
AC90: (04) call(@7CBC)
AC93: (04) call(@369F)
AC96: (00) VAR(0x07) = 100
AC9A: (04) call(@8C16)
AC9D: (08) installTask(35, @1470)
ACA1: (08) installTask(37, @1470)
ACA5: (08) installTask(39, @1470)
ACA9: (00) VAR(0x4A) = 1000
ACAD: (07) jmp(@ACD2)
ACB0: loc_ACB0:
ACB0: (F8) drawShape(code=0xF8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF11E (bank1.mat)
ACB4: (01) VAR(0xF8) = VAR(0xB4)
ACB7: (14) VAR(0xF8) &= 32
ACBB: (0A) jmpIf(VAR(0xF8) != 0, @ACD2)
ACC1: (04) call(@335F)
ACC4: (04) call(@36D7)
ACC7: (00) VAR(0x07) = 15
ACCB: (04) call(@88B0)
ACCE: (08) installTask(39, @1470)
ACD2: loc_ACD2:
ACD2: (01) VAR(0xF8) = VAR(0xB4)
ACD5: (14) VAR(0xF8) &= 4
ACD9: (0A) jmpIf(VAR(0xF8) != 0, @B3EC)
ACDF: (04) call(@327A)
ACE2: (04) call(@9BF0)
ACE5: (08) installTask(52, @289B)
ACE9: (07) jmp(@B3EC)
ACEC: (11) removeTask // STOP SCRIPT TASK
ACED: loc_ACED:
ACED: (08) installTask(55, @1EFB)
ACF1: (08) installTask(1, @28C1)
ACF5: (01) VAR(0xF8) = VAR(0xB4)
ACF8: (14) VAR(0xF8) &= 4
ACFC: (0A) jmpIf(VAR(0xF8) != 0, @AD0F)
AD02: (04) call(@327A)
AD05: (04) call(@369F)
AD08: (04) call(@7CBC)
AD0B: (08) installTask(37, @1470)
AD0F: loc_AD0F:
AD0F: (01) VAR(0xF8) = VAR(0xBB)
AD12: (14) VAR(0xF8) &= 1
AD16: (0A) jmpIf(VAR(0xF8) != 0, @AD34)
AD1C: (15) VAR(0xBB) |= 1
AD20: (08) installTask(3, @04D8)
AD24: (04) call(@3317)
AD27: (04) call(@333B)
AD2A: (04) call(@335F)
AD2D: (08) installTask(27, @28A8)
AD31: (07) jmp(@B3EC)
AD34: loc_AD34:
AD34: (F8) drawShape(code=0xF8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xF11E (bank1.mat)
AD38: (01) VAR(0xF8) = VAR(0xB4)
AD3B: (14) VAR(0xF8) &= 32
AD3F: (0A) jmpIf(VAR(0xF8) != 0, @B3EC)
AD45: (04) call(@335F)
AD48: (08) installTask(39, @0DE4)
AD4C: (08) installTask(27, @28A8)
AD50: (07) jmp(@B3EC)
AD53: loc_AD53:
AD53: (00) VAR(0x46) = 127
AD57: (00) VAR(0x47) = 4000
AD5B: (00) VAR(0x42) = 5
AD5F: (00) VAR(0x43) = 318
AD63: (00) VAR(0x45) = 0
AD67: (00) VAR(0x44) = 85
AD6B: (00) VAR(0x41) = 100
AD6F: (00) VAR(0x40) = 176
AD73: (00) VAR(0x48) = 94
AD77: (01) VAR(0x49) = VAR(0xB9)
AD7A: (14) VAR(0x49) &= 8192
AD7E: (17) VAR(0x49) >>= 4
AD82: (15) VAR(0x49) |= 11
AD86: (00) VAR(0x50) = 35
AD8A: (00) VAR(0x51) = 176
AD8E: (00) VAR(0x52) = 260
AD92: (0B) setPalette(num=4)
AD95: (04) call(@9CA7)
AD98: (04) call(@4471)
AD9B: (04) call(@B266)
AD9E: (08) installTask(55, @1F40)
ADA2: (01) VAR(0xF8) = VAR(0xB4)
ADA5: (14) VAR(0xF8) &= 2
ADA9: (0A) jmpIf(VAR(0xF8) != 0, @B3EC)
ADAF: (04) call(@3259)
ADB2: (07) jmp(@B3EC)
ADB5: loc_ADB5:
ADB5: (00) VAR(0x46) = -4000
ADB9: (00) VAR(0x47) = 4000
ADBD: (00) VAR(0x42) = -4000
ADC1: (00) VAR(0x43) = 4000
ADC5: (00) VAR(0x45) = 0
ADC9: (00) VAR(0x44) = 85
ADCD: (00) VAR(0x41) = 100
ADD1: (00) VAR(0x40) = 170
ADD5: (00) VAR(0x00) = 66
ADD9: (0B) setPalette(num=1)
ADDC: (04) call(@9CD7)
ADDF: (04) call(@B266)
ADE2: (08) installTask(27, @1470)
ADE6: (08) installTask(37, @1470)
ADEA: (08) installTask(39, @1470)
ADEE: (08) installTask(1, @07A6)
ADF2: (08) installTask(52, @1F1D)
ADF6: (01) VAR(0xF8) = VAR(0xB9)
ADF9: (17) VAR(0xF8) >>= 8
ADFD: (14) VAR(0xF8) &= 7
AE01: (0A) jmpIf(VAR(0xF8) < 1, @B3EC)
AE07: (F0) drawShape(code=0xF0, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xE0C4 (bank1.mat)
AE0B: (0A) jmpIf(VAR(0xF8) < 2, @B3EC)
AE11: (F0) drawShape(code=0xF0, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xE112 (bank1.mat)
AE15: (0A) jmpIf(VAR(0xF8) < 3, @B3EC)
AE1B: (F0) drawShape(code=0xF0, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xE132 (bank1.mat)
AE1F: (0A) jmpIf(VAR(0xF8) < 4, @B3EC)
AE25: (F2) drawShape(code=0xF2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xE5BE (bank1.mat)
AE29: (07) jmp(@B3EC)
AE2C: loc_AE2C:
AE2C: (00) VAR(0x46) = -4000
AE30: (00) VAR(0x47) = 4000
AE34: (00) VAR(0x42) = -4000
AE38: (00) VAR(0x43) = 4000
AE3C: (00) VAR(0x45) = 0
AE40: (00) VAR(0x44) = 85
AE44: (00) VAR(0x41) = 100
AE48: (00) VAR(0x40) = 170
AE4C: (0B) setPalette(num=1)
AE4F: (04) call(@9CE3)
AE52: (04) call(@B266)
AE55: (07) jmp(@B3EC)
AE58: loc_AE58:
AE58: (00) VAR(0x46) = -4000
AE5C: (00) VAR(0x47) = 4000
AE60: (00) VAR(0x42) = -4000
AE64: (00) VAR(0x43) = 248
AE68: (00) VAR(0x45) = 0
AE6C: (00) VAR(0x44) = 85
AE70: (00) VAR(0x41) = 100
AE74: (00) VAR(0x40) = 167
AE78: (00) VAR(0x50) = 134
AE7C: (00) VAR(0x51) = 167
AE80: (00) VAR(0x52) = 260
AE84: (0B) setPalette(num=1)
AE87: (04) call(@9E95)
AE8A: (04) call(@B266)
AE8D: (07) jmp(@B3EC)
AE90: loc_AE90:
AE90: (00) VAR(0x46) = -4000
AE94: (00) VAR(0x47) = 206
AE98: (00) VAR(0x42) = -4000
AE9C: (00) VAR(0x43) = 206
AEA0: (00) VAR(0x45) = 0
AEA4: (00) VAR(0x44) = 85
AEA8: (00) VAR(0x41) = 100
AEAC: (00) VAR(0x40) = 161
AEB0: (00) VAR(0x50) = 131
AEB4: (00) VAR(0x51) = -50
AEB8: (00) VAR(0x52) = 161
AEBC: (0B) setPalette(num=1)
AEBF: (04) call(@9E9D)
AEC2: (04) call(@B266)
AEC5: (08) installTask(1, @3BC9)
AEC9: (08) installTask(3, @3D70)
AECD: (07) jmp(@B3EC)
AED0: loc_AED0:
AED0: (00) VAR(0x46) = -4000
AED4: (00) VAR(0x47) = 4000
AED8: (00) VAR(0x42) = -4000
AEDC: (00) VAR(0x43) = 204
AEE0: (00) VAR(0x45) = 0
AEE4: (00) VAR(0x44) = 85
AEE8: (00) VAR(0x41) = 100
AEEC: (00) VAR(0x40) = 161
AEF0: (00) VAR(0x50) = 131
AEF4: (00) VAR(0x51) = -50
AEF8: (00) VAR(0x52) = 280
AEFC: (0B) setPalette(num=1)
AEFF: (00) VAR(0xF9) = 0
AF03: (08) installTask(60, @2F4F)
AF07: (04) call(@9EB9)
AF0A: (04) call(@B266)
AF0D: (07) jmp(@B3EC)
AF10: loc_AF10:
AF10: (00) VAR(0x46) = -4000
AF14: (00) VAR(0x47) = 4000
AF18: (00) VAR(0x42) = -4000
AF1C: (00) VAR(0x43) = 4000
AF20: (00) VAR(0x45) = -30
AF24: (00) VAR(0x44) = -30
AF28: (00) VAR(0x41) = -30
AF2C: (00) VAR(0x40) = 149
AF30: (0B) setPalette(num=1)
AF33: (08) installTask(60, @2E2D)
AF37: (04) call(@9CCB)
AF3A: (04) call(@B266)
AF3D: (01) VAR(0xF8) = VAR(0xB9)
AF40: (14) VAR(0xF8) &= 128
AF44: (0A) jmpIf(VAR(0xF8) != 0, @AF54)
AF4A: (04) call(@26C9)
AF4D: (08) installTask(1, @289B)
AF51: (07) jmp(@B3EC)
AF54: loc_AF54:
AF54: (85) drawShape(code=0x85, x=180, y=149, zoom=0, polygons=polygons1); // offset=0x0B18 (bank1.mat)
AF58: (08) installTask(1, @3BC9)
AF5C: (08) installTask(3, @3D70)
AF60: (07) jmp(@B3EC)
AF63: (11) removeTask // STOP SCRIPT TASK
AF64: loc_AF64:
AF64: (00) VAR(0x46) = -4000
AF68: (00) VAR(0x47) = 4000
AF6C: (00) VAR(0x42) = -4000
AF70: (00) VAR(0x43) = 4000
AF74: (00) VAR(0x45) = -30
AF78: (00) VAR(0x44) = -30
AF7C: (00) VAR(0x41) = -30
AF80: (00) VAR(0x40) = 191
AF84: (0B) setPalette(num=19)
AF87: (08) installTask(60, @2E8C)
AF8B: (04) call(@9CF3)
AF8E: (04) call(@B266)
AF91: (04) call(@B250)
AF94: (08) installTask(55, @0AE1)
AF98: (01) VAR(0xF8) = VAR(0xB9)
AF9B: (14) VAR(0xF8) &= 1
AF9F: (0A) jmpIf(VAR(0xF8) != 0, @B3EC)
AFA5: (15) VAR(0xB9) |= 4
AFA9: (08) installTask(60, @2E2D)
AFAD: (07) jmp(@B3EC)
AFB0: loc_AFB0:
AFB0: (00) VAR(0x46) = -4000
AFB4: (00) VAR(0x47) = 4000
AFB8: (00) VAR(0x42) = -4000
AFBC: (00) VAR(0x43) = 214
AFC0: (00) VAR(0x45) = -30
AFC4: (00) VAR(0x44) = -30
AFC8: (00) VAR(0x41) = -30
AFCC: (00) VAR(0x40) = 185
AFD0: (00) VAR(0xB8) = 7
AFD4: (0B) setPalette(num=27)
AFD7: (08) installTask(60, @2E2D)
AFDB: (04) call(@9CFF)
AFDE: (04) call(@B266)
AFE1: (08) installTask(1, @2F13)
AFE5: (08) installTask(2, @0683)
AFE9: (01) VAR(0xF8) = VAR(0xB9)
AFEC: (14) VAR(0xF8) &= 128
AFF0: (0A) jmpIf(VAR(0xF8) != 0, @B3EC)
AFF6: (08) installTask(55, @05A7)
AFFA: (07) jmp(@B3EC)
AFFD: loc_AFFD:
AFFD: (00) VAR(0x46) = -4000
B001: (00) VAR(0x47) = 4000
B005: (00) VAR(0x42) = -4000
B009: (00) VAR(0x43) = 4000
B00D: (00) VAR(0x45) = -30
B011: (00) VAR(0x44) = -30
B015: (00) VAR(0x41) = -30
B019: (00) VAR(0x40) = 99
B01D: (0B) setPalette(num=1)
B020: (04) call(@9D0B)
B023: (04) call(@B266)
B026: (01) VAR(0xF8) = VAR(0xB9)
B029: (14) VAR(0xF8) &= 128
B02D: (0A) jmpIf(VAR(0xF8) != 0, @B03E)
B033: (08) installTask(3, @0A25)
B037: (08) installTask(4, @0A97)
B03B: (07) jmp(@B3EC)
B03E: loc_B03E:
B03E: (08) installTask(2, @077C)
B042: (08) installTask(1, @3FBA)
B046: (08) installTask(3, @07FE)
B04A: (08) installTask(4, @08A6)
B04E: (08) installTask(52, @0698)
B052: (08) installTask(53, @06EA)
B056: (08) installTask(54, @09FB)
B05A: (08) installTask(55, @09BC)
B05E: (08) installTask(56, @2C05)
B062: (04) call(@32BF)
B065: (04) call(@329B)
B068: (07) jmp(@B3EC)
B06B: (11) removeTask // STOP SCRIPT TASK
B06C: loc_B06C:
B06C: (00) VAR(0x46) = 42
B070: (00) VAR(0x47) = 4000
B074: (00) VAR(0x42) = 42
B078: (00) VAR(0x43) = 4000
B07C: (00) VAR(0x45) = -30
B080: (00) VAR(0x44) = -30
B084: (00) VAR(0x41) = -30
B088: (00) VAR(0x40) = 99
B08C: (0B) setPalette(num=1)
B08F: (04) call(@9D37)
B092: (04) call(@B266)
B095: (04) call(@34D2)
B098: (04) call(@34F3)
B09B: (04) call(@3383)
B09E: (00) VAR(0xA9) = 165
B0A2: (00) VAR(0xAA) = 1000
B0A6: (00) VAR(0xAB) = 234
B0AA: (07) jmp(@B3EC)
B0AD: (11) removeTask // STOP SCRIPT TASK

B0AE: // func_B0AE
B0AE: (0A) jmpIf(VAR(0x67) != 138, @B0CD)
B0B4: (0C) changeTasksState(start=1,end=2,state=2)
B0B8: (08) installTask(8, @2E27)
B0BC: (08) installTask(60, @2F8F)
B0C0: (0D) selectPage(page=3)
B0C2: (A8) drawShape(code=0xA8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x51A6 (bank1.mat)
B0C6: (0D) selectPage(page=255)
B0C8: (15) VAR(0xB0) |= 1
B0CC: (05) ret // RETURN FROM CALL
B0CD: loc_B0CD:
B0CD: (0A) jmpIf(VAR(0x67) != 204, @78B5)
B0D3: (0A) jmpIf(VAR(0x1D) != 11, @B0F4)
B0D9: (0C) changeTasksState(start=42,end=43,state=2)
B0DD: (00) VAR(0x13) = 112
B0E1: (03) VAR(0x21) += 16
B0E5: (03) VAR(0x27) += 40
B0E9: (00) VAR(0x4B) = 32767
B0ED: (5A) drawShape(code=0x5A, x=VAR(0x70), y=93, zoom=90, polygons=polygons1); // offset=0x37E0 (bank1.mat)
B0F3: (05) ret // RETURN FROM CALL
B0F4: loc_B0F4:
B0F4: (0A) jmpIf(VAR(0x1D) != 10, @B115)
B0FA: (0C) changeTasksState(start=40,end=41,state=2)
B0FE: (00) VAR(0x13) = 112
B102: (03) VAR(0x21) += 16
B106: (03) VAR(0x27) += 40
B10A: (00) VAR(0x49) = 32767
B10E: (5A) drawShape(code=0x5A, x=VAR(0x6E), y=93, zoom=90, polygons=polygons1); // offset=0x37E0 (bank1.mat)
B114: (05) ret // RETURN FROM CALL
B115: loc_B115:
B115: (0A) jmpIf(VAR(0x1D) != 12, @78B5)
B11B: (0C) changeTasksState(start=44,end=45,state=2)
B11F: (00) VAR(0x13) = 112
B123: (03) VAR(0x21) += 16
B127: (03) VAR(0x27) += 40
B12B: (00) VAR(0x4D) = 32767
B12F: (5A) drawShape(code=0x5A, x=VAR(0x72), y=93, zoom=90, polygons=polygons1); // offset=0x37E0 (bank1.mat)
B135: (05) ret // RETURN FROM CALL
B136: (11) removeTask // STOP SCRIPT TASK

B137: // func_B137
B137: (0A) jmpIf(VAR(0x67) != 170, @B15E)
B13D: (01) VAR(0xF8) = VAR(0x49)
B140: (14) VAR(0xF8) &= 512
B144: (16) VAR(0xF8) <<= 5
B148: (14) VAR(0xB9) &= 16383
B14C: (02) VAR(0xB9) += VAR(0xF8)
B14F: (01) VAR(0xF8) = VAR(0x4B)
B152: (14) VAR(0xF8) &= 512
B156: (16) VAR(0xF8) <<= 6
B15A: (02) VAR(0xB9) += VAR(0xF8)
B15D: (05) ret // RETURN FROM CALL
B15E: loc_B15E:
B15E: (0A) jmpIf(VAR(0x67) != 138, @78B5)
B164: (01) VAR(0xF8) = VAR(0x49)
B167: (14) VAR(0xF8) &= 512
B16B: (16) VAR(0xF8) <<= 4
B16F: (14) VAR(0xB9) &= 57343
B173: (02) VAR(0xB9) += VAR(0xF8)
B176: (05) ret // RETURN FROM CALL
B177: (11) removeTask // STOP SCRIPT TASK

B178: // START OF SCRIPT TASK
B178: (0A) jmpIf(VAR(0x27) != 1, @B187)
B17E: (00) VAR(0x22) = 90
B182: (00) VAR(0x21) = 182
B186: (05) ret // RETURN FROM CALL
B187: loc_B187:
B187: (0A) jmpIf(VAR(0x27) > 4, @B196)
B18D: (00) VAR(0x22) = 80
B191: (00) VAR(0x21) = 182
B195: (05) ret // RETURN FROM CALL
B196: loc_B196:
B196: (0A) jmpIf(VAR(0x27) != 5, @B1A9)
B19C: (00) VAR(0x22) = 20
B1A0: (00) VAR(0x21) = 129
B1A4: (00) VAR(0x23) = 0
B1A8: (05) ret // RETURN FROM CALL
B1A9: loc_B1A9:
B1A9: (0A) jmpIf(VAR(0x27) != 37, @B1BC)
B1AF: (00) VAR(0x22) = 129
B1B3: (00) VAR(0x21) = 180
B1B7: (00) VAR(0x23) = 1
B1BB: (05) ret // RETURN FROM CALL
B1BC: loc_B1BC:
B1BC: (0A) jmpIf(VAR(0x27) != 36, @B1CB)
B1C2: (00) VAR(0x22) = 93
B1C6: (00) VAR(0x21) = 182
B1CA: (05) ret // RETURN FROM CALL
B1CB: loc_B1CB:
B1CB: (0A) jmpIf(VAR(0x27) != 35, @B1DA)
B1D1: (00) VAR(0x22) = 92
B1D5: (00) VAR(0x21) = 182
B1D9: (05) ret // RETURN FROM CALL
B1DA: loc_B1DA:
B1DA: (0A) jmpIf(VAR(0x27) != 69, @B1ED)
B1E0: (00) VAR(0x22) = 20
B1E4: (00) VAR(0x21) = 129
B1E8: (00) VAR(0x23) = 0
B1EC: (05) ret // RETURN FROM CALL
B1ED: loc_B1ED:
B1ED: (0A) jmpIf(VAR(0x27) != 68, @B1FC)
B1F3: (00) VAR(0x22) = 70
B1F7: (00) VAR(0x21) = 139
B1FB: (05) ret // RETURN FROM CALL
B1FC: loc_B1FC:
B1FC: (05) ret // RETURN FROM CALL
B1FD: (11) removeTask // STOP SCRIPT TASK

B1FE: // func_B1FE
B1FE: (00) VAR(0x48) = 32767
B202: (00) VAR(0x49) = 32767
B206: (00) VAR(0x4A) = 32767
B20A: (00) VAR(0x4B) = 32767
B20E: (00) VAR(0x4C) = 32767
B212: (00) VAR(0x4D) = 32767
B216: (00) VAR(0x4E) = 8192
B21A: (00) VAR(0x4F) = 8192
B21E: (00) VAR(0x50) = 4000
B222: (00) VAR(0x88) = -1
B226: (00) VAR(0x89) = -1
B22A: (00) VAR(0x8A) = -1
B22E: (00) VAR(0x8B) = -1
B232: (00) VAR(0x8C) = -1
B236: (00) VAR(0x8D) = -1
B23A: (05) ret // RETURN FROM CALL

B23B: // func_B23B
B23B: (00) VAR(0xAA) = -1
B23F: (00) VAR(0xAD) = -1
B243: (00) VAR(0x5B) = 4000
B247: (00) VAR(0x5E) = 4000
B24B: (00) VAR(0x61) = 4000
B24F: (05) ret // RETURN FROM CALL

B250: // func_B250
B250: (00) VAR(0xA1) = -1
B254: (00) VAR(0xA4) = -1
B258: (00) VAR(0xA7) = -1
B25C: (05) ret // RETURN FROM CALL

B25D: // func_B25D
B25D: loc_B25D:
B25D: (0C) changeTasksState(start=52,end=55,state=2)
B261: (08) installTask(59, @1470)
B265: (05) ret // RETURN FROM CALL

B266: // func_B266
B266: (0C) changeTasksState(start=0,end=8,state=2)
B26A: (04) call(@B25D)
B26D: (05) ret // RETURN FROM CALL
B26E: (0C) changeTasksState(start=34,end=46,state=2)
B272: (0C) changeTasksState(start=48,end=59,state=2)
B276: (0C) changeTasksState(start=0,end=8,state=2)
B27A: (05) ret // RETURN FROM CALL
B27B: (0C) changeTasksState(start=34,end=46,state=2)
B27F: (04) call(@B25D)
B282: (05) ret // RETURN FROM CALL
B283: (0C) changeTasksState(start=48,end=59,state=2)
B287: (07) jmp(@B25D)

B28A: // func_B28A
B28A: (00) VAR(0x23) = 1
B28E: (0A) jmpIf(VAR(0x02) < VAR(0x41), @B298)
B294: (00) VAR(0x23) = 0
B298: loc_B298:
B298: (05) ret // RETURN FROM CALL

B299: // func_B299
B299: (0A) jmpIf(VAR(0x67) == 138, @78B5)
B29F: (0A) jmpIf(VAR(0x67) == 140, @78B5)
B2A5: (0A) jmpIf(VAR(0x67) == 171, @78B5)
B2AB: (0A) jmpIf(VAR(0x67) == 201, @78B5)
B2B1: (0A) jmpIf(VAR(0x67) == 110, @78B5)
B2B7: (0A) jmpIf(VAR(0x67) == 106, @78B5)
B2BD: (01) VAR(0x02) = VAR(0x40)
B2C0: (0A) jmpIf(VAR(0x23) == 0, @B2C9)
B2C6: (01) VAR(0x02) = VAR(0x44)
B2C9: loc_B2C9:
B2C9: (05) ret // RETURN FROM CALL

B2CA: // func_B2CA
B2CA: (08) installTask(16, @441E)
B2CE: (08) installTask(24, @67C2)
B2D2: (08) installTask(47, @5C58)
B2D6: (08) installTask(46, @1470)
B2DA: (08) installTask(46, @28F7)
B2DE: (08) installTask(59, @1470)
B2E2: (08) installTask(60, @2E43)
B2E6: (0C) changeTasksState(start=48,end=51,state=2)
B2EA: (00) VAR(0x32) = 0
B2EE: (04) call(@B1FE)
B2F1: (04) call(@B23B)
B2F4: (0D) selectPage(page=0)
B2F6: (0A) jmpIf(VAR(0x67) == 106, @A3A3)
B2FC: (0A) jmpIf(VAR(0x67) == 107, @A41B)
B302: (0A) jmpIf(VAR(0x67) == 74, @A524)
B308: (0A) jmpIf(VAR(0x67) == 75, @A57D)
B30E: (0A) jmpIf(VAR(0x67) == 76, @A5D0)
B314: (0A) jmpIf(VAR(0x67) == 77, @A662)
B31A: (0A) jmpIf(VAR(0x67) == 42, @A632)
B320: (0A) jmpIf(VAR(0x67) == 108, @A789)
B326: (0A) jmpIf(VAR(0x67) == 109, @A7EF)
B32C: (0A) jmpIf(VAR(0x67) == 110, @A837)
B332: (0A) jmpIf(VAR(0x67) == 111, @A69A)
B338: (0A) jmpIf(VAR(0x67) == 112, @A662)
B33E: (0A) jmpIf(VAR(0x67) == 113, @A706)
B344: (0A) jmpIf(VAR(0x67) == 114, @A662)
B34A: (0A) jmpIf(VAR(0x67) == 115, @A69A)
B350: (0A) jmpIf(VAR(0x67) == 116, @A662)
B356: (0A) jmpIf(VAR(0x67) == 138, @AD53)
B35C: (0A) jmpIf(VAR(0x67) == 139, @ADB5)
B362: (0A) jmpIf(VAR(0x67) == 140, @AE2C)
B368: (0A) jmpIf(VAR(0x67) == 141, @A886)
B36E: (0A) jmpIf(VAR(0x67) == 142, @AE58)
B374: (0A) jmpIf(VAR(0x67) == 143, @A69A)
B37A: (0A) jmpIf(VAR(0x67) == 145, @A9D6)
B380: (0A) jmpIf(VAR(0x67) == 146, @AA22)
B386: (0A) jmpIf(VAR(0x67) == 169, @ABA0)
B38C: (0A) jmpIf(VAR(0x67) == 170, @ABE5)
B392: (0A) jmpIf(VAR(0x67) == 171, @AA63)
B398: (0A) jmpIf(VAR(0x67) == 173, @A92A)
B39E: (0A) jmpIf(VAR(0x67) == 100, @A9C4)
B3A4: (0A) jmpIf(VAR(0x67) == 200, @AAC1)
B3AA: (0A) jmpIf(VAR(0x67) == 201, @AB16)
B3B0: (0A) jmpIf(VAR(0x67) == 202, @AF64)
B3B6: (0A) jmpIf(VAR(0x67) == 203, @AFB0)
B3BC: (0A) jmpIf(VAR(0x67) == 205, @A957)
B3C2: (0A) jmpIf(VAR(0x67) == 206, @AED0)
B3C8: (0A) jmpIf(VAR(0x67) == 234, @B06C)
B3CE: (0A) jmpIf(VAR(0x67) == 235, @AFFD)
B3D4: (0A) jmpIf(VAR(0x67) == 236, @AF10)
B3DA: (0A) jmpIf(VAR(0x67) == 237, @A983)
B3E0: (0A) jmpIf(VAR(0x67) == 238, @AE90)
B3E6: (0A) jmpIf(VAR(0x67) == 239, @A69A)
B3EC: loc_B3EC:
B3EC: (0D) selectPage(page=255)
B3EE: (04) call(@B28A)
B3F1: (0A) jmpIf(VAR(0x66) == VAR(0x67), @B407)
B3F7: (01) VAR(0xF8) = VAR(0x66)
B3FA: (14) VAR(0xF8) &= 31
B3FE: (0A) jmpIf(VAR(0xF8) != 5, @B404)
B404: loc_B404:
B404: (0F) copyPage(src=0, dst=255)
B407: loc_B407:
B407: (01) VAR(0x66) = VAR(0x67)
B40A: (05) ret // RETURN FROM CALL
B40B: (11) removeTask // STOP SCRIPT TASK

B40C: // func_B40C
B40C: (0A) jmpIf(VAR(0x67) != 77, @B417)
B412: (00) VAR(0x67) = 100
B416: (05) ret // RETURN FROM CALL
B417: loc_B417:
B417: (0A) jmpIf(VAR(0x67) != 140, @B42A)
B41D: (00) VAR(0x67) = 171
B421: (00) VAR(0x01) = 320
B425: (00) VAR(0x02) = 60
B429: (05) ret // RETURN FROM CALL
B42A: loc_B42A:
B42A: (0A) jmpIf(VAR(0x67) != 138, @B443)
B430: (0A) jmpIf(VAR(0x01) < 70, @B48A)
B436: (00) VAR(0x67) = 139
B43A: (00) VAR(0x01) = 0
B43E: (00) VAR(0x02) = 60
B442: (05) ret // RETURN FROM CALL
B443: loc_B443:
B443: (0A) jmpIf(VAR(0x67) != 142, @B44E)
B449: (00) VAR(0x67) = 206
B44D: (05) ret // RETURN FROM CALL
B44E: loc_B44E:
B44E: (0A) jmpIf(VAR(0x67) != 42, @B459)
B454: (00) VAR(0x67) = 109
B458: (05) ret // RETURN FROM CALL
B459: loc_B459:
B459: (0A) jmpIf(VAR(0x67) != 139, @B46C)
B45F: (00) VAR(0x01) = 160
B463: (00) VAR(0x02) = 50
B467: (00) VAR(0x67) = 201
B46B: (05) ret // RETURN FROM CALL
B46C: loc_B46C:
B46C: (0A) jmpIf(VAR(0x67) != 203, @B47B)
B472: (00) VAR(0x01) = 75
B476: (00) VAR(0x67) = 235
B47A: (05) ret // RETURN FROM CALL
B47B: loc_B47B:
B47B: (0A) jmpIf(VAR(0x67) != 170, @B48A)
B481: (00) VAR(0x67) = 200
B485: (00) VAR(0x01) = 200
B489: (05) ret // RETURN FROM CALL
B48A: loc_B48A:
B48A: (03) VAR(0x67) += 32
B48E: (05) ret // RETURN FROM CALL

B48F: // func_B48F
B48F: (0A) jmpIf(VAR(0x67) != 206, @B49A)
B495: (00) VAR(0x67) = 142
B499: (05) ret // RETURN FROM CALL
B49A: loc_B49A:
B49A: (0A) jmpIf(VAR(0x67) != 200, @B4A9)
B4A0: (00) VAR(0x67) = 170
B4A4: (00) VAR(0x01) = 190
B4A8: (05) ret // RETURN FROM CALL
B4A9: loc_B4A9:
B4A9: (03) VAR(0x67) -= 32
B4AD: (05) ret // RETURN FROM CALL

B4AE: // func_B4AE
B4AE: (0A) jmpIf(VAR(0x67) != 139, @B4CC)
B4B4: (0A) jmpIf(VAR(0x02) > 150, @B4C7)
B4BA: (00) VAR(0x67) = 138
B4BE: (00) VAR(0x01) = 203
B4C2: (00) VAR(0x02) = 224
B4C6: (05) ret // RETURN FROM CALL
B4C7: loc_B4C7:
B4C7: (00) VAR(0x67) = 170
B4CB: (05) ret // RETURN FROM CALL
B4CC: loc_B4CC:
B4CC: (0A) jmpIf(VAR(0x67) != 141, @B4D7)
B4D2: (00) VAR(0x67) = 140
B4D6: (05) ret // RETURN FROM CALL
B4D7: loc_B4D7:
B4D7: (0A) jmpIf(VAR(0x67) != 104, @B4EC)
B4DD: (0A) jmpIf(VAR(0x02) < 150, @B4F8)
B4E3: (00) VAR(0x67) = 135
B4E7: (00) VAR(0x02) = 40
B4EB: (05) ret // RETURN FROM CALL
B4EC: loc_B4EC:
B4EC: (0A) jmpIf(VAR(0x67) != 1080, @B4F8)
B4F3: (00) VAR(0x67) = 41
B4F7: (05) ret // RETURN FROM CALL
B4F8: loc_B4F8:
B4F8: (03) VAR(0x67) -= 1
B4FC: (05) ret // RETURN FROM CALL
B4FD: (11) removeTask // STOP SCRIPT TASK

B4FE: // func_B4FE
B4FE: (0A) jmpIf(VAR(0x67) != 170, @B509)
B504: (00) VAR(0x67) = 139
B508: (05) ret // RETURN FROM CALL
B509: loc_B509:
B509: (0A) jmpIf(VAR(0x67) != 142, @B514)
B50F: (00) VAR(0x67) = 111
B513: (05) ret // RETURN FROM CALL
B514: loc_B514:
B514: (0A) jmpIf(VAR(0x67) != 410, @B520)
B51B: (00) VAR(0x67) = 108
B51F: (05) ret // RETURN FROM CALL
B520: loc_B520:
B520: (0A) jmpIf(VAR(0x67) != 1060, @B536)
B527: (0A) jmpIf(VAR(0x02) > 160, @B536)
B52D: (00) VAR(0x67) = 107
B531: (00) VAR(0x01) = 70
B535: (05) ret // RETURN FROM CALL
B536: loc_B536:
B536: (03) VAR(0x67) += 1
B53A: (05) ret // RETURN FROM CALL
B53B: (11) removeTask // STOP SCRIPT TASK

B53C: // START OF SCRIPT TASK
B53C: loc_B53C:
B53C: (04) call(@742F)
B53F: (04) call(@7360)
B542: (04) call(@9B5E)
B545: (0A) jmpIf(VAR(0x01) < 326, @B579)
B54C: (0A) jmpIf(VAR(0x67) == 145, @B558)
B552: (0A) jmpIf(VAR(0x63) == 2, @B55F)
B558: loc_B558:
B558: (0A) jmpIf(VAR(0x01) < 336, @B579)
B55F: loc_B55F:
B55F: (04) call(@B4FE)
B562: (04) call(@B2CA)
B565: (04) call(@B299)
B568: (00) VAR(0x28) = 8
B56C: (0A) jmpIf(VAR(0x67) == 107, @B5EE)
B572: (00) VAR(0x01) = 8
B576: (07) jmp(@B5EE)
B579: loc_B579:
B579: (0A) jmpIf(VAR(0x01) > -6, @B5A7)
B580: (0A) jmpIf(VAR(0x63) == 1, @B58D)
B586: (0A) jmpIf(VAR(0x01) > -16, @B5A7)
B58D: loc_B58D:
B58D: (04) call(@B4AE)
B590: (04) call(@B2CA)
B593: (04) call(@B299)
B596: (00) VAR(0x28) = 320
B59A: (0A) jmpIf(VAR(0x67) == 138, @B5EE)
B5A0: (00) VAR(0x01) = 320
B5A4: (07) jmp(@B5EE)
B5A7: loc_B5A7:
B5A7: (0A) jmpIf(VAR(0x02) < 249, @B5CD)
B5AD: (04) call(@B40C)
B5B0: (04) call(@B2CA)
B5B3: (04) call(@B299)
B5B6: (00) VAR(0x28) = 8
B5BA: (0A) jmpIf(VAR(0x67) == 201, @B5EE)
B5C0: (0A) jmpIf(VAR(0x67) == 139, @B5EE)
B5C6: (00) VAR(0x02) = -3
B5CA: (07) jmp(@B5EE)
B5CD: loc_B5CD:
B5CD: (0A) jmpIf(VAR(0x02) > -20, @B5EE)
B5D4: (04) call(@B48F)
B5D7: (04) call(@B2CA)
B5DA: (04) call(@B299)
B5DD: (00) VAR(0x02) = 200
B5E1: (0A) jmpIf(VAR(0x67) == 170, @B5EE)
B5E7: (00) VAR(0x28) = 8
B5EB: (07) jmp(@B5EE)
B5EE: loc_B5EE:
B5EE: (06) yieldTask // PAUSE SCRIPT TASK
B5EF: (07) jmp(@B53C)
B5F2: (11) removeTask // STOP SCRIPT TASK
B5F3: loc_B5F3:
B5F3: (10) updateDisplay(page=255)
B5F5: (0D) selectPage(page=255)
B5F7: (0E) fillPage(page=255, color=4)
B5FA: (06) yieldTask // PAUSE SCRIPT TASK
B5FB: (07) jmp(@B5F3)
B5FE: (11) removeTask // STOP SCRIPT TASK
B5FF: loc_B5FF:
B5FF: (10) updateDisplay(page=255)
B601: (0D) selectPage(page=255)
B603: (0E) fillPage(page=255, color=0)
B606: (0F) copyPage(src=3, dst=0)
B609: (06) yieldTask // PAUSE SCRIPT TASK
B60A: (07) jmp(@B5FF)
B60D: (11) removeTask // STOP SCRIPT TASK
B60E: loc_B60E:
B60E: (10) updateDisplay(page=255)
B610: (0D) selectPage(page=255)
B612: (0E) fillPage(page=255, color=0)
B615: (06) yieldTask // PAUSE SCRIPT TASK
B616: (07) jmp(@B60E)
B619: (11) removeTask // STOP SCRIPT TASK

B61A: // func_B61A
B61A: (00) VAR(0x01) = 145
B61E: (00) VAR(0x02) = 143
B622: (00) VAR(0x0F) = 0
B626: (01) VAR(0x28) = VAR(0x01)
B629: (00) VAR(0x04) = 32
B62D: (00) VAR(0x05) = 0
B631: (00) VAR(0x06) = 990
B635: (00) VAR(0x0A) = 1
B639: (00) VAR(0x63) = 1
B63D: (00) VAR(0x2A) = 15
B641: (05) ret // RETURN FROM CALL

B642: // func_B642
B642: (00) VAR(0x04) = 32
B646: (05) ret // RETURN FROM CALL

B647: // func_B647
B647: (00) VAR(0x04) = 48
B64B: (05) ret // RETURN FROM CALL

B64C: // func_B64C
B64C: (00) VAR(0x04) = 0
B650: (05) ret // RETURN FROM CALL

B651: // func_B651
B651: (00) VAR(0x04) = 16
B655: (05) ret // RETURN FROM CALL

B656: // func_B656
B656: (00) VAR(0x04) = 8
B65A: (05) ret // RETURN FROM CALL

B65B: // func_B65B
B65B: (00) VAR(0x04) = 52
B65F: (05) ret // RETURN FROM CALL

B660: // func_B660
B660: (00) VAR(0x04) = 36
B664: (05) ret // RETURN FROM CALL
B665: (11) removeTask // STOP SCRIPT TASK

B666: // START OF SCRIPT TASK
B666: loc_B666:
B666: (0A) jmpIf(VAR(0x63) == 100, @B7EC)
B66C: (0A) jmpIf(VAR(0xFB) != -1, @B6AF)
B673: (0A) jmpIf(VAR(0x63) != 5, @B684)
B679: (08) installTask(20, @C1F0)
B67D: (00) VAR(0x63) = 100
B681: (07) jmp(@B7EC)
B684: loc_B684:
B684: (0A) jmpIf(VAR(0x63) != 6, @B695)
B68A: (08) installTask(20, @C364)
B68E: (00) VAR(0x63) = 100
B692: (07) jmp(@B7EC)
B695: loc_B695:
B695: (0A) jmpIf(VAR(0x63) != 1, @B6A2)
B69B: (08) installTask(20, @C129)
B69F: (07) jmp(@B7EC)
B6A2: loc_B6A2:
B6A2: (0A) jmpIf(VAR(0x63) != 2, @B6AF)
B6A8: (08) installTask(20, @C29D)
B6AC: (07) jmp(@B7EC)
B6AF: loc_B6AF:
B6AF: (0A) jmpIf(VAR(0xFE) >= 128, @B742)
B6B5: (0A) jmpIf(VAR(0xFC) != -1, @B6D4)
B6BC: (0A) jmpIf(VAR(0x63) == 1, @B6D4)
B6C2: (08) installTask(20, @BB8C)
B6C6: (0A) jmpIf(VAR(0x63) == 5, @B6D0)
B6CC: (08) installTask(20, @BB7E)
B6D0: loc_B6D0:
B6D0: (00) VAR(0x63) = 1
B6D4: loc_B6D4:
B6D4: (0A) jmpIf(VAR(0xFC) != 1, @B6F2)
B6DA: (0A) jmpIf(VAR(0x63) == 2, @B6F2)
B6E0: (08) installTask(20, @BD20)
B6E4: (0A) jmpIf(VAR(0x63) == 6, @B6EE)
B6EA: (08) installTask(20, @BD12)
B6EE: loc_B6EE:
B6EE: (00) VAR(0x63) = 2
B6F2: loc_B6F2:
B6F2: (0A) jmpIf(VAR(0x63) == 5, @B720)
B6F8: (0A) jmpIf(VAR(0x63) == 1, @B720)
B6FE: (0A) jmpIf(VAR(0xFE) != 4, @B70F)
B704: (00) VAR(0x63) = 100
B708: (08) installTask(20, @C60F)
B70C: (07) jmp(@B73F)
B70F: loc_B70F:
B70F: (0A) jmpIf(VAR(0xFE) != 8, @B73F)
B715: (00) VAR(0x63) = 100
B719: (08) installTask(20, @C29D)
B71D: (07) jmp(@B73F)
B720: loc_B720:
B720: (0A) jmpIf(VAR(0xFE) != 4, @B731)
B726: (00) VAR(0x63) = 100
B72A: (08) installTask(20, @C56F)
B72E: (07) jmp(@B73F)
B731: loc_B731:
B731: (0A) jmpIf(VAR(0xFE) != 8, @B73F)
B737: (00) VAR(0x63) = 100
B73B: (08) installTask(20, @C129)
B73F: loc_B73F:
B73F: (07) jmp(@B7EC)
B742: loc_B742:
B742: (0A) jmpIf(VAR(0xFE) != 128, @B767)
B748: (0A) jmpIf(VAR(0x63) == 1, @B75F)
B74E: (0A) jmpIf(VAR(0x63) == 5, @B75F)
B754: (00) VAR(0x63) = 100
B758: (08) installTask(20, @C411)
B75C: (07) jmp(@B767)
B75F: loc_B75F:
B75F: (00) VAR(0x63) = 100
B763: (08) installTask(20, @C083)
B767: loc_B767:
B767: (0A) jmpIf(VAR(0xFE) != 130, @B785)
B76D: (0A) jmpIf(VAR(0x63) == 5, @B785)
B773: (08) installTask(20, @BEE8)
B777: (0A) jmpIf(VAR(0x63) != 2, @B781)
B77D: (08) installTask(20, @BEC4)
B781: loc_B781:
B781: (00) VAR(0x63) = 5
B785: loc_B785:
B785: (0A) jmpIf(VAR(0xFE) != 129, @B7A3)
B78B: (0A) jmpIf(VAR(0x63) == 6, @B7A3)
B791: (08) installTask(20, @BFCE)
B795: (0A) jmpIf(VAR(0x63) != 1, @B79F)
B79B: (08) installTask(20, @BFAE)
B79F: loc_B79F:
B79F: (00) VAR(0x63) = 6
B7A3: loc_B7A3:
B7A3: (0A) jmpIf(VAR(0x63) == 1, @B7CF)
B7A9: (0A) jmpIf(VAR(0x63) == 5, @B7CF)
B7AF: (0A) jmpIf(VAR(0xFB) != -1, @B7BE)
B7B6: (00) VAR(0x63) = 100
B7BA: (08) installTask(20, @C364)
B7BE: loc_B7BE:
B7BE: (0A) jmpIf(VAR(0xFE) != 132, @B7CC)
B7C4: (00) VAR(0x63) = 100
B7C8: (08) installTask(20, @C4CB)
B7CC: loc_B7CC:
B7CC: (07) jmp(@B7EC)
B7CF: loc_B7CF:
B7CF: (0A) jmpIf(VAR(0xFB) != -1, @B7DE)
B7D6: (00) VAR(0x63) = 100
B7DA: (08) installTask(20, @C1F0)
B7DE: loc_B7DE:
B7DE: (0A) jmpIf(VAR(0xFE) != 132, @B7EC)
B7E4: (00) VAR(0x63) = 100
B7E8: (08) installTask(20, @C4B6)
B7EC: loc_B7EC:
B7EC: (06) yieldTask // PAUSE SCRIPT TASK
B7ED: (07) jmp(@B666)
B7F0: (11) removeTask // STOP SCRIPT TASK
B7F1: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x448C (bank2.mat)
B7F6: (06) yieldTask // PAUSE SCRIPT TASK
B7F7: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4528 (bank2.mat)
B7FC: (03) VAR(0x01) += 6
B800: (06) yieldTask // PAUSE SCRIPT TASK
B801: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x45C0 (bank2.mat)
B806: (03) VAR(0x01) += 1
B80A: (04) call(@B656)
B80D: (06) yieldTask // PAUSE SCRIPT TASK
B80E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4650 (bank2.mat)
B813: (06) yieldTask // PAUSE SCRIPT TASK
B814: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x46D4 (bank2.mat)
B819: (03) VAR(0x01) += 3
B81D: (06) yieldTask // PAUSE SCRIPT TASK
B81E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4C40 (bank2.mat)
B823: (03) VAR(0x01) += 5
B827: (06) yieldTask // PAUSE SCRIPT TASK
B828: (00) VAR(0x2A) = 15
B82C: (07) jmp(@B8A9)
B82F: (11) removeTask // STOP SCRIPT TASK
B830: loc_B830:
B830: (06) yieldTask // PAUSE SCRIPT TASK
B831: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x48D8 (bank2.mat)
B836: (03) VAR(0x01) += 3
B83A: (06) yieldTask // PAUSE SCRIPT TASK
B83B: (07) jmp(@B859)
B83E: loc_B83E:
B83E: (03) VAR(0x01) += 2
B842: (03) VAR(0x01) += 3
B846: (06) yieldTask // PAUSE SCRIPT TASK
B847: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4B4C (bank2.mat)
B84C: (03) VAR(0x01) += 2
B850: (03) VAR(0x01) += 1
B854: (03) VAR(0x01) += 2
B858: (06) yieldTask // PAUSE SCRIPT TASK
B859: loc_B859:
B859: (0A) jmpIf(VAR(0x67) == 37, @B893)
B85F: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x485C (bank2.mat)
B864: (03) VAR(0x01) += 3
B868: (06) yieldTask // PAUSE SCRIPT TASK
B869: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x46D4 (bank2.mat)
B86E: (03) VAR(0x01) -= 1
B872: (06) yieldTask // PAUSE SCRIPT TASK
B873: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x45C0 (bank2.mat)
B878: (03) VAR(0x01) -= 6
B87C: (06) yieldTask // PAUSE SCRIPT TASK
B87D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4528 (bank2.mat)
B882: (06) yieldTask // PAUSE SCRIPT TASK
B883: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x448C (bank2.mat)
B888: (00) VAR(0x2A) = 15
B88C: (04) call(@B651)
B88F: (07) jmp(@C5E3)
B892: (11) removeTask // STOP SCRIPT TASK
B893: loc_B893:
B893: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x485C (bank2.mat)
B898: (06) yieldTask // PAUSE SCRIPT TASK
B899: (0A) jmpIf(VAR(0xFE) == 5, @B8A9)
B89F: (0A) jmpIf(VAR(0xFE) == 6, @BA6F)
B8A5: (07) jmp(@B893)
B8A8: (11) removeTask // STOP SCRIPT TASK
B8A9: loc_B8A9:
B8A9: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x485C (bank2.mat)
B8AE: (03) VAR(0x01) += 2
B8B2: (06) yieldTask // PAUSE SCRIPT TASK
B8B3: (0A) jmpIf(VAR(0xFD) == 6, @BA59)
B8B9: loc_B8B9:
B8B9: (0A) jmpIf(VAR(0xFE) != 5, @B859)
B8BF: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x47DC (bank2.mat)
B8C4: (06) yieldTask // PAUSE SCRIPT TASK
B8C5: (0A) jmpIf(VAR(0xFD) == 6, @BA4D)
B8CB: loc_B8CB:
B8CB: (0A) jmpIf(VAR(0xFE) != 5, @B859)
B8D1: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4754 (bank2.mat)
B8D6: (03) VAR(0x01) += 1
B8DA: (06) yieldTask // PAUSE SCRIPT TASK
B8DB: (0A) jmpIf(VAR(0xFD) == 6, @BB1F)
B8E1: loc_B8E1:
B8E1: (0A) jmpIf(VAR(0xFE) != 5, @B859)
B8E7: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4BC4 (bank2.mat)
B8EC: (03) VAR(0x01) += 2
B8F0: (06) yieldTask // PAUSE SCRIPT TASK
B8F1: (0A) jmpIf(VAR(0xFD) == 6, @BB09)
B8F7: loc_B8F7:
B8F7: (0A) jmpIf(VAR(0xFE) != 5, @B859)
B8FD: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4B4C (bank2.mat)
B902: (03) VAR(0x01) += 4
B906: (06) yieldTask // PAUSE SCRIPT TASK
B907: (0A) jmpIf(VAR(0xFD) == 6, @BAF3)
B90D: loc_B90D:
B90D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4ACC (bank2.mat)
B912: (0A) jmpIf(VAR(0xFE) != 5, @B83E)
B918: (03) VAR(0x01) += 3
B91C: (06) yieldTask // PAUSE SCRIPT TASK
B91D: (0A) jmpIf(VAR(0xFD) == 6, @BADD)
B923: loc_B923:
B923: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4A6C (bank2.mat)
B928: (0A) jmpIf(VAR(0xFE) != 5, @B83E)
B92E: (03) VAR(0x01) += 2
B932: (06) yieldTask // PAUSE SCRIPT TASK
B933: (0A) jmpIf(VAR(0xFD) == 6, @BAC7)
B939: loc_B939:
B939: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4A04 (bank2.mat)
B93E: (0A) jmpIf(VAR(0xFE) != 5, @B83E)
B944: (03) VAR(0x01) += 1
B948: (06) yieldTask // PAUSE SCRIPT TASK
B949: (0A) jmpIf(VAR(0xFD) == 6, @BAB1)
B94F: loc_B94F:
B94F: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x49B0 (bank2.mat)
B954: (0A) jmpIf(VAR(0xFE) != 5, @B830)
B95A: (03) VAR(0x01) += 2
B95E: (06) yieldTask // PAUSE SCRIPT TASK
B95F: (0A) jmpIf(VAR(0xFD) == 6, @BA9B)
B965: loc_B965:
B965: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4954 (bank2.mat)
B96A: (0A) jmpIf(VAR(0xFE) != 5, @B830)
B970: (03) VAR(0x01) += 3
B974: (06) yieldTask // PAUSE SCRIPT TASK
B975: (0A) jmpIf(VAR(0xFD) == 6, @BA85)
B97B: loc_B97B:
B97B: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x48D8 (bank2.mat)
B980: (03) VAR(0x01) += 2
B984: (06) yieldTask // PAUSE SCRIPT TASK
B985: (0A) jmpIf(VAR(0xFD) == 6, @BA6F)
B98B: (0A) jmpIf(VAR(0xFE) != 5, @B859)
B991: (07) jmp(@B8A9)
B994: (11) removeTask // STOP SCRIPT TASK
B995: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x57C4 (bank2.mat)
B99A: (06) yieldTask // PAUSE SCRIPT TASK
B99B: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5878 (bank2.mat)
B9A0: (03) VAR(0x01) -= 6
B9A4: (06) yieldTask // PAUSE SCRIPT TASK
B9A5: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5944 (bank2.mat)
B9AA: (03) VAR(0x01) -= 1
B9AE: (04) call(@B656)
B9B1: (06) yieldTask // PAUSE SCRIPT TASK
B9B2: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5A08 (bank2.mat)
B9B7: (06) yieldTask // PAUSE SCRIPT TASK
B9B8: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5AAC (bank2.mat)
B9BD: (03) VAR(0x01) -= 3
B9C1: (06) yieldTask // PAUSE SCRIPT TASK
B9C2: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5B4C (bank2.mat)
B9C7: (03) VAR(0x01) -= 5
B9CB: (06) yieldTask // PAUSE SCRIPT TASK
B9CC: (00) VAR(0x2A) = 15
B9D0: (07) jmp(@BA4D)
B9D3: (11) removeTask // STOP SCRIPT TASK
B9D4: loc_B9D4:
B9D4: (06) yieldTask // PAUSE SCRIPT TASK
B9D5: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4ACC (bank2.mat)
B9DA: (03) VAR(0x01) -= 3
B9DE: (06) yieldTask // PAUSE SCRIPT TASK
B9DF: (07) jmp(@B9FD)
B9E2: loc_B9E2:
B9E2: (03) VAR(0x01) -= 2
B9E6: (03) VAR(0x01) -= 3
B9EA: (06) yieldTask // PAUSE SCRIPT TASK
B9EB: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x485C (bank2.mat)
B9F0: (03) VAR(0x01) -= 2
B9F4: (03) VAR(0x01) -= 1
B9F8: (03) VAR(0x01) -= 2
B9FC: (06) yieldTask // PAUSE SCRIPT TASK
B9FD: loc_B9FD:
B9FD: (0A) jmpIf(VAR(0x67) == 37, @BA37)
BA03: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4BC4 (bank2.mat)
BA08: (03) VAR(0x01) -= 3
BA0C: (06) yieldTask // PAUSE SCRIPT TASK
BA0D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5AAC (bank2.mat)
BA12: (03) VAR(0x01) += 1
BA16: (06) yieldTask // PAUSE SCRIPT TASK
BA17: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5944 (bank2.mat)
BA1C: (03) VAR(0x01) += 6
BA20: (06) yieldTask // PAUSE SCRIPT TASK
BA21: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5878 (bank2.mat)
BA26: (06) yieldTask // PAUSE SCRIPT TASK
BA27: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x57C4 (bank2.mat)
BA2C: (00) VAR(0x2A) = 15
BA30: (04) call(@B64C)
BA33: (07) jmp(@C543)
BA36: (11) removeTask // STOP SCRIPT TASK
BA37: loc_BA37:
BA37: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4BC4 (bank2.mat)
BA3C: (06) yieldTask // PAUSE SCRIPT TASK
BA3D: (0A) jmpIf(VAR(0xFE) == 5, @B8E1)
BA43: (0A) jmpIf(VAR(0xFE) == 6, @BA4D)
BA49: (07) jmp(@BA37)
BA4C: (11) removeTask // STOP SCRIPT TASK
BA4D: loc_BA4D:
BA4D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4754 (bank2.mat)
BA52: (06) yieldTask // PAUSE SCRIPT TASK
BA53: (0A) jmpIf(VAR(0xFD) == 5, @B8B9)
BA59: loc_BA59:
BA59: (0A) jmpIf(VAR(0xFE) != 6, @B9FD)
BA5F: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x47DC (bank2.mat)
BA64: (03) VAR(0x01) -= 2
BA68: (06) yieldTask // PAUSE SCRIPT TASK
BA69: (0A) jmpIf(VAR(0xFD) == 5, @B8A9)
BA6F: loc_BA6F:
BA6F: (0A) jmpIf(VAR(0xFE) != 6, @B9FD)
BA75: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x485C (bank2.mat)
BA7A: (03) VAR(0x01) -= 2
BA7E: (06) yieldTask // PAUSE SCRIPT TASK
BA7F: (0A) jmpIf(VAR(0xFD) == 5, @B97B)
BA85: loc_BA85:
BA85: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x48D8 (bank2.mat)
BA8A: (0A) jmpIf(VAR(0xFE) != 6, @B9E2)
BA90: (03) VAR(0x01) -= 3
BA94: (06) yieldTask // PAUSE SCRIPT TASK
BA95: (0A) jmpIf(VAR(0xFD) == 5, @B965)
BA9B: loc_BA9B:
BA9B: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4954 (bank2.mat)
BAA0: (0A) jmpIf(VAR(0xFE) != 6, @B9E2)
BAA6: (03) VAR(0x01) -= 2
BAAA: (06) yieldTask // PAUSE SCRIPT TASK
BAAB: (0A) jmpIf(VAR(0xFD) == 5, @B94F)
BAB1: loc_BAB1:
BAB1: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x49B0 (bank2.mat)
BAB6: (0A) jmpIf(VAR(0xFE) != 6, @B9E2)
BABC: (03) VAR(0x01) -= 1
BAC0: (06) yieldTask // PAUSE SCRIPT TASK
BAC1: (0A) jmpIf(VAR(0xFD) == 5, @B939)
BAC7: loc_BAC7:
BAC7: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4A04 (bank2.mat)
BACC: (0A) jmpIf(VAR(0xFE) != 6, @B9D4)
BAD2: (03) VAR(0x01) -= 2
BAD6: (06) yieldTask // PAUSE SCRIPT TASK
BAD7: (0A) jmpIf(VAR(0xFD) == 5, @B923)
BADD: loc_BADD:
BADD: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4A6C (bank2.mat)
BAE2: (0A) jmpIf(VAR(0xFE) != 6, @B9D4)
BAE8: (03) VAR(0x01) -= 3
BAEC: (06) yieldTask // PAUSE SCRIPT TASK
BAED: (0A) jmpIf(VAR(0xFD) == 5, @B90D)
BAF3: loc_BAF3:
BAF3: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4ACC (bank2.mat)
BAF8: (0A) jmpIf(VAR(0xFE) != 6, @B9D4)
BAFE: (03) VAR(0x01) -= 4
BB02: (06) yieldTask // PAUSE SCRIPT TASK
BB03: (0A) jmpIf(VAR(0xFD) == 5, @B8F7)
BB09: loc_BB09:
BB09: (0A) jmpIf(VAR(0xFE) != 6, @B9FD)
BB0F: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4B4C (bank2.mat)
BB14: (03) VAR(0x01) -= 2
BB18: (06) yieldTask // PAUSE SCRIPT TASK
BB19: (0A) jmpIf(VAR(0xFD) == 5, @B8E1)
BB1F: loc_BB1F:
BB1F: (0A) jmpIf(VAR(0xFE) != 6, @B9FD)
BB25: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4BC4 (bank2.mat)
BB2A: (03) VAR(0x01) -= 1
BB2E: (06) yieldTask // PAUSE SCRIPT TASK
BB2F: (0A) jmpIf(VAR(0xFD) == 5, @B8CB)
BB35: (0A) jmpIf(VAR(0xFE) != 6, @B9FD)
BB3B: (07) jmp(@BA4D)
BB3E: (11) removeTask // STOP SCRIPT TASK
BB3F: (06) yieldTask // PAUSE SCRIPT TASK
BB40: (03) VAR(0x01) += 2
BB44: (04) call(@94C4)
BB47: loc_BB47:
BB47: (06) yieldTask // PAUSE SCRIPT TASK
BB48: (03) VAR(0x01) += 2
BB4C: (04) call(@94AD)
BB4F: loc_BB4F:
BB4F: (06) yieldTask // PAUSE SCRIPT TASK
BB50: (03) VAR(0x01) += 2
BB54: (04) call(@9496)
BB57: loc_BB57:
BB57: (03) VAR(0x01) += 1
BB5B: (07) jmp(@BCB1)
BB5E: (06) yieldTask // PAUSE SCRIPT TASK
BB5F: (03) VAR(0x01) += 2
BB63: (04) call(@9423)
BB66: loc_BB66:
BB66: (06) yieldTask // PAUSE SCRIPT TASK
BB67: (03) VAR(0x01) += 2
BB6B: (04) call(@9414)
BB6E: loc_BB6E:
BB6E: (06) yieldTask // PAUSE SCRIPT TASK
BB6F: (03) VAR(0x01) += 2
BB73: (04) call(@953F)
BB76: loc_BB76:
BB76: (03) VAR(0x01) += 1
BB7A: (07) jmp(@BC16)
BB7D: (11) removeTask // STOP SCRIPT TASK

BB7E: // START OF SCRIPT TASK
BB7E: (03) VAR(0x01) -= 4
BB82: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x09F6 (bank2.mat)
BB87: (03) VAR(0x01) += 1
BB8B: (06) yieldTask // PAUSE SCRIPT TASK

BB8C: // START OF SCRIPT TASK
BB8C: loc_BB8C:
BB8C: (04) call(@B642)
BB8F: (00) VAR(0x2A) = 15
BB93: (04) call(@9496)
BB96: (0A) jmpIf(VAR(0xFD) == 0, @BB57)
BB9C: (03) VAR(0x01) -= 2
BBA0: (06) yieldTask // PAUSE SCRIPT TASK
BBA1: (04) call(@94AD)
BBA4: (0A) jmpIf(VAR(0xFC) != -1, @BBB5)
BBAB: (0A) jmpIf(VAR(0xFD) == 0, @BB4F)
BBB1: (03) VAR(0x01) -= 1
BBB5: loc_BBB5:
BBB5: (03) VAR(0x01) -= 1
BBB9: (06) yieldTask // PAUSE SCRIPT TASK
BBBA: (04) call(@94C4)
BBBD: (0A) jmpIf(VAR(0xFC) != -1, @BBCE)
BBC4: (0A) jmpIf(VAR(0xFD) == 0, @BB47)
BBCA: (03) VAR(0x01) -= 1
BBCE: loc_BBCE:
BBCE: (03) VAR(0x01) -= 1
BBD2: (06) yieldTask // PAUSE SCRIPT TASK
BBD3: (04) call(@94DB)
BBD6: (03) VAR(0x01) -= 1
BBDA: (0A) jmpIf(VAR(0xFC) != -1, @BBE5)
BBE1: (03) VAR(0x01) -= 2
BBE5: loc_BBE5:
BBE5: (06) yieldTask // PAUSE SCRIPT TASK
BBE6: (04) call(@94F2)
BBE9: (03) VAR(0x01) -= 1
BBED: (0A) jmpIf(VAR(0xFC) != -1, @BBF8)
BBF4: (03) VAR(0x01) -= 1
BBF8: loc_BBF8:
BBF8: (06) yieldTask // PAUSE SCRIPT TASK
BBF9: (04) call(@9509)
BBFC: (0A) jmpIf(VAR(0xFC) != -1, @BC07)
BC03: (03) VAR(0x01) -= 2
BC07: loc_BC07:
BC07: (06) yieldTask // PAUSE SCRIPT TASK
BC08: (04) call(@951E)
BC0B: (0A) jmpIf(VAR(0xFC) != -1, @BC16)
BC12: (03) VAR(0x01) -= 2
BC16: loc_BC16:
BC16: (04) call(@B642)
BC19: (06) yieldTask // PAUSE SCRIPT TASK
BC1A: (0A) jmpIf(VAR(0xFD) == 10, @C129)
BC20: (04) call(@952D)
BC23: (0A) jmpIf(VAR(0xFD) != 2, @BC16)
BC29: (03) VAR(0x01) -= 2
BC2D: (06) yieldTask // PAUSE SCRIPT TASK
BC2E: (04) call(@953F)
BC31: (0A) jmpIf(VAR(0xFD) == 0, @BB76)
BC37: (03) VAR(0x01) -= 2
BC3B: (06) yieldTask // PAUSE SCRIPT TASK
BC3C: (04) call(@9414)
BC3F: (0A) jmpIf(VAR(0xFC) != -1, @BC50)
BC46: (0A) jmpIf(VAR(0xFD) == 0, @BB6E)
BC4C: (03) VAR(0x01) -= 1
BC50: loc_BC50:
BC50: (03) VAR(0x01) -= 1
BC54: (06) yieldTask // PAUSE SCRIPT TASK
BC55: (04) call(@9423)
BC58: (0A) jmpIf(VAR(0xFC) != -1, @BC69)
BC5F: (0A) jmpIf(VAR(0xFD) == 0, @BB66)
BC65: (03) VAR(0x01) -= 1
BC69: loc_BC69:
BC69: (03) VAR(0x01) -= 1
BC6D: (06) yieldTask // PAUSE SCRIPT TASK
BC6E: (04) call(@9432)
BC71: (03) VAR(0x01) -= 1
BC75: (0A) jmpIf(VAR(0xFC) != -1, @BC80)
BC7C: (03) VAR(0x01) -= 2
BC80: loc_BC80:
BC80: (06) yieldTask // PAUSE SCRIPT TASK
BC81: (04) call(@9441)
BC84: (03) VAR(0x01) -= 1
BC88: (0A) jmpIf(VAR(0xFC) != -1, @BC93)
BC8F: (03) VAR(0x01) -= 1
BC93: loc_BC93:
BC93: (06) yieldTask // PAUSE SCRIPT TASK
BC94: (04) call(@9450)
BC97: (0A) jmpIf(VAR(0xFC) != -1, @BCA2)
BC9E: (03) VAR(0x01) -= 2
BCA2: loc_BCA2:
BCA2: (06) yieldTask // PAUSE SCRIPT TASK
BCA3: (04) call(@9465)
BCA6: (0A) jmpIf(VAR(0xFC) != -1, @BCB1)
BCAD: (03) VAR(0x01) -= 2
BCB1: loc_BCB1:
BCB1: (06) yieldTask // PAUSE SCRIPT TASK
BCB2: (0A) jmpIf(VAR(0xFE) == 4, @C56F)
BCB8: (0A) jmpIf(VAR(0xFD) == 10, @C129)
BCBE: loc_BCBE:
BCBE: (04) call(@947C)
BCC1: (04) call(@B642)
BCC4: (0A) jmpIf(VAR(0xFD) != 2, @BCB1)
BCCA: (03) VAR(0x01) -= 2
BCCE: (06) yieldTask // PAUSE SCRIPT TASK
BCCF: (07) jmp(@BB8C)
BCD2: (11) removeTask // STOP SCRIPT TASK
BCD3: (06) yieldTask // PAUSE SCRIPT TASK
BCD4: (03) VAR(0x01) -= 2
BCD8: (04) call(@92E2)
BCDB: loc_BCDB:
BCDB: (06) yieldTask // PAUSE SCRIPT TASK
BCDC: (03) VAR(0x01) -= 2
BCE0: (04) call(@92D1)
BCE3: loc_BCE3:
BCE3: (06) yieldTask // PAUSE SCRIPT TASK
BCE4: (03) VAR(0x01) -= 2
BCE8: (04) call(@92C0)
BCEB: loc_BCEB:
BCEB: (03) VAR(0x01) -= 1
BCEF: (07) jmp(@BE71)
BCF2: (06) yieldTask // PAUSE SCRIPT TASK
BCF3: (03) VAR(0x01) -= 2
BCF7: (04) call(@9251)
BCFA: loc_BCFA:
BCFA: (06) yieldTask // PAUSE SCRIPT TASK
BCFB: (03) VAR(0x01) -= 2
BCFF: (04) call(@91B3)
BD02: loc_BD02:
BD02: (06) yieldTask // PAUSE SCRIPT TASK
BD03: (03) VAR(0x01) -= 2
BD07: (04) call(@9351)
BD0A: loc_BD0A:
BD0A: (03) VAR(0x01) -= 1
BD0E: (07) jmp(@BDC0)
BD11: (11) removeTask // STOP SCRIPT TASK

BD12: // START OF SCRIPT TASK
BD12: (03) VAR(0x01) += 0
BD16: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x09F6 (bank2.mat)
BD1B: (03) VAR(0x01) += 3
BD1F: (06) yieldTask // PAUSE SCRIPT TASK

BD20: // START OF SCRIPT TASK
BD20: loc_BD20:
BD20: (04) call(@B647)
BD23: (00) VAR(0x2A) = 15
BD27: (04) call(@92C0)
BD2A: (0A) jmpIf(VAR(0xFD) == 0, @BCEB)
BD30: (03) VAR(0x01) += 2
BD34: (00) VAR(0x36) = -5
BD38: (06) yieldTask // PAUSE SCRIPT TASK
BD39: (04) call(@92D1)
BD3C: (0A) jmpIf(VAR(0xFC) != 1, @BD4C)
BD42: (0A) jmpIf(VAR(0xFD) == 0, @BCE3)
BD48: (03) VAR(0x01) += 1
BD4C: loc_BD4C:
BD4C: (03) VAR(0x01) += 1
BD50: (00) VAR(0x36) = -7
BD54: (06) yieldTask // PAUSE SCRIPT TASK
BD55: (04) call(@92E2)
BD58: (0A) jmpIf(VAR(0xFC) != 1, @BD68)
BD5E: (0A) jmpIf(VAR(0xFD) == 0, @BCDB)
BD64: (03) VAR(0x01) += 1
BD68: loc_BD68:
BD68: (03) VAR(0x01) += 1
BD6C: (00) VAR(0x36) = 7
BD70: (06) yieldTask // PAUSE SCRIPT TASK
BD71: (04) call(@92F3)
BD74: (00) VAR(0x36) = 5
BD78: (03) VAR(0x01) += 1
BD7C: (0A) jmpIf(VAR(0xFC) != 1, @BD86)
BD82: (03) VAR(0x01) += 2
BD86: loc_BD86:
BD86: (06) yieldTask // PAUSE SCRIPT TASK
BD87: (04) call(@9304)
BD8A: (03) VAR(0x01) += 1
BD8E: (00) VAR(0x36) = 3
BD92: (0A) jmpIf(VAR(0xFC) != 1, @BD9C)
BD98: (03) VAR(0x01) += 1
BD9C: loc_BD9C:
BD9C: (06) yieldTask // PAUSE SCRIPT TASK
BD9D: (04) call(@9315)
BDA0: (00) VAR(0x36) = 1
BDA4: (0A) jmpIf(VAR(0xFC) != 1, @BDAE)
BDAA: (03) VAR(0x01) += 2
BDAE: loc_BDAE:
BDAE: (06) yieldTask // PAUSE SCRIPT TASK
BDAF: (04) call(@932C)
BDB2: (00) VAR(0x36) = 0
BDB6: (0A) jmpIf(VAR(0xFC) != 1, @BDC0)
BDBC: (03) VAR(0x01) += 2
BDC0: loc_BDC0:
BDC0: (06) yieldTask // PAUSE SCRIPT TASK
BDC1: (0A) jmpIf(VAR(0xFD) == 9, @C29D)
BDC7: (04) call(@B647)
BDCA: (04) call(@933D)
BDCD: (0A) jmpIf(VAR(0xFD) != 1, @BDC0)
BDD3: (03) VAR(0x01) += 2
BDD7: (00) VAR(0x36) = -3
BDDB: (06) yieldTask // PAUSE SCRIPT TASK
BDDC: (04) call(@9351)
BDDF: (0A) jmpIf(VAR(0xFD) == 0, @BD0A)
BDE5: (03) VAR(0x01) += 2
BDE9: (00) VAR(0x36) = -5
BDED: (06) yieldTask // PAUSE SCRIPT TASK
BDEE: (04) call(@91B3)
BDF1: (0A) jmpIf(VAR(0xFC) != 1, @BE01)
BDF7: (0A) jmpIf(VAR(0xFD) == 0, @BD02)
BDFD: (03) VAR(0x01) += 1
BE01: loc_BE01:
BE01: (03) VAR(0x01) += 1
BE05: (00) VAR(0x36) = -7
BE09: (06) yieldTask // PAUSE SCRIPT TASK
BE0A: (04) call(@9251)
BE0D: (0A) jmpIf(VAR(0xFC) != 1, @BE1D)
BE13: (0A) jmpIf(VAR(0xFD) == 0, @BCFA)
BE19: (03) VAR(0x01) += 1
BE1D: loc_BE1D:
BE1D: (03) VAR(0x01) += 1
BE21: (00) VAR(0x36) = -8
BE25: (06) yieldTask // PAUSE SCRIPT TASK
BE26: (04) call(@9262)
BE29: (03) VAR(0x01) += 1
BE2D: (00) VAR(0x36) = 5
BE31: (0A) jmpIf(VAR(0xFC) != 1, @BE3B)
BE37: (03) VAR(0x01) += 2
BE3B: loc_BE3B:
BE3B: (06) yieldTask // PAUSE SCRIPT TASK
BE3C: (04) call(@9273)
BE3F: (03) VAR(0x01) += 1
BE43: (00) VAR(0x36) = 3
BE47: (0A) jmpIf(VAR(0xFC) != 1, @BE51)
BE4D: (03) VAR(0x01) += 1
BE51: loc_BE51:
BE51: (06) yieldTask // PAUSE SCRIPT TASK
BE52: (04) call(@9284)
BE55: (00) VAR(0x36) = 1
BE59: (0A) jmpIf(VAR(0xFC) != 1, @BE63)
BE5F: (03) VAR(0x01) += 2
BE63: loc_BE63:
BE63: (06) yieldTask // PAUSE SCRIPT TASK
BE64: (04) call(@929B)
BE67: (0A) jmpIf(VAR(0xFC) != 1, @BE71)
BE6D: (03) VAR(0x01) += 2
BE71: loc_BE71:
BE71: (06) yieldTask // PAUSE SCRIPT TASK
BE72: (0A) jmpIf(VAR(0xFE) == 4, @C60F)
BE78: (0A) jmpIf(VAR(0xFD) == 9, @C29D)
BE7E: loc_BE7E:
BE7E: (04) call(@92AC)
BE81: (04) call(@B647)
BE84: (0A) jmpIf(VAR(0xFD) != 1, @BE71)
BE8A: (03) VAR(0x01) += 2
BE8E: (00) VAR(0x36) = -3
BE92: (06) yieldTask // PAUSE SCRIPT TASK
BE93: (07) jmp(@BD20)
BE96: (11) removeTask // STOP SCRIPT TASK

BE97: // START OF SCRIPT TASK
BE97: loc_BE97:
BE97: (06) yieldTask // PAUSE SCRIPT TASK
BE98: (0A) jmpIf(VAR(0x63) == 5, @BE97)
BE9E: (03) VAR(0x01) -= 3
BEA2: (06) yieldTask // PAUSE SCRIPT TASK
BEA3: (03) VAR(0x01) -= 2
BEA7: (06) yieldTask // PAUSE SCRIPT TASK
BEA8: (03) VAR(0x01) -= 2
BEAC: (06) yieldTask // PAUSE SCRIPT TASK
BEAD: (03) VAR(0x01) -= 1
BEB1: (06) yieldTask // PAUSE SCRIPT TASK
BEB2: (03) VAR(0x01) -= 1
BEB6: (06) yieldTask // PAUSE SCRIPT TASK
BEB7: (03) VAR(0x01) -= 1
BEBB: (11) removeTask // STOP SCRIPT TASK
BEBC: loc_BEBC:
BEBC: (00) VAR(0x63) = 1
BEC0: (07) jmp(@BCB1)
BEC3: (11) removeTask // STOP SCRIPT TASK

BEC4: // START OF SCRIPT TASK
BEC4: (03) VAR(0x01) -= 4
BEC8: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x02C0 (bank1.mat)
BECD: (03) VAR(0x01) += 1
BED1: (0A) jmpIf(VAR(0xFD) == 0, @BEBC)
BED7: (06) yieldTask // PAUSE SCRIPT TASK
BED8: loc_BED8:
BED8: (04) call(@947C)
BEDB: (0A) jmpIf(VAR(0xFD) == 0, @BEBC)
BEE1: (06) yieldTask // PAUSE SCRIPT TASK
BEE2: (0A) jmpIf(VAR(0xFD) == 0, @BED8)

BEE8: // START OF SCRIPT TASK
BEE8: (08) installTask(21, @BE97)
BEEC: (03) VAR(0x01) -= 4
BEF0: loc_BEF0:
BEF0: (04) call(@9628)
BEF3: (04) call(@B642)
BEF6: (00) VAR(0x2A) = 15
BEFA: (03) VAR(0x01) -= 6
BEFE: (06) yieldTask // PAUSE SCRIPT TASK
BEFF: (04) call(@9645)
BF02: (0A) jmpIf(VAR(0xFB) == -1, @C1D6)
BF09: (03) VAR(0x01) -= 8
BF0D: (03) VAR(0x02) += 0
BF11: (06) yieldTask // PAUSE SCRIPT TASK
BF12: (04) call(@965C)
BF15: (03) VAR(0x01) -= 8
BF19: (06) yieldTask // PAUSE SCRIPT TASK
BF1A: (04) call(@9673)
BF1D: (03) VAR(0x01) -= 8
BF21: (03) VAR(0x02) += 0
BF25: (06) yieldTask // PAUSE SCRIPT TASK
BF26: (04) call(@968A)
BF29: (03) VAR(0x02) += 0
BF2D: (0A) jmpIf(VAR(0xFD) == 0, @BEBC)
BF33: (03) VAR(0x01) -= 10
BF37: (06) yieldTask // PAUSE SCRIPT TASK
BF38: loc_BF38:
BF38: (00) VAR(0x63) = 5
BF3C: (04) call(@9699)
BF3F: (03) VAR(0x01) -= 6
BF43: (06) yieldTask // PAUSE SCRIPT TASK
BF44: (04) call(@96B6)
BF47: (0A) jmpIf(VAR(0xFB) == -1, @C1D6)
BF4E: (03) VAR(0x01) -= 8
BF52: (03) VAR(0x02) += 0
BF56: (06) yieldTask // PAUSE SCRIPT TASK
BF57: (04) call(@96CD)
BF5A: (03) VAR(0x01) -= 8
BF5E: (06) yieldTask // PAUSE SCRIPT TASK
BF5F: (04) call(@96E4)
BF62: (03) VAR(0x01) -= 8
BF66: (03) VAR(0x02) += 0
BF6A: (06) yieldTask // PAUSE SCRIPT TASK
BF6B: (04) call(@96FB)
BF6E: (03) VAR(0x02) += 0
BF72: (0A) jmpIf(VAR(0xFD) == 0, @BEBC)
BF78: (03) VAR(0x01) -= 10
BF7C: (06) yieldTask // PAUSE SCRIPT TASK
BF7D: (07) jmp(@BEF0)
BF80: (11) removeTask // STOP SCRIPT TASK

BF81: // START OF SCRIPT TASK
BF81: loc_BF81:
BF81: (06) yieldTask // PAUSE SCRIPT TASK
BF82: (0A) jmpIf(VAR(0x63) == 6, @BF81)
BF88: (03) VAR(0x01) += 3
BF8C: (06) yieldTask // PAUSE SCRIPT TASK
BF8D: (03) VAR(0x01) += 2
BF91: (06) yieldTask // PAUSE SCRIPT TASK
BF92: (03) VAR(0x01) += 2
BF96: (06) yieldTask // PAUSE SCRIPT TASK
BF97: (03) VAR(0x01) += 1
BF9B: (06) yieldTask // PAUSE SCRIPT TASK
BF9C: (03) VAR(0x01) += 1
BFA0: (06) yieldTask // PAUSE SCRIPT TASK
BFA1: (03) VAR(0x01) += 1
BFA5: (11) removeTask // STOP SCRIPT TASK
BFA6: loc_BFA6:
BFA6: (00) VAR(0x63) = 2
BFAA: (07) jmp(@BE71)
BFAD: (11) removeTask // STOP SCRIPT TASK

BFAE: // START OF SCRIPT TASK
BFAE: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x02C0 (bank1.mat)
BFB3: (03) VAR(0x01) += 3
BFB7: (0A) jmpIf(VAR(0xFD) == 0, @BFA6)
BFBD: (06) yieldTask // PAUSE SCRIPT TASK
BFBE: loc_BFBE:
BFBE: (04) call(@92AC)
BFC1: (0A) jmpIf(VAR(0xFD) == 0, @BFA6)
BFC7: (06) yieldTask // PAUSE SCRIPT TASK
BFC8: (0A) jmpIf(VAR(0xFD) == 0, @BFBE)

BFCE: // START OF SCRIPT TASK
BFCE: (08) installTask(21, @BF81)
BFD2: (03) VAR(0x01) += 4
BFD6: loc_BFD6:
BFD6: (04) call(@956C)
BFD9: (04) call(@B647)
BFDC: (00) VAR(0x2A) = 15
BFE0: (03) VAR(0x01) += 6
BFE4: (00) VAR(0x36) = -12
BFE8: (06) yieldTask // PAUSE SCRIPT TASK
BFE9: (04) call(@9583)
BFEC: (0A) jmpIf(VAR(0xFB) == -1, @C34A)
BFF3: (03) VAR(0x01) += 8
BFF7: (00) VAR(0x36) = -17
BFFB: (06) yieldTask // PAUSE SCRIPT TASK
BFFC: (04) call(@9594)
BFFF: (03) VAR(0x01) += 8
C003: (00) VAR(0x36) = -2
C007: (06) yieldTask // PAUSE SCRIPT TASK
C008: (04) call(@95A5)
C00B: (03) VAR(0x01) += 8
C00F: (00) VAR(0x36) = 5
C013: (06) yieldTask // PAUSE SCRIPT TASK
C014: (04) call(@95B6)
C017: (0A) jmpIf(VAR(0xFD) == 0, @BFA6)
C01D: (03) VAR(0x01) += 10
C021: (00) VAR(0x36) = -7
C025: (06) yieldTask // PAUSE SCRIPT TASK
C026: loc_C026:
C026: (00) VAR(0x63) = 6
C02A: (04) call(@95C7)
C02D: (03) VAR(0x01) += 6
C031: (00) VAR(0x36) = -12
C035: (06) yieldTask // PAUSE SCRIPT TASK
C036: (04) call(@95DE)
C039: (0A) jmpIf(VAR(0xFB) == -1, @C34A)
C040: (03) VAR(0x02) += 0
C044: (03) VAR(0x01) += 8
C048: (00) VAR(0x36) = -17
C04C: (06) yieldTask // PAUSE SCRIPT TASK
C04D: (04) call(@95EF)
C050: (03) VAR(0x01) += 8
C054: (00) VAR(0x36) = -2
C058: (06) yieldTask // PAUSE SCRIPT TASK
C059: (04) call(@9600)
C05C: (03) VAR(0x02) += 0
C060: (03) VAR(0x01) += 8
C064: (00) VAR(0x36) = 5
C068: (06) yieldTask // PAUSE SCRIPT TASK
C069: (04) call(@9611)
C06C: (03) VAR(0x02) += 0
C070: (0A) jmpIf(VAR(0xFD) == 0, @BFA6)
C076: (03) VAR(0x01) += 10
C07A: (00) VAR(0x36) = -7
C07E: (06) yieldTask // PAUSE SCRIPT TASK
C07F: (07) jmp(@BFD6)
C082: (11) removeTask // STOP SCRIPT TASK

C083: // START OF SCRIPT TASK
C083: (04) call(@B642)
C086: (00) VAR(0x2A) = 32
C08A: (03) VAR(0x01) -= 1
C08E: (04) call(@7449)
C091: (03) VAR(0x01) -= 3
C095: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0E1E (bank1.mat)
C09A: (03) VAR(0x01) -= 1
C09E: loc_C09E:
C09E: (06) yieldTask // PAUSE SCRIPT TASK
C09F: (0A) jmpIf(VAR(0xFE) == 128, @C0CE)
C0A5: (04) call(@9380)
C0A8: (0A) jmpIf(VAR(0xFE) == 0, @C09E)
C0AE: (06) yieldTask // PAUSE SCRIPT TASK
C0AF: (03) VAR(0x01) += 2
C0B3: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0E1E (bank1.mat)
C0B8: (03) VAR(0x01) += 2
C0BC: (06) yieldTask // PAUSE SCRIPT TASK
C0BD: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0648 (bank1.mat)
C0C2: (00) VAR(0x63) = 1
C0C6: (00) VAR(0x0A) = 1
C0CA: (07) jmp(@BCB1)
C0CD: (11) removeTask // STOP SCRIPT TASK
C0CE: loc_C0CE:
C0CE: (0A) jmpIf(VAR(0x0F) != 0, @C107)
C0D4: (03) VAR(0x01) -= 2
C0D8: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0EBC (bank1.mat)
C0DD: (01) VAR(0x21) = VAR(0x01)
C0E0: (01) VAR(0x27) = VAR(0x02)
C0E3: (03) VAR(0x21) -= 30
C0E7: (03) VAR(0x27) -= 39
C0EB: (04) call(@5B64)
C0EE: (06) yieldTask // PAUSE SCRIPT TASK
C0EF: (03) VAR(0x01) += 1
C0F3: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0E1E (bank1.mat)
C0F8: (03) VAR(0x01) += 1
C0FC: (0A) jmpIf(VAR(0xFE) != 128, @C09E)
C102: (08) installTask(23, @6AB2)
C106: loc_C106:
C106: (06) yieldTask // PAUSE SCRIPT TASK
C107: loc_C107:
C107: (04) call(@9380)
C10A: (0A) jmpIf(VAR(0xFE) == 128, @C106)
C110: (07) jmp(@C09E)
C113: (11) removeTask // STOP SCRIPT TASK
C114: (04) call(@B642)
C117: (00) VAR(0x2A) = 32
C11B: (0A) jmpIf(VAR(0x0A) != 0, @C0CE)
C121: (00) VAR(0x63) = 1
C125: (07) jmp(@BCB1)
C128: (11) removeTask // STOP SCRIPT TASK

C129: // START OF SCRIPT TASK
C129: loc_C129:
C129: (0A) jmpIf(VAR(0xFD) == 9, @C29D)
C12F: (00) VAR(0x63) = 100
C133: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x52C0 (bank2.mat)
C138: (06) yieldTask // PAUSE SCRIPT TASK
C139: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x52E0 (bank2.mat)
C13E: (06) yieldTask // PAUSE SCRIPT TASK
C13F: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5300 (bank2.mat)
C144: (06) yieldTask // PAUSE SCRIPT TASK
C145: (04) call(@B660)
C148: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5320 (bank2.mat)
C14D: (03) VAR(0x01) -= 5
C151: (06) yieldTask // PAUSE SCRIPT TASK
C152: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5340 (bank2.mat)
C157: (03) VAR(0x01) -= 7
C15B: (06) yieldTask // PAUSE SCRIPT TASK
C15C: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5360 (bank2.mat)
C161: (03) VAR(0x01) -= 13
C165: (06) yieldTask // PAUSE SCRIPT TASK
C166: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5380 (bank2.mat)
C16B: (03) VAR(0x01) -= 12
C16F: (00) VAR(0x34) = -2
C173: (03) VAR(0x01) -= 15
C177: (04) call(@706D)
C17A: (06) yieldTask // PAUSE SCRIPT TASK
C17B: (03) VAR(0x01) += 15
C17F: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x53C0 (bank2.mat)
C184: (03) VAR(0x01) -= 2
C188: (03) VAR(0x01) -= 15
C18C: (06) yieldTask // PAUSE SCRIPT TASK
C18D: (03) VAR(0x01) += 15
C191: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x53E0 (bank2.mat)
C196: (03) VAR(0x01) -= 7
C19A: (04) call(@B642)
C19D: (03) VAR(0x01) -= 12
C1A1: (06) yieldTask // PAUSE SCRIPT TASK
C1A2: (03) VAR(0x01) += 12
C1A6: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5400 (bank2.mat)
C1AB: (03) VAR(0x01) -= 4
C1AF: (03) VAR(0x01) -= 7
C1B3: (06) yieldTask // PAUSE SCRIPT TASK
C1B4: (03) VAR(0x01) += 7
C1B8: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5420 (bank2.mat)
C1BD: (18) playSound(res=96, freq=20, vol=64, channel=1)
C1C3: (03) VAR(0x01) -= 7
C1C7: (06) yieldTask // PAUSE SCRIPT TASK
C1C8: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5444 (bank2.mat)
C1CD: (06) yieldTask // PAUSE SCRIPT TASK
C1CE: (00) VAR(0x63) = 1
C1D2: (07) jmp(@BCBE)
C1D5: (11) removeTask // STOP SCRIPT TASK
C1D6: loc_C1D6:
C1D6: (0A) jmpIf(VAR(0xFD) == 9, @C34A)
C1DC: (03) VAR(0x01) -= 5
C1E0: (03) VAR(0x01) -= 7
C1E4: (04) call(@B660)
C1E7: (08) installTask(21, @1470)
C1EB: (00) VAR(0x63) = 100
C1EF: (06) yieldTask // PAUSE SCRIPT TASK

C1F0: // START OF SCRIPT TASK
C1F0: loc_C1F0:
C1F0: (0A) jmpIf(VAR(0xFD) == 9, @C364)
C1F6: (04) call(@B660)
C1F9: (08) installTask(21, @1470)
C1FD: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5360 (bank2.mat)
C202: (03) VAR(0x01) -= 13
C206: (03) VAR(0x02) -= 2
C20A: (06) yieldTask // PAUSE SCRIPT TASK
C20B: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5380 (bank2.mat)
C210: (03) VAR(0x01) -= 12
C214: (06) yieldTask // PAUSE SCRIPT TASK
C215: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x53A0 (bank2.mat)
C21A: (03) VAR(0x01) -= 12
C21E: (03) VAR(0x02) += 1
C222: (06) yieldTask // PAUSE SCRIPT TASK
C223: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x53A0 (bank2.mat)
C228: (03) VAR(0x01) -= 12
C22C: (03) VAR(0x02) += 1
C230: (06) yieldTask // PAUSE SCRIPT TASK
C231: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x53C0 (bank2.mat)
C236: (00) VAR(0x34) = -5
C23A: (03) VAR(0x01) -= 15
C23E: (04) call(@706D)
C241: (03) VAR(0x01) -= 2
C245: (06) yieldTask // PAUSE SCRIPT TASK
C246: (03) VAR(0x01) += 15
C24A: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x53E0 (bank2.mat)
C24F: (03) VAR(0x01) -= 7
C253: (04) call(@B642)
C256: (03) VAR(0x01) -= 12
C25A: (06) yieldTask // PAUSE SCRIPT TASK
C25B: (03) VAR(0x01) += 12
C25F: (03) VAR(0x01) -= 5
C263: (18) playSound(res=96, freq=20, vol=64, channel=1)
C269: (0A) jmpIf(VAR(0xFA) == 1, @BF38)
C26F: (03) VAR(0x01) += 5
C273: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5400 (bank2.mat)
C278: (03) VAR(0x01) -= 4
C27C: (03) VAR(0x01) -= 7
C280: (06) yieldTask // PAUSE SCRIPT TASK
C281: (03) VAR(0x01) += 7
C285: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5420 (bank2.mat)
C28A: (03) VAR(0x01) -= 7
C28E: (06) yieldTask // PAUSE SCRIPT TASK
C28F: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5444 (bank2.mat)
C294: (06) yieldTask // PAUSE SCRIPT TASK
C295: (00) VAR(0x63) = 1
C299: (07) jmp(@BCBE)
C29C: (11) removeTask // STOP SCRIPT TASK

C29D: // START OF SCRIPT TASK
C29D: loc_C29D:
C29D: (0A) jmpIf(VAR(0xFD) == 10, @C129)
C2A3: (00) VAR(0x63) = 100
C2A7: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4D98 (bank2.mat)
C2AC: (06) yieldTask // PAUSE SCRIPT TASK
C2AD: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4DE4 (bank2.mat)
C2B2: (06) yieldTask // PAUSE SCRIPT TASK
C2B3: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4E30 (bank2.mat)
C2B8: (06) yieldTask // PAUSE SCRIPT TASK
C2B9: (04) call(@B65B)
C2BC: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4E7C (bank2.mat)
C2C1: (03) VAR(0x01) += 5
C2C5: (06) yieldTask // PAUSE SCRIPT TASK
C2C6: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4EC8 (bank2.mat)
C2CB: (03) VAR(0x01) += 7
C2CF: (06) yieldTask // PAUSE SCRIPT TASK
C2D0: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4F14 (bank2.mat)
C2D5: (03) VAR(0x01) += 13
C2D9: (06) yieldTask // PAUSE SCRIPT TASK
C2DA: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4F68 (bank2.mat)
C2DF: (03) VAR(0x01) += 12
C2E3: (00) VAR(0x34) = 2
C2E7: (03) VAR(0x01) += 15
C2EB: (04) call(@706D)
C2EE: (06) yieldTask // PAUSE SCRIPT TASK
C2EF: (03) VAR(0x01) -= 15
C2F3: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x500C (bank2.mat)
C2F8: (03) VAR(0x01) += 2
C2FC: (03) VAR(0x01) += 15
C300: (06) yieldTask // PAUSE SCRIPT TASK
C301: (03) VAR(0x01) -= 15
C305: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5058 (bank2.mat)
C30A: (03) VAR(0x01) += 7
C30E: (04) call(@B647)
C311: (03) VAR(0x01) += 12
C315: (06) yieldTask // PAUSE SCRIPT TASK
C316: (03) VAR(0x01) -= 12
C31A: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x50A8 (bank2.mat)
C31F: (03) VAR(0x01) += 4
C323: (03) VAR(0x01) += 7
C327: (06) yieldTask // PAUSE SCRIPT TASK
C328: (03) VAR(0x01) -= 7
C32C: (18) playSound(res=96, freq=20, vol=64, channel=1)
C332: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x50F8 (bank2.mat)
C337: (03) VAR(0x01) += 7
C33B: (06) yieldTask // PAUSE SCRIPT TASK
C33C: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x514C (bank2.mat)
C341: (06) yieldTask // PAUSE SCRIPT TASK
C342: (00) VAR(0x63) = 2
C346: (07) jmp(@BE7E)
C349: (11) removeTask // STOP SCRIPT TASK
C34A: loc_C34A:
C34A: (0A) jmpIf(VAR(0xFD) == 10, @C1D6)
C350: (03) VAR(0x01) += 5
C354: (03) VAR(0x01) += 7
C358: (04) call(@B65B)
C35B: (08) installTask(21, @1470)
C35F: (00) VAR(0x63) = 100
C363: (06) yieldTask // PAUSE SCRIPT TASK

C364: // START OF SCRIPT TASK
C364: loc_C364:
C364: (0A) jmpIf(VAR(0xFD) == 10, @C1F0)
C36A: (04) call(@B65B)
C36D: (08) installTask(21, @1470)
C371: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4F14 (bank2.mat)
C376: (03) VAR(0x01) += 13
C37A: (03) VAR(0x02) -= 2
C37E: (06) yieldTask // PAUSE SCRIPT TASK
C37F: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4F68 (bank2.mat)
C384: (03) VAR(0x01) += 12
C388: (06) yieldTask // PAUSE SCRIPT TASK
C389: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4FBC (bank2.mat)
C38E: (03) VAR(0x01) += 12
C392: (03) VAR(0x02) += 1
C396: (06) yieldTask // PAUSE SCRIPT TASK
C397: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4FBC (bank2.mat)
C39C: (03) VAR(0x01) += 12
C3A0: (03) VAR(0x02) += 1
C3A4: (06) yieldTask // PAUSE SCRIPT TASK
C3A5: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x500C (bank2.mat)
C3AA: (00) VAR(0x34) = 5
C3AE: (03) VAR(0x01) += 15
C3B2: (04) call(@706D)
C3B5: (03) VAR(0x01) += 2
C3B9: (06) yieldTask // PAUSE SCRIPT TASK
C3BA: (03) VAR(0x01) -= 15
C3BE: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5058 (bank2.mat)
C3C3: (03) VAR(0x01) += 7
C3C7: (04) call(@B647)
C3CA: (03) VAR(0x01) += 12
C3CE: (06) yieldTask // PAUSE SCRIPT TASK
C3CF: (03) VAR(0x01) -= 12
C3D3: (03) VAR(0x01) += 5
C3D7: (18) playSound(res=96, freq=20, vol=64, channel=1)
C3DD: (0A) jmpIf(VAR(0xFA) == 1, @C026)
C3E3: (03) VAR(0x01) -= 5
C3E7: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x50A8 (bank2.mat)
C3EC: (03) VAR(0x01) += 4
C3F0: (03) VAR(0x01) += 7
C3F4: (06) yieldTask // PAUSE SCRIPT TASK
C3F5: (03) VAR(0x01) -= 7
C3F9: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x50F8 (bank2.mat)
C3FE: (03) VAR(0x01) += 7
C402: (06) yieldTask // PAUSE SCRIPT TASK
C403: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x514C (bank2.mat)
C408: (06) yieldTask // PAUSE SCRIPT TASK
C409: (00) VAR(0x63) = 2
C40D: (07) jmp(@BE7E)
C410: (11) removeTask // STOP SCRIPT TASK

C411: // START OF SCRIPT TASK
C411: (04) call(@B647)
C414: (00) VAR(0x2A) = 32
C418: (04) call(@7449)
C41B: (03) VAR(0x01) += 4
C41F: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x36D2 (bank2.mat)
C424: (03) VAR(0x01) += 1
C428: loc_C428:
C428: (06) yieldTask // PAUSE SCRIPT TASK
C429: (0A) jmpIf(VAR(0xFE) == 128, @C458)
C42F: (04) call(@9164)
C432: (0A) jmpIf(VAR(0xFE) == 0, @C428)
C438: (06) yieldTask // PAUSE SCRIPT TASK
C439: (03) VAR(0x01) -= 2
C43D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x36D2 (bank2.mat)
C442: (03) VAR(0x01) -= 2
C446: (06) yieldTask // PAUSE SCRIPT TASK
C447: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x15DC (bank2.mat)
C44C: (00) VAR(0x63) = 2
C450: (00) VAR(0x0A) = 4
C454: (07) jmp(@BE71)
C457: (11) removeTask // STOP SCRIPT TASK
C458: loc_C458:
C458: (0A) jmpIf(VAR(0x0F) != 0, @C491)
C45E: (03) VAR(0x01) += 2
C462: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3858 (bank2.mat)
C467: (01) VAR(0x21) = VAR(0x01)
C46A: (01) VAR(0x27) = VAR(0x02)
C46D: (03) VAR(0x21) += 30
C471: (03) VAR(0x27) -= 39
C475: (04) call(@5BE0)
C478: (06) yieldTask // PAUSE SCRIPT TASK
C479: (03) VAR(0x01) -= 1
C47D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x36D2 (bank2.mat)
C482: (03) VAR(0x01) -= 1
C486: (0A) jmpIf(VAR(0xFE) != 128, @C428)
C48C: (08) installTask(23, @6B1B)
C490: loc_C490:
C490: (06) yieldTask // PAUSE SCRIPT TASK
C491: loc_C491:
C491: (04) call(@9164)
C494: (0A) jmpIf(VAR(0xFE) == 128, @C490)
C49A: (07) jmp(@C428)
C49D: (11) removeTask // STOP SCRIPT TASK
C49E: (04) call(@B647)
C4A1: (00) VAR(0x2A) = 32
C4A5: (04) call(@7449)
C4A8: (0A) jmpIf(VAR(0x0A) != 0, @C458)
C4AE: (00) VAR(0x63) = 2
C4B2: (07) jmp(@BE71)
C4B5: (11) removeTask // STOP SCRIPT TASK

C4B6: // START OF SCRIPT TASK
C4B6: (04) call(@B64C)
C4B9: (00) VAR(0x2A) = 32
C4BD: (0A) jmpIf(VAR(0x0A) != 0, @C4E0)
C4C3: (00) VAR(0x63) = 1
C4C7: (07) jmp(@BCB1)
C4CA: (11) removeTask // STOP SCRIPT TASK

C4CB: // START OF SCRIPT TASK
C4CB: (04) call(@B651)
C4CE: (00) VAR(0x2A) = 32
C4D2: (0A) jmpIf(VAR(0x0A) != 0, @C584)
C4D8: (00) VAR(0x63) = 2
C4DC: (07) jmp(@BE71)
C4DF: (11) removeTask // STOP SCRIPT TASK
C4E0: loc_C4E0:
C4E0: (0A) jmpIf(VAR(0x0F) != 0, @C51C)
C4E6: (03) VAR(0x01) -= 3
C4EA: (04) call(@7449)
C4ED: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3ADC (bank2.mat)
C4F2: (01) VAR(0x21) = VAR(0x01)
C4F5: (01) VAR(0x27) = VAR(0x02)
C4F8: (03) VAR(0x21) -= 30
C4FC: (03) VAR(0x27) -= 22
C500: (04) call(@5B64)
C503: (06) yieldTask // PAUSE SCRIPT TASK
C504: (03) VAR(0x01) += 2
C508: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3B10 (bank2.mat)
C50D: (03) VAR(0x01) += 1
C511: (0A) jmpIf(VAR(0xFE) != 132, @C543)
C517: (08) installTask(23, @6AB2)
C51B: loc_C51B:
C51B: (06) yieldTask // PAUSE SCRIPT TASK
C51C: loc_C51C:
C51C: (04) call(@9362)
C51F: (0A) jmpIf(VAR(0xFE) == 132, @C51B)
C525: (07) jmp(@C543)
C528: (11) removeTask // STOP SCRIPT TASK
C529: loc_C529:
C529: (00) VAR(0x2A) = 32
C52D: (03) VAR(0x01) -= 1
C531: (04) call(@7449)
C534: (03) VAR(0x01) += 3
C538: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x17A8 (bank2.mat)
C53D: (06) yieldTask // PAUSE SCRIPT TASK
C53E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3B10 (bank2.mat)
C543: loc_C543:
C543: (06) yieldTask // PAUSE SCRIPT TASK
C544: (0A) jmpIf(VAR(0xFE) == 132, @C4E0)
C54A: (0A) jmpIf(VAR(0xFE) == 134, @C4E0)
C550: (04) call(@9362)
C553: (0A) jmpIf(VAR(0xFE) == 4, @C543)
C559: (06) yieldTask // PAUSE SCRIPT TASK
C55A: (03) VAR(0x01) -= 2
C55E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x17CC (bank2.mat)
C563: (00) VAR(0x63) = 1
C567: (00) VAR(0x0A) = 3
C56B: (07) jmp(@BCB1)
C56E: (11) removeTask // STOP SCRIPT TASK

C56F: // START OF SCRIPT TASK
C56F: loc_C56F:
C56F: (00) VAR(0x63) = 100
C573: (04) call(@B64C)
C576: (0A) jmpIf(VAR(0x0A) != 0, @C529)
C57C: (00) VAR(0x63) = 1
C580: (07) jmp(@BCB1)
C583: (11) removeTask // STOP SCRIPT TASK
C584: loc_C584:
C584: (0A) jmpIf(VAR(0x0F) != 0, @C5C0)
C58A: (03) VAR(0x01) += 3
C58E: (04) call(@7449)
C591: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x389E (bank2.mat)
C596: (01) VAR(0x21) = VAR(0x01)
C599: (01) VAR(0x27) = VAR(0x02)
C59C: (03) VAR(0x21) += 30
C5A0: (03) VAR(0x27) -= 22
C5A4: (04) call(@5BE0)
C5A7: (06) yieldTask // PAUSE SCRIPT TASK
C5A8: (03) VAR(0x01) -= 2
C5AC: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x38D2 (bank2.mat)
C5B1: (03) VAR(0x01) -= 1
C5B5: (0A) jmpIf(VAR(0xFE) != 132, @C5E3)
C5BB: (08) installTask(23, @6B1B)
C5BF: loc_C5BF:
C5BF: (06) yieldTask // PAUSE SCRIPT TASK
C5C0: loc_C5C0:
C5C0: (04) call(@9146)
C5C3: (0A) jmpIf(VAR(0xFE) == 132, @C5BF)
C5C9: (07) jmp(@C5E3)
C5CC: (11) removeTask // STOP SCRIPT TASK
C5CD: loc_C5CD:
C5CD: (00) VAR(0x2A) = 32
C5D1: (04) call(@7449)
C5D4: (03) VAR(0x01) -= 2
C5D8: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x1600 (bank2.mat)
C5DD: (06) yieldTask // PAUSE SCRIPT TASK
C5DE: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x38D2 (bank2.mat)
C5E3: loc_C5E3:
C5E3: (06) yieldTask // PAUSE SCRIPT TASK
C5E4: (0A) jmpIf(VAR(0xFE) == 132, @C584)
C5EA: (0A) jmpIf(VAR(0xFE) == 133, @C584)
C5F0: (04) call(@9146)
C5F3: (0A) jmpIf(VAR(0xFD) == 4, @C5E3)
C5F9: (06) yieldTask // PAUSE SCRIPT TASK
C5FA: (03) VAR(0x01) += 2
C5FE: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x1664 (bank2.mat)
C603: (00) VAR(0x63) = 2
C607: (00) VAR(0x0A) = 3
C60B: (07) jmp(@BE71)
C60E: (11) removeTask // STOP SCRIPT TASK

C60F: // START OF SCRIPT TASK
C60F: loc_C60F:
C60F: (00) VAR(0x63) = 100
C613: (04) call(@B651)
C616: (0A) jmpIf(VAR(0x0A) != 0, @C5CD)
C61C: (00) VAR(0x63) = 2
C620: (07) jmp(@BE71)
C623: (11) removeTask // STOP SCRIPT TASK
C624: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x09F6 (bank2.mat)
C629: (11) removeTask // STOP SCRIPT TASK
C62A: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0BDE (bank2.mat)
C62F: (11) removeTask // STOP SCRIPT TASK

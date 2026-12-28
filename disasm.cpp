#include <stdio.h>
#include <stdint.h>
#include <string.h>
#include <assert.h>
#include <sys/param.h>
#include <sys/stat.h>

enum {
    MAX_TASKS = 64,
    MAX_FILESIZE = 0x10000,
    MAX_SHAPENAMES = 0x10000,
    MAX_OPCODES = 31,
};

static uint8_t _fileBuf[MAX_FILESIZE];
static char _shapeNames[MAX_SHAPENAMES][7];
static int _histogramOp[MAX_OPCODES];

static bool _is3DO = false;
static FILE *_out = stdout;

static uint16_t readWord(const uint8_t *p) {
    if (_is3DO) {
        return (p[1] << 8) | p[0];
    } else {
        return (p[0] << 8) | p[1];
    }
}

static void readShapeNames(const uint8_t *buf, uint32_t size) {
    uint32_t offset = 0;

    while (offset < size) {
        const uint16_t addr = readWord(buf + offset);
        offset += 2;

        assert(addr < MAX_SHAPENAMES);
        memcpy(_shapeNames[addr], buf + offset, 6);
        offset += 6;
    }
}

enum {
    op_movConst,
    op_mov,
    op_add,
    op_addConst,
    op_call,
    op_ret,
    op_yieldTask,
    op_jmp,
    op_installTask,
    op_jmpIfVar,
    op_condJmp,
    op_setPalette,
    op_changeTasksState,
    op_selectPage,
    op_fillPage,
    op_copyPage,
    op_updateDisplay,
    op_removeTask,
    op_drawString,
    op_sub,
    op_and,
    op_or,
    op_shl,
    op_shr,
    op_playSound,
    op_updateResources,
    op_playMusic,
    op_drawString2,
    op_jmpIfVarZero,
    op_jmpIfVarNonZero,
    op_printTime,
};

#define ADDR_FUNC   (1 << 0)
#define ADDR_LABEL  (1 << 1)
#define ADDR_TASK   (1 << 2)

static uint8_t _addr[MAX_FILESIZE];

static void checkOpcode(uint16_t addr, uint8_t opcode, int args[16]) {
    if (opcode == op_call) {
        _addr[args[0]] |= ADDR_FUNC;
    } else if (opcode == op_jmp) {
        _addr[args[0]] |= ADDR_LABEL;
    } else if (opcode == op_installTask) {
        _addr[args[1]] |= ADDR_TASK;
    } else if (opcode == op_condJmp) {
        _addr[args[3]] |= ADDR_LABEL;
    } else if (opcode == op_jmpIfVar ||
               opcode == op_jmpIfVarZero ||
               opcode == op_jmpIfVarNonZero) {
        _addr[args[1]] |= ADDR_LABEL;
    }

    ++_histogramOp[opcode];
}

static void printOpcode(uint16_t addr, uint8_t opcode, int args[16]) {
    if (_addr[addr] & ADDR_FUNC) {
        fprintf(_out, "\n%04X: // func_%04X\n", addr, addr);
    }

    if (_addr[addr] & ADDR_TASK) {
        fprintf(_out, "\n%04X: // START OF SCRIPT TASK\n", addr);
    }

    if (_addr[addr] & ADDR_LABEL) {
        fprintf(_out, "%04X: loc_%04X:\n", addr, addr);
    }

    fprintf(_out, "%04X: (%02X) ", addr, opcode);

    switch (opcode) {
    case op_movConst:
        fprintf(_out, "VAR(0x%02X) = %d", args[0], args[1]);
        break;

    case op_mov:
        fprintf(_out, "VAR(0x%02X) = VAR(0x%02X)", args[0], args[1]);
        break;

    case op_addConst:
        if (args[1] < 0) {
            fprintf(_out, "VAR(0x%02X) -= %d", args[0], -args[1]);
        } else {
            fprintf(_out, "VAR(0x%02X) += %d", args[0], args[1]);
        }
        break;

    case op_add:
        fprintf(_out, "VAR(0x%02X) += VAR(0x%02X)", args[0], args[1]);
        break;

    case op_call:
        fprintf(_out, "call(@%04X)", args[0]);
        break;

    case op_ret:
        fprintf(_out, "ret // RETURN FROM CALL");
        break;

    case op_yieldTask:
        fprintf(_out, "yieldTask // PAUSE SCRIPT TASK");
        break;

    case op_jmp:
        fprintf(_out, "jmp(@%04X)", args[0]);
        break;

    case op_installTask:
        fprintf(_out, "installTask(%d, @%04X)", args[0], args[1]);
        break;

    case op_jmpIfVar:
        fprintf(_out, "jmpIfVar(VAR(0x%02X), @%04X)", args[0], args[1]);
        break;

    case op_condJmp:
        fprintf(_out, "jmpIf(VAR(0x%02X)", args[1]);

        switch (args[0] & 7) {
        case 0: fprintf(_out, " == "); break;
        case 1: fprintf(_out, " != "); break;
        case 2: fprintf(_out, " > "); break;
        case 3: fprintf(_out, " >= "); break;
        case 4: fprintf(_out, " < "); break;
        case 5: fprintf(_out, " <= "); break;
        default: fprintf(_out, " ?? "); break;
        }

        if (args[0] & 0x80) {
            fprintf(_out, "VAR(0x%02X),", args[2]);
        } else if (args[0] & 0x40) {
            fprintf(_out, "%d,", (int16_t)args[2]);
        } else {
            fprintf(_out, "%d,", args[2]);
        }

        fprintf(_out, " @%04X)", args[3]);
        break;

    case op_setPalette:
        fprintf(_out, "setPalette(num=%d)", args[0]);
        break;

    case op_changeTasksState:
        assert(args[0] < MAX_TASKS && args[1] < MAX_TASKS);
        assert(args[0] <= args[1]);
        fprintf(_out, "changeTasksState(start=%d,end=%d,state=%d)",
                args[0], args[1], args[2]);
        break;

    case op_selectPage:
        fprintf(_out, "selectPage(page=%d)", args[0]);
        break;

    case op_fillPage:
        fprintf(_out, "fillPage(page=%d, color=%d)", args[0], args[1]);
        break;

    case op_copyPage:
        fprintf(_out, "copyPage(src=%d, dst=%d)", args[0], args[1]);
        break;

    case op_updateDisplay:
        fprintf(_out, "updateDisplay(page=%d)", args[0]);
        break;

    case op_removeTask:
        fprintf(_out, "removeTask // STOP SCRIPT TASK");
        break;

    case op_drawString:
        fprintf(_out, "drawString(str=0x%03X, x=%d, y=%d, color=%d)",
                args[0], args[1], args[2], args[3]);
        break;

    case op_sub:
        fprintf(_out, "VAR(0x%02X) -= VAR(0x%02X)", args[0], args[1]);
        break;

    case op_and:
        fprintf(_out, "VAR(0x%02X) &= %d", args[0], args[1]);
        break;

    case op_or:
        fprintf(_out, "VAR(0x%02X) |= %d", args[0], args[1]);
        break;

    case op_shl:
        fprintf(_out, "VAR(0x%02X) <<= %d", args[0], args[1]);
        break;

    case op_shr:
        fprintf(_out, "VAR(0x%02X) >>= %d", args[0], args[1]);
        break;

    case op_playSound:
        fprintf(_out, "playSound(res=%d, freq=%d, vol=%d, channel=%d)",
                args[0], args[1], args[2], args[3]);
        break;

    case op_updateResources:
        fprintf(_out, "updateResources(res=%d)", args[0]);
        break;

    case op_playMusic:
        if (_is3DO) {
            fprintf(_out, "playMusic(%d)", args[0]);
        } else {
            fprintf(_out, "playMusic(res=%d, delay=%d, pos=%d)",
                    args[0], args[1], args[2]);
        }
        break;

    case op_drawString2:
        if (_is3DO) {
            fprintf(_out, "drawString(%d, VAR(0x%02X), VAR(0x%02X), %d)",
                    args[0], args[1], args[2], args[3]);
        }
        break;

    case op_jmpIfVarZero:
        if (_is3DO) {
            fprintf(_out, "jmpIf(VAR(0x%02X) == 0, @%04X)",
                    args[0], args[1]);
        }
        break;

    case op_jmpIfVarNonZero:
        if (_is3DO) {
            fprintf(_out, "jmpIf(VAR(0x%02X) != 0, @%04X)",
                    args[0], args[1]);
        }
        break;

    case op_printTime:
        if (_is3DO) {
            fprintf(_out, "print(VAR(0xF7))");
        }
        break;

    default:
        if (opcode & 0xC0) {
            const uint16_t offset = args[0];

            fprintf(_out, "drawShape(code=0x%02X, x=", opcode);

            if (args[4] & 1) {
                fprintf(_out, "VAR(0x%02X)", args[1]);
            } else {
                fprintf(_out, "%d", args[1]);
            }

            fprintf(_out, ", y=");

            if (args[4] & 2) {
                fprintf(_out, "VAR(0x%02X)", args[2]);
            } else {
                fprintf(_out, "%d", args[2]);
            }

            if (args[3] == 2) {
                fprintf(_out, ", polygons=polygons2");
            } else {
                if (args[6] == 1) {
                    fprintf(_out, ", zoom=VAR(0x%02X)", args[5]);
                } else {
                    fprintf(_out, ", zoom=%d", args[5]);
                }
                fprintf(_out, ", polygons=polygons1");
            }

            const char *name = _shapeNames[offset];

            if (name[0]) {
                fprintf(_out, ", name=%s", name);
            }

            fprintf(_out, "); // offset=0x%04X (bank%d.mat)",
                    offset << 1, args[3]);
        }
        break;
    }

    fputc('\n', _out);
}

static void (*visitOpcode)(uint16_t addr, uint8_t opcode, int args[16]);

static int parse(const uint8_t *buf, uint32_t size) {
    const uint8_t *p = buf;

    while (p < buf + size) {
        uint16_t addr = p - buf;
        int a, b, c, d;

        const uint8_t op = *p++;

        // Compact drawShape format
        if (op & 0x80) {
            a = *p++; // offset_lo
            b = *p++; // x
            c = *p++; // y

            int args[5] = {
                ((op & 0x7F) << 8) | a,
                b,
                c,
                1,
                0
            };

            visitOpcode(addr, op, args);
            continue;
        }

        // Extended drawShape format
        if (op & 0x40) {
            a = readWord(p);
            p += 2;

            int flags = 0;
            int zoom = 64;
            int zoomVar = 0;
            int zoomIsVar = 0;
            int polygons = 1;

            // X coordinate
            b = *p++;

            if (!(op & 0x20)) {
                if (!(op & 0x10)) {
                    b = (b << 8) | *p++;
                } else {
                    flags |= 1;
                }
            } else if (op & 0x10) {
                b += 256;
            }

            // Y coordinate
            c = *p++;

            if (!(op & 0x08)) {
                if (!(op & 0x04)) {
                    c = (c << 8) | *p++;
                } else {
                    flags |= 2;
                }
            }

            // Zoom / polygon bank
            if (!(op & 0x02)) {
                if (op & 0x01) {
                    zoomVar = *p++;
                    zoomIsVar = 1;
                }
            } else {
                if (op & 0x01) {
                    polygons = 2;
                } else {
                    zoom = *p++;
                }
            }

            int args[16] = {
                a, b, c, polygons, flags,
                zoomIsVar ? zoomVar : zoom,
                zoomIsVar,
                0
            };

            visitOpcode(addr, op, args);
            continue;
        }

        a = b = c = d = 0;

        switch (op) {
        case 0:
            a = *p++;
            b = (int16_t)readWord(p);
            p += 2;
            break;

        case 1:
        case 2:
            a = *p++;
            b = *p++;
            break;

        case 3:
            a = *p++;
            b = (int16_t)readWord(p);
            p += 2;
            break;

        case 4:
        case 7:
            a = readWord(p);
            p += 2;
            break;

        case 5:
        case 6:
        case 17:
            break;

        case 8:
            a = *p++;
            b = readWord(p);
            p += 2;
            break;

        case 9:
            a = *p++;
            b = readWord(p);
            p += 2;
            break;

        case 10:
            a = *p++;
            b = *p++;

            if (a & 0x80) {
                c = *p++;
            } else if (a & 0x40) {
                c = (int16_t)readWord(p);
                p += 2;
            } else {
                c = *p++;
            }

            d = readWord(p);
            p += 2;
            break;

        case 11:
            a = *p++;
            if (!_is3DO) {
                p++;
            }
            break;

        case 12:
            a = *p++;
            b = *p++;
            c = *p++;
            break;

        case 13:
            a = *p++;
            break;

        case 14:
        case 15:
            a = *p++;
            b = *p++;
            break;

        case 16:
            a = *p++;
            break;

        case 18:
            a = readWord(p);
            p += 2;
            b = *p++;
            c = *p++;
            d = *p++;
            break;

        case 19:
            a = *p++;
            b = *p++;
            break;

        case 20:
        case 21:
            a = *p++;
            b = readWord(p);
            p += 2;
            break;

        case 22:
        case 23:
            a = *p++;

            if (_is3DO) {
                b = *p++;
            } else {
                b = readWord(p);
                p += 2;
            }
            break;

        case 24:
            a = readWord(p);
            p += 2;
            b = *p++;
            c = *p++;
            d = *p++;
            break;

        case 25:
            a = readWord(p);
            p += 2;
            break;

        case 26:
            if (_is3DO) {
                a = *p++;
            } else {
                a = readWord(p);
                p += 2;
                b = readWord(p);
                p += 2;
                c = *p++;
            }
            break;

        case 27:
            if (_is3DO) {
                a = readWord(p);
                p += 2;
                b = *p++;
                c = *p++;
                d = *p++;
                break;
            }
            // Fall through when not 3DO.

        case 28:
            if (_is3DO) {
                a = *p++;
                b = readWord(p);
                p += 2;
                break;
            }
            // Fall through when not 3DO.

        case 29:
            if (_is3DO) {
                a = *p++;
                b = readWord(p);
                p += 2;
                break;
            }
            // Fall through when not 3DO.

        default:
            fprintf(stderr, "Invalid opcode %d at 0x%04x\n", op, addr);
            return -1;
        }

        int args[16] = { a, b, c, d };

        visitOpcode(addr, op, args);
    }

    return 0;
}

static int readFile(const char *path) {
    int read, size = 0;
    FILE *fp;

    fp = fopen(path, "rb");

    if (fp) {
        fseek(fp, 0, SEEK_END);
        size = ftell(fp);
        fseek(fp, 0, SEEK_SET);

        assert(size <= MAX_FILESIZE);

        read = fread(_fileBuf, 1, size, fp);

        if (read != size) {
            fprintf(stderr, "Failed to read %d bytes (%d)\n", size, read);
        }

        fclose(fp);
    }

    return size;
}

static const char *NAMES[] = {
    0, "intro", "eau", "pri", "cite", "arene", "luxe", "final", 0
};

static const uint8_t RES[] = {
    0x15, 0x18, 0x1B, 0x1E, 0x21, 0x24, 0x27, 0x2A, 0x7E
};

int main(int argc, char *argv[]) {
    if (argc >= 3) {
        if (strcmp(argv[1], "-3do") == 0) {
            _is3DO = true;
        }

        --argc;
        ++argv;
    }

    if (argc >= 2) {
        char path[MAXPATHLEN];
        struct stat st;

        if (stat(argv[1], &st) == 0 && S_ISREG(st.st_mode)) {
            strcpy(path, argv[1]);

            char *ext = strrchr(path, '.');

            if (ext) {
                strcpy(ext, ".nom");

                const int size = readFile(path);

                if (size != 0) {
                    readShapeNames(_fileBuf, size);
                }
            }

            const int size = readFile(argv[1]);

            if (size != 0) {
                visitOpcode = checkOpcode;
                parse(_fileBuf, size);

                visitOpcode = printOpcode;
                parse(_fileBuf, size);
            }
        } else {
            for (int i = 0; i < 9; ++i) {
                snprintf(path, sizeof(path), argv[1], RES[i]);

                const int size = readFile(path);

                if (size == 0) {
                    continue;
                }

                if (NAMES[i]) {
                    snprintf(path, sizeof(path), "%d_%s.asm",
                             16000 + i, NAMES[i]);

                    printf("Fichier traité : %x, %s\n", RES[i], path);
                } else {
                    snprintf(path, sizeof(path), "%d.asm", 16000 + i);
                }

                _out = fopen(path, "wb");

                if (_out) {
                    memset(_addr, 0, sizeof(_addr));

                    visitOpcode = checkOpcode;
                    parse(_fileBuf, size);

                    visitOpcode = printOpcode;
                    parse(_fileBuf, size);

                    fclose(_out);
                }
            }
        }

        for (int i = 0; i < MAX_OPCODES; ++i) {
            if (_histogramOp[i] != 0) {
                fprintf(stdout, "%d:%d ", i, _histogramOp[i]);
            }
        }

        fprintf(stdout, "\n");
    } else {
        fprintf(stdout, "Usage: %s [-3do] /path/to/File%%d\n", argv[0]);
    }

    return 0;
}
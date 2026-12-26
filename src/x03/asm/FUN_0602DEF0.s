/* FUN_0602DEF0: the disc's 0602DEF0-0602E873 */
    .global FUN_0602DEF0
FUN_0602DEF0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x30, r15
    mov #0x0, r0
    mov.l r0, @(32, r15)
    mov.l .L_main_VAR_060218E0_0602DFC8, r1
    mov.l @r1, r1
    mov.w .L_wpool_0602DFBA, r2
    mov r1, r0
    mov.l @(r0, r2), r2
    mov.l r2, @(36, r15)
    mov.l .L_x04_slot_138_0602DFCC, r1
    mov.l @r1, r1
    mov.w .L_wpool_0602DFBC, r4
    jsr @r1
    mov.l r1, @(40, r15)
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bt .L_0602DF2A
    mov.l .L_FUN_060305BC_0602DFD0, r1
    jsr @r1
    nop
.L_0602DF2A:
    mov.l .L_VAR_0603D3A8_0602DFD4, r2
    mov.l .L_main_VAR_06021930_0602DFD8, r1
    mov.l r1, @r2
    mov #0x0, r10
    mov.l r10, @(24, r15)
    mov r2, r12
    mov.w .L_wpool_0602DFBE, r13
.L_0602DF38:
    mov.l @r12, r4
    mov.w .L_wpool_0602DFC0, r2
    mov r4, r0
    mov.l @(r0, r2), r1
    tst r1, r1
    bf/s .L_0602DF4A
    mov.l @(24, r15), r0
    bra .L_0602E3E8
    nop
.L_0602DF4A:
    mov.w .L_wpool_0602DFC2, r0
    mov.l @(r0, r4), r1
    tst r1, r1
    bt/s .L_0602DF64
    mov r1, r0
    mov.l @(r0, r2), r1
    tst r1, r1
    bf .L_0602DF64
    mov.l .L_FUN_0602C270_0602DFDC, r1
    jsr @r1
    nop
    bra .L_0602E3E8
    mov.l @(24, r15), r0
.L_0602DF64:
    mov.l @r12, r1
    mov.w .L_wpool_0602DFC4, r2
    mov r1, r3
    add r2, r3
    mov.w @r3, r2
    exts.w r2, r1
    tst r1, r1
    bt/s .L_0602DF7C
    mov r2, r1
    add #-0x1, r1
    bra .L_0602E00A
    mov.w r1, @r3
.L_0602DF7C:
    mov.l .L_VAR_0603D3A4_0602DFE0, r1
    mov #0x1, r10
    mov.w r10, @r1
    mov.l .L_VAR_0603D3A0_0602DFE4, r8
.L_0602DF84:
    mov.l @r12, r2
    mov.w .L_wpool_0602DFC6, r1
    mov r2, r7
    add r1, r7
    mov.w @r7, r1
    mov.w .L_wpool_0602DFC0, r0
    mov.l @(r0, r2), r2
    shll2 r1
    mov r2, r3
    add r1, r3
    mov.l r3, @r8
    mov.l @r3, r2
    mov #0x3F, r1
    cmp/hi r1, r2
    bt/s .L_0602DFEC
    mov r3, r1
    add #0x4, r1
    mov.l r1, @r8
    mov.l @r3, r1
    mov r1, r0
    shll2 r0
    mov.l .L_DAT_0603B988_0602DFE8, r1
    mov.l @(r0, r1), r0
    jsr @r0
    nop
    bra .L_0602DFF2
    nop
.L_wpool_0602DFBA:
    .2byte 0x0098
.L_wpool_0602DFBC:
    .2byte 0x0088
.L_wpool_0602DFBE:
    .2byte 0x00A4
.L_wpool_0602DFC0:
    .2byte 0x00BC
.L_wpool_0602DFC2:
    .2byte 0x0100
.L_wpool_0602DFC4:
    .2byte 0x0116
.L_wpool_0602DFC6:
    .2byte 0x00C2
    .balign 4
.L_main_VAR_060218E0_0602DFC8:
    .4byte main_VAR_060218E0
.L_x04_slot_138_0602DFCC:
    .4byte x04_slot_138
.L_FUN_060305BC_0602DFD0:
    .4byte FUN_060305BC
.L_VAR_0603D3A8_0602DFD4:
    .4byte VAR_0603D3A8
.L_main_VAR_06021930_0602DFD8:
    .4byte main_VAR_06021930
.L_FUN_0602C270_0602DFDC:
    .4byte FUN_0602C270
.L_VAR_0603D3A4_0602DFE0:
    .4byte VAR_0603D3A4
.L_VAR_0603D3A0_0602DFE4:
    .4byte VAR_0603D3A0
.L_DAT_0603B988_0602DFE8:
    .4byte DAT_0603B988
.L_0602DFEC:
    mov.w @r7, r1
    add #0x1, r1
    mov.w r1, @r7
.L_0602DFF2:
    mov.l .L_VAR_0603D3A4_0602E130, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_0602DF84
    mov.l @r12, r1
    mov.w .L_wpool_0602E110, r0
    mov.l @(r0, r1), r1
    tst r1, r1
    bf/s .L_0602E00A
    mov.l @(24, r15), r0
    bra .L_0602E3E8
    nop
.L_0602E00A:
    mov.l @r12, r7
    mov.w .L_wpool_0602E112, r0
    mov.b @(r0, r7), r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0602E05A
    mov r7, r6
    mov.w .L_wpool_0602E114, r1
    add r1, r6
    mov.b @r6, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0602E05A
    mov r7, r3
    mov.w .L_wpool_0602E116, r1
    add r1, r3
    mov.l @r3, r1
    mov.w .L_wpool_0602E118, r0
    mov.l @(r0, r7), r2
    add r2, r1
    mov.l r1, @r3
    mov r7, r3
    add r13, r3
    mov.l @r3, r1
    mov.w .L_wpool_0602E11A, r0
    mov.l @(r0, r7), r2
    add r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_0602E11C, r1
    mov r7, r3
    add r1, r3
    mov.l @r3, r1
    mov.w .L_wpool_0602E11E, r0
    mov.l @(r0, r7), r2
    add r2, r1
    mov.l r1, @r3
    mov.b @r6, r1
    add #-0x1, r1
    mov.b r1, @r6
    mov.l @r12, r7
.L_0602E05A:
    mov.w .L_wpool_0602E120, r2
    mov r7, r0
    mov.l @(r0, r2), r4
    mov.w .L_wpool_0602E116, r1
    mov.l @(r0, r1), r8
    mov r4, r10
    add r8, r10
    mov.l r10, @(28, r15)
    mov.w .L_wpool_0602E122, r1
    mov.l @(r0, r1), r5
    mov.l @(r0, r13), r3
    mov.w .L_wpool_0602E124, r2
    mov.l @(r0, r2), r6
    mov r5, r11
    add r3, r11
    mov.w .L_wpool_0602E11C, r1
    mov.l @(r0, r1), r2
    mov r6, r14
    mov.w .L_wpool_0602E126, r1
    mov.b @(r0, r1), r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_0602E08E
    add r2, r14
    bra .L_0602E19C
    nop
.L_0602E08E:
    mov.w .L_wpool_0602E128, r1
    mov.b @(r0, r1), r1
    extu.b r1, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bt/s .L_0602E0E2
    mov #0x1, r10
    cmp/gt r10, r1
    bt/s .L_0602E0AA
    tst r1, r1
    bt .L_0602E0B4
    mov.l @r12, r3
    bra .L_0602E19E
    nop
.L_0602E0AA:
    cmp/eq #0x2, r0
    bt .L_0602E134
    mov.l @r12, r3
    bra .L_0602E19E
    nop
.L_0602E0B4:
    mov.w .L_wpool_0602E12A, r0
    mov.b @(r0, r7), r1
    extu.b r1, r1
    mul.l r1, r8
    sts macl, r1
    sts macl, r2
    rotl r2
    movt r2
    add r2, r1
    mov r1, r3
    shar r3
    cmp/pz r3
    bt .L_0602E0D0
    neg r3, r3
.L_0602E0D0:
    mov.w .L_wpool_0602E12C, r0
    mov.l @(r0, r7), r1
    mov r4, r2
    sub r1, r2
    cmp/pl r2
    bt .L_0602E15C
    sub r4, r1
    bra .L_0602E16A
    cmp/ge r3, r1
.L_0602E0E2:
    mov.w .L_wpool_0602E12A, r0
    mov.b @(r0, r7), r1
    extu.b r1, r1
    mul.l r1, r3
    sts macl, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    mov r1, r3
    shar r3
    cmp/pz r3
    bt .L_0602E0FE
    neg r3, r3
.L_0602E0FE:
    mov.w .L_wpool_0602E12E, r0
    mov.l @(r0, r7), r1
    mov r5, r2
    sub r1, r2
    cmp/pl r2
    bt .L_0602E15C
    sub r5, r1
    bra .L_0602E16A
    cmp/ge r3, r1
.L_wpool_0602E110:
    .2byte 0x00BC
.L_wpool_0602E112:
    .2byte 0x010C
.L_wpool_0602E114:
    .2byte 0x010B
.L_wpool_0602E116:
    .2byte 0x00A0
.L_wpool_0602E118:
    .2byte 0x00F0
.L_wpool_0602E11A:
    .2byte 0x00F4
.L_wpool_0602E11C:
    .2byte 0x00A8
.L_wpool_0602E11E:
    .2byte 0x00F8
.L_wpool_0602E120:
    .2byte 0x0094
.L_wpool_0602E122:
    .2byte 0x0098
.L_wpool_0602E124:
    .2byte 0x009C
.L_wpool_0602E126:
    .2byte 0x010D
.L_wpool_0602E128:
    .2byte 0x0109
.L_wpool_0602E12A:
    .2byte 0x010A
.L_wpool_0602E12C:
    .2byte 0x00AC
.L_wpool_0602E12E:
    .2byte 0x00B0
    .balign 4
.L_VAR_0603D3A4_0602E130:
    .4byte VAR_0603D3A4
.L_0602E134:
    mov.w .L_wpool_0602E228, r0
    mov.b @(r0, r7), r1
    extu.b r1, r1
    mul.l r1, r2
    sts macl, r1
    sts macl, r2
    rotl r2
    movt r2
    add r2, r1
    mov r1, r3
    shar r3
    cmp/pz r3
    bt .L_0602E150
    neg r3, r3
.L_0602E150:
    mov.w .L_wpool_0602E22A, r0
    mov.l @(r0, r7), r1
    mov r6, r2
    sub r1, r2
    cmp/pl r2
    bf .L_0602E166
.L_0602E15C:
    cmp/ge r3, r2
    bf .L_0602E16C
    mov.l @r12, r3
    bra .L_0602E19E
    nop
.L_0602E166:
    sub r6, r1
    cmp/ge r3, r1
.L_0602E16A:
    bt .L_0602E19C
.L_0602E16C:
    mov.l @r12, r7
    mov.w .L_wpool_0602E22C, r1
    mov r7, r3
    add r1, r3
    mov.l @r3, r1
    mov.w .L_wpool_0602E22E, r0
    mov.l @(r0, r7), r2
    sub r2, r1
    mov.l r1, @r3
    mov r7, r3
    add r13, r3
    mov.l @r3, r1
    mov.w .L_wpool_0602E230, r0
    mov.l @(r0, r7), r2
    sub r2, r1
    mov.l r1, @r3
    mov.w .L_wpool_0602E232, r1
    mov r7, r3
    add r1, r3
    mov.l @r3, r1
    mov.w .L_wpool_0602E234, r0
    mov.l @(r0, r7), r2
    sub r2, r1
    mov.l r1, @r3
.L_0602E19C:
    mov.l @r12, r3
.L_0602E19E:
    mov.w .L_wpool_0602E236, r1
    mov r3, r0
    mov.b @(r0, r1), r1
    extu.b r1, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bt/s .L_0602E1B6
    cmp/eq #0x2, r0
    bt/s .L_0602E2AC
    mov #0xF, r2
    bra .L_0602E300
    mov.l @r12, r3
.L_0602E1B6:
    mov.l .L_main_VAR_06026304_0602E240, r10
    mov.l @r10, r7
    cmp/pl r7
    bf .L_0602E248
    mov.w .L_wpool_0602E238, r0
    mov.l @(r0, r3), r9
    mov.w .L_wpool_0602E23A, r0
    mov.l @(r0, r3), r1
    cmp/ge r9, r1
    bt/s .L_0602E1D4
    mov r3, r2
    add r13, r2
    mov.l @r2, r1
    add r7, r1
    mov.l r1, @r2
.L_0602E1D4:
    cmp/ge r9, r11
    bt .L_0602E1DC
    bra .L_0602E2FE
    nop
.L_0602E1DC:
    mov.l @r12, r2
    mov r2, r0
    mov.l @(r0, r13), r1
    cmp/pl r1
    bt/s .L_0602E1EC
    mov r11, r4
    bra .L_0602E2FE
    nop
.L_0602E1EC:
    mov.w .L_wpool_0602E23C, r10
    sub r9, r4
    mov.l .L_main_FUN_06006074_0602E244, r8
    jsr @r8
    mov.l @(r0, r10), r5
    mov r0, r1
    mov r9, r11
    sub r1, r11
    mov.l @r12, r1
    mov r1, r0
    mov.l @(r0, r10), r5
    jsr @r8
    mov.l @(r0, r13), r4
    mov.l @r12, r1
    mov r0, r2
    mov r1, r3
    add r13, r3
    neg r2, r1
    mov r1, r7
    cmp/pz r7
    bt/s .L_0602E21A
    mov.l r1, @r3
    mov r2, r7
.L_0602E21A:
    mov.l .L_main_VAR_06026304_0602E240, r10
    mov.l @r10, r1
    cmp/gt r1, r7
    bt .L_0602E2FE
    mov r9, r11
    bra .L_0602E2A6
    nop
.L_wpool_0602E228:
    .2byte 0x010A
.L_wpool_0602E22A:
    .2byte 0x00B4
.L_wpool_0602E22C:
    .2byte 0x00A0
.L_wpool_0602E22E:
    .2byte 0x00F0
.L_wpool_0602E230:
    .2byte 0x00F4
.L_wpool_0602E232:
    .2byte 0x00A8
.L_wpool_0602E234:
    .2byte 0x00F8
.L_wpool_0602E236:
    .2byte 0x0108
.L_wpool_0602E238:
    .2byte 0x00CC
.L_wpool_0602E23A:
    .2byte 0x0098
.L_wpool_0602E23C:
    .2byte 0x00C4
    .2byte 0x0000
    .balign 4
.L_main_VAR_06026304_0602E240:
    .4byte main_VAR_06026304
.L_main_FUN_06006074_0602E244:
    .4byte main_FUN_06006074
.L_0602E248:
    mov.w .L_wpool_0602E344, r0
    mov.l @(r0, r3), r9
    mov.w .L_wpool_0602E346, r0
    mov.l @(r0, r3), r1
    cmp/gt r9, r1
    bf/s .L_0602E260
    cmp/gt r9, r11
    mov r3, r2
    add r13, r2
    mov.l @r2, r1
    add r7, r1
    mov.l r1, @r2
.L_0602E260:
    bt .L_0602E2FE
    mov.l @r12, r2
    mov r2, r0
    mov.l @(r0, r13), r1
    cmp/pz r1
    bt/s .L_0602E2FE
    mov r11, r4
    mov.w .L_wpool_0602E348, r10
    sub r9, r4
    mov.l .L_main_FUN_06006074_0602E350, r8
    jsr @r8
    mov.l @(r0, r10), r5
    mov r0, r1
    mov r9, r11
    sub r1, r11
    mov.l @r12, r1
    mov r1, r0
    mov.l @(r0, r10), r5
    jsr @r8
    mov.l @(r0, r13), r4
    mov.l @r12, r1
    mov r0, r2
    mov r1, r3
    add r13, r3
    neg r2, r1
    mov r1, r7
    cmp/pz r7
    bt/s .L_0602E29C
    mov.l r1, @r3
    mov r2, r7
.L_0602E29C:
    mov.l .L_main_VAR_06026304_0602E354, r10
    mov.l @r10, r1
    cmp/ge r1, r7
    bf .L_0602E2FE
    mov r9, r11
.L_0602E2A6:
    mov #0x0, r1
    bra .L_0602E2FE
    mov.l r1, @r3
.L_0602E2AC:
    mov.w .L_wpool_0602E348, r0
    mov.l @(r0, r3), r1
    add #-0x8, r1
    cmp/hi r2, r1
    bf .L_0602E2D2
    mov.l .L_main_VAR_06026304_0602E354, r0
    mov.l @r0, r1
    cmp/pz r1
    bt/s .L_0602E2C2
    add r13, r3
    add #0x1F, r1
.L_0602E2C2:
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l @r3, r2
    shar r1
    bra .L_0602E2EC
    sub r1, r2
.L_0602E2D2:
    mov.l .L_main_VAR_06026304_0602E354, r10
    mov.l @r10, r1
    cmp/pz r1
    bt/s .L_0602E2DE
    add r13, r3
    add #0x1F, r1
.L_0602E2DE:
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l @r3, r2
    shar r1
    add r1, r2
.L_0602E2EC:
    mov.l r2, @r3
    mov.l @r12, r1
    mov.w .L_wpool_0602E348, r2
    add r2, r1
    mov.l @r1, r2
    mov r2, r0
    add #0x1, r0
    and #0x1F, r0
    mov.l r0, @r1
.L_0602E2FE:
    mov.l @r12, r3
.L_0602E300:
    mov.w .L_wpool_0602E34A, r1
    mov r3, r0
    mov.b @(r0, r1), r1
    extu.b r1, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bt/s .L_0602E358
    mov #0x0, r7
    mov #0x1, r10
    cmp/gt r10, r1
    bt/s .L_0602E320
    tst r1, r1
    bt/s .L_0602E32A
    tst r7, r7
    bra .L_0602E38C
    nop
.L_0602E320:
    cmp/eq #0x2, r0
    bt/s .L_0602E36A
    tst r7, r7
    bra .L_0602E38C
    nop
.L_0602E32A:
    mov.w .L_wpool_0602E34C, r1
    mov r3, r0
    mov.l @(r0, r1), r2
    mov.l @(28, r15), r0
    cmp/eq r2, r0
    bt .L_0602E388
    mov r3, r0
    mov.w .L_wpool_0602E34E, r1
    mov.l @(r0, r1), r1
    mov.l @(28, r15), r10
    sub r2, r1
    bra .L_0602E37E
    sub r2, r10
.L_wpool_0602E344:
    .2byte 0x00CC
.L_wpool_0602E346:
    .2byte 0x0098
.L_wpool_0602E348:
    .2byte 0x00C4
.L_wpool_0602E34A:
    .2byte 0x0109
.L_wpool_0602E34C:
    .2byte 0x00AC
.L_wpool_0602E34E:
    .2byte 0x0094
    .balign 4
.L_main_FUN_06006074_0602E350:
    .4byte main_FUN_06006074
.L_main_VAR_06026304_0602E354:
    .4byte main_VAR_06026304
.L_0602E358:
    mov.w .L_wpool_0602E464, r0
    mov.l @(r0, r3), r2
    cmp/eq r2, r11
    bt .L_0602E388
    mov r3, r0
    mov.w .L_wpool_0602E466, r1
    mov.l @(r0, r1), r1
    bra .L_0602E37A
    mov r11, r10
.L_0602E36A:
    mov.w .L_wpool_0602E468, r0
    mov.l @(r0, r3), r2
    cmp/eq r2, r14
    bt .L_0602E388
    mov r3, r0
    mov.w .L_wpool_0602E46A, r1
    mov.l @(r0, r1), r1
    mov r14, r10
.L_0602E37A:
    sub r2, r10
    sub r2, r1
.L_0602E37E:
    mov r10, r2
    xor r2, r1
    cmp/pz r1
    bt/s .L_0602E38C
    tst r7, r7
.L_0602E388:
    mov #0x1, r7
    tst r7, r7
.L_0602E38C:
    bt/s .L_0602E3D4
    mov #0x0, r3
    mov.w .L_wpool_0602E46C, r0
    mov.l @r12, r2
    mov.w .L_wpool_0602E46E, r1
    mov.l @(r0, r2), r0
    add r2, r1
    mov.l r0, @(28, r15)
    mov.w .L_wpool_0602E470, r0
    mov.l r3, @(r0, r2)
    mov.l r3, @r1
    mov.w .L_wpool_0602E468, r0
    mov.w .L_wpool_0602E472, r1
    mov.l @(r0, r2), r14
    add r2, r1
    mov.l r3, @r1
    mov.w .L_wpool_0602E474, r1
    add r2, r1
    mov.l r3, @r1
    mov.w .L_wpool_0602E476, r0
    mov.b @(r0, r2), r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_0602E3CC
    mov r2, r1
    mov.w .L_wpool_0602E464, r0
    mov.l @(r0, r2), r11
    add r13, r1
    mov.l r3, @r1
    mov.w .L_wpool_0602E478, r1
    add r2, r1
    mov.l r3, @r1
.L_0602E3CC:
    mov.l @r12, r2
    mov.w .L_wpool_0602E47A, r0
    mov #0x63, r1
    mov.b r1, @(r0, r2)
.L_0602E3D4:
    mov.l @r12, r1
    mov.w .L_wpool_0602E47C, r2
    mov.l @(28, r15), r10
    mov r1, r0
    mov.l r10, @(r0, r2)
    mov.w .L_wpool_0602E466, r2
    mov.l r11, @(r0, r2)
    mov.w .L_wpool_0602E46A, r2
    mov.l r14, @(r0, r2)
    mov.l @(24, r15), r0
.L_0602E3E8:
    add #0x1, r0
    mov.l r0, @(24, r15)
    mov.l @r12, r1
    mov.w .L_wpool_0602E47E, r2
    add r2, r1
    mov.l r1, @r12
    mov #0x3F, r1
    cmp/gt r1, r0
    bt .L_0602E3FE
    bra .L_0602DF38
    nop
.L_0602E3FE:
    mov.l .L_main_VAR_060260A0_0602E480, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_main_VAR_06026040_0602E484, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    mov.l r1, @(8, r7)
    mov.l .L_main_VAR_06026070_0602E488, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_main_VAR_06026030_0602E48C, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    mov.l r1, @(8, r7)
    mov.l .L_main_VAR_06021874_0602E490, r1
    mov.w @r1, r1
    mov.l .L_main_VAR_0602607C_0602E494, r2
    mov.w r1, @r2
    mov.l .L_main_VAR_060218E0_0602E498, r1
    mov.l @r1, r3
    mov.w .L_wpool_0602E47C, r7
    mov.l .L_main_VAR_06021710_0602E49C, r1
    mov.l @r1, r4
    mov r3, r0
    mov.l @(r0, r7), r2
    mov r4, r0
    mov.l @(r0, r7), r1
    sub r1, r2
    mov.l r2, @(28, r15)
    mov.w .L_wpool_0602E46A, r1
    mov r3, r0
    mov.l @(r0, r1), r2
    mov.l @(28, r15), r10
    mov r4, r0
    mov r2, r14
    mov.l @(r0, r1), r1
    tst r10, r10
    bf/s .L_0602E458
    sub r1, r14
    tst r14, r14
    bt .L_0602E4A4
.L_0602E458:
    mov.l .L_main_FUN_060060CC_0602E4A0, r0
    mov.l @(28, r15), r4
    jsr @r0
    mov r14, r5
    bra .L_0602E4A8
    exts.w r0, r13
.L_wpool_0602E464:
    .2byte 0x00B0
.L_wpool_0602E466:
    .2byte 0x0098
.L_wpool_0602E468:
    .2byte 0x00B4
.L_wpool_0602E46A:
    .2byte 0x009C
.L_wpool_0602E46C:
    .2byte 0x00AC
.L_wpool_0602E46E:
    .2byte 0x00F0
.L_wpool_0602E470:
    .2byte 0x00A0
.L_wpool_0602E472:
    .2byte 0x00A8
.L_wpool_0602E474:
    .2byte 0x00F8
.L_wpool_0602E476:
    .2byte 0x0108
.L_wpool_0602E478:
    .2byte 0x00F4
.L_wpool_0602E47A:
    .2byte 0x0109
.L_wpool_0602E47C:
    .2byte 0x0094
.L_wpool_0602E47E:
    .2byte 0x011C
    .balign 4
.L_main_VAR_060260A0_0602E480:
    .4byte main_VAR_060260A0
.L_main_VAR_06026040_0602E484:
    .4byte main_VAR_06026040
.L_main_VAR_06026070_0602E488:
    .4byte main_VAR_06026070
.L_main_VAR_06026030_0602E48C:
    .4byte main_VAR_06026030
.L_main_VAR_06021874_0602E490:
    .4byte main_VAR_06021874
.L_main_VAR_0602607C_0602E494:
    .4byte main_VAR_0602607C
.L_main_VAR_060218E0_0602E498:
    .4byte main_VAR_060218E0
.L_main_VAR_06021710_0602E49C:
    .4byte main_VAR_06021710
.L_main_FUN_060060CC_0602E4A0:
    .4byte main_FUN_060060CC
.L_0602E4A4:
    mov.w .L_wpool_0602E4FC, r0
    mov.w @(r0, r4), r13
.L_0602E4A8:
    mov.l .L_main_VAR_06021710_0602E500, r1
    mov.l @r1, r1
    mov.w .L_wpool_0602E4FC, r0
    mov.w r13, @(r0, r1)
    mov.l .L_main_VAR_060218E0_0602E504, r1
    mov.l @r1, r1
    mov.w r13, @(r0, r1)
    mov.l .L_main_DAT_0601F540_0602E508, r1
    mov.w @r1, r3
    exts.w r3, r2
    tst r2, r2
    bf/s .L_0602E4CC
    mov r2, r1
    mov.l .L_main_DAT_0601F53E_0602E50C, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_0602E518
    mov r2, r1
.L_0602E4CC:
    sub r13, r1
    cmp/pz r1
    bt/s .L_0602E4E0
    mov r3, r1
    mov.l .L_main_VAR_0602172C_0602E510, r2
    sub r13, r1
    mov.w r1, @r2
    mov #0x1, r0
    bra .L_0602E518
    mov.l r0, @(32, r15)
.L_0602E4E0:
    mov.l .L_main_DAT_0601F53E_0602E50C, r1
    mov.w @r1, r3
    mov r3, r1
    sub r13, r1
    cmp/pl r1
    bf/s .L_0602E514
    mov #0x0, r1
    mov.l .L_main_VAR_0602172C_0602E510, r2
    mov r3, r1
    sub r13, r1
    mov.w r1, @r2
    movt r10
    bra .L_0602E518
    mov.l r10, @(32, r15)
.L_wpool_0602E4FC:
    .2byte 0x00DC
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0602E500:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_0602E504:
    .4byte main_VAR_060218E0
.L_main_DAT_0601F540_0602E508:
    .4byte main_DAT_0601F540
.L_main_DAT_0601F53E_0602E50C:
    .4byte main_DAT_0601F53E
.L_main_VAR_0602172C_0602E510:
    .4byte main_VAR_0602172C
.L_0602E514:
    mov.l .L_main_VAR_0602172C_0602E6B8, r2
    mov.w r1, @r2
.L_0602E518:
    mov.l .L_main_VAR_060218E0_0602E6BC, r1
    mov.l @r1, r2
    mov.w .L_wpool_0602E6AE, r14
    mov r2, r0
    mov.l @(r0, r14), r1
    mov.l @(36, r15), r0
    cmp/eq r1, r0
    bt/s .L_0602E52C
    mov #0x0, r10
    mov.l r10, @(32, r15)
.L_0602E52C:
    mov.l .L_VAR_0603D3A8_0602E6C0, r8
    mov.l r2, @r8
    mov.l .L_main_FUN_060041F6_0602E6C4, r12
    jsr @r12
    mov #0x0, r4
    mov.l @r8, r1
    mov.w .L_wpool_0602E6B0, r0
    mov.l @(r0, r1), r6
    mov r1, r0
    mov.l @(r0, r14), r5
    mov.w .L_wpool_0602E6B2, r0
    mov.l .L_main_FUN_06005380_0602E6C8, r11
    jsr @r11
    mov.l @(r0, r1), r4
    mov.l .L_main_VAR_060214C8_0602E6CC, r9
    mov.w @r9, r2
    mov.w .L_wpool_0602E6B4, r0
    mov.l @r8, r1
    mov r15, r7
    mov.l @(r0, r1), r1
    mov #0x0, r6
    mul.l r1, r2
    mov #0x0, r4
    mov.l .L_main_FUN_06005254_0602E6D0, r10
    sts macl, r5
    jsr @r10
    neg r5, r5
    mov.l .L_main_VAR_06021710_0602E6D4, r1
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r12
    mov.l r1, @r8
    mov.l @r8, r1
    mov.w .L_wpool_0602E6B0, r0
    mov.l @(r0, r1), r6
    mov r1, r0
    mov.l @(r0, r14), r5
    mov.w .L_wpool_0602E6B2, r0
    jsr @r11
    mov.l @(r0, r1), r4
    mov.w @r9, r2
    mov.l .L_main_VAR_060260A0_0602E6D8, r11
    mov.l @r8, r1
    mov.w .L_wpool_0602E6B4, r0
    mov.l @(r0, r1), r1
    mov r11, r7
    mul.l r1, r2
    mov #0x0, r6
    mov #0x0, r4
    sts macl, r5
    jsr @r10
    neg r5, r5
    mov.l .L_main_VAR_06026050_0602E6DC, r7
    mov r7, r3
    mov.l @r11, r1
    mov r11, r8
    mov.l @r3+, r2
    add #0x4, r8
    add r2, r1
    mov.l r1, @r11
    mov.l @r8, r1
    mov r11, r9
    mov.l @r3, r2
    add #0x8, r9
    add r2, r1
    mov.l r1, @r8
    mov.l @r9, r1
    mov.l @(8, r7), r2
    add r2, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_138_0602E6E0, r1
    mov.l @r1, r1
    mov #0x32, r4
    jsr @r1
    mov.l r1, @(40, r15)
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bt .L_0602E642
    mov.l .L_main_DAT_0601F514_0602E6E4, r1
    mov.w @r1, r0
    and #0x20, r0
    tst r0, r0
    bt .L_0602E642
    mov #0x10, r5
    mov.l .L_main_FUN_06016A1C_0602E6E8, r10
    jsr @r10
    mov #0xA, r4
    mov.l @r11, r4
    mov.l .L_main_FUN_06005128_0602E6EC, r11
    jsr @r11
    mov r0, r5
    mov #0x11, r5
    jsr @r10
    mov #0xA, r4
    mov.l @r8, r4
    jsr @r11
    mov r0, r5
    mov #0x12, r5
    jsr @r10
    mov #0xA, r4
    mov.l @r9, r4
    jsr @r11
    mov r0, r5
    mov #0x14, r5
    jsr @r10
    mov #0xA, r4
    mov.l .L_main_VAR_06026070_0602E6F0, r9
    mov r9, r8
    mov.l @r8+, r4
    jsr @r11
    mov r0, r5
    mov #0x15, r5
    jsr @r10
    mov #0xA, r4
    mov.l @r8, r4
    jsr @r11
    mov r0, r5
    mov #0x16, r5
    jsr @r10
    mov #0xA, r4
    mov.l @(8, r9), r4
    jsr @r11
    mov r0, r5
    mov #0x17, r5
    jsr @r10
    mov #0x14, r4
    mov.l .L_main_VAR_060260AC_0602E6F4, r1
    mov.l .L_main_FUN_060050EC_0602E6F8, r8
    mov.w @r1, r4
    jsr @r8
    mov r0, r5
    mov #0x18, r5
    jsr @r10
    mov #0x14, r4
    mov.l .L_main_VAR_0602172C_0602E6B8, r1
    mov.w @r1, r4
    jsr @r8
    mov r0, r5
.L_0602E642:
    mov.l @(32, r15), r10
    tst r10, r10
    bf .L_0602E71C
    mov.l .L_main_FUN_060041E2_0602E6FC, r8
    jsr @r8
    nop
    jsr @r8
    nop
    neg r13, r4
    mov.l .L_main_FUN_060040A0_0602E700, r11
    jsr @r11
    exts.w r4, r4
    mov r15, r7
    add #0xC, r7
    mov.l .L_pool_0602E704, r6
    mov.l .L_main_FUN_06005254_0602E6D0, r13
    mov #0x0, r5
    jsr @r13
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_0602E708, r12
    jsr @r12
    nop
    mov.l .L_main_VAR_060260A8_0602E70C, r8
    mov r8, r9
    add #-0x4, r9
    mov.l @r8, r6
    mov r8, r10
    mov.l @r9, r5
    add #-0x8, r10
    mov.l .L_main_FUN_06005380_0602E6C8, r1
    jsr @r1
    mov.l @r10, r4
    mov.l .L_main_VAR_060260AC_0602E6F4, r1
    mov.w @r1, r7
    mov.l @(20, r15), r6
    mov.l @(16, r15), r5
    mov.l .L_main_FUN_0600F408_0602E710, r1
    jsr @r1
    mov.l @(12, r15), r4
    mov.l .L_main_VAR_0602172C_0602E6B8, r1
    mov.w @r1, r4
    neg r4, r4
    jsr @r11
    exts.w r4, r4
    mov.l @(8, r15), r6
    mov.l @r8, r1
    mov.l @(4, r15), r5
    sub r1, r6
    mov.l @r9, r1
    mov.l @r15, r4
    sub r1, r5
    mov.l .L_main_VAR_06026070_0602E6F0, r7
    bra .L_0602E714
    mov.l @r10, r1
.L_wpool_0602E6AE:
    .2byte 0x0098
.L_wpool_0602E6B0:
    .2byte 0x009C
.L_wpool_0602E6B2:
    .2byte 0x0094
.L_wpool_0602E6B4:
    .2byte 0x0090
    .2byte 0x0000
    .balign 4
.L_main_VAR_0602172C_0602E6B8:
    .4byte main_VAR_0602172C
.L_main_VAR_060218E0_0602E6BC:
    .4byte main_VAR_060218E0
.L_VAR_0603D3A8_0602E6C0:
    .4byte VAR_0603D3A8
.L_main_FUN_060041F6_0602E6C4:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0602E6C8:
    .4byte main_FUN_06005380
.L_main_VAR_060214C8_0602E6CC:
    .4byte main_VAR_060214C8
.L_main_FUN_06005254_0602E6D0:
    .4byte main_FUN_06005254
.L_main_VAR_06021710_0602E6D4:
    .4byte main_VAR_06021710
.L_main_VAR_060260A0_0602E6D8:
    .4byte main_VAR_060260A0
.L_main_VAR_06026050_0602E6DC:
    .4byte main_VAR_06026050
.L_x04_slot_138_0602E6E0:
    .4byte x04_slot_138
.L_main_DAT_0601F514_0602E6E4:
    .4byte main_DAT_0601F514
.L_main_FUN_06016A1C_0602E6E8:
    .4byte main_FUN_06016A1C
.L_main_FUN_06005128_0602E6EC:
    .4byte main_FUN_06005128
.L_main_VAR_06026070_0602E6F0:
    .4byte main_VAR_06026070
.L_main_VAR_060260AC_0602E6F4:
    .4byte main_VAR_060260AC
.L_main_FUN_060050EC_0602E6F8:
    .4byte main_FUN_060050EC
.L_main_FUN_060041E2_0602E6FC:
    .4byte main_FUN_060041E2
.L_main_FUN_060040A0_0602E700:
    .4byte main_FUN_060040A0
.L_pool_0602E704:
    .4byte 0x00010000
.L_main_FUN_060041C4_0602E708:
    .4byte main_FUN_060041C4
.L_main_VAR_060260A8_0602E70C:
    .4byte main_VAR_060260A8
.L_main_FUN_0600F408_0602E710:
    .4byte main_FUN_0600F408
.L_0602E714:
    jsr @r13
    sub r1, r4
    jsr @r12
    nop
.L_0602E71C:
    mov.l .L_x01_slot_5_0602E840, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(40, r15)
    mov.l .L_main_VAR_060214C0_0602E844, r9
    mov.l @r9, r5
    mov.l .L_main_VAR_06026310_0602E848, r8
    mov.l .L_main_FUN_06006074_0602E84C, r13
    jsr @r13
    mov.l @r8, r4
    mov.l .L_main_VAR_060260A0_0602E850, r14
    mov.l @r14, r1
    mov r0, r3
    add r3, r1
    mov.l r1, @r14
    mov.l @(32, r15), r0
    tst r0, r0
    bf .L_0602E748
    mov.l .L_main_VAR_06026070_0602E854, r2
    mov.l @r2, r1
    add r3, r1
    mov.l r1, @r2
.L_0602E748:
    mov.l @r9, r5
    jsr @r13
    mov.l @(4, r8), r4
    mov.l .L_main_VAR_060260A4_0602E858, r10
    mov.l @r10, r1
    mov r0, r3
    add r3, r1
    mov.l r1, @r10
    mov.l @(32, r15), r0
    tst r0, r0
    bf .L_0602E766
    mov.l .L_main_VAR_06026074_0602E85C, r2
    mov.l @r2, r1
    add r3, r1
    mov.l r1, @r2
.L_0602E766:
    mov.l @r9, r5
    jsr @r13
    mov.l @(8, r8), r4
    mov.l .L_main_VAR_060260A8_0602E860, r10
    mov.l @r10, r1
    mov r0, r3
    add r3, r1
    mov.l r1, @r10
    mov.l @(32, r15), r0
    tst r0, r0
    bf .L_0602E784
    mov.l .L_main_VAR_06026078_0602E864, r2
    mov.l @r2, r1
    add r3, r1
    mov.l r1, @r2
.L_0602E784:
    mov.l .L_main_VAR_0602182C_0602E868, r8
    mov r8, r9
    mov.l @r8, r5
    add #-0x4, r9
    jsr @r13
    mov.l @r9, r4
    add #-0x1C, r8
    mov.l r0, @(24, r8)
    mov.l @r9, r11
    tst r11, r11
    bt .L_0602E824
    mov.l .L_main_FUN_060054E0_0602E86C, r8
    jsr @r8
    nop
    mov r0, r1
    mov r11, r5
    jsr @r13
    mov r1, r4
    jsr @r8
    mov r0, r9
    mov r0, r1
    mov r11, r5
    jsr @r13
    mov r1, r4
    mov r0, r1
    sub r1, r9
    jsr @r8
    mov.l r9, @(44, r15)
    mov r0, r1
    mov r11, r5
    jsr @r13
    mov r1, r4
    jsr @r8
    mov r0, r9
    mov r0, r1
    mov r11, r5
    jsr @r13
    mov r1, r4
    mov r0, r1
    jsr @r8
    sub r1, r9
    mov r0, r1
    mov r11, r5
    jsr @r13
    mov r1, r4
    jsr @r8
    mov r0, r12
    mov r0, r1
    mov r11, r5
    jsr @r13
    mov r1, r4
    mov r0, r1
    mov r12, r7
    sub r1, r7
    mov.l @r14, r1
    mov.l @(44, r15), r10
    mov.l .L_main_VAR_060260A4_0602E858, r0
    add r10, r1
    mov.l r1, @r14
    mov.l @r0, r1
    mov.l .L_main_VAR_060260A8_0602E860, r10
    add r9, r1
    mov.l r1, @r0
    mov.l @r10, r1
    mov.l .L_main_VAR_06026070_0602E854, r2
    add r7, r1
    mov.l r1, @r10
    mov.l @r2, r1
    mov r2, r3
    mov.l @(44, r15), r0
    add #0x4, r3
    add r0, r1
    mov.l r1, @r2
    mov.l @r3, r1
    add #0x8, r2
    add r9, r1
    mov.l r1, @r3
    mov.l @r2, r1
    add r7, r1
    mov.l r1, @r2
.L_0602E824:
    mov.l .L_x01_slot_13_0602E870, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0x30, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x01_slot_5_0602E840:
    .4byte x01_slot_5
.L_main_VAR_060214C0_0602E844:
    .4byte main_VAR_060214C0
.L_main_VAR_06026310_0602E848:
    .4byte main_VAR_06026310
.L_main_FUN_06006074_0602E84C:
    .4byte main_FUN_06006074
.L_main_VAR_060260A0_0602E850:
    .4byte main_VAR_060260A0
.L_main_VAR_06026070_0602E854:
    .4byte main_VAR_06026070
.L_main_VAR_060260A4_0602E858:
    .4byte main_VAR_060260A4
.L_main_VAR_06026074_0602E85C:
    .4byte main_VAR_06026074
.L_main_VAR_060260A8_0602E860:
    .4byte main_VAR_060260A8
.L_main_VAR_06026078_0602E864:
    .4byte main_VAR_06026078
.L_main_VAR_0602182C_0602E868:
    .4byte main_VAR_0602182C
.L_main_FUN_060054E0_0602E86C:
    .4byte main_FUN_060054E0
.L_x01_slot_13_0602E870:
    .4byte x01_slot_13

/* FUN_0604A24C: the disc's 0604A24C-0604A40F
 * Nothing in the program leads here. */
    .global FUN_0604A24C
FUN_0604A24C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0604D8AE_0604A3D8, r2
    mov.w @r2, r0
    cmp/eq #0x1, r0
    bt/s .L_0604A2B4
    mov #0x1, r1
    cmp/gt r1, r0
    bt/s .L_0604A268
    tst r0, r0
    bt .L_0604A276
    lds.l @r15+, pr
    bra .L_0604A3C8
    nop
.L_0604A268:
    cmp/eq #0x2, r0
    bf .L_0604A270
    bra .L_0604A392
    nop
.L_0604A270:
    lds.l @r15+, pr
    bra .L_0604A3C8
    nop
.L_0604A276:
    mov.l .L_main_DAT_0601F518_0604A3DC, r1
    mov.w @r1, r0
    and #0x80, r0
    tst r0, r0
    bf .L_0604A284
    bra .L_0604A3C6
    nop
.L_0604A284:
    mov.l .L_main_VAR_0602189A_0604A3E0, r1
    mov.b @r1, r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_0604A294
    mov #0x1, r1
    bra .L_0604A3C6
    nop
.L_0604A294:
    mov.w r1, @r2
    mov.l .L_VAR_0604D8A0_0604A3E4, r1
    mov #0x0, r2
    mov.w r2, @r1
    mov.l .L_VAR_0604D8A2_0604A3E8, r1
    mov.w r2, @r1
    mov.l .L_VAR_0604D8A4_0604A3EC, r1
    mov.w r2, @r1
    mov.l .L_VAR_0604D8AA_0604A3F0, r3
    mov #0x64, r1
    mov.w r1, @r3
    mov.l .L_VAR_0604D8A6_0604A3F4, r1
    mov.w r2, @r1
    mov.l .L_VAR_0604D8A8_0604A3F8, r1
    bra .L_0604A3C6
    mov.w r2, @r1
.L_0604A2B4:
    mov.l .L_VAR_0604D8A4_0604A3EC, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_0604A354
    mov.l .L_DAT_0604BCD6_0604A3FC, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_0604A2CC
    mov.l .L_VAR_0604D8A2_0604A3E8, r2
    mov.w @r2, r1
    add #0x1, r1
.L_0604A2CA:
    mov.w r1, @r2
.L_0604A2CC:
    mov.l .L_VAR_0604D8A6_0604A3F4, r3
    mov.l .L_VAR_0604D8A0_0604A3E4, r7
    mov.w @r7, r2
    mov.l .L_DAT_0604BC68_0604A400, r1
    mov r2, r0
    add r0, r0
    mov.w @(r0, r1), r6
    add #0x2, r2
    mov.w r6, @r3
    add #0x2, r1
    mov.w @(r0, r1), r1
    mov.l .L_VAR_0604D8A8_0604A3F8, r3
    mov.w r1, @r3
    exts.w r6, r0
    cmp/eq #0x10, r0
    bt/s .L_0604A336
    mov.w r2, @r7
    mov #0x10, r1
    cmp/gt r1, r0
    bt/s .L_0604A300
    cmp/eq #-0x1, r0
    bt/s .L_0604A30C
    tst r0, r0
    bt .L_0604A318
    bra .L_0604A340
    nop
.L_0604A300:
    cmp/eq #0x20, r0
    bt/s .L_0604A32A
    cmp/eq #0x40, r0
    bt .L_0604A31E
    bra .L_0604A340
    nop
.L_0604A30C:
    mov.l .L_VAR_0604D8AE_0604A3D8, r2
    mov #0x2, r1
    mov.w r1, @r2
    mov.l .L_VAR_0604D8AA_0604A3F0, r2
    bra .L_0604A33E
    mov #0x33, r1
.L_0604A318:
    mov.l .L_VAR_0604D8A2_0604A3E8, r2
    bra .L_0604A2CA
    mov #0x0, r1
.L_0604A31E:
    mov.l .L_DAT_0604BCD6_0604A3FC, r1
    mov.w r6, @r1
    mov.l .L_VAR_0604D8AC_0604A404, r2
    mov.w .L_wpool_0604A3CC, r1
    bra .L_0604A340
    mov.w r1, @r2
.L_0604A32A:
    mov.l .L_DAT_0604BCD6_0604A3FC, r1
    mov.w r6, @r1
    mov.l .L_VAR_0604D8AC_0604A404, r2
    mov.w .L_wpool_0604A3CE, r1
    bra .L_0604A340
    mov.w r1, @r2
.L_0604A336:
    mov.l .L_DAT_0604BCD6_0604A3FC, r1
    mov.w r6, @r1
    mov.l .L_VAR_0604D8AC_0604A404, r2
    mov.w .L_wpool_0604A3D0, r1
.L_0604A33E:
    mov.w r1, @r2
.L_0604A340:
    mov.l .L_VAR_0604D8A8_0604A3F8, r1
    mov.w @r1, r2
    mov #0x6, r1
    muls.w r1, r2
    mov.l .L_VAR_0604D8A4_0604A3EC, r3
    sts macl, r1
    mov.w r1, @r3
    mov.l .L_VAR_0604D8AA_0604A3F0, r2
    mov #0x1, r1
    mov.w r1, @r2
.L_0604A354:
    mov.l .L_VAR_0604D8AA_0604A3F0, r8
    mov.w @r8, r1
    tst r1, r1
    bf .L_0604A366
    mov.l .L_VAR_0604D8AC_0604A404, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06015A90_0604A408, r1
    jsr @r1
    nop
.L_0604A366:
    mov.l .L_VAR_0604D8A4_0604A3EC, r2
    mov.w @r2, r1
    add #-0x1, r1
    mov.w r1, @r2
    mov.w @r8, r1
    add #-0x1, r1
    mov.w r1, @r8
    mov.l .L_main_DAT_0601F518_0604A3DC, r1
    mov.w @r1, r1
    extu.w r1, r2
    tst r2, r2
    bt .L_0604A3C6
    mov.l .L_DAT_0604BCD6_0604A3FC, r3
    mov.w @r3, r1
    cmp/eq r1, r2
    bt/s .L_0604A3C4
    mov #0x0, r1
    mov.l .L_VAR_0604D8A2_0604A3E8, r2
    mov.w @r2, r1
    add #0x1, r1
    bra .L_0604A3C6
    mov.w r1, @r2
.L_0604A392:
    mov.l .L_VAR_0604D8AA_0604A3F0, r3
    mov.w @r3, r2
    exts.w r2, r1
    tst r1, r1
    bf/s .L_0604A3C2
    mov r2, r1
    mov.l .L_VAR_0604D8A2_0604A3E8, r1
    mov.w @r1, r2
    mov #0x2, r1
    cmp/gt r1, r2
    bt/s .L_0604A3B2
    mov #0x1, r1
    mov.l .L_main_VAR_06021876_0604A40C, r2
    mov.w .L_wpool_0604A3D2, r4
    bra .L_0604A3B4
    mov.b r1, @r2
.L_0604A3B2:
    mov.w .L_wpool_0604A3D4, r4
.L_0604A3B4:
    mov.l .L_main_FUN_06015A90_0604A408, r1
    jsr @r1
    nop
    mov.l .L_VAR_0604D8AE_0604A3D8, r2
    mov #0x0, r1
    bra .L_0604A3C6
    mov.w r1, @r2
.L_0604A3C2:
    add #-0x1, r1
.L_0604A3C4:
    mov.w r1, @r3
.L_0604A3C6:
    lds.l @r15+, pr
.L_0604A3C8:
    rts
    mov.l @r15+, r8
.L_wpool_0604A3CC:
    .2byte 0x0084
.L_wpool_0604A3CE:
    .2byte 0x008A
.L_wpool_0604A3D0:
    .2byte 0x0085
.L_wpool_0604A3D2:
    .2byte 0x00A3
.L_wpool_0604A3D4:
    .2byte 0x0082
    .2byte 0x0000
    .balign 4
.L_VAR_0604D8AE_0604A3D8:
    .4byte VAR_0604D8AE
.L_main_DAT_0601F518_0604A3DC:
    .4byte main_DAT_0601F518
.L_main_VAR_0602189A_0604A3E0:
    .4byte main_VAR_0602189A
.L_VAR_0604D8A0_0604A3E4:
    .4byte VAR_0604D8A0
.L_VAR_0604D8A2_0604A3E8:
    .4byte VAR_0604D8A2
.L_VAR_0604D8A4_0604A3EC:
    .4byte VAR_0604D8A4
.L_VAR_0604D8AA_0604A3F0:
    .4byte VAR_0604D8AA
.L_VAR_0604D8A6_0604A3F4:
    .4byte VAR_0604D8A6
.L_VAR_0604D8A8_0604A3F8:
    .4byte VAR_0604D8A8
.L_DAT_0604BCD6_0604A3FC:
    .4byte DAT_0604BCD6
.L_DAT_0604BC68_0604A400:
    .4byte DAT_0604BC68
.L_VAR_0604D8AC_0604A404:
    .4byte VAR_0604D8AC
.L_main_FUN_06015A90_0604A408:
    .4byte main_FUN_06015A90
.L_main_VAR_06021876_0604A40C:
    .4byte main_VAR_06021876

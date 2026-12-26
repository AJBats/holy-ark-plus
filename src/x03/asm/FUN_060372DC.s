/* FUN_060372DC: the disc's 060372DC-060374AF */
    .global FUN_060372DC
FUN_060372DC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov r5, r10
    exts.w r4, r9
    mov.l .L_FUN_0602CA1C_060373D0, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_060373C8, r1
    mov.l @(r0, r1), r1
    mov.l r1, @r10
    mov.w .L_wpool_060373CA, r1
    mov.l @(r0, r1), r1
    mov.l r1, @(4, r10)
    mov.w .L_wpool_060373CC, r1
    mov.l @(r0, r1), r1
    mov #0x6, r2
    mov.l r1, @(8, r10)
    mov r9, r1
    add #-0x1, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bf/s .L_0603731A
    mov r0, r11
    bra .L_06037416
    nop
.L_0603731A:
    mov.l .L_x04_slot_171_060373D4, r1
    mov.l .L_VAR_0603D4E0_060373D8, r11
    mov.l @r1, r0
    mov r11, r5
    jsr @r0
    mov #0x1, r4
    exts.w r0, r7
    mov #0x0, r8
    cmp/ge r7, r8
    bt/s .L_06037348
    mov #0x0, r2
    mov r11, r5
    mov r2, r0
.L_06037334:
    add r0, r0
    mov.w @(r0, r5), r1
    tst r1, r1
    bt/s .L_06037374
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/ge r7, r2
    bf/s .L_06037334
    mov r2, r0
.L_06037348:
    tst r8, r8
    bt/s .L_06037378
    mov #0x0, r2
    cmp/ge r7, r2
    bt/s .L_060373AC
    mov #0x1, r8
    mov.l .L_VAR_0603D4E0_060373D8, r3
    mov r2, r0
.L_06037358:
    add r0, r0
    mov.w @(r0, r3), r1
    cmp/eq r9, r1
    bt/s .L_060373AC
    tst r1, r1
    bt/s .L_0603739E
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/ge r7, r2
    bf/s .L_06037358
    mov r2, r0
    bra .L_060373AC
    nop
.L_06037374:
    bra .L_06037348
    movt r8
.L_06037378:
    movt r8
    cmp/ge r7, r2
    bt/s .L_060373AC
    mov r7, r1
    mov.l .L_VAR_0603D4E0_060373D8, r6
    rotl r1
    movt r1
    mov r7, r3
    add r1, r3
    shar r3
    mov r2, r0
.L_0603738E:
    add r0, r0
    mov.w @(r0, r6), r1
    cmp/eq r9, r1
    bf/s .L_060373A2
    mov r2, r1
    exts.w r3, r1
    cmp/gt r2, r1
    bt .L_060373AC
.L_0603739E:
    bra .L_060373AC
    mov #0x2, r8
.L_060373A2:
    add #0x1, r1
    exts.w r1, r2
    cmp/ge r7, r2
    bf/s .L_0603738E
    mov r2, r0
.L_060373AC:
    mov.l .L_FUN_0602CA1C_060373D0, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r11
    mov r8, r0
    cmp/eq #0x1, r0
    bt/s .L_060373C2
    cmp/eq #0x2, r0
    bt .L_060373DC
    bra .L_060373E0
    nop
.L_060373C2:
    mov.w .L_wpool_060373CE, r12
    bra .L_060373DE
    nop
.L_wpool_060373C8:
    .2byte 0x00AC
.L_wpool_060373CA:
    .2byte 0x00B0
.L_wpool_060373CC:
    .2byte 0x00B4
.L_wpool_060373CE:
    .2byte 0x4000
    .balign 4
.L_FUN_0602CA1C_060373D0:
    .4byte FUN_0602CA1C
.L_x04_slot_171_060373D4:
    .4byte x04_slot_171
.L_VAR_0603D4E0_060373D8:
    .4byte VAR_0603D4E0
.L_060373DC:
    mov.l .L_pool_06037488, r12
.L_060373DE:
    mov.l .L_pool_0603748C, r13
.L_060373E0:
    mov.l .L_main_FUN_060041F6_06037490, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_06037478, r1
    mov r11, r0
    mov.l @(r0, r1), r6
    mov.w .L_wpool_0603747A, r1
    mov.l @(r0, r1), r5
    mov.w .L_wpool_0603747C, r1
    mov.l @(r0, r1), r4
    mov.l .L_main_FUN_06005380_06037494, r1
    jsr @r1
    nop
    mov.w .L_wpool_0603747E, r1
    mov r11, r0
    mov.w @(r0, r1), r4
    add r12, r4
    neg r4, r4
    mov.l .L_main_FUN_060040A0_06037498, r1
    jsr @r1
    exts.w r4, r4
    mov r10, r7
    mov #0x0, r6
    mov #0x0, r5
    mov.l .L_main_FUN_06005254_0603749C, r0
    jsr @r0
    mov r13, r4
.L_06037416:
    mov r9, r1
    add #-0x8, r1
    extu.w r1, r1
    mov #0x7, r2
    cmp/hi r2, r1
    bt .L_06037466
    mov.l .L_FUN_0603528C_060374A0, r0
    jsr @r0
    mov r9, r4
    mov r0, r11
    mov.w .L_wpool_06037480, r1
    mov.l @(r0, r1), r1
    mov.l r1, @r10
    mov.w .L_wpool_06037482, r1
    mov.l @(r0, r1), r1
    mov.l r1, @(4, r10)
    mov.w .L_wpool_06037484, r1
    mov.l @(r0, r1), r1
    mov.l r1, @(8, r10)
    mov.l .L_x04_slot_138_060374A4, r1
    mov.l @r1, r1
    mov #0x2E, r4
    jsr @r1
    mov.l r1, @(16, r15)
    mov r0, r1
    extu.b r1, r1
    tst r1, r1
    bt .L_06037466
    mov.l @(8, r10), r8
    mov.l @(4, r10), r9
    mov.l .L_FUN_0602CA1C_060374A8, r0
    mov.l @r10, r10
    jsr @r0
    mov #0x8, r4
    mov.l .L_FUN_0602E89C_060374AC, r1
    mov r8, r7
    mov r9, r6
    mov r10, r5
    jsr @r1
    mov r0, r4
.L_06037466:
    add #0x14, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06037478:
    .2byte 0x00B4
.L_wpool_0603747A:
    .2byte 0x00B0
.L_wpool_0603747C:
    .2byte 0x00AC
.L_wpool_0603747E:
    .2byte 0x00DC
.L_wpool_06037480:
    .2byte 0x00C8
.L_wpool_06037482:
    .2byte 0x00CC
.L_wpool_06037484:
    .2byte 0x00D0
    .2byte 0x0000
    .balign 4
.L_pool_06037488:
    .4byte 0x0000C000
.L_pool_0603748C:
    .4byte 0x003C0000
.L_main_FUN_060041F6_06037490:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_06037494:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_06037498:
    .4byte main_FUN_060040A0
.L_main_FUN_06005254_0603749C:
    .4byte main_FUN_06005254
.L_FUN_0603528C_060374A0:
    .4byte FUN_0603528C
.L_x04_slot_138_060374A4:
    .4byte x04_slot_138
.L_FUN_0602CA1C_060374A8:
    .4byte FUN_0602CA1C
.L_FUN_0602E89C_060374AC:
    .4byte FUN_0602E89C

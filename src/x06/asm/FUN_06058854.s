/* FUN_06058854: the disc's 06058854-06058A23 */
    .global FUN_06058854
FUN_06058854:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4C, r15
    mov #0x48, r0
    mov.l r7, @(r0, r15)
    exts.w r4, r10
    exts.w r5, r13
    exts.w r6, r14
    mov.l .L_FUN_0605AA54_060589EC, r0
    jsr @r0
    mov r10, r4
    mov r0, r1
    extu.b r1, r11
    tst r11, r11
    bt/s .L_060588BE
    cmp/pz r11
    bf/s .L_060588C0
    mov r11, r1
    mov #0x3, r1
    cmp/gt r1, r11
    bt/s .L_060588C0
    mov r11, r1
    mov.l .L_FUN_0605AAA8_060589F0, r9
    jsr @r9
    mov r10, r4
    mov r0, r8
    mov.l .L_FUN_0606237C_060589F4, r0
    mov r13, r5
    jsr @r0
    mov r8, r4
    mov #0x1, r8
    and r0, r8
    tst r8, r8
    bt/s .L_060588AA
    mov #0x0, r0
    bra .L_060589D4
    nop
.L_060588AA:
    jsr @r9
    mov r10, r4
    mov r0, r8
    mov.w .L_wpool_060589E8, r1
    and r8, r1
    tst r1, r1
    bt/s .L_060588BE
    mov #0x0, r0
    bra .L_060589D4
    nop
.L_060588BE:
    mov r11, r1
.L_060588C0:
    add #-0x2, r1
    extu.b r1, r1
    mov #0x1, r9
    cmp/hi r9, r1
    bt/s .L_060588F8
    mov r14, r5
    mov.l .L_FUN_0605A630_060589F8, r0
    jsr @r0
    mov r10, r4
    tst r0, r0
    bf .L_060588F8
    mov.l .L_FUN_0605AAA8_060589F0, r0
    jsr @r0
    mov r10, r4
    mov r0, r8
    mov.l .L_FUN_0606240C_060589FC, r0
    mov r13, r5
    jsr @r0
    mov r9, r4
    or r0, r8
    mov.w .L_wpool_060589E8, r1
    or r1, r8
    mov.l .L_FUN_0605AB48_06058A00, r0
    mov r8, r5
    jsr @r0
    mov r10, r4
    bra .L_060589D4
    mov #0x0, r0
.L_060588F8:
    mov.l .L_FUN_06059DB8_06058A04, r0
    jsr @r0
    mov r14, r4
    and #0x40, r0
    tst r0, r0
    bt/s .L_06058908
    mov #0x0, r6
    mov #0x1, r6
.L_06058908:
    mov.l .L_FUN_0605B6A8_06058A08, r0
    mov r15, r5
    jsr @r0
    mov r10, r4
    exts.w r0, r9
    mov.l .L_FUN_0605AA54_060589EC, r8
    jsr @r8
    mov r10, r4
    exts.b r0, r1
    tst r1, r1
    bt/s .L_0605892A
    mov #0x0, r6
    mov.l .L_FUN_0605B73C_06058A0C, r0
    mov r15, r5
    jsr @r0
    mov r9, r4
    exts.w r0, r9
.L_0605892A:
    tst r9, r9
    bt/s .L_060589D4
    mov #0x0, r0
    jsr @r8
    mov r10, r4
    exts.b r0, r2
    mov #0x3, r1
    cmp/hi r1, r2
    bt/s .L_0605897A
    mov r2, r1
    add r1, r1
    mova DAT_0605894C, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_0605894C:
DAT_0605894C:
    .2byte .L_06058954 - .L_base_0605894C
    .2byte .L_06058960 - .L_base_0605894C
    .2byte .L_06058968 - .L_base_0605894C
    .2byte .L_06058968 - .L_base_0605894C
.L_06058954:
    mov.l .L_main_FUN_0601606C_06058A10, r0
    jsr @r0
    mov r9, r4
    add r0, r0
    bra .L_0605897A
    mov.w @(r0, r15), r12
.L_06058960:
    mov r15, r8
    mov.l .L_FUN_0605A6C8_06058A14, r0
    bra .L_0605896E
    add #0x24, r8
.L_06058968:
    mov r15, r8
    add #0x24, r8
    mov.l .L_FUN_0605A734_06058A18, r0
.L_0605896E:
    mov r8, r7
    mov r9, r6
    mov r15, r5
    jsr @r0
    mov r10, r4
    mov.w @r8, r12
.L_0605897A:
    mov r13, r5
    mov.l .L_FUN_0605AA84_06058A1C, r0
    jsr @r0
    mov r10, r4
    mov r0, r2
    mov #0x48, r0
    add r15, r0
    mov r9, r7
    mov r15, r6
    mov.l @r0, r1
    mov r12, r5
    add #0x4, r1
    mov.w r2, @r1
    mov #0x48, r0
    add r15, r0
    mov.l .L_FUN_06058BB4_06058A20, r1
    jsr @r1
    mov.l @r0, r4
    mov r11, r0
    cmp/eq #0x1, r0
    bf/s .L_060589D4
    mov #0x1, r0
    mov.l .L_FUN_0605A630_060589F8, r0
    mov r14, r5
    jsr @r0
    mov r10, r4
    tst r0, r0
    bf/s .L_060589D4
    mov #0x1, r0
    mov.l .L_FUN_0605AAA8_060589F0, r0
    jsr @r0
    mov r10, r4
    mov r0, r8
    mov.l .L_FUN_0606240C_060589FC, r0
    mov r13, r5
    jsr @r0
    mov #0x1, r4
    or r0, r8
    mov.w .L_wpool_060589E8, r1
    or r1, r8
    mov.l .L_FUN_0605AB48_06058A00, r0
    mov r8, r5
    jsr @r0
    mov r10, r4
    mov #0x1, r0
.L_060589D4:
    add #0x4C, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060589E8:
    .2byte 0x0100
    .2byte 0x0000
    .balign 4
.L_FUN_0605AA54_060589EC:
    .4byte FUN_0605AA54
.L_FUN_0605AAA8_060589F0:
    .4byte FUN_0605AAA8
.L_FUN_0606237C_060589F4:
    .4byte FUN_0606237C
.L_FUN_0605A630_060589F8:
    .4byte FUN_0605A630
.L_FUN_0606240C_060589FC:
    .4byte FUN_0606240C
.L_FUN_0605AB48_06058A00:
    .4byte FUN_0605AB48
.L_FUN_06059DB8_06058A04:
    .4byte FUN_06059DB8
.L_FUN_0605B6A8_06058A08:
    .4byte FUN_0605B6A8
.L_FUN_0605B73C_06058A0C:
    .4byte FUN_0605B73C
.L_main_FUN_0601606C_06058A10:
    .4byte main_FUN_0601606C
.L_FUN_0605A6C8_06058A14:
    .4byte FUN_0605A6C8
.L_FUN_0605A734_06058A18:
    .4byte FUN_0605A734
.L_FUN_0605AA84_06058A1C:
    .4byte FUN_0605AA84
.L_FUN_06058BB4_06058A20:
    .4byte FUN_06058BB4

/* FUN_06058C80: the disc's 06058C80-06058DC3 */
    .global FUN_06058C80
FUN_06058C80:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x24, r15
    mov r7, r13
    exts.w r4, r9
    exts.w r5, r11
    exts.w r6, r14
    mov.l .L_FUN_0605AA54_06058D9C, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r10
    tst r10, r10
    bt/s .L_06058CDE
    cmp/pz r10
    bf/s .L_06058CE0
    mov r10, r1
    mov #0x3, r1
    cmp/gt r1, r10
    bt/s .L_06058CE0
    mov r10, r1
    mov.l .L_FUN_0605AAA8_06058DA0, r12
    jsr @r12
    mov r9, r4
    mov r0, r8
    mov.l .L_FUN_0606237C_06058DA4, r0
    mov r11, r5
    jsr @r0
    mov r8, r4
    mov #0x1, r8
    and r0, r8
    tst r8, r8
    bf/s .L_06058D84
    mov #0x0, r0
    jsr @r12
    mov r9, r4
    mov r0, r8
    mov.w .L_wpool_06058D98, r1
    and r8, r1
    tst r1, r1
    bf/s .L_06058D84
    mov #0x0, r0
.L_06058CDE:
    mov r10, r1
.L_06058CE0:
    add #-0x2, r1
    extu.b r1, r1
    mov #0x1, r12
    cmp/hi r12, r1
    bt/s .L_06058D1A
    mov r14, r5
    mov.l .L_FUN_0605A630_06058DA8, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bf/s .L_06058D1C
    mov r11, r5
    mov.l .L_FUN_0605AAA8_06058DA0, r0
    jsr @r0
    mov r9, r4
    mov r0, r8
    mov.l .L_FUN_0606240C_06058DAC, r0
    mov r11, r5
    jsr @r0
    mov r12, r4
    or r0, r8
    mov.w .L_wpool_06058D98, r1
    or r1, r8
    mov.l .L_FUN_0605AB48_06058DB0, r0
    mov r8, r5
    jsr @r0
    mov r9, r4
    bra .L_06058D84
    mov #0x0, r0
.L_06058D1A:
    mov r11, r5
.L_06058D1C:
    mov.l .L_FUN_0605AA84_06058DB4, r0
    jsr @r0
    mov r9, r4
    mov r0, r2
    mov r13, r1
    add #0x4, r1
    mov.w r2, @r1
    mov r15, r5
    mov.l .L_FUN_0605B61C_06058DB8, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    exts.w r1, r8
    mov.l .L_main_FUN_0601606C_06058DBC, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    add r1, r1
    mov r1, r0
    mov.w @(r0, r15), r5
    mov r8, r7
    mov r15, r6
    mov.l .L_FUN_06058BB4_06058DC0, r1
    jsr @r1
    mov r13, r4
    mov r10, r0
    cmp/eq #0x1, r0
    bf/s .L_06058D84
    mov #0x1, r0
    mov.l .L_FUN_0605A630_06058DA8, r0
    mov r14, r5
    jsr @r0
    mov r9, r4
    tst r0, r0
    bf/s .L_06058D84
    mov #0x1, r0
    mov.l .L_FUN_0605AAA8_06058DA0, r0
    jsr @r0
    mov r9, r4
    mov r0, r8
    mov.l .L_FUN_0606240C_06058DAC, r0
    mov r11, r5
    jsr @r0
    mov #0x1, r4
    or r0, r8
    mov.w .L_wpool_06058D98, r1
    or r1, r8
    mov.l .L_FUN_0605AB48_06058DB0, r0
    mov r8, r5
    jsr @r0
    mov r9, r4
    mov #0x1, r0
.L_06058D84:
    add #0x24, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06058D98:
    .2byte 0x0100
    .2byte 0x0000
    .balign 4
.L_FUN_0605AA54_06058D9C:
    .4byte FUN_0605AA54
.L_FUN_0605AAA8_06058DA0:
    .4byte FUN_0605AAA8
.L_FUN_0606237C_06058DA4:
    .4byte FUN_0606237C
.L_FUN_0605A630_06058DA8:
    .4byte FUN_0605A630
.L_FUN_0606240C_06058DAC:
    .4byte FUN_0606240C
.L_FUN_0605AB48_06058DB0:
    .4byte FUN_0605AB48
.L_FUN_0605AA84_06058DB4:
    .4byte FUN_0605AA84
.L_FUN_0605B61C_06058DB8:
    .4byte FUN_0605B61C
.L_main_FUN_0601606C_06058DBC:
    .4byte main_FUN_0601606C
.L_FUN_06058BB4_06058DC0:
    .4byte FUN_06058BB4

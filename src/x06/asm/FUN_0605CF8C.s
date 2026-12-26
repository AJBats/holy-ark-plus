/* FUN_0605CF8C: the disc's 0605CF8C-0605D043 */
    .global FUN_0605CF8C
FUN_0605CF8C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    exts.w r4, r4
    mov.l r4, @r15
    exts.w r5, r11
    exts.w r6, r13
    mov.l .L_FUN_0605A97C_0605D030, r0
    jsr @r0
    mov r13, r4
    exts.w r0, r0
    mov.l r0, @(4, r15)
    extu.b r11, r12
    mov.l .L_main_FUN_0601F1B8_0605D034, r1
    jsr @r1
    mov r11, r4
    exts.w r4, r1
    tst r1, r1
    bf/s .L_0605CFD0
    add #-0x1, r1
    bra .L_0605D01A
    mov r11, r0
.L_0605CFC4:
    add #0x1, r1
    shll8 r1
    and r14, r1
    or r12, r1
    bra .L_0605D01A
    exts.w r1, r0
.L_0605CFD0:
    exts.w r1, r10
    cmp/pz r10
    bf/s .L_0605D01A
    extu.b r11, r0
    mov.w .L_wpool_0605D02E, r14
    mov r10, r1
.L_0605CFDC:
    shll8 r1
    and r14, r1
    mov r12, r8
    or r1, r8
    exts.w r8, r8
    mov.l .L_FUN_06059D8C_0605D038, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r9
    mov.l .L_FUN_06059EC0_0605D03C, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r7
    mov r9, r6
    mov r13, r5
    mov.l .L_FUN_0605A088_0605D040, r2
    jsr @r2
    mov.l @r15, r4
    mov.l @(4, r15), r2
    exts.w r0, r1
    sub r1, r2
    mov r2, r1
    cmp/pl r1
    bt/s .L_0605CFC4
    mov r10, r1
    add #-0x1, r1
    exts.w r1, r10
    cmp/pz r10
    bt/s .L_0605CFDC
    mov r10, r1
    extu.b r11, r0
.L_0605D01A:
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605D02E:
    .2byte 0xFF00
    .balign 4
.L_FUN_0605A97C_0605D030:
    .4byte FUN_0605A97C
.L_main_FUN_0601F1B8_0605D034:
    .4byte main_FUN_0601F1B8
.L_FUN_06059D8C_0605D038:
    .4byte FUN_06059D8C
.L_FUN_06059EC0_0605D03C:
    .4byte FUN_06059EC0
.L_FUN_0605A088_0605D040:
    .4byte FUN_0605A088

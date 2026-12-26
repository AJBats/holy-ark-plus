/* FUN_0605AB0C: the disc's 0605AB0C-0605AB5B */
    .global FUN_0605AB0C
FUN_0605AB0C:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov.l @(24, r4), r1
    mov r15, r14
    tst r1, r1
    bf/s .L_0605AB2A
    mov.l @(16, r4), r8
    mov r8, r1
    add #0x6C, r1
    mov.l @r1, r1
    tst r1, r1
    bt/s .L_0605AB44
    mov #0x0, r2
.L_0605AB2A:
    mov r8, r4
    mov.l .L_main_FUN_0601BB98_0605AB54, r0
    jsr @r0
    add #0x6C, r4
    cmp/pl r0
    bf/s .L_0605AB44
    mov #0x0, r2
    mov.l .L_main_FUN_0601B3B0_0605AB58, r0
    mov r14, r5
    jsr @r0
    mov r8, r4
    bra .L_0605AB48
    mov.l @r14, r0
.L_0605AB44:
    mov.l r2, @r14
    mov.l @r14, r0
.L_0605AB48:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_FUN_0601BB98_0605AB54:
    .4byte main_FUN_0601BB98
.L_main_FUN_0601B3B0_0605AB58:
    .4byte main_FUN_0601B3B0

/* FUN_0605AAF4: the disc's 0605AAF4-0605AB43 */
    .global FUN_0605AAF4
FUN_0605AAF4:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov.l @(24, r4), r1
    mov r15, r14
    tst r1, r1
    bf/s .L_0605AB12
    mov.l @(16, r4), r8
    mov r8, r1
    add #0x6C, r1
    mov.l @r1, r1
    tst r1, r1
    bt/s .L_0605AB2C
    mov #0x0, r2
.L_0605AB12:
    mov r8, r4
    mov.l .L_main_FUN_0601BB98_0605AB3C, r0
    jsr @r0
    add #0x6C, r4
    cmp/pl r0
    bf/s .L_0605AB2C
    mov #0x0, r2
    mov.l .L_main_FUN_0601B3B0_0605AB40, r0
    mov r14, r5
    jsr @r0
    mov r8, r4
    bra .L_0605AB30
    mov.l @r14, r0
.L_0605AB2C:
    mov.l r2, @r14
    mov.l @r14, r0
.L_0605AB30:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_FUN_0601BB98_0605AB3C:
    .4byte main_FUN_0601BB98
.L_main_FUN_0601B3B0_0605AB40:
    .4byte main_FUN_0601B3B0

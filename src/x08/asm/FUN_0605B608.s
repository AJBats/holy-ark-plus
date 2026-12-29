/* FUN_0605B608: the disc's 0605B608-0605B62B */
    .global FUN_0605B608
FUN_0605B608:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l @(16, r4), r4
    mov.l .L_main_FUN_0601BB98_0605B628, r0
    jsr @r0
    add #0x6C, r4
    tst r0, r0
    bf/s .L_0605B61E
    mov #0x0, r0
    movt r0
.L_0605B61E:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601BB98_0605B628:
    .4byte main_FUN_0601BB98

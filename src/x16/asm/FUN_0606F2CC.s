/* FUN_0606F2CC: the disc's 0606F2CC-0606F2EF */
    .global FUN_0606F2CC
FUN_0606F2CC:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l @(16, r4), r4
    mov.l .L_main_FUN_0601BB98_0606F2EC, r0
    jsr @r0
    add #0x6C, r4
    tst r0, r0
    bf/s .L_0606F2E2
    mov #0x0, r0
    mov #0x1, r0
.L_0606F2E2:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601BB98_0606F2EC:
    .4byte main_FUN_0601BB98

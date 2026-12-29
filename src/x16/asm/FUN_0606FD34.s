/* FUN_0606FD34: the disc's 0606FD34-0606FD5B */
    .global FUN_0606FD34
FUN_0606FD34:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov r15, r14
    mov.l .L_main_FUN_0601E2E8_0606FD58, r8
.L_0606FD40:
    jsr @r8
    mov r14, r4
    tst r0, r0
    bf/s .L_0606FD40
    mov.l r0, @(12, r14)
    mov.l @(8, r14), r0
    add #0x10, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_FUN_0601E2E8_0606FD58:
    .4byte main_FUN_0601E2E8

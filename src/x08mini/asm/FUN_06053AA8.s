/* FUN_06053AA8: the disc's 06053AA8-06053ACB */
    .global FUN_06053AA8
FUN_06053AA8:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_0605E800_06053AC0, r1
    mov #0x0, r2
    mov.l r2, @r1
    mov.l .L_VAR_0605E744_06053AC4, r1
    mov.l r2, @r1
    mov.l .L_VAR_0605E804_06053AC8, r1
    mov.l r2, @r1
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_VAR_0605E800_06053AC0:
    .4byte VAR_0605E800
.L_VAR_0605E744_06053AC4:
    .4byte VAR_0605E744
.L_VAR_0605E804_06053AC8:
    .4byte VAR_0605E804

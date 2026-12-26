/* FUN_06052F98: the disc's 06052F98-06052FCF
 * Nothing in the program leads here. */
    .global FUN_06052F98
FUN_06052F98:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bt/s .L_06052FB2
    mov r15, r14
    mov.l .L_FUN_060548AC_06052FC8, r0
    jsr @r0
    nop
    mov.l @(24, r0), r1
    tst r1, r1
    movt r0
    bra .L_06052FBC
    xor #0x1, r0
.L_06052FB2:
    mov.w .L_wpool_06052FC4, r4
    mov.l .L_FUN_06053FC0_06052FCC, r1
    jsr @r1
    nop
    mov #0x0, r0
.L_06052FBC:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06052FC4:
    .2byte 0x0504
    .2byte 0x0000
    .balign 4
.L_FUN_060548AC_06052FC8:
    .4byte FUN_060548AC
.L_FUN_06053FC0_06052FCC:
    .4byte FUN_06053FC0

/* FUN_060697A8: the disc's 060697A8-060697D7
 * Nothing in the program leads here. */
    .global FUN_060697A8
FUN_060697A8:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_060697BE
    mov r15, r14
    mov.w .L_wpool_060697CC, r4
    mov.l .L_FUN_0606A5B4_060697D0, r1
    jsr @r1
    nop
    bra .L_060697C6
    mov r14, r15
.L_060697BE:
    mov.l .L_FUN_0606B27C_060697D4, r1
    jsr @r1
    nop
    mov r14, r15
.L_060697C6:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_060697CC:
    .2byte 0x0504
    .2byte 0x0000
    .balign 4
.L_FUN_0606A5B4_060697D0:
    .4byte FUN_0606A5B4
.L_FUN_0606B27C_060697D4:
    .4byte FUN_0606B27C

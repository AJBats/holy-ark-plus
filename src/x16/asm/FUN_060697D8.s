/* FUN_060697D8: the disc's 060697D8-06069803
 * Nothing in the program leads here. */
    .global FUN_060697D8
FUN_060697D8:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_060697EA
    mov r15, r14
    mov.w .L_wpool_060697F8, r4
    mov.l .L_FUN_0606A5B4_060697FC, r1
    bra .L_060697EC
    nop
.L_060697EA:
    mov.l .L_FUN_0606B288_06069800, r1
.L_060697EC:
    jsr @r1
    nop
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_060697F8:
    .2byte 0x0504
    .2byte 0x0000
    .balign 4
.L_FUN_0606A5B4_060697FC:
    .4byte FUN_0606A5B4
.L_FUN_0606B288_06069800:
    .4byte FUN_0606B288

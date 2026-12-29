/* FUN_060C5104: the disc's 060C5104-060C5123
 * Nothing in the program leads here. */
    .global FUN_060C5104
FUN_060C5104:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C50AC_060C511C, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C414C_060C5120, r1
    jsr @r1
    exts.w r5, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C50AC_060C511C:
    .4byte FUN_060C50AC
.L_FUN_060C414C_060C5120:
    .4byte FUN_060C414C

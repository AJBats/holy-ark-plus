/* FUN_06036888: the disc's 06036888-0603689B
 * Nothing in the program leads here. */
    .global FUN_06036888
FUN_06036888:
    sts.l pr, @-r15
    mov.l .L_FUN_0603528C_06036898, r0
    jsr @r0
    exts.w r4, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0603528C_06036898:
    .4byte FUN_0603528C

/* FUN_0603689C: the disc's 0603689C-060368AF
 * Nothing in the program leads here. */
    .global FUN_0603689C
FUN_0603689C:
    sts.l pr, @-r15
    mov.l .L_FUN_0603528C_060368AC, r0
    jsr @r0
    exts.w r4, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0603528C_060368AC:
    .4byte FUN_0603528C

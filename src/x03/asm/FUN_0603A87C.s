/* FUN_0603A87C: the disc's 0603A87C-0603A887 */
    .global FUN_0603A87C
FUN_0603A87C:
    mov.l .L_DAT_0603C97C_0603A884, r1
    rts
    mov.w r4, @r1
    .2byte 0x0000
    .balign 4
.L_DAT_0603C97C_0603A884:
    .4byte DAT_0603C97C

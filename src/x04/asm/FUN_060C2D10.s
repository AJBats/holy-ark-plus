/* FUN_060C2D10: the disc's 060C2D10-060C2D2F
 * Nothing in the program leads here. */
    .global FUN_060C2D10
FUN_060C2D10:
    sts.l pr, @-r15
    mov.l .L_DAT_060C9E5E_060C2D24, r6
    mov.l .L_DAT_060C9DA4_060C2D28, r5
    mov.l .L_FUN_060C2A78_060C2D2C, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_DAT_060C9E5E_060C2D24:
    .4byte DAT_060C9E5E
.L_DAT_060C9DA4_060C2D28:
    .4byte DAT_060C9DA4
.L_FUN_060C2A78_060C2D2C:
    .4byte FUN_060C2A78

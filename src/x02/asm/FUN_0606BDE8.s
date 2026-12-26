/* FUN_0606BDE8: the disc's 0606BDE8-0606BDFB */
    .global FUN_0606BDE8
FUN_0606BDE8:
    add #0x14, r4
    mov #0x64, r1
    mov.w r1, @r4
    mov.l .L_DAT_06078D64_0606BDF8, r2
    mov #0x1, r1
    rts
    mov.l r1, @r2
    .2byte 0x0000
    .balign 4
.L_DAT_06078D64_0606BDF8:
    .4byte DAT_06078D64

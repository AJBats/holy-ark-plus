/* FUN_0606D9B0: the disc's 0606D9B0-0606D9C3 */
    .global FUN_0606D9B0
FUN_0606D9B0:
    mov.l .L_DAT_06078E2C_0606D9BC, r1
    mov.b r4, @r1
    mov.l .L_DAT_06078E2B_0606D9C0, r1
    rts
    mov.b r5, @r1
    .2byte 0x0000
    .balign 4
.L_DAT_06078E2C_0606D9BC:
    .4byte DAT_06078E2C
.L_DAT_06078E2B_0606D9C0:
    .4byte DAT_06078E2B

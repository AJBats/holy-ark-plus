/* FUN_06015A84: the disc's 06015A84-06015A8F */
    .global FUN_06015A84
FUN_06015A84:
    mov.l .L_DAT_0601F700_06015A8C, r1
    rts
    mov.l r4, @r1
    .2byte 0x0000
    .balign 4
.L_DAT_0601F700_06015A8C:
    .4byte DAT_0601F700

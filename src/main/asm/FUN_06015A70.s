/* FUN_06015A70: the disc's 06015A70-06015A83 */
    .global FUN_06015A70
FUN_06015A70:
    mov.l .L_VAR_06020664_06015A7C, r2
    mov.l @r2, r2
    mov.l .L_DAT_0601F700_06015A80, r1
    rts
    mov.l r2, @r1
    .2byte 0x0000
    .balign 4
.L_VAR_06020664_06015A7C:
    .4byte VAR_06020664
.L_DAT_0601F700_06015A80:
    .4byte DAT_0601F700

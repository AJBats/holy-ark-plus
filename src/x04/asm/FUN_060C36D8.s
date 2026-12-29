/* FUN_060C36D8: the disc's 060C36D8-060C36EB */
    .global FUN_060C36D8
FUN_060C36D8:
    mov.l .L_VAR_060CBE34_060C36E8, r2
    mov.l @r2, r3
    mov r3, r1
    add #0x2, r1
    mov.l r1, @r2
    rts
    mov.w r4, @r3
    .2byte 0x0000
    .balign 4
.L_VAR_060CBE34_060C36E8:
    .4byte VAR_060CBE34

/* FUN_0601D118: the disc's 0601D118-0601D12B */
    .global FUN_0601D118
FUN_0601D118:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_0602BC38_0601D128, r1
    mov.l @r1, r1
    mov.l r4, @(60, r1)
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_VAR_0602BC38_0601D128:
    .4byte VAR_0602BC38

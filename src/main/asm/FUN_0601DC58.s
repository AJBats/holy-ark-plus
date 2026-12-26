/* FUN_0601DC58: the disc's 0601DC58-0601DC73 */
    .global FUN_0601DC58
FUN_0601DC58:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_0602BC38_0601DC70, r1
    mov.l @r1, r1
    mov r1, r2
    add #0x4C, r2
    mov.l r4, @r2
    add #0x50, r1
    mov.l r5, @r1
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_VAR_0602BC38_0601DC70:
    .4byte VAR_0602BC38

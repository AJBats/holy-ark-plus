/* FUN_06016164: the disc's 06016164-06016177 */
    .global FUN_06016164
FUN_06016164:
    mov.l .L_VAR_0602B428_06016174, r1
    mov.b @r1, r2
    add #0x1, r2
    mov.b r2, @r1
    mov.b @r1, r1
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_VAR_0602B428_06016174:
    .4byte VAR_0602B428

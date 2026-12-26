/* FUN_0606DAA0: the disc's 0606DAA0-0606DAB3 */
    .global FUN_0606DAA0
FUN_0606DAA0:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_06074498_0606DAB0, r1
    mov.l @r1, r1
    mov.l r4, @(32, r1)
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_VAR_06074498_0606DAB0:
    .4byte VAR_06074498

/* FUN_0606DAB4: the disc's 0606DAB4-0606DAD7 */
    .global FUN_0606DAB4
FUN_0606DAB4:
    mov.l r14, @-r15
    mov.l .L_VAR_06074498_0606DAD4, r1
    mov.l @r1, r1
    mov.l @(28, r1), r1
    tst r1, r1
    bt/s .L_0606DAC6
    mov r15, r14
    bra .L_0606DACE
    mov #0x0, r0
.L_0606DAC6:
    mov.l .L_VAR_06074498_0606DAD4, r1
    mov.l @r1, r1
    mov.l r4, @(28, r1)
    mov #0x1, r0
.L_0606DACE:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_06074498_0606DAD4:
    .4byte VAR_06074498

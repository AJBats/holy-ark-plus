/* FUN_06054480: the disc's 06054480-060544A3
 * Nothing in the program leads here. */
    .global FUN_06054480
FUN_06054480:
    mov.l r14, @-r15
    mov.l .L_VAR_0605C518_0605449C, r1
    mov.l @r1, r0
    cmp/eq #0x1, r0
    bf/s .L_06054494
    mov r15, r14
    mov #0x0, r2
    mov.l r2, @r1
    mov.l .L_VAR_0605C514_060544A0, r1
    mov.l r2, @r1
.L_06054494:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_VAR_0605C518_0605449C:
    .4byte VAR_0605C518
.L_VAR_0605C514_060544A0:
    .4byte VAR_0605C514

/* FUN_0601606C: the disc's 0601606C-060160AB */
    .global FUN_0601606C
FUN_0601606C:
    mov.l r8, @-r15
    mov r4, r8
    cmp/pl r8
    bt/s .L_0601607A
    sts.l pr, @-r15
    bra .L_0601609E
    mov #0x0, r0
.L_0601607A:
    mov.l .L_FUN_060054E0_060160A4, r0
    jsr @r0
    nop
    mov r0, r7
    shar r7
    shar r7
    shar r7
    shar r7
    mov r7, r4
    mov.l .L_FUN_0601F1E4_060160A8, r6
    jsr @r6
    mov r8, r5
    mul.l r8, r0
    sts macl, r1
    mov r7, r0
    sub r1, r0
    cmp/eq r8, r0
    bt .L_0601607A
.L_0601609E:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_060054E0_060160A4:
    .4byte FUN_060054E0
.L_FUN_0601F1E4_060160A8:
    .4byte FUN_0601F1E4

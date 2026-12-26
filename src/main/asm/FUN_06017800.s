/* FUN_06017800: the disc's 06017800-06017867
 * Nothing in the program leads here. */
    .global FUN_06017800
FUN_06017800:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov.l .L_VAR_060206E4_0601785C, r8
    mov.l @r8, r1
    tst r1, r1
    bf/s .L_06017848
    mov r5, r10
    movt r3
    mov.l r3, @r8
    mov.l .L_FUN_06018348_06017860, r0
    jsr @r0
    movt r11
    extu.b r0, r1
    tst r1, r1
    bt/s .L_06017846
    mov #0x0, r3
    mov.l .L_VAR_06020708_06017864, r2
    mov.l @r2, r1
    add #0x2, r1
    mov.b r9, @r1
    mov.l @r2, r1
    mov #0x0, r0
    add #0x3, r1
    mov.b r10, @r1
    mov.l @r2, r2
    mov.w .L_wpool_0601785A, r1
    mov.w r1, @r2
    bra .L_0601784A
    mov.l r3, @r8
.L_06017846:
    mov.l r3, @r8
.L_06017848:
    mov #0x1, r0
.L_0601784A:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0601785A:
    .2byte 0x8700
    .balign 4
.L_VAR_060206E4_0601785C:
    .4byte VAR_060206E4
.L_FUN_06018348_06017860:
    .4byte FUN_06018348
.L_VAR_06020708_06017864:
    .4byte VAR_06020708

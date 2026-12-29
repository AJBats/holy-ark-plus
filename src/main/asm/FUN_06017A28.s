/* FUN_06017A28: the disc's 06017A28-06017AAB */
    .global FUN_06017A28
FUN_06017A28:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov r5, r11
    mov r6, r12
    mov.l .L_VAR_060206E4_06017AA0, r8
    mov.l @r8, r1
    tst r1, r1
    bf/s .L_06017A86
    mov r7, r13
    movt r3
    mov.l r3, @r8
    mov.l .L_FUN_06018348_06017AA4, r0
    jsr @r0
    movt r10
    extu.b r0, r1
    tst r1, r1
    bt/s .L_06017A84
    mov #0x0, r3
    mov.l .L_VAR_06020708_06017AA8, r2
    mov.l @r2, r1
    add #0x2, r1
    mov.b r9, @r1
    mov.l @r2, r1
    add #0x3, r1
    mov.b r11, @r1
    mov.l @r2, r1
    mov #0x0, r3
    add #0x4, r1
    mov.b r12, @r1
    mov.l @r2, r1
    mov #0x0, r0
    add #0x5, r1
    mov.b r13, @r1
    mov.l @r2, r2
    mov.w .L_wpool_06017A9C, r1
    mov.w r1, @r2
    bra .L_06017A88
    mov.l r3, @r8
.L_06017A84:
    mov.l r3, @r8
.L_06017A86:
    mov #0x1, r0
.L_06017A88:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06017A9C:
    .2byte 0x0100
    .2byte 0x0000
    .balign 4
.L_VAR_060206E4_06017AA0:
    .4byte VAR_060206E4
.L_FUN_06018348_06017AA4:
    .4byte FUN_06018348
.L_VAR_06020708_06017AA8:
    .4byte VAR_06020708

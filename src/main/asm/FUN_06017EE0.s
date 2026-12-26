/* FUN_06017EE0: the disc's 06017EE0-06017F3B */
    .global FUN_06017EE0
FUN_06017EE0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_VAR_060206E4_06017F30, r8
    mov.l @r8, r1
    tst r1, r1
    bf/s .L_06017F1E
    mov r4, r9
    movt r3
    mov.l r3, @r8
    mov.l .L_FUN_06018348_06017F34, r0
    jsr @r0
    movt r10
    extu.b r0, r1
    tst r1, r1
    bt/s .L_06017F1C
    mov #0x0, r3
    mov.l .L_VAR_06020708_06017F38, r2
    mov.l @r2, r1
    mov #0x0, r0
    add #0x2, r1
    mov.b r9, @r1
    mov.l @r2, r2
    mov.w .L_wpool_06017F2E, r1
    mov.w r1, @r2
    bra .L_06017F20
    mov.l r3, @r8
.L_06017F1C:
    mov.l r3, @r8
.L_06017F1E:
    mov #0x1, r0
.L_06017F20:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06017F2E:
    .2byte 0x8600
    .balign 4
.L_VAR_060206E4_06017F30:
    .4byte VAR_060206E4
.L_FUN_06018348_06017F34:
    .4byte FUN_06018348
.L_VAR_06020708_06017F38:
    .4byte VAR_06020708

/* FUN_0601842C: the disc's 0601842C-060184A3
 * Nothing in the program leads here. */
    .global FUN_0601842C
FUN_0601842C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov r5, r11
    mov.l .L_VAR_060206E4_06018498, r8
    mov.l @r8, r1
    tst r1, r1
    bf/s .L_06018480
    mov r6, r12
    movt r3
    mov.l r3, @r8
    mov.l .L_FUN_06018348_0601849C, r0
    jsr @r0
    movt r10
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0601847E
    mov #0x0, r3
    mov.l .L_VAR_06020708_060184A0, r2
    mov.l @r2, r1
    add #0x3, r1
    mov.b r9, @r1
    mov.l @r2, r1
    mov #0x0, r3
    add #0x4, r1
    mov.b r11, @r1
    mov.l @r2, r1
    mov #0x0, r0
    add #0x5, r1
    mov.b r12, @r1
    mov.l @r2, r2
    mov.w .L_wpool_06018494, r1
    mov.w r1, @r2
    bra .L_06018482
    mov.l r3, @r8
.L_0601847E:
    mov.l r3, @r8
.L_06018480:
    mov #0x1, r0
.L_06018482:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06018494:
    .2byte 0x1100
    .2byte 0x0000
    .balign 4
.L_VAR_060206E4_06018498:
    .4byte VAR_060206E4
.L_FUN_06018348_0601849C:
    .4byte FUN_06018348
.L_VAR_06020708_060184A0:
    .4byte VAR_06020708

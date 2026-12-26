/* FUN_06017C38: the disc's 06017C38-06017CB3
 * Nothing in the program leads here. */
    .global FUN_06017C38
FUN_06017C38:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r10
    mov.l .L_VAR_060206E4_06017CA4, r9
    mov.l @r9, r1
    tst r1, r1
    bf/s .L_06017C8E
    mov r5, r8
    movt r7
    mov.l r7, @r9
    mov.l .L_FUN_06018348_06017CA8, r0
    jsr @r0
    movt r11
    extu.b r0, r1
    tst r1, r1
    bt/s .L_06017C8A
    exts.w r8, r4
    mov.l .L_VAR_06020708_06017CAC, r3
    mov.l @r3, r1
    mov #0x0, r7
    add #0x2, r1
    mov.b r10, @r1
    mov.l .L_FUN_0601F1B8_06017CB0, r1
    jsr @r1
    mov.l @r3, r2
    add #0x4, r2
    mov.b r4, @r2
    mov.l @r3, r1
    mov #0x0, r0
    add #0x5, r1
    mov.b r8, @r1
    mov.l @r3, r2
    mov.w .L_wpool_06017CA0, r1
    mov.w r1, @r2
    bra .L_06017C90
    mov.l r7, @r9
.L_06017C8A:
    mov #0x0, r7
    mov.l r7, @r9
.L_06017C8E:
    mov #0x1, r0
.L_06017C90:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06017CA0:
    .2byte 0x0700
    .2byte 0x0000
    .balign 4
.L_VAR_060206E4_06017CA4:
    .4byte VAR_060206E4
.L_FUN_06018348_06017CA8:
    .4byte FUN_06018348
.L_VAR_06020708_06017CAC:
    .4byte VAR_06020708
.L_FUN_0601F1B8_06017CB0:
    .4byte FUN_0601F1B8

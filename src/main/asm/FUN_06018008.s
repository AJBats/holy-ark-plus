/* FUN_06018008: the disc's 06018008-06018057
 * Nothing in the program leads here. */
    .global FUN_06018008
FUN_06018008:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_060206E4_0601804C, r8
    mov.l @r8, r1
    tst r1, r1
    bf/s .L_0601803C
    mov r15, r14
    movt r3
    mov.l r3, @r8
    mov.l .L_FUN_06018348_06018050, r0
    jsr @r0
    movt r9
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0601803A
    mov #0x0, r3
    mov.l .L_VAR_06020708_06018054, r1
    mov.l @r1, r2
    mov #0x0, r0
    mov.w .L_wpool_0601804A, r1
    mov.w r1, @r2
    bra .L_0601803E
    mov.l r3, @r8
.L_0601803A:
    mov.l r3, @r8
.L_0601803C:
    mov #0x1, r0
.L_0601803E:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0601804A:
    .2byte 0x0A00
    .balign 4
.L_VAR_060206E4_0601804C:
    .4byte VAR_060206E4
.L_FUN_06018348_06018050:
    .4byte FUN_06018348
.L_VAR_06020708_06018054:
    .4byte VAR_06020708

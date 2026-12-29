/* FUN_06017868: the disc's 06017868-060178EF
 * Nothing in the program leads here. */
    .global FUN_06017868
FUN_06017868:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r5, r12
    mov r4, r10
    mov.l .L_VAR_060206E4_060178E0, r9
    mov.l @r9, r1
    tst r1, r1
    bf/s .L_060178C8
    mov r6, r11
    movt r3
    mov.l r3, @r9
    mov.l .L_FUN_06018348_060178E4, r0
    jsr @r0
    movt r8
    extu.b r0, r1
    tst r1, r1
    bt/s .L_060178C4
    exts.b r11, r4
    mov.l .L_VAR_06020708_060178E8, r8
    mov.l @r8, r1
    mov.l .L_FUN_06018314_060178EC, r0
    add #0x2, r1
    mov.b r10, @r1
    jsr @r0
    nop
    mov r12, r1
    shll2 r1
    add r1, r1
    shll2 r1
    or r0, r1
    mov #0x0, r3
    mov.l @r8, r2
    mov #0x0, r0
    add #0x3, r2
    mov.b r1, @r2
    mov.l @r8, r2
    mov.w .L_wpool_060178DC, r1
    mov.w r1, @r2
    bra .L_060178CA
    mov.l r3, @r9
.L_060178C4:
    mov #0x0, r3
    mov.l r3, @r9
.L_060178C8:
    mov #0x1, r0
.L_060178CA:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060178DC:
    .2byte 0x8800
    .2byte 0x0000
    .balign 4
.L_VAR_060206E4_060178E0:
    .4byte VAR_060206E4
.L_FUN_06018348_060178E4:
    .4byte FUN_06018348
.L_VAR_06020708_060178E8:
    .4byte VAR_06020708
.L_FUN_06018314_060178EC:
    .4byte FUN_06018314

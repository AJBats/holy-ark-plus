/* FUN_06017DD4: the disc's 06017DD4-06017EDF */
    .global FUN_06017DD4
FUN_06017DD4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r10
    mov.l .L_VAR_060206E4_06017ED0, r11
    mov.l @r11, r1
    tst r1, r1
    bf/s .L_06017EBC
    mov r5, r9
    movt r7
    mov.l r7, @r11
    mov.l .L_FUN_06018348_06017ED4, r0
    jsr @r0
    movt r8
    extu.b r0, r1
    tst r1, r1
    bt/s .L_06017EBA
    mov #0x0, r7
    mov.l .L_VAR_06020708_06017ED8, r8
    mov.l @r8, r3
    mov.b @r10, r1
    mov.b @r9, r2
    add #0x2, r3
    or r2, r1
    mov.b r1, @r3
    mov r9, r1
    add #0x2, r1
    mov.l .L_FUN_06018314_06017EDC, r0
    jsr @r0
    mov.b @r1, r4
    mov r9, r1
    add #0x1, r1
    mov.l @r8, r2
    mov #0x0, r7
    mov.b @r1, r1
    add #0x3, r2
    shll2 r1
    add r1, r1
    shll2 r1
    or r0, r1
    mov.b r1, @r2
    mov r10, r1
    add #0x2, r1
    mov.l @r8, r2
    mov #0x0, r0
    mov.b @r1, r1
    add #0x4, r2
    mov.b r1, @r2
    mov r10, r1
    mov.l @r8, r2
    add #0x3, r1
    mov.b @r1, r1
    add #0x5, r2
    mov.b r1, @r2
    mov r10, r1
    mov.l @r8, r2
    add #0x4, r1
    mov.b @r1, r1
    add #0x6, r2
    mov.b r1, @r2
    mov r10, r1
    mov.l @r8, r2
    add #0x5, r1
    mov.b @r1, r1
    add #0x7, r2
    mov.b r1, @r2
    mov r9, r1
    mov.l @r8, r2
    add #0x4, r1
    mov.b @r1, r1
    add #0x8, r2
    mov.b r1, @r2
    mov r9, r1
    mov.l @r8, r2
    add #0x5, r1
    mov.b @r1, r1
    add #0x9, r2
    mov.b r1, @r2
    mov r9, r1
    mov.l @r8, r3
    add #0x6, r1
    mov.b @r1, r2
    add #0xA, r3
    mov r9, r1
    add #0x7, r1
    mov.b @r1, r1
    shll2 r2
    add r2, r2
    or r1, r2
    mov.b r2, @r3
    mov r9, r1
    mov.l @r8, r3
    add #0x8, r1
    mov.b @r1, r2
    add #0xB, r3
    mov r9, r1
    add #0x9, r1
    mov.b @r1, r1
    shll2 r2
    add r2, r2
    or r1, r2
    mov.b r2, @r3
    mov.l @r8, r1
    mov #0x0, r2
    add #0xD, r1
    mov.b r2, @r1
    mov.l @r8, r2
    mov.w .L_wpool_06017ECE, r1
    mov.w r1, @r2
    bra .L_06017EBE
    mov.l r7, @r11
.L_06017EBA:
    mov.l r7, @r11
.L_06017EBC:
    mov #0x1, r0
.L_06017EBE:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06017ECE:
    .2byte 0x8500
    .balign 4
.L_VAR_060206E4_06017ED0:
    .4byte VAR_060206E4
.L_FUN_06018348_06017ED4:
    .4byte FUN_06018348
.L_VAR_06020708_06017ED8:
    .4byte VAR_06020708
.L_FUN_06018314_06017EDC:
    .4byte FUN_06018314

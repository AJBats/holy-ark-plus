/* FUN_06018124: the disc's 06018124-0601819F */
    .global FUN_06018124
FUN_06018124:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov.l .L_VAR_060206E4_06018190, r10
    mov.l @r10, r1
    tst r1, r1
    bf/s .L_0601817A
    mov r5, r11
    movt r3
    mov.l r3, @r10
    mov.l .L_FUN_06018348_06018194, r0
    jsr @r0
    movt r9
    extu.b r0, r1
    tst r1, r1
    bt/s .L_06018178
    mov #0x0, r3
    mov.l .L_FUN_06018314_06018198, r9
    jsr @r9
    exts.b r8, r4
    mov.l .L_VAR_06020708_0601819C, r8
    mov.l @r8, r1
    exts.b r11, r4
    add #0x2, r1
    mov.b r0, @r1
    jsr @r9
    nop
    mov.l @r8, r1
    mov #0x0, r3
    add #0x3, r1
    mov.b r0, @r1
    mov.w .L_wpool_0601818C, r1
    mov.l @r8, r2
    mov #0x0, r0
    mov.w r1, @r2
    bra .L_0601817C
    mov.l r3, @r10
.L_06018178:
    mov.l r3, @r10
.L_0601817A:
    mov #0x1, r0
.L_0601817C:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0601818C:
    .2byte 0x8100
    .2byte 0x0000
    .balign 4
.L_VAR_060206E4_06018190:
    .4byte VAR_060206E4
.L_FUN_06018348_06018194:
    .4byte FUN_06018348
.L_FUN_06018314_06018198:
    .4byte FUN_06018314
.L_VAR_06020708_0601819C:
    .4byte VAR_06020708

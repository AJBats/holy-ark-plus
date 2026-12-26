/* FUN_0605BB88: the disc's 0605BB88-0605BC77
 * Nothing in the program leads here. */
    .global FUN_0605BB88
FUN_0605BB88:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov r4, r10
    mov #0x0, r2
    mov.l r2, @r14
    mov.w .L_wpool_0605BC54, r4
    mov.l .L_FUN_06059DE8_0605BC58, r1
    jsr @r1
    mov r5, r11
    tst r10, r10
    bf/s .L_0605BBBE
    cmp/pz r11
    mov.l .L_FUN_06059DFC_0605BC5C, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_06059E98_0605BC60, r1
    jsr @r1
    nop
    bra .L_0605BC40
    mov #-0xB, r0
.L_0605BBBE:
    bt/s .L_0605BBD2
    tst r11, r11
    mov.l .L_FUN_06059DFC_0605BC5C, r0
    jsr @r0
    mov #-0xE, r4
    mov.l .L_FUN_06059E98_0605BC60, r1
    jsr @r1
    nop
    bra .L_0605BC40
    mov #-0xE, r0
.L_0605BBD2:
    bf/s .L_0605BBDA
    mov.l @(4, r10), r10
    bra .L_0605BC40
    mov #0x0, r0
.L_0605BBDA:
    mov.l @(20, r10), r4
    mov.l @(28, r4), r1
    tst r1, r1
    bf/s .L_0605BC14
    mov #0x1, r8
    mov.l .L_pool_0605BC64, r5
    mov.l .L_main_FUN_0601BE8C_0605BC68, r0
    jsr @r0
    mov #0x0, r6
    mov r0, r9
    mov #0x0, r8
    cmp/ge r9, r8
    bt .L_0605BC34
    mov.l .L_FUN_0605C2FC_0605BC6C, r12
    mov.l @(20, r10), r4
.L_0605BBF8:
    jsr @r12
    mov r8, r5
    mov.l @r14, r1
    add r0, r1
    cmp/ge r11, r1
    bt/s .L_0605BC10
    mov.l r1, @r14
    add #0x1, r8
    cmp/ge r9, r8
    bt .L_0605BC34
    bra .L_0605BBF8
    mov.l @(20, r10), r4
.L_0605BC10:
    bra .L_0605BC34
    add #0x1, r8
.L_0605BC14:
    mov.l .L_main_FUN_0601BC6C_0605BC70, r12
.L_0605BC16:
    mov r14, r6
    mov.l @(16, r10), r4
    jsr @r12
    mov r8, r5
    mov.l @r14, r1
    mov r0, r9
    shlr r1
    cmp/ge r11, r1
    bt/s .L_0605BC34
    mov.l r1, @r14
    cmp/gt r9, r8
    bt .L_0605BC32
    bra .L_0605BC16
    add #0x1, r8
.L_0605BC32:
    add #-0x1, r8
.L_0605BC34:
    mov.l .L_FUN_06059E20_0605BC74, r0
    jsr @r0
    nop
    cmp/pz r0
    bf .L_0605BC40
    mov r8, r0
.L_0605BC40:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605BC54:
    .2byte 0x0313
    .2byte 0x0000
    .balign 4
.L_FUN_06059DE8_0605BC58:
    .4byte FUN_06059DE8
.L_FUN_06059DFC_0605BC5C:
    .4byte FUN_06059DFC
.L_FUN_06059E98_0605BC60:
    .4byte FUN_06059E98
.L_pool_0605BC64:
    .4byte 0x7FFFFFFF
.L_main_FUN_0601BE8C_0605BC68:
    .4byte main_FUN_0601BE8C
.L_FUN_0605C2FC_0605BC6C:
    .4byte FUN_0605C2FC
.L_main_FUN_0601BC6C_0605BC70:
    .4byte main_FUN_0601BC6C
.L_FUN_06059E20_0605BC74:
    .4byte FUN_06059E20

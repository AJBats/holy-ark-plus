/* FUN_06059A98: the disc's 06059A98-06059B77
 * Nothing in the program leads here. */
    .global FUN_06059A98
FUN_06059A98:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r15, r14
    mov r4, r11
    mov r5, r8
    mov r6, r10
    mov.w .L_wpool_06059B58, r4
    mov.l .L_FUN_06059DE8_06059B60, r1
    jsr @r1
    mov r7, r9
    tst r11, r11
    bf/s .L_06059ACC
    mov #-0xB, r4
    mov.l .L_FUN_06059DFC_06059B64, r0
.L_06059ABE:
    jsr @r0
    nop
    mov.l .L_FUN_06059E98_06059B68, r1
    jsr @r1
    nop
    bra .L_06059B46
    mov #0x0, r0
.L_06059ACC:
    mov.l @r8, r2
    mov.w .L_wpool_06059B5A, r1
    cmp/gt r1, r2
    bf/s .L_06059ADE
    mov #-0xE, r4
    mov.l @(4, r8), r1
    cmp/pz r1
    bt/s .L_06059AE4
    mov #0x0, r3
.L_06059ADE:
    mov.l .L_FUN_06059DFC_06059B64, r0
    bra .L_06059ABE
    nop
.L_06059AE4:
    mov.l r2, @r14
    mov.l @(4, r8), r1
    mov.w .L_wpool_06059B5C, r2
    mul.l r2, r1
    tst r9, r9
    sts macl, r0
    mov.l r0, @(4, r14)
    mov r14, r2
    mov r10, r1
    add #0x1, r1
    mov.b @r1, r1
    add #0xA, r2
    mov.b r1, @r2
    mov r14, r1
    add #0xB, r1
    mov.b r3, @r1
    mov r14, r2
    add #0x8, r2
    mov #0x1, r1
    mov.b r1, @r2
    mov r14, r1
    add #0x9, r1
    bf/s .L_06059B18
    mov.b r3, @r1
    bra .L_06059B28
    mov #0x4, r1
.L_06059B18:
    mov r9, r0
    cmp/eq #0x1, r0
    bt/s .L_06059B26
    mov #-0x11, r4
    mov.l .L_FUN_06059DFC_06059B64, r0
    bra .L_06059ABE
    nop
.L_06059B26:
    mov #0x0, r1
.L_06059B28:
    mov.l .L_pool_06059B6C, r6
    mov.l r1, @-r15
    mov.l .L_FUN_06059840_06059B70, r0
    mov r10, r7
    mov r14, r5
    jsr @r0
    mov r11, r4
    mov r0, r8
    mov.l .L_FUN_06059E20_06059B74, r0
    jsr @r0
    nop
    cmp/pz r0
    bf/s .L_06059B46
    mov #0x0, r0
    mov r8, r0
.L_06059B46:
    add #0xC, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06059B58:
    .2byte 0x0307
.L_wpool_06059B5A:
    .2byte 0x0095
.L_wpool_06059B5C:
    .2byte 0x0800
    .2byte 0x0000
    .balign 4
.L_FUN_06059DE8_06059B60:
    .4byte FUN_06059DE8
.L_FUN_06059DFC_06059B64:
    .4byte FUN_06059DFC
.L_FUN_06059E98_06059B68:
    .4byte FUN_06059E98
.L_pool_06059B6C:
    .4byte 0x3FFFFFFF
.L_FUN_06059840_06059B70:
    .4byte FUN_06059840
.L_FUN_06059E20_06059B74:
    .4byte FUN_06059E20

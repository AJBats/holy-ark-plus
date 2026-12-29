/* FUN_0605B478: the disc's 0605B478-0605B50F
 * Nothing in the program leads here. */
    .global FUN_0605B478
FUN_0605B478:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov r5, r11
    mov r6, r10
    mov.w .L_wpool_0605B4F6, r4
    mov.l .L_FUN_06059E00_0605B4FC, r1
    jsr @r1
    mov r7, r8
    tst r9, r9
    bf/s .L_0605B4A0
    cmp/pz r10
    mov.l .L_FUN_06059E14_0605B500, r0
    bra .L_0605B4C4
    mov #-0xB, r4
.L_0605B4A0:
    bt/s .L_0605B4AA
    mov #-0xE, r4
    mov.l .L_FUN_06059E14_0605B500, r0
    bra .L_0605B4C4
    nop
.L_0605B4AA:
    mov r8, r2
    add #-0x1, r2
    movt r1
    cmp/hi r1, r2
    bf .L_0605B4D2
    mov.w .L_wpool_0605B4F8, r1
    cmp/eq r1, r8
    bt .L_0605B4D2
    mov.w .L_wpool_0605B4FA, r1
    cmp/eq r1, r8
    bt/s .L_0605B4D2
    mov #-0x11, r4
    mov.l .L_FUN_06059E14_0605B500, r0
.L_0605B4C4:
    jsr @r0
    nop
    mov.l .L_FUN_06059EB0_0605B504, r1
    jsr @r1
    nop
    bra .L_0605B4E8
    mov r14, r15
.L_0605B4D2:
    mov.l @(4, r9), r9
    mov.l .L_FUN_0605B3EC_0605B508, r1
    mov r8, r7
    mov r10, r6
    mov r11, r5
    jsr @r1
    mov r9, r4
    mov.l .L_FUN_06059E38_0605B50C, r0
    jsr @r0
    nop
    mov r14, r15
.L_0605B4E8:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605B4F6:
    .2byte 0x0316
.L_wpool_0605B4F8:
    .2byte 0x0800
.L_wpool_0605B4FA:
    .2byte 0x0914
    .balign 4
.L_FUN_06059E00_0605B4FC:
    .4byte FUN_06059E00
.L_FUN_06059E14_0605B500:
    .4byte FUN_06059E14
.L_FUN_06059EB0_0605B504:
    .4byte FUN_06059EB0
.L_FUN_0605B3EC_0605B508:
    .4byte FUN_0605B3EC
.L_FUN_06059E38_0605B50C:
    .4byte FUN_06059E38

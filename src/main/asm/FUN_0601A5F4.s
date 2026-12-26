/* FUN_0601A5F4: the disc's 0601A5F4-0601A68B */
    .global FUN_0601A5F4
FUN_0601A5F4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r15, r14
    mov r4, r9
    mov r5, r8
    mov.l .L_FUN_0601CAC8_0601A684, r0
    jsr @r0
    mov r14, r4
    tst r8, r8
    bt/s .L_0601A612
    tst r9, r9
    mov.l r0, @r8
.L_0601A612:
    bt .L_0601A618
    mov.l @(8, r14), r2
    mov.l r2, @r9
.L_0601A618:
    mov.l .L_VAR_0602BC34_0601A688, r1
    mov.l @r1, r0
    tst r0, r0
    bf/s .L_0601A65C
    cmp/eq #-0xD, r0
    mov.b @r14, r0
    mov #0x9, r1
    and #0xF, r0
    cmp/hi r1, r0
    bt/s .L_0601A674
    mov r0, r1
    add r1, r1
    mova DAT_0601A63C, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_0601A63C:
DAT_0601A63C:
    .2byte .L_0601A654 - .L_base_0601A63C
    .2byte .L_0601A650 - .L_base_0601A63C
    .2byte .L_0601A650 - .L_base_0601A63C
    .2byte .L_0601A658 - .L_base_0601A63C
    .2byte .L_0601A654 - .L_base_0601A63C
    .2byte .L_0601A658 - .L_base_0601A63C
    .2byte .L_0601A674 - .L_base_0601A63C
    .2byte .L_0601A674 - .L_base_0601A63C
    .2byte .L_0601A658 - .L_base_0601A63C
    .2byte .L_0601A674 - .L_base_0601A63C
.L_0601A650:
    bra .L_0601A676
    mov #0x0, r0
.L_0601A654:
    bra .L_0601A676
    mov #0x2, r0
.L_0601A658:
    bra .L_0601A676
    mov #0x1, r0
.L_0601A65C:
    bf/s .L_0601A664
    cmp/eq #-0xE, r0
    bra .L_0601A676
    mov #0x3, r0
.L_0601A664:
    bf/s .L_0601A66C
    cmp/eq #-0x10, r0
    bra .L_0601A676
    mov #0x4, r0
.L_0601A66C:
    bf/s .L_0601A676
    mov #0x5, r0
    bra .L_0601A676
    mov #0x6, r0
.L_0601A674:
    mov #0x5, r0
.L_0601A676:
    add #0xC, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0601CAC8_0601A684:
    .4byte FUN_0601CAC8
.L_VAR_0602BC34_0601A688:
    .4byte VAR_0602BC34

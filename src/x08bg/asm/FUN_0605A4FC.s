/* FUN_0605A4FC: the disc's 0605A4FC-0605A697 */
    .global FUN_0605A4FC
FUN_0605A4FC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov.l .L_pool_0605A654, r1
    mov.l @r1, r1
    mov r4, r10
    mov.l @(16, r1), r4
    cmp/eq r10, r4
    bf/s .L_0605A51E
    mov #0x1, r0
    bra .L_0605A63A
    or r0, r0
.L_0605A51E:
    mov r4, r9
    tst r9, r9
    bt/s .L_0605A5D0
    mov #0x0, r5
    mov.l .L_main_FUN_0601A5F4_0605A658, r0
    jsr @r0
    mov r14, r4
    mov r0, r11
    mov.l .L_FUN_0605A498_0605A65C, r1
    jsr @r1
    mov r11, r4
    mov r9, r8
    add #0x38, r8
    mov.w @r8, r0
    and #0x12, r0
    cmp/eq #0x2, r0
    bf .L_0605A558
    mov.l .L_FUN_0605C664_0605A660, r0
    jsr @r0
    mov r9, r4
    mov r0, r2
    tst r2, r2
    bt .L_0605A552
    mov.l .L_FUN_0605A308_0605A664, r0
    jsr @r0
    mov r2, r4
.L_0605A552:
    mov.w @r8, r0
    or #0x10, r0
    mov.w r0, @r8
.L_0605A558:
    mov.l @(52, r9), r4
    cmp/pz r4
    bf .L_0605A570
    mov.l .L_main_FUN_0601C720_0605A668, r0
    jsr @r0
    nop
    mov #-0x1, r7
    mov.l r7, @(52, r9)
    mov.l .L_main_FUN_0601DC58_0605A66C, r1
    mov #0x0, r5
    jsr @r1
    mov #0x0, r4
.L_0605A570:
    mov.l @(24, r9), r1
    mov.w .L_wpool_0605A64C, r2
    cmp/eq r2, r1
    bt/s .L_0605A57E
    tst r11, r11
    mov.w .L_wpool_0605A64E, r7
    mov.l r7, @(24, r9)
.L_0605A57E:
    bf/s .L_0605A5D0
    tst r9, r9
    mov.l @(16, r9), r8
    tst r8, r8
    bt/s .L_0605A59C
    mov r9, r1
    mov.l .L_main_FUN_0601B2F8_0605A670, r1
    mov.l @(16, r8), r4
    jsr @r1
    mov #-0x1, r5
    mov.l @(16, r8), r1
    add #0x6C, r1
    mov #0x0, r7
    mov.l r7, @(52, r1)
    mov r9, r1
.L_0605A59C:
    add #0x38, r1
    mov.w @r1, r0
    and #0x10, r0
    tst r0, r0
    bt/s .L_0605A5C2
    mov r9, r2
    mov.l .L_FUN_06059470_0605A674, r0
    jsr @r0
    mov r9, r4
    mov r0, r8
    mov.l .L_FUN_0605C564_0605A678, r0
    jsr @r0
    nop
    mov.l @(20, r9), r1
    cmp/gt r8, r1
    bt/s .L_0605A5C0
    mov.l r0, @r14
    mov.l r0, @(20, r9)
.L_0605A5C0:
    mov r9, r2
.L_0605A5C2:
    add #0x38, r2
    mov.l .L_pool_0605A67C, r3
    mov.w @r2, r1
    mov #0x0, r9
    and r3, r1
    mov.w r1, @r2
    tst r9, r9
.L_0605A5D0:
    bf/s .L_0605A63A
    mov #0x0, r0
    tst r10, r10
    bt .L_0605A632
    mov.l @(52, r10), r1
    cmp/pz r1
    bt .L_0605A5F6
    mov.l .L_main_FUN_0601C6EC_0605A680, r0
    jsr @r0
    nop
    cmp/pz r0
    bf .L_0605A5EA
    mov.l r0, @(52, r10)
.L_0605A5EA:
    mov.l .L_FUN_0605A440_0605A684, r4
    mov.l .L_main_FUN_0601DC58_0605A66C, r1
    jsr @r1
    mov r10, r5
    mov.l @(52, r10), r1
    cmp/pz r1
.L_0605A5F6:
    bf .L_0605A62C
    mov.l @(4, r10), r1
    tst r1, r1
    bt .L_0605A604
    mov.l @(20, r1), r1
    bra .L_0605A606
    mov.l @(40, r1), r4
.L_0605A604:
    mov.w .L_wpool_0605A650, r4
.L_0605A606:
    mov.l .L_main_FUN_0601C87C_0605A688, r0
    jsr @r0
    mov.l @(52, r10), r5
    mov.l .L_main_FUN_0601D12C_0605A68C, r0
    jsr @r0
    nop
    mov r0, r2
    tst r2, r2
    bt .L_0605A61E
    mov.l .L_FUN_060594A0_0605A690, r1
    jsr @r1
    mov r2, r4
.L_0605A61E:
    mov r10, r2
    add #0x38, r2
    mov.w @r2, r1
    mov.l .L_pool_0605A694, r3
    and r3, r1
    bra .L_0605A632
    mov.w r1, @r2
.L_0605A62C:
    mov.l .L_FUN_0605A308_0605A664, r0
    jsr @r0
    mov #-0x14, r4
.L_0605A632:
    mov.l .L_pool_0605A654, r1
    mov.l @r1, r1
    mov #0x1, r0
    mov.l r10, @(16, r1)
.L_0605A63A:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605A64C:
    .2byte 0x0100
.L_wpool_0605A64E:
    .2byte 0x0101
.L_wpool_0605A650:
    .2byte 0x00FF
    .2byte 0x0000
    .balign 4
.L_pool_0605A654:
    .4byte 0x060CBE88
.L_main_FUN_0601A5F4_0605A658:
    .4byte main_FUN_0601A5F4
.L_FUN_0605A498_0605A65C:
    .4byte FUN_0605A498
.L_FUN_0605C664_0605A660:
    .4byte FUN_0605C664
.L_FUN_0605A308_0605A664:
    .4byte FUN_0605A308
.L_main_FUN_0601C720_0605A668:
    .4byte main_FUN_0601C720
.L_main_FUN_0601DC58_0605A66C:
    .4byte main_FUN_0601DC58
.L_main_FUN_0601B2F8_0605A670:
    .4byte main_FUN_0601B2F8
.L_FUN_06059470_0605A674:
    .4byte FUN_06059470
.L_FUN_0605C564_0605A678:
    .4byte FUN_0605C564
.L_pool_0605A67C:
    .4byte 0x0000FFC9
.L_main_FUN_0601C6EC_0605A680:
    .4byte main_FUN_0601C6EC
.L_FUN_0605A440_0605A684:
    .4byte FUN_0605A440
.L_main_FUN_0601C87C_0605A688:
    .4byte main_FUN_0601C87C
.L_main_FUN_0601D12C_0605A68C:
    .4byte main_FUN_0601D12C
.L_FUN_060594A0_0605A690:
    .4byte FUN_060594A0
.L_pool_0605A694:
    .4byte 0x0000FFD9

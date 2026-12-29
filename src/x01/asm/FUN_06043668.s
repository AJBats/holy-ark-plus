/* FUN_06043668: the disc's 06043668-06043813 */
    .global FUN_06043668
FUN_06043668:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    exts.w r4, r4
    exts.w r5, r14
    mov r4, r13
    mov.l .L_pool_060437B8, r12
    mov.l .L_VAR_06049FDE_060437BC, r9
    mov.l .L_VAR_06049FDC_060437C0, r10
    mov.l .L_DAT_060466A8_060437C4, r11
.L_06043688:
    mov.l .L_VAR_06049FB8_060437C8, r1
    mov.w @r1, r2
    dmuls.l r12, r2
    sts mach, r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    exts.w r1, r0
    cmp/eq #0x37, r0
    bf/s .L_06043704
    mov #0x0, r2
    mov.w .L_wpool_060437B0, r1
    mov #0x6, r2
    sub r1, r4
    mov r4, r1
    cmp/hi r2, r1
    bt/s .L_060436FC
    add r1, r1
    mova DAT_060436BC, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_060436BC:
DAT_060436BC:
    .2byte .L_060436D4 - .L_base_060436BC
    .2byte .L_060436D4 - .L_base_060436BC
    .2byte .L_060436CA - .L_base_060436BC
    .2byte .L_060436E2 - .L_base_060436BC
    .2byte .L_060436CA - .L_base_060436BC
    .2byte .L_060436E2 - .L_base_060436BC
    .2byte .L_060436F0 - .L_base_060436BC
.L_060436CA:
    mov.w @r9, r1
    tst r1, r1
    bt .L_060436FA
    bra .L_060436FC
    mov.w @r10, r8
.L_060436D4:
    mov.l .L_main_VAR_06021710_060437CC, r1
    mov.l @r1, r1
    mov.w .L_wpool_060437B2, r0
    mov.l @(r0, r1), r2
    mov.l .L_pool_060437D0, r1
    cmp/ge r1, r2
    bt .L_060436CA
.L_060436E2:
    mov.w @r9, r1
    tst r1, r1
    bf .L_060436F6
    mov.w @r9, r0
    mov.w .L_wpool_060437B4, r8
    bra .L_060436FE
    nop
.L_060436F0:
    mov.w @r9, r1
    tst r1, r1
    bt .L_060436FA
.L_060436F6:
    bra .L_060436FC
    mov.w @r10, r8
.L_060436FA:
    mov.w .L_wpool_060437B6, r8
.L_060436FC:
    mov.w @r9, r0
.L_060436FE:
    xor #0x1, r0
    bra .L_060437FA
    mov.w r0, @r9
.L_06043704:
    mov #0x9, r7
    mov #0x0, r3
.L_06043708:
    mov r2, r1
    add r1, r1
    add r15, r1
    mov.w r3, @r1
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r7, r2
    bf/s .L_06043708
    mov #0x0, r6
    mov.w @r11, r0
    cmp/eq #-0x1, r0
    bt/s .L_06043776
    mov #0x0, r5
    mov r5, r0
.L_06043726:
    shll2 r0
    shll2 r0
    mov.w @(r0, r11), r7
    exts.w r7, r1
    dmuls.l r12, r1
    mov r4, r2
    sts mach, r3
    shar r3
    shar r3
    shll r1
    subc r1, r1
    dmuls.l r12, r4
    sub r1, r3
    exts.w r3, r3
    sts mach, r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    exts.w r1, r1
    cmp/eq r1, r3
    bf/s .L_06043764
    mov r5, r1
    mov r6, r0
    add r0, r0
    mov.w r7, @(r0, r15)
    mov r6, r1
    add #0x1, r1
    exts.w r1, r6
    mov r5, r1
.L_06043764:
    add #0x1, r1
    exts.w r1, r5
    mov r5, r0
    shll2 r0
    shll2 r0
    mov.w @(r0, r11), r0
    cmp/eq #-0x1, r0
    bf/s .L_06043726
    mov r5, r0
.L_06043776:
    mov r6, r1
    add #-0x1, r1
    exts.w r1, r6
    mov #0x0, r2
    mov #0x9, r3
    mov r2, r0
.L_06043782:
    add r0, r0
    mov.w @(r0, r15), r1
    cmp/eq r4, r1
    bt/s .L_06043796
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r3, r2
    bf/s .L_06043782
    mov r2, r0
.L_06043796:
    tst r14, r14
    bf/s .L_060437D4
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    mov r2, r0
    add r0, r0
    mov.w @(r0, r15), r0
    tst r0, r0
    bf/s .L_060437E4
    mov r0, r8
    bra .L_060437E4
    mov.w @r15, r8
.L_wpool_060437B0:
    .2byte 0x0228
.L_wpool_060437B2:
    .2byte 0x0098
.L_wpool_060437B4:
    .2byte 0x022A
.L_wpool_060437B6:
    .2byte 0x022B
    .balign 4
.L_pool_060437B8:
    .4byte 0x66666667
.L_VAR_06049FDE_060437BC:
    .4byte VAR_06049FDE
.L_VAR_06049FDC_060437C0:
    .4byte VAR_06049FDC
.L_DAT_060466A8_060437C4:
    .4byte DAT_060466A8
.L_VAR_06049FB8_060437C8:
    .4byte VAR_06049FB8
.L_main_VAR_06021710_060437CC:
    .4byte main_VAR_06021710
.L_pool_060437D0:
    .4byte 0xFFB00000
.L_060437D4:
    add #-0x1, r1
    exts.w r1, r2
    cmp/pz r2
    bf/s .L_060437E0
    mov r6, r0
    mov r2, r0
.L_060437E0:
    add r0, r0
    mov.w @(r0, r15), r8
.L_060437E4:
    mov.l .L_FUN_060435E0_06043810, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_060437FA
    cmp/eq r8, r13
    bt/s .L_060437FA
    mov r8, r4
    bra .L_06043688
    nop
.L_060437FA:
    mov r8, r0
    add #0x14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_060435E0_06043810:
    .4byte FUN_060435E0

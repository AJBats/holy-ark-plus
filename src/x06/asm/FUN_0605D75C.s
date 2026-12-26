/* FUN_0605D75C: the disc's 0605D75C-0605D837 */
    .global FUN_0605D75C
FUN_0605D75C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0x68, r15
    mov r4, r9
    mov.l .L_FUN_0605D838_0605D818, r0
    mov.w @r9, r4
    jsr @r0
    mov r15, r5
    exts.w r0, r13
    mov r15, r5
    add #0x48, r5
    mov.l .L_FUN_0605D8CC_0605D81C, r0
    jsr @r0
    mov.w @r9, r4
    tst r13, r13
    bf/s .L_0605D78E
    exts.w r0, r12
    tst r12, r12
    bt/s .L_0605D806
    mov #0x0, r0
.L_0605D78E:
    mov r15, r10
    add #0x30, r10
    mov.w @r9, r4
    mov.l .L_FUN_0605B61C_0605D820, r0
    jsr @r0
    mov r10, r5
    exts.w r0, r8
    mov.l .L_FUN_0605B73C_0605D824, r0
    mov #0x1, r6
    mov r10, r5
    jsr @r0
    mov r8, r4
    exts.w r0, r8
    tst r8, r8
    bt/s .L_0605D806
    mov #0x0, r0
    mov.l .L_FUN_0605D96C_0605D828, r0
    jsr @r0
    mov.w @r9, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_0605D806
    mov #0x0, r0
    mov.l .L_FUN_0605D9EC_0605D82C, r0
    jsr @r0
    mov.w @r9, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_0605D806
    mov #0x0, r0
    mov r15, r11
    add #0x48, r11
    mov.w @r9, r4
    mov.l .L_FUN_0605DA78_0605D830, r0
    mov r11, r7
    mov r13, r6
    mov.l r8, @-r15
    mov.l r10, @-r15
    mov.l r12, @-r15
    mov r15, r5
    jsr @r0
    add #0xC, r5
    exts.w r0, r8
    tst r8, r8
    bt/s .L_0605D804
    add #0xC, r15
    mov.l r12, @-r15
    mov.l r11, @-r15
    mov.l r13, @-r15
    mov.l .L_FUN_0605E474_0605D834, r0
    mov r15, r7
    add #0xC, r7
    mov r8, r6
    mov r10, r5
    jsr @r0
    mov r9, r4
    exts.w r0, r0
    bra .L_0605D806
    add #0xC, r15
.L_0605D804:
    mov #0x0, r0
.L_0605D806:
    add #0x68, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0605D838_0605D818:
    .4byte FUN_0605D838
.L_FUN_0605D8CC_0605D81C:
    .4byte FUN_0605D8CC
.L_FUN_0605B61C_0605D820:
    .4byte FUN_0605B61C
.L_FUN_0605B73C_0605D824:
    .4byte FUN_0605B73C
.L_FUN_0605D96C_0605D828:
    .4byte FUN_0605D96C
.L_FUN_0605D9EC_0605D82C:
    .4byte FUN_0605D9EC
.L_FUN_0605DA78_0605D830:
    .4byte FUN_0605DA78
.L_FUN_0605E474_0605D834:
    .4byte FUN_0605E474

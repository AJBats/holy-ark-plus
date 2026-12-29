/* FUN_0606BF70: the disc's 0606BF70-0606BFF7 */
    .global FUN_0606BF70
FUN_0606BF70:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l @(24, r8), r1
    tst r1, r1
    bt/s .L_0606BFE4
    mov r1, r7
    mov r8, r1
    add #0x4, r1
    mov r8, r2
    mov.w @r1, r3
    add #0x6, r2
    mov.w @r2, r1
    muls.w r1, r3
    mov #0x0, r2
    sts macl, r1
    shll2 r1
    shll2 r1
    cmp/ge r1, r2
    bt/s .L_0606BFA6
    mov #0x0, r3
.L_0606BF9C:
    mov.l r3, @r7
    add #0x1, r2
    cmp/ge r1, r2
    bf/s .L_0606BF9C
    add #0x4, r7
.L_0606BFA6:
    mov.l .L_FUN_0606BD38_0606BFEC, r0
    jsr @r0
    mov r8, r4
    mov r8, r6
    add #0x2, r6
    mov r8, r7
    add #0x10, r7
    mov r8, r3
    add #0x12, r3
    mov r8, r2
    add #0x14, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.w r1, @r3
    mov.w r1, @r7
    mov.w r1, @r6
    mov.w r1, @r8
    mov #0x0, r9
    mov.l r9, @(24, r8)
    mov.l @(32, r8), r4
    tst r4, r4
    bt/s .L_0606BFDC
    mov.l r9, @(28, r8)
    mov.l .L_x03_slot_88_0606BFF0, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0606BFDC:
    mov.l r9, @(32, r8)
    mov.l .L_DAT_06078D64_0606BFF4, r2
    mov #0x1, r1
    mov.l r1, @r2
.L_0606BFE4:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0606BD38_0606BFEC:
    .4byte FUN_0606BD38
.L_x03_slot_88_0606BFF0:
    .4byte x03_slot_88
.L_DAT_06078D64_0606BFF4:
    .4byte DAT_06078D64

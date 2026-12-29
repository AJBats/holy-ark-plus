/* FUN_0605B73C: the disc's 0605B73C-0605B7BB */
    .global FUN_0605B73C
FUN_0605B73C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    add #-0x40, r15
    mov r5, r11
    exts.w r4, r10
    mov #0x0, r3
    cmp/ge r10, r3
    bt/s .L_0605B766
    exts.w r6, r12
    mov r15, r7
    mov r11, r2
.L_0605B75A:
    mov.w @r2+, r1
    add #0x1, r3
    cmp/ge r10, r3
    mov.w r1, @r7
    bf/s .L_0605B75A
    add #0x2, r7
.L_0605B766:
    mov #0x0, r9
    cmp/ge r10, r9
    bt/s .L_0605B7A2
    mov r15, r8
    tst r12, r12
.L_0605B770:
    bt/s .L_0605B77A
    mov.w @r8, r4
    mov.l .L_FUN_0605A804_0605B7B4, r0
    bra .L_0605B77C
    nop
.L_0605B77A:
    mov.l .L_FUN_0605A7A0_0605B7B8, r0
.L_0605B77C:
    jsr @r0
    nop
    exts.w r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0605B794
    mov r9, r0
    mov.w @r8, r1
    add r0, r0
    mov.w r1, @(r0, r11)
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
.L_0605B794:
    add #0x2, r8
    mov r10, r1
    add r1, r1
    add r15, r1
    cmp/ge r1, r8
    bf/s .L_0605B770
    tst r12, r12
.L_0605B7A2:
    add #0x40, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0605A804_0605B7B4:
    .4byte FUN_0605A804
.L_FUN_0605A7A0_0605B7B8:
    .4byte FUN_0605A7A0

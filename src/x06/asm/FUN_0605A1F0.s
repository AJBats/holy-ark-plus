/* FUN_0605A1F0: the disc's 0605A1F0-0605A263 */
    .global FUN_0605A1F0
FUN_0605A1F0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r6, r14
    mov.l @(40, r15), r1
    exts.w r4, r4
    mov.l r4, @r15
    mov #0x0, r13
    mov #0x0, r12
    cmp/ge r14, r13
    exts.w r1, r1
    bt/s .L_0605A244
    mov.l r1, @(4, r15)
    mov r5, r11
    mov r7, r10
.L_0605A21A:
    mov.w @r11, r9
    mov.l @(4, r15), r6
    mov.l .L_FUN_06059FAC_0605A25C, r2
    mov.l @r15, r4
    jsr @r2
    mov r9, r5
    exts.w r0, r8
    mov.l .L_FUN_0605A97C_0605A260, r2
    jsr @r2
    mov r9, r4
    exts.w r0, r1
    sub r8, r1
    cmp/pl r1
    bt .L_0605A23C
    mov.w r9, @r10
    add #0x2, r10
    add #0x1, r13
.L_0605A23C:
    add #0x1, r12
    cmp/ge r14, r12
    bf/s .L_0605A21A
    add #0x2, r11
.L_0605A244:
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov r13, r0
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_06059FAC_0605A25C:
    .4byte FUN_06059FAC
.L_FUN_0605A97C_0605A260:
    .4byte FUN_0605A97C

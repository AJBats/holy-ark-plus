/* FUN_0605B8CC: the disc's 0605B8CC-0605B953 */
    .global FUN_0605B8CC
FUN_0605B8CC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov r6, r13
    exts.w r5, r11
    exts.w r7, r12
    mov #0x0, r10
    cmp/ge r11, r10
    bt/s .L_0605B900
    mov #0x0, r8
    mov r8, r0
.L_0605B8EE:
    add r0, r0
    mov.w @(r0, r4), r1
    mov.w r1, @(r0, r15)
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r11, r8
    bf/s .L_0605B8EE
    mov r8, r0
.L_0605B900:
    mov #0x0, r8
    cmp/ge r11, r8
    bt/s .L_0605B938
    mov r8, r1
    mov.l .L_FUN_0605A85C_0605B950, r14
.L_0605B90A:
    add r1, r1
    mov r1, r9
    add r15, r9
    mov.w @r9, r4
    jsr @r14
    mov r12, r5
    exts.w r0, r1
    tst r1, r1
    bf/s .L_0605B92E
    mov r8, r1
    mov r10, r0
    mov.w @r9, r1
    add r0, r0
    mov.w r1, @(r0, r13)
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov r8, r1
.L_0605B92E:
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r11, r8
    bf/s .L_0605B90A
    mov r8, r1
.L_0605B938:
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0605A85C_0605B950:
    .4byte FUN_0605A85C

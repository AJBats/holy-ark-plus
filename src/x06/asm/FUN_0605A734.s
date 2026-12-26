/* FUN_0605A734: the disc's 0605A734-0605A79F */
    .global FUN_0605A734
FUN_0605A734:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x20, r15
    mov r6, r12
    mov #0x0, r9
    cmp/ge r12, r9
    bt/s .L_0605A76C
    mov r7, r13
    mov.l .L_FUN_0605A9F4_0605A798, r14
    mov r13, r11
    mov r5, r8
    mov r15, r10
.L_0605A758:
    jsr @r14
    mov.w @r8, r4
    mov.w r0, @r10
    add #0x2, r10
    add #0x1, r9
    mov.w @r8+, r1
    cmp/ge r12, r9
    mov.w r1, @r11
    bf/s .L_0605A758
    add #0x2, r11
.L_0605A76C:
    exts.w r12, r4
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0605B470_0605A79C, r1
    mov r15, r7
    add #0x4, r7
    mov #0x0, r6
    jsr @r1
    mov r13, r5
    add #0x4, r15
    add #0x20, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov r12, r0
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0605A9F4_0605A798:
    .4byte FUN_0605A9F4
.L_FUN_0605B470_0605A79C:
    .4byte FUN_0605B470

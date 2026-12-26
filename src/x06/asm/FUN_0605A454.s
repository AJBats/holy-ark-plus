/* FUN_0605A454: the disc's 0605A454-0605A4EB */
    .global FUN_0605A454
FUN_0605A454:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x28, r15
    mov r5, r10
    mov r6, r12
    mov.l r7, @(36, r15)
    mov #0x48, r2
    add r15, r2
    mov.l @r2, r8
    exts.w r4, r4
    mov.l .L_FUN_06059D8C_0605A4DC, r0
    mov.l r4, @(32, r15)
    exts.w r8, r8
    jsr @r0
    mov r8, r4
    exts.w r0, r14
    mov.l .L_FUN_06059EC0_0605A4E0, r0
    jsr @r0
    mov r8, r4
    mov #0x0, r9
    cmp/ge r12, r9
    bt/s .L_0605A4B0
    exts.w r0, r13
    mov.l @(36, r15), r11
    mov r10, r8
    mov r15, r10
.L_0605A494:
    mov r13, r7
    mov.w @r8, r5
    mov r14, r6
    mov.l .L_FUN_0605A088_0605A4E4, r2
    jsr @r2
    mov.l @(32, r15), r4
    mov.w r0, @r10
    add #0x2, r10
    add #0x1, r9
    mov.w @r8+, r1
    cmp/ge r12, r9
    mov.w r1, @r11
    bf/s .L_0605A494
    add #0x2, r11
.L_0605A4B0:
    exts.w r12, r4
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0605B470_0605A4E8, r1
    mov r15, r7
    add #0x4, r7
    mov.l @(40, r15), r5
    jsr @r1
    mov #0x0, r6
    add #0x4, r15
    add #0x28, r15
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
.L_FUN_06059D8C_0605A4DC:
    .4byte FUN_06059D8C
.L_FUN_06059EC0_0605A4E0:
    .4byte FUN_06059EC0
.L_FUN_0605A088_0605A4E4:
    .4byte FUN_0605A088
.L_FUN_0605B470_0605A4E8:
    .4byte FUN_0605B470

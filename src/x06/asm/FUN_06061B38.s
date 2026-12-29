/* FUN_06061B38: the disc's 06061B38-06061BFF */
    .global FUN_06061B38
FUN_06061B38:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r6, r14
    exts.w r4, r13
    exts.w r5, r12
    exts.w r7, r11
    mov #0x0, r8
    mov #0xB, r3
    mov #0x0, r2
.L_06061B56:
    mov r8, r1
    mov.l @(32, r15), r0
    add r1, r1
    add r0, r1
    mov.w r2, @r1
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r3, r8
    bf .L_06061B56
    mov #0x0, r8
    cmp/ge r11, r8
    bt/s .L_06061B98
    mov r8, r9
    mov.l .L_FUN_06061CF8_06061BF8, r10
.L_06061B74:
    add r9, r9
    mov r9, r0
    mov r12, r5
    mov.w @(r0, r14), r6
    jsr @r10
    mov r13, r4
    mov.l @(32, r15), r2
    add r9, r2
    mov.w @r2, r1
    mov r0, r3
    add r3, r1
    mov.w r1, @r2
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r11, r8
    bf/s .L_06061B74
    mov r8, r9
.L_06061B98:
    mov.w @r14, r5
    mov r12, r6
    mov.l .L_FUN_0605A18C_06061BFC, r0
    jsr @r0
    mov r13, r4
    mov r0, r1
    exts.w r1, r9
    mov #0x1, r8
    cmp/ge r11, r8
    bt/s .L_06061BD6
    mov #0x0, r10
    mov r8, r1
.L_06061BB0:
    add r1, r1
    mov r1, r0
    mov.w @(r0, r14), r5
    mov r12, r6
    mov.l .L_FUN_0605A18C_06061BFC, r0
    jsr @r0
    mov r13, r4
    mov r0, r1
    exts.w r1, r1
    cmp/ge r9, r1
    bt .L_06061BCA
    mov r1, r9
    mov r8, r10
.L_06061BCA:
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r11, r8
    bf/s .L_06061BB0
    mov r8, r1
.L_06061BD6:
    mov r10, r2
    mov.l @(32, r15), r0
    add r2, r2
    add r0, r2
    mov.w @r2, r1
    add #0x1, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_06061CF8_06061BF8:
    .4byte FUN_06061CF8
.L_FUN_0605A18C_06061BFC:
    .4byte FUN_0605A18C

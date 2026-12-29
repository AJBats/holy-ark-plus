/* FUN_06016C04: the disc's 06016C04-06016CAF
 * Nothing in the program leads here. */
    .global FUN_06016C04
FUN_06016C04:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov r6, r14
    tst r14, r14
    bf/s .L_06016C5A
    exts.w r5, r13
    mov #0x0, r8
    cmp/ge r13, r8
    bt/s .L_06016C9A
    mov r9, r12
    mov.l .L_FUN_06016B6C_06016CAC, r14
    add #0x2, r12
    mov r9, r11
    add #0x4, r11
    mov r9, r10
    add #0x6, r10
.L_06016C32:
    mov.w @r10, r7
    mov.w @r11, r6
    mov.w @r12, r5
    mov.w @r9, r4
    extu.w r7, r7
    extu.w r6, r6
    extu.w r5, r5
    jsr @r14
    extu.w r4, r4
    add #0x8, r12
    add #0x8, r11
    add #0x8, r10
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r13, r8
    bf/s .L_06016C32
    add #0x8, r9
    bra .L_06016C9C
    lds.l @r15+, pr
.L_06016C5A:
    mov #0x0, r8
    cmp/ge r13, r8
    bt/s .L_06016C9A
    mov r9, r12
    add #0x2, r12
    mov r9, r11
    add #0x4, r11
    mov r9, r10
    add #0x6, r10
.L_06016C6C:
    mov.w @r10, r7
    mov.w @r11, r6
    mov.w @r12, r5
    mov.l .L_FUN_06016B6C_06016CAC, r2
    mov.w @r9, r4
    extu.w r7, r7
    extu.w r6, r6
    extu.w r5, r5
    jsr @r2
    extu.w r4, r4
    mov r0, r1
    mov r8, r0
    add r0, r0
    mov.w r1, @(r0, r14)
    add #0x8, r12
    add #0x8, r11
    add #0x8, r10
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r13, r8
    bf/s .L_06016C6C
    add #0x8, r9
.L_06016C9A:
    lds.l @r15+, pr
.L_06016C9C:
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06016B6C_06016CAC:
    .4byte FUN_06016B6C

/* FUN_0605A2F0: the disc's 0605A2F0-0605A36F */
    .global FUN_0605A2F0
FUN_0605A2F0:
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
    bt/s .L_0605A34C
    mov.l r1, @(4, r15)
    mov r5, r11
    mov r7, r10
.L_0605A31A:
    mov.w @r11, r9
    mov.l .L_FUN_06059DE4_0605A364, r2
    jsr @r2
    mov.l @(4, r15), r4
    exts.w r0, r6
    mov #0x0, r7
    mov r9, r5
    mov.l .L_FUN_0605A088_0605A368, r2
    jsr @r2
    mov.l @r15, r4
    exts.w r0, r8
    mov.l .L_FUN_0605A97C_0605A36C, r0
    jsr @r0
    mov r9, r4
    exts.w r0, r1
    sub r8, r1
    cmp/pl r1
    bt .L_0605A344
    mov.w r9, @r10
    add #0x2, r10
    add #0x1, r13
.L_0605A344:
    add #0x1, r12
    cmp/ge r14, r12
    bf/s .L_0605A31A
    add #0x2, r11
.L_0605A34C:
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
.L_FUN_06059DE4_0605A364:
    .4byte FUN_06059DE4
.L_FUN_0605A088_0605A368:
    .4byte FUN_0605A088
.L_FUN_0605A97C_0605A36C:
    .4byte FUN_0605A97C

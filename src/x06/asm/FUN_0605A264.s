/* FUN_0605A264: the disc's 0605A264-0605A2EF */
    .global FUN_0605A264
FUN_0605A264:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov.l r6, @(4, r15)
    mov.l @(40, r15), r1
    exts.w r4, r4
    mov.l r4, @r15
    mov #0x0, r13
    mov #0x0, r12
    cmp/ge r6, r13
    bt/s .L_0605A2CA
    exts.w r1, r14
    mov r5, r11
    mov r7, r10
.L_0605A28C:
    mov.l .L_FUN_06059D8C_0605A2E0, r0
    mov.w @r11, r9
    jsr @r0
    mov r14, r4
    exts.w r0, r8
    mov.l .L_FUN_06059EC0_0605A2E4, r0
    jsr @r0
    mov r14, r4
    exts.w r0, r7
    mov r8, r6
    mov r9, r5
    mov.l .L_FUN_0605A088_0605A2E8, r2
    jsr @r2
    mov.l @r15, r4
    exts.w r0, r8
    mov.l .L_FUN_0605A97C_0605A2EC, r0
    jsr @r0
    mov r9, r4
    exts.w r0, r1
    sub r8, r1
    cmp/pl r1
    bt/s .L_0605A2C2
    mov.l @(4, r15), r2
    mov.w r9, @r10
    add #0x2, r10
    add #0x1, r13
    mov.l @(4, r15), r2
.L_0605A2C2:
    add #0x1, r12
    cmp/ge r2, r12
    bf/s .L_0605A28C
    add #0x2, r11
.L_0605A2CA:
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
    .balign 4
.L_FUN_06059D8C_0605A2E0:
    .4byte FUN_06059D8C
.L_FUN_06059EC0_0605A2E4:
    .4byte FUN_06059EC0
.L_FUN_0605A088_0605A2E8:
    .4byte FUN_0605A088
.L_FUN_0605A97C_0605A2EC:
    .4byte FUN_0605A97C

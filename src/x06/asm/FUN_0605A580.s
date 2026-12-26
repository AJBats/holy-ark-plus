/* FUN_0605A580: the disc's 0605A580-0605A62F */
    .global FUN_0605A580
FUN_0605A580:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x28, r15
    mov r5, r9
    mov r6, r12
    mov.l r7, @(36, r15)
    mov #0x48, r3
    add r15, r3
    mov.l @r3, r8
    exts.w r4, r4
    mov.l .L_FUN_06059D8C_0605A61C, r0
    mov.l r4, @(32, r15)
    exts.w r8, r8
    jsr @r0
    mov r8, r4
    exts.w r0, r14
    mov.l .L_FUN_06059EC0_0605A620, r0
    jsr @r0
    mov r8, r4
    mov #0x0, r10
    cmp/ge r12, r10
    bt/s .L_0605A5F2
    exts.w r0, r13
    mov.l @(36, r15), r11
    mov r15, r8
.L_0605A5BE:
    mov.l .L_FUN_0605A97C_0605A624, r0
    jsr @r0
    mov.w @r9, r4
    mov.w r0, @r8
    mov r13, r7
    mov.w @r9, r5
    mov r14, r6
    mov.l .L_FUN_0605A088_0605A628, r3
    jsr @r3
    mov.l @(32, r15), r4
    mov.w @r8, r1
    exts.w r0, r2
    sub r2, r1
    mov.w r1, @r8
    exts.w r1, r1
    cmp/pz r1
    bt/s .L_0605A5E4
    mov #0x0, r1
    mov.w r1, @r8
.L_0605A5E4:
    mov.w @r9+, r1
    add #0x2, r8
    add #0x1, r10
    cmp/ge r12, r10
    mov.w r1, @r11
    bf/s .L_0605A5BE
    add #0x2, r11
.L_0605A5F2:
    exts.w r12, r4
    mov #0x1, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0605B470_0605A62C, r1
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
    .balign 4
.L_FUN_06059D8C_0605A61C:
    .4byte FUN_06059D8C
.L_FUN_06059EC0_0605A620:
    .4byte FUN_06059EC0
.L_FUN_0605A97C_0605A624:
    .4byte FUN_0605A97C
.L_FUN_0605A088_0605A628:
    .4byte FUN_0605A088
.L_FUN_0605B470_0605A62C:
    .4byte FUN_0605B470

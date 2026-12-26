/* FUN_060531C4: the disc's 060531C4-0605326B */
    .global FUN_060531C4
FUN_060531C4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06056DD2_06053254, r1
    mov.w @r1, r2
    mov r4, r14
    mov #0x1C, r1
    muls.w r1, r2
    mov #0x0, r10
    sts macl, r0
    mov.l .L_DAT_060566C0_06053258, r1
    mov.l @(r0, r1), r1
    mov.l .L_main_FUN_060054E0_0605325C, r11
    mov r1, r2
    add #0x50, r2
    mov.l @r2, r13
    add #0x54, r1
    mov.l @r1, r12
.L_060531F2:
    jsr @r11
    mov r14, r9
    mov #0x28, r1
    mul.l r1, r0
    mov.w .L_wpool_06053250, r4
    sts macl, r1
    mov.l .L_main_FUN_0601606C_06053260, r0
    jsr @r0
    add r1, r9
    mov r10, r8
    shll8 r8
    shll2 r8
    shll2 r8
    mov.w .L_wpool_06053252, r1
    add r0, r1
    add r1, r8
    jsr @r11
    exts.w r8, r8
    mov r0, r1
    shll2 r1
    add r0, r1
    add r1, r1
    mov.l .L_pool_06053264, r2
    add r2, r1
    mov.l r1, @-r15
    mov r8, r7
    mov r9, r6
    mov r12, r5
    mov.l .L_FUN_06052964_06053268, r3
    jsr @r3
    mov r13, r4
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0xF, r1
    cmp/gt r1, r10
    bf/s .L_060531F2
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053250:
    .2byte 0x0400
.L_wpool_06053252:
    .2byte 0xFE00
    .balign 4
.L_DAT_06056DD2_06053254:
    .4byte DAT_06056DD2
.L_DAT_060566C0_06053258:
    .4byte DAT_060566C0
.L_main_FUN_060054E0_0605325C:
    .4byte main_FUN_060054E0
.L_main_FUN_0601606C_06053260:
    .4byte main_FUN_0601606C
.L_pool_06053264:
    .4byte 0x00280000
.L_FUN_06052964_06053268:
    .4byte FUN_06052964

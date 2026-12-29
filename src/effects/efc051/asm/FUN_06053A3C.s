/* FUN_06053A3C: the disc's 06053A3C-06053CAB */
    .global FUN_06053A3C
FUN_06053A3C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06054DB8_06053BEC, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06053A5A
    add #-0x1C, r15
    bra .L_06053C86
    nop
.L_06053A5A:
    mov.l .L_DAT_0605576A_06053BF0, r1
    mov.w @r1, r2
    mov #0x59, r1
    cmp/gt r1, r2
    bt .L_06053A68
    bra .L_06053C86
    nop
.L_06053A68:
    mov.l .L_pool_06053BF4, r7
    mov.l .L_pool_06053BF8, r6
    mov.l .L_pool_06053BFC, r5
    mov.l .L_main_VAR_0602190E_06053C00, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06016ACC_06053C04, r0
    extu.w r4, r4
    jsr @r0
    mov.l r5, @-r15
    mov.l .L_FUN_0605236C_06053C08, r0
    jsr @r0
    mov #0x2, r4
    mov #0x0, r12
    add #0x4, r15
    mov.l .L_main_FUN_06006074_06053C0C, r14
.L_06053A86:
    mov.l .L_DAT_06056DD0_06053C10, r2
    mov.l @r2, r1
    mov.l r1, @(12, r15)
    mov.l @(4, r2), r1
    mov.l r1, @(16, r15)
    mov.l @(8, r2), r1
    mov.l r1, @(20, r15)
    mov #0x1C, r1
    muls.w r1, r12
    mov.l .L_DAT_06055F20_06053C14, r9
    sts macl, r1
    add r1, r9
    mov r9, r13
    add #0x18, r13
    mov.b @r13, r0
    cmp/eq #0x1, r0
    bt/s .L_06053AB2
    cmp/eq #0x3, r0
    bt/s .L_06053B1A
    mov r12, r1
    bra .L_06053C6A
    nop
.L_06053AB2:
    mov #0xF, r1
    cmp/gt r1, r12
    bt .L_06053AF2
    mov.w .L_wpool_06053BE6, r1
    mov.l r1, @(4, r9)
    mov.l .L_pool_06053C18, r1
    mov.l .L_main_FUN_060054E0_06053C1C, r0
    jsr @r0
    mov.l r1, @(12, r9)
    mov.l r0, @(20, r9)
    mov.w .L_wpool_06053BE8, r1
    mov.l r1, @(16, r9)
    mov.l @(20, r9), r4
    mov.l .L_main_FUN_06008698_06053C20, r0
    mov.l @(12, r9), r8
    jsr @r0
    exts.w r4, r4
    mov r8, r5
    jsr @r14
    mov r0, r4
    mov.l r0, @r9
    mov.l @(20, r9), r4
    mov.l .L_main_FUN_06008674_06053C24, r0
    mov.l @(12, r9), r8
    jsr @r0
    exts.w r4, r4
    mov r8, r5
    jsr @r14
    mov r0, r4
    mov.l .L_pool_06053C28, r1
    add r0, r1
    mov.l r1, @(8, r9)
.L_06053AF2:
    mov #0x18, r1
    mov.l .L_DAT_06055D40_06053C2C, r7
    mov.l @(8, r9), r6
    mov.l .L_main_FUN_06005254_06053C30, r11
    mov.l @(4, r9), r5
    muls.w r1, r12
    mov.l @r9, r4
    sts macl, r8
    jsr @r11
    add r8, r7
    mov.l .L_DAT_06055D4C_06053C34, r11
    mov.l @(8, r9), r6
    add r11, r8
    mov.l @(4, r9), r5
    mov r8, r7
    mov.l .L_main_FUN_06005254_06053C30, r11
    jsr @r11
    mov.l @r9, r4
    bra .L_06053C66
    mov #0x3, r1
.L_06053B1A:
    mov.l @(20, r9), r4
    mov.l .L_main_FUN_06008698_06053C20, r0
    mov.l @(12, r9), r8
    jsr @r0
    exts.w r4, r4
    mov r8, r5
    jsr @r14
    mov r0, r4
    mov.l r0, @r9
    mov.l @(20, r9), r4
    mov.l .L_main_FUN_06008674_06053C24, r0
    mov.l @(12, r9), r8
    jsr @r0
    exts.w r4, r4
    mov r8, r5
    jsr @r14
    mov r0, r4
    mov.l .L_pool_06053C28, r1
    add r0, r1
    mov.l r1, @(8, r9)
    mov.l @(4, r9), r1
    mov.w .L_wpool_06053BEA, r2
    add r2, r1
    mov.l r1, @(4, r9)
    mov.l @(20, r9), r1
    mov.l @(16, r9), r2
    add r2, r1
    mov.l r1, @(20, r9)
    mov.l @(12, r9), r1
    mov.l .L_pool_06053C38, r2
    add r2, r1
    mov.l r1, @(12, r9)
    mov.l @(16, r9), r1
    add #0x48, r1
    mov.l r1, @(16, r9)
    mov #0x18, r1
    muls.w r1, r12
    mov.l .L_DAT_06055D40_06053C2C, r10
    sts macl, r1
    add r1, r10
    mov.l @r10, r2
    mov.l @(12, r10), r3
    sub r3, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    cmp/pz r1
    bt .L_06053B7C
    add #0x3, r1
.L_06053B7C:
    shar r1
    shar r1
    mov.l @(8, r10), r2
    add r3, r1
    mov.l @(20, r10), r3
    mov.l r1, @(12, r10)
    sub r3, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    cmp/pz r1
    bt .L_06053B96
    add #0x3, r1
.L_06053B96:
    shar r1
    shar r1
    add r3, r1
    mov.l r1, @(20, r10)
    mov.l @(16, r15), r5
    mov.l @(4, r9), r4
    jsr @r14
    mov.l @(8, r9), r8
    mov.l r0, @(24, r15)
    mov.l .L_DAT_0605576C_06053C3C, r1
    mov.l @r1, r5
    mov.l @(4, r9), r1
    mov.l .L_pool_06053C40, r4
    jsr @r14
    sub r1, r4
    mov r10, r7
    mov r8, r6
    mov.l @(24, r15), r5
    mov.l .L_main_FUN_06005254_06053C30, r11
    mov.l @r9, r4
    jsr @r11
    add r0, r5
    mov.l @(4, r10), r1
    mov.l .L_pool_06053C44, r2
    add r2, r1
    mov.l r1, @(16, r10)
    mov.l @(4, r9), r2
    mov.l .L_pool_06053BFC, r1
    cmp/gt r1, r2
    bt/s .L_06053C66
    mov #0x1, r1
    mov.l .L_main_FUN_0601606C_06053C48, r0
    jsr @r0
    mov #0x64, r4
    mov #0x1, r1
    cmp/gt r1, r0
    bt/s .L_06053C4C
    mov #0x1, r1
    bra .L_06053C68
    mov.b r1, @r13
.L_wpool_06053BE6:
    .2byte 0x2800
.L_wpool_06053BE8:
    .2byte 0x0E38
.L_wpool_06053BEA:
    .2byte 0x0400
    .balign 4
.L_DAT_06054DB8_06053BEC:
    .4byte DAT_06054DB8
.L_DAT_0605576A_06053BF0:
    .4byte DAT_0605576A
.L_pool_06053BF4:
    .4byte 0x0000E725
.L_pool_06053BF8:
    .4byte 0x0000D0A0
.L_pool_06053BFC:
    .4byte 0x0000FFFF
.L_main_VAR_0602190E_06053C00:
    .4byte main_VAR_0602190E
.L_main_FUN_06016ACC_06053C04:
    .4byte main_FUN_06016ACC
.L_FUN_0605236C_06053C08:
    .4byte FUN_0605236C
.L_main_FUN_06006074_06053C0C:
    .4byte main_FUN_06006074
.L_DAT_06056DD0_06053C10:
    .4byte DAT_06056DD0
.L_DAT_06055F20_06053C14:
    .4byte DAT_06055F20
.L_pool_06053C18:
    .4byte 0x00510000
.L_main_FUN_060054E0_06053C1C:
    .4byte main_FUN_060054E0
.L_main_FUN_06008698_06053C20:
    .4byte main_FUN_06008698
.L_main_FUN_06008674_06053C24:
    .4byte main_FUN_06008674
.L_pool_06053C28:
    .4byte 0x00640000
.L_DAT_06055D40_06053C2C:
    .4byte DAT_06055D40
.L_main_FUN_06005254_06053C30:
    .4byte main_FUN_06005254
.L_DAT_06055D4C_06053C34:
    .4byte DAT_06055D4C
.L_pool_06053C38:
    .4byte 0xFFFE8000
.L_DAT_0605576C_06053C3C:
    .4byte DAT_0605576C
.L_pool_06053C40:
    .4byte 0x00010000
.L_pool_06053C44:
    .4byte 0xFFFE0000
.L_main_FUN_0601606C_06053C48:
    .4byte main_FUN_0601606C
.L_06053C4C:
    mov #0x7F, r1
    cmp/gt r1, r12
    bf/s .L_06053C6A
    mov r12, r1
    mov r12, r2
    add #-0x4, r2
    mov #0x1C, r1
    mul.l r1, r2
    mov.l .L_DAT_06055F20_06053C9C, r11
    sts macl, r1
    add r11, r1
    add #0x18, r1
    mov.b @r1, r1
.L_06053C66:
    mov.b r1, @r13
.L_06053C68:
    mov r12, r1
.L_06053C6A:
    add #0x1, r1
    exts.w r1, r12
    mov #0xF, r1
    cmp/gt r1, r12
    bt .L_06053C78
    bra .L_06053A86
    nop
.L_06053C78:
    mov.l .L_main_FUN_060041C4_06053CA0, r0
    jsr @r0
    nop
    mov.l .L_DAT_06055B80_06053CA4, r4
    mov.l .L_main_FUN_06008500_06053CA8, r0
    jsr @r0
    nop
.L_06053C86:
    add #0x1C, r15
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
.L_DAT_06055F20_06053C9C:
    .4byte DAT_06055F20
.L_main_FUN_060041C4_06053CA0:
    .4byte main_FUN_060041C4
.L_DAT_06055B80_06053CA4:
    .4byte DAT_06055B80
.L_main_FUN_06008500_06053CA8:
    .4byte main_FUN_06008500

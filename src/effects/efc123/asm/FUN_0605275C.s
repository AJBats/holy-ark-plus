/* FUN_0605275C: the disc's 0605275C-0605285F */
    .global FUN_0605275C
FUN_0605275C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0x54, r15
    mov.l .L_DAT_06053311_06052834, r8
    mov #0x0, r2
    mov.b r2, @r8
    mov.l .L_DAT_06053310_06052838, r1
    mov.b r2, @r1
    mov.l .L_DAT_060528EC_0605283C, r7
    mov.l .L_pool_06052840, r6
    mov.l .L_pool_06052844, r5
    mov.l .L_FUN_06052688_06052848, r12
    jsr @r12
    mov #0x0, r4
    mov.l r0, @r15
    mov r0, r9
    mov.l .L_x03_slot_29_0605284C, r1
    mov.l .L_DAT_060528F0_06052850, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov #0x1, r1
    mov.b r1, @r8
    mov.l .L_main_FUN_06014E38_06052854, r1
    jsr @r1
    mov #0x6, r4
    mov.l .L_main_FUN_0601606C_06052858, r9
    jsr @r9
    mov #0x8, r4
    mov r0, r1
    add #0x8, r1
    exts.w r1, r10
    mov #0x0, r8
    cmp/ge r10, r8
    bt/s .L_06052810
    mov r9, r11
.L_060527AE:
    jsr @r11
    mov #0x28, r4
    mov r0, r1
    mov r1, r4
    add #-0x14, r4
    mov.l .L_DAT_060528EC_0605283C, r7
    mov.l .L_pool_06052840, r6
    mov.l .L_pool_06052844, r5
    jsr @r12
    shll16 r4
    mov r0, r2
    mov r8, r1
    shll2 r1
    add r15, r1
    mov.l r2, @(4, r1)
    mov r2, r9
    jsr @r11
    mov #0x4, r4
    mov r0, r1
    mov.w .L_wpool_0605282E, r7
    mov.w .L_wpool_06052830, r3
    mov r1, r2
    shll8 r2
    shll2 r2
    shll2 r2
    mov.w .L_wpool_06052832, r1
    add r1, r2
    mov r9, r0
    mov.l r2, @(r0, r3)
    mov.l r2, @(r0, r7)
    mov.l .L_x03_slot_29_0605284C, r1
    mov #0x50, r13
    add r15, r13
    mov.l .L_DAT_060528F0_06052850, r5
    mov #0x50, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_FUN_06014E38_06052854, r1
    jsr @r1
    mov #0x1, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r10, r8
    bf .L_060527AE
.L_06052810:
    mov.l .L_FUN_06052650_0605285C, r1
    jsr @r1
    mov.l @r15, r4
    mov.l .L_DAT_06053311_06052834, r2
    mov #0x0, r1
    mov.b r1, @r2
    add #0x54, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605282E:
    .2byte 0x008C
.L_wpool_06052830:
    .2byte 0x0090
.L_wpool_06052832:
    .2byte 0x3000
    .balign 4
.L_DAT_06053311_06052834:
    .4byte DAT_06053311
.L_DAT_06053310_06052838:
    .4byte DAT_06053310
.L_DAT_060528EC_0605283C:
    .4byte DAT_060528EC
.L_pool_06052840:
    .4byte 0x00500000
.L_pool_06052844:
    .4byte 0xFFFD0000
.L_FUN_06052688_06052848:
    .4byte FUN_06052688
.L_x03_slot_29_0605284C:
    .4byte x03_slot_29
.L_DAT_060528F0_06052850:
    .4byte DAT_060528F0
.L_main_FUN_06014E38_06052854:
    .4byte main_FUN_06014E38
.L_main_FUN_0601606C_06052858:
    .4byte main_FUN_0601606C
.L_FUN_06052650_0605285C:
    .4byte FUN_06052650

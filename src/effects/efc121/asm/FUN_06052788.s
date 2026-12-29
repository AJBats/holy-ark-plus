/* FUN_06052788: the disc's 06052788-06052853 */
    .global FUN_06052788
FUN_06052788:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_06052828, r4
    mov.l .L_main_FUN_06015A90_06052830, r1
    jsr @r1
    add #-0x28, r15
    mov.l .L_main_FUN_06014E38_06052834, r1
    jsr @r1
    mov #0x6, r4
    mov #0x0, r9
    mov.l .L_main_FUN_0601606C_06052838, r10
    mov.l .L_FUN_06052688_0605283C, r11
.L_060527A6:
    jsr @r10
    mov #0x5, r4
    mov r0, r2
    mov.l .L_pool_06052840, r1
    mul.l r1, r2
    mov #0x5, r4
    jsr @r10
    sts macl, r8
    mov r0, r2
    mov.l .L_pool_06052844, r1
    mov.l .L_DAT_0605289C_06052848, r7
    mul.l r1, r2
    mov r8, r6
    mov #0x0, r5
    jsr @r11
    sts macl, r4
    mov r0, r8
    mov r9, r1
    shll2 r1
    mov r1, r0
    mov.l r8, @(r0, r15)
    jsr @r10
    mov #0x4, r4
    mov r0, r1
    mov.w .L_wpool_0605282A, r7
    mov.w .L_wpool_0605282C, r3
    mov r1, r2
    shll8 r2
    shll2 r2
    add r2, r2
    shll2 r2
    mov.l .L_pool_0605284C, r1
    add r1, r2
    mov r8, r0
    mov.l r2, @(r0, r3)
    mov.l r2, @(r0, r7)
    mov.l .L_main_FUN_06014E38_06052834, r1
    jsr @r1
    mov #0x4, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x9, r1
    cmp/gt r1, r9
    bf .L_060527A6
    mov #0x0, r9
    mov.l .L_FUN_06052650_06052850, r10
    mov r1, r8
    mov r9, r0
.L_06052808:
    shll2 r0
    jsr @r10
    mov.l @(r0, r15), r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/gt r8, r9
    bf/s .L_06052808
    mov r9, r0
    add #0x28, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052828:
    .2byte 0x00A7
.L_wpool_0605282A:
    .2byte 0x008C
.L_wpool_0605282C:
    .2byte 0x0090
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_06052830:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_06052834:
    .4byte main_FUN_06014E38
.L_main_FUN_0601606C_06052838:
    .4byte main_FUN_0601606C
.L_FUN_06052688_0605283C:
    .4byte FUN_06052688
.L_pool_06052840:
    .4byte 0x001E0000
.L_pool_06052844:
    .4byte 0x000A0000
.L_DAT_0605289C_06052848:
    .4byte DAT_0605289C
.L_pool_0605284C:
    .4byte 0x00008000
.L_FUN_06052650_06052850:
    .4byte FUN_06052650

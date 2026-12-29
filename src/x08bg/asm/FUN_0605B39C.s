/* FUN_0605B39C: the disc's 0605B39C-0605B4EF */
    .global FUN_0605B39C
FUN_0605B39C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov.l .L_pool_0605B4B8, r8
    mov.l @r8, r1
    tst r1, r1
    bt/s .L_0605B3CC
    mov r15, r14
    jsr @r1
    mov.l @(4, r8), r4
    cmp/eq #0x1, r0
    bf/s .L_0605B3C4
    mov #0x0, r0
    mov.l r0, @r8
    mov #0x41, r0
    bra .L_0605B4A2
    shll2 r0
.L_0605B3C4:
    mov.l .L_pool_0605B4BC, r1
    mov.l @r1, r1
    bra .L_0605B4A2
    mov.l @(32, r1), r0
.L_0605B3CC:
    mov.w .L_wpool_0605B4B2, r4
    mov.l .L_FUN_0605A2F4_0605B4C0, r1
    jsr @r1
    nop
    mov.l .L_pool_0605B4BC, r10
    mov.l @r10, r2
    mov.l @(16, r2), r9
    tst r9, r9
    bt .L_0605B49E
    mov.l @r9, r1
    tst r1, r1
    bt .L_0605B49E
    mov.l @(44, r2), r1
    tst r1, r1
    bf/s .L_0605B48C
    movt r0
    mov.l r0, @(44, r2)
    mov.l .L_main_VAR_0602BC28_0605B4C4, r8
    mov.l @r8, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf .L_0605B41E
    mov.l @(16, r9), r1
    mov.l .L_main_FUN_0601B4AC_0605B4C8, r0
    mov.l @(16, r1), r4
    jsr @r0
    mov r14, r5
    mov.l @r8, r0
    cmp/eq #0x1, r0
    bf/s .L_0605B41E
    mov #0x0, r0
    mov.l @r10, r1
    mov.l r0, @(44, r1)
    mov.l .L_FUN_0605A32C_0605B4CC, r0
    jsr @r0
    nop
    mov r0, r8
    cmp/pz r8
    bf .L_0605B4A2
    bra .L_0605B4A2
    mov.l @(24, r9), r0
.L_0605B41E:
    mov.l .L_FUN_0605B050_0605B4D0, r1
    jsr @r1
    mov r9, r4
    mov r14, r4
    add #0x4, r4
    mov.l .L_main_FUN_0601A5F4_0605B4D4, r0
    jsr @r0
    mov #0x0, r5
    mov r0, r8
    mov.l .L_FUN_0605A498_0605B4D8, r1
    jsr @r1
    mov r8, r4
    mov.l .L_pool_0605B4BC, r1
    mov.l @r1, r1
    mov.l @(28, r1), r1
    tst r1, r1
    bt .L_0605B44A
    mov.l .L_FUN_0605A3A4_0605B4DC, r1
    jsr @r1
    nop
    bra .L_0605B484
    nop
.L_0605B44A:
    mov.l .L_FUN_06059470_0605B4E0, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    mov.l @(4, r14), r5
    mov r8, r7
    mov r1, r6
    mov.l .L_FUN_0605AD8C_0605B4E4, r0
    jsr @r0
    mov r9, r4
    mov r0, r10
    extu.b r8, r5
    mov.l .L_FUN_0605B2E0_0605B4E8, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    mov r10, r0
    cmp/eq #0x1, r0
    bf/s .L_0605B484
    mov.l r1, @r14
    mov r1, r0
    cmp/eq #0x1, r0
    bf/s .L_0605B484
    mov #0x40, r0
    shll2 r0
    mov.l r0, @(24, r9)
    mov.l .L_FUN_0605B2AC_0605B4EC, r1
    jsr @r1
    mov r9, r4
.L_0605B484:
    mov.l .L_pool_0605B4BC, r1
    mov.l @r1, r1
    mov #0x0, r0
    mov.l r0, @(44, r1)
.L_0605B48C:
    mov.l .L_FUN_0605A32C_0605B4CC, r0
    jsr @r0
    nop
    mov r0, r8
    cmp/pz r8
    bf/s .L_0605B4A0
    mov r8, r1
    bra .L_0605B4A0
    mov.l @(24, r9), r1
.L_0605B49E:
    mov.w .L_wpool_0605B4B4, r1
.L_0605B4A0:
    mov r1, r0
.L_0605B4A2:
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605B4B2:
    .2byte 0x0330
.L_wpool_0605B4B4:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_pool_0605B4B8:
    .4byte 0x060CBE90
.L_pool_0605B4BC:
    .4byte 0x060CBE88
.L_FUN_0605A2F4_0605B4C0:
    .4byte FUN_0605A2F4
.L_main_VAR_0602BC28_0605B4C4:
    .4byte main_VAR_0602BC28
.L_main_FUN_0601B4AC_0605B4C8:
    .4byte main_FUN_0601B4AC
.L_FUN_0605A32C_0605B4CC:
    .4byte FUN_0605A32C
.L_FUN_0605B050_0605B4D0:
    .4byte FUN_0605B050
.L_main_FUN_0601A5F4_0605B4D4:
    .4byte main_FUN_0601A5F4
.L_FUN_0605A498_0605B4D8:
    .4byte FUN_0605A498
.L_FUN_0605A3A4_0605B4DC:
    .4byte FUN_0605A3A4
.L_FUN_06059470_0605B4E0:
    .4byte FUN_06059470
.L_FUN_0605AD8C_0605B4E4:
    .4byte FUN_0605AD8C
.L_FUN_0605B2E0_0605B4E8:
    .4byte FUN_0605B2E0
.L_FUN_0605B2AC_0605B4EC:
    .4byte FUN_0605B2AC

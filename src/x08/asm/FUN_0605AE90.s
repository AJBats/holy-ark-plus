/* FUN_0605AE90: the disc's 0605AE90-0605AFE3 */
    .global FUN_0605AE90
FUN_0605AE90:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov.l .L_VAR_060A9940_0605AFAC, r8
    mov.l @r8, r1
    tst r1, r1
    bt/s .L_0605AEC0
    mov r15, r14
    jsr @r1
    mov.l @(4, r8), r4
    cmp/eq #0x1, r0
    bf/s .L_0605AEB8
    mov #0x0, r0
    mov.l r0, @r8
    mov #0x41, r0
    bra .L_0605AF96
    shll2 r0
.L_0605AEB8:
    mov.l .L_VAR_060A9938_0605AFB0, r1
    mov.l @r1, r1
    bra .L_0605AF96
    mov.l @(32, r1), r0
.L_0605AEC0:
    mov.w .L_wpool_0605AFA6, r4
    mov.l .L_FUN_06059DE8_0605AFB4, r1
    jsr @r1
    nop
    mov.l .L_VAR_060A9938_0605AFB0, r10
    mov.l @r10, r2
    mov.l @(16, r2), r9
    tst r9, r9
    bt .L_0605AF92
    mov.l @r9, r1
    tst r1, r1
    bt .L_0605AF92
    mov.l @(44, r2), r1
    tst r1, r1
    bf/s .L_0605AF80
    movt r0
    mov.l r0, @(44, r2)
    mov.l .L_main_VAR_0602BC28_0605AFB8, r8
    mov.l @r8, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf .L_0605AF12
    mov.l @(16, r9), r1
    mov.l .L_main_FUN_0601B4AC_0605AFBC, r0
    mov.l @(16, r1), r4
    jsr @r0
    mov r14, r5
    mov.l @r8, r0
    cmp/eq #0x1, r0
    bf/s .L_0605AF12
    mov #0x0, r0
    mov.l @r10, r1
    mov.l r0, @(44, r1)
    mov.l .L_FUN_06059E20_0605AFC0, r0
    jsr @r0
    nop
    mov r0, r8
    cmp/pz r8
    bf .L_0605AF96
    bra .L_0605AF96
    mov.l @(24, r9), r0
.L_0605AF12:
    mov.l .L_FUN_0605AB44_0605AFC4, r1
    jsr @r1
    mov r9, r4
    mov r14, r4
    add #0x4, r4
    mov.l .L_main_FUN_0601A5F4_0605AFC8, r0
    jsr @r0
    mov #0x0, r5
    mov r0, r8
    mov.l .L_FUN_06059F8C_0605AFCC, r1
    jsr @r1
    mov r8, r4
    mov.l .L_VAR_060A9938_0605AFB0, r1
    mov.l @r1, r1
    mov.l @(28, r1), r1
    tst r1, r1
    bt .L_0605AF3E
    mov.l .L_FUN_06059E98_0605AFD0, r1
    jsr @r1
    nop
    bra .L_0605AF78
    nop
.L_0605AF3E:
    mov.l .L_FUN_06058F64_0605AFD4, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    mov.l @(4, r14), r5
    mov r8, r7
    mov r1, r6
    mov.l .L_FUN_0605A880_0605AFD8, r0
    jsr @r0
    mov r9, r4
    mov r0, r10
    extu.b r8, r5
    mov.l .L_FUN_0605ADD4_0605AFDC, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    mov r10, r0
    cmp/eq #0x1, r0
    bf/s .L_0605AF78
    mov.l r1, @r14
    mov r1, r0
    cmp/eq #0x1, r0
    bf/s .L_0605AF78
    mov #0x40, r0
    shll2 r0
    mov.l r0, @(24, r9)
    mov.l .L_FUN_0605ADA0_0605AFE0, r1
    jsr @r1
    mov r9, r4
.L_0605AF78:
    mov.l .L_VAR_060A9938_0605AFB0, r1
    mov.l @r1, r1
    mov #0x0, r0
    mov.l r0, @(44, r1)
.L_0605AF80:
    mov.l .L_FUN_06059E20_0605AFC0, r0
    jsr @r0
    nop
    mov r0, r8
    cmp/pz r8
    bf/s .L_0605AF94
    mov r8, r1
    bra .L_0605AF94
    mov.l @(24, r9), r1
.L_0605AF92:
    mov.w .L_wpool_0605AFA8, r1
.L_0605AF94:
    mov r1, r0
.L_0605AF96:
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605AFA6:
    .2byte 0x0330
.L_wpool_0605AFA8:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_VAR_060A9940_0605AFAC:
    .4byte VAR_060A9940
.L_VAR_060A9938_0605AFB0:
    .4byte VAR_060A9938
.L_FUN_06059DE8_0605AFB4:
    .4byte FUN_06059DE8
.L_main_VAR_0602BC28_0605AFB8:
    .4byte main_VAR_0602BC28
.L_main_FUN_0601B4AC_0605AFBC:
    .4byte main_FUN_0601B4AC
.L_FUN_06059E20_0605AFC0:
    .4byte FUN_06059E20
.L_FUN_0605AB44_0605AFC4:
    .4byte FUN_0605AB44
.L_main_FUN_0601A5F4_0605AFC8:
    .4byte main_FUN_0601A5F4
.L_FUN_06059F8C_0605AFCC:
    .4byte FUN_06059F8C
.L_FUN_06059E98_0605AFD0:
    .4byte FUN_06059E98
.L_FUN_06058F64_0605AFD4:
    .4byte FUN_06058F64
.L_FUN_0605A880_0605AFD8:
    .4byte FUN_0605A880
.L_FUN_0605ADD4_0605AFDC:
    .4byte FUN_0605ADD4
.L_FUN_0605ADA0_0605AFE0:
    .4byte FUN_0605ADA0

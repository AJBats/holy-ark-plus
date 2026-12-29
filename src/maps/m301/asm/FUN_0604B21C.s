/* FUN_0604B21C: the disc's 0604B21C-0604B2DB */
    .global FUN_0604B21C
FUN_0604B21C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r13
    mov r5, r12
    mov r6, r9
    mov r7, r8
    exts.w r8, r8
    mov.l .L_main_VAR_06021884_0604B2A4, r1
    mov.l @r1, r10
    mov #0x0, r4
    mov.l @(32, r15), r14
    shll8 r10
    mov.l .L_main_FUN_060041F6_0604B2A8, r1
    jsr @r1
    exts.w r10, r10
    mov.l .L_main_VAR_06021874_0604B2AC, r1
    mov.l .L_main_VAR_06026070_0604B2B0, r5
    mov.w @r1, r6
    mov.l .L_main_VAR_060260A0_0604B2B4, r4
    mov.l .L_main_FUN_060052B0_0604B2B8, r1
    jsr @r1
    neg r8, r8
    mov.l .L_pool_0604B2BC, r1
    add r1, r9
    mov.l .L_main_FUN_06005380_0604B2C0, r11
    mov r9, r6
    mov r12, r5
    jsr @r11
    mov r13, r4
    mov.w .L_wpool_0604B2A0, r4
    mov.l .L_main_FUN_06004028_0604B2C4, r9
    jsr @r9
    exts.w r8, r8
    mov.l .L_main_FUN_060040A0_0604B2C8, r1
    jsr @r1
    mov r8, r4
    mov #0x0, r6
    mov #0x0, r5
    jsr @r11
    mov r14, r4
    jsr @r9
    mov r10, r4
    mov.l .L_pool_0604B2CC, r4
    mov.l .L_main_FUN_06005898_0604B2D0, r1
    mov r4, r6
    jsr @r1
    mov r4, r5
    mov.l .L_main_DAT_0601F830_0604B2D4, r4
    mov.l .L_main_FUN_06008500_0604B2D8, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B2A0:
    .2byte 0xE800
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021884_0604B2A4:
    .4byte main_VAR_06021884
.L_main_FUN_060041F6_0604B2A8:
    .4byte main_FUN_060041F6
.L_main_VAR_06021874_0604B2AC:
    .4byte main_VAR_06021874
.L_main_VAR_06026070_0604B2B0:
    .4byte main_VAR_06026070
.L_main_VAR_060260A0_0604B2B4:
    .4byte main_VAR_060260A0
.L_main_FUN_060052B0_0604B2B8:
    .4byte main_FUN_060052B0
.L_pool_0604B2BC:
    .4byte 0x00180000
.L_main_FUN_06005380_0604B2C0:
    .4byte main_FUN_06005380
.L_main_FUN_06004028_0604B2C4:
    .4byte main_FUN_06004028
.L_main_FUN_060040A0_0604B2C8:
    .4byte main_FUN_060040A0
.L_pool_0604B2CC:
    .4byte 0x00040000
.L_main_FUN_06005898_0604B2D0:
    .4byte main_FUN_06005898
.L_main_DAT_0601F830_0604B2D4:
    .4byte main_DAT_0601F830
.L_main_FUN_06008500_0604B2D8:
    .4byte main_FUN_06008500

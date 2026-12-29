/* FUN_0604096C: the disc's 0604096C-06040A63 */
    .global FUN_0604096C
FUN_0604096C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r6, r8
    mov.l @(8, r4), r6
    mov r5, r9
    mov.l @(4, r4), r5
    add #-0x30, r15
    mov.l .L_main_FUN_06005380_06040A34, r1
    jsr @r1
    mov.l @r4, r4
    mov.l .L_main_FUN_060041E2_06040A38, r0
    jsr @r0
    nop
    mov.l @r8, r2
    tst r2, r2
    bt .L_060409A8
    mov.l .L_pool_06040A3C, r1
    dmuls.l r1, r2
    sts mach, r4
    mov.l .L_main_FUN_0601F1B8_06040A40, r1
    jsr @r1
    add r2, r4
    mov r2, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.l .L_main_FUN_06004028_06040A44, r1
    jsr @r1
    exts.w r4, r4
.L_060409A8:
    mov.l @(4, r8), r1
    tst r1, r1
    bt .L_060409DA
    mov.l .L_main_FUN_06004604_06040A48, r1
    jsr @r1
    mov r15, r4
    mov.l .L_main_FUN_060041F6_06040A4C, r1
    jsr @r1
    mov #0x0, r4
    mov.l @(4, r8), r2
    mov.l .L_pool_06040A3C, r1
    dmuls.l r1, r2
    sts mach, r4
    mov.l .L_main_FUN_0601F1B8_06040A40, r1
    jsr @r1
    add r2, r4
    shll r2
    subc r2, r2
    sub r2, r4
    mov.l .L_main_FUN_060040A0_06040A50, r1
    jsr @r1
    exts.w r4, r4
    mov.l .L_main_FUN_060142A0_06040A54, r1
    jsr @r1
    mov r15, r4
.L_060409DA:
    mov.l @(8, r8), r1
    tst r1, r1
    bt .L_06040A0C
    mov.l .L_main_FUN_06004604_06040A48, r1
    jsr @r1
    mov r15, r4
    mov.l .L_main_FUN_060041F6_06040A4C, r1
    jsr @r1
    mov #0x0, r4
    mov.l @(8, r8), r2
    mov.l .L_pool_06040A3C, r1
    dmuls.l r1, r2
    sts mach, r4
    mov.l .L_main_FUN_0601F1B8_06040A40, r1
    jsr @r1
    add r2, r4
    shll r2
    subc r2, r2
    sub r2, r4
    mov.l .L_main_FUN_06004118_06040A58, r1
    jsr @r1
    exts.w r4, r4
    mov.l .L_main_FUN_060142A0_06040A54, r1
    jsr @r1
    mov r15, r4
.L_06040A0C:
    mov.l .L_main_FUN_06004604_06040A48, r1
    jsr @r1
    mov r15, r4
    mov.l .L_main_FUN_060041C4_06040A5C, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060142A0_06040A54, r1
    jsr @r1
    mov r15, r4
    mov.l @(8, r9), r6
    mov.l @(4, r9), r5
    mov.l .L_main_FUN_06005898_06040A60, r1
    jsr @r1
    mov.l @r9, r4
    add #0x30, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_main_FUN_06005380_06040A34:
    .4byte main_FUN_06005380
.L_main_FUN_060041E2_06040A38:
    .4byte main_FUN_060041E2
.L_pool_06040A3C:
    .4byte 0xB60B60B7
.L_main_FUN_0601F1B8_06040A40:
    .4byte main_FUN_0601F1B8
.L_main_FUN_06004028_06040A44:
    .4byte main_FUN_06004028
.L_main_FUN_06004604_06040A48:
    .4byte main_FUN_06004604
.L_main_FUN_060041F6_06040A4C:
    .4byte main_FUN_060041F6
.L_main_FUN_060040A0_06040A50:
    .4byte main_FUN_060040A0
.L_main_FUN_060142A0_06040A54:
    .4byte main_FUN_060142A0
.L_main_FUN_06004118_06040A58:
    .4byte main_FUN_06004118
.L_main_FUN_060041C4_06040A5C:
    .4byte main_FUN_060041C4
.L_main_FUN_06005898_06040A60:
    .4byte main_FUN_06005898

/* FUN_06034D08: the disc's 06034D08-06034DF7 */
    .global FUN_06034D08
FUN_06034D08:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov.l r4, @r15
    mov r5, r14
    mov.l r7, @(4, r15)
    mov.l .L_main_VAR_060218AC_06034DC8, r1
    mov.l @r1, r10
    mov r6, r13
    mov.l .L_main_VAR_06021710_06034DCC, r1
    mov.l .L_FUN_06034BE0_06034DD0, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r8
    mov #0x0, r9
    mov.l .L_FUN_06030568_06034DD4, r12
    mov.l .L_FUN_060303A8_06034DD8, r11
.L_06034D36:
    mov r10, r5
    jsr @r12
    mov r8, r4
    mov r0, r10
    mov r10, r5
    jsr @r11
    mov r8, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/pl r9
    bf/s .L_06034D36
    exts.w r0, r8
    mov.l .L_main_FUN_060041E2_06034DDC, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_06021710_06034DCC, r8
    mov.l @r8, r1
    mov.w .L_wpool_06034DC0, r11
    mov r1, r0
    mov.l @(r0, r11), r6
    mov.w .L_wpool_06034DC2, r2
    mov.l @(r0, r2), r5
    mov.w .L_wpool_06034DC4, r12
    mov.l .L_main_FUN_06005380_06034DE0, r9
    jsr @r9
    mov.l @(r0, r12), r4
    mov r10, r1
    add #0x4, r1
    mov.w @r1, r5
    mov.l @r8, r2
    mov.w @r10, r4
    mov r2, r0
    mov.l @(r0, r11), r1
    shll16 r5
    sub r1, r5
    mov.l @(r0, r12), r1
    shll16 r4
    mov.l .L_main_FUN_060060CC_06034DE4, r0
    jsr @r0
    sub r1, r4
    mov r0, r1
    neg r1, r4
    mov.l .L_main_FUN_060040A0_06034DE8, r1
    jsr @r1
    exts.w r4, r4
    mov r13, r6
    mov.l @r15, r4
    jsr @r9
    mov r14, r5
    mov.l .L_pool_06034DEC, r4
    mov #0x0, r6
    mov #0x0, r5
    mov.l .L_main_FUN_06005254_06034DF0, r0
    jsr @r0
    mov.l @(4, r15), r7
    mov.l .L_main_FUN_060041C4_06034DF4, r0
    jsr @r0
    nop
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06034DC0:
    .2byte 0x00B4
.L_wpool_06034DC2:
    .2byte 0x00B0
.L_wpool_06034DC4:
    .2byte 0x00AC
    .2byte 0x0000
    .balign 4
.L_main_VAR_060218AC_06034DC8:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_06034DCC:
    .4byte main_VAR_06021710
.L_FUN_06034BE0_06034DD0:
    .4byte FUN_06034BE0
.L_FUN_06030568_06034DD4:
    .4byte FUN_06030568
.L_FUN_060303A8_06034DD8:
    .4byte FUN_060303A8
.L_main_FUN_060041E2_06034DDC:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_06034DE0:
    .4byte main_FUN_06005380
.L_main_FUN_060060CC_06034DE4:
    .4byte main_FUN_060060CC
.L_main_FUN_060040A0_06034DE8:
    .4byte main_FUN_060040A0
.L_pool_06034DEC:
    .4byte 0x00A00000
.L_main_FUN_06005254_06034DF0:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_06034DF4:
    .4byte main_FUN_060041C4

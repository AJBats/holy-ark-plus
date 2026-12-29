/* FUN_06076E44: the disc's 06076E44-06076EBF */
    .global FUN_06076E44
FUN_06076E44:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r5
    mov #0x0, r6
    mov #0x3, r0
    mov.l .L_pool_06076EA0, r4
    mov.l .L_VAR_0607B610_06076EA4, r7
    mov.l .L_VAR_0607B6B0_06076EA8, r3
    mov.w .L_wpool_06076E98, r2
.L_06076E56:
    add #0x1, r6
    mov.l @r4, r1
    cmp/gt r0, r6
    add r2, r1
    mov.l r1, @r3
    mov.l .L_pool_06076EAC, r1
    mov.l @r1, r1
    add #0x4, r3
    add r2, r1
    mov.l r1, @r7
    add #0x4, r7
    mov.w .L_wpool_06076E9A, r1
    bf/s .L_06076E56
    add r1, r2
    mov.w .L_wpool_06076E9C, r4
    mov.l .L_FUN_0606E688_06076EB0, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606E80C_06076EB4, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606E88C_06076EB8, r0
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    mov r0, r8
    mov.l .L_FUN_0606E834_06076EBC, r1
    jsr @r1
    mov r8, r4
    lds.l @r15+, pr
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_06076E98:
    .2byte 0x4800
.L_wpool_06076E9A:
    .2byte 0x0300
.L_wpool_06076E9C:
    .2byte 0x0290
    .2byte 0x0000
    .balign 4
.L_pool_06076EA0:
    .4byte 0x00200024
.L_VAR_0607B610_06076EA4:
    .4byte VAR_0607B610
.L_VAR_0607B6B0_06076EA8:
    .4byte VAR_0607B6B0
.L_pool_06076EAC:
    .4byte 0x00200028
.L_FUN_0606E688_06076EB0:
    .4byte FUN_0606E688
.L_FUN_0606E80C_06076EB4:
    .4byte FUN_0606E80C
.L_FUN_0606E88C_06076EB8:
    .4byte FUN_0606E88C
.L_FUN_0606E834_06076EBC:
    .4byte FUN_0606E834

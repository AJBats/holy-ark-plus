/* FUN_06052A54: the disc's 06052A54-06052B67
 * Nothing in the program leads here. */
    .global FUN_06052A54
FUN_06052A54:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0x5C, r15
    mov r4, r11
    mov r5, r10
    mov r6, r12
    mov r7, r13
    mov #0x78, r3
    add r15, r3
    mov.l @r3, r8
    mov.l .L_main_FUN_060041E2_06052B48, r0
    mov #0x7C, r3
    add r15, r3
    mov.l @r3, r9
    jsr @r0
    exts.w r8, r8
    mov.l .L_main_FUN_06005380_06052B4C, r1
    mov #0x0, r6
    mov r10, r5
    jsr @r1
    mov r11, r4
    neg r8, r8
    exts.w r8, r8
    mov.l .L_main_FUN_06004118_06052B50, r1
    jsr @r1
    mov r8, r4
    mov r15, r7
    add #0xC, r7
    mov.l .L_main_FUN_06005254_06052B54, r8
    mov #0x0, r6
    mov #0x0, r5
    jsr @r8
    mov r12, r4
    mov r15, r7
    add #0x18, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r8
    mov r12, r4
    mov r15, r7
    add #0x24, r7
    mov r9, r1
    rotl r1
    movt r1
    mov r9, r5
    add r1, r5
    shar r5
    mov #0x0, r6
    jsr @r8
    mov r13, r4
    mov r15, r7
    add #0x30, r7
    neg r9, r9
    mov r9, r1
    rotl r1
    movt r1
    add r1, r9
    shar r9
    mov #0x0, r6
    mov r9, r5
    jsr @r8
    mov r13, r4
    mov.l .L_main_FUN_060041C4_06052B58, r0
    jsr @r0
    nop
    mov r15, r4
    mov.l @(12, r15), r1
    add #0x3C, r4
    mov.l r1, @r4
    mov.l @(16, r15), r1
    mov.l r1, @(4, r4)
    mov.l @(24, r15), r1
    mov.l r1, @(8, r4)
    mov.l @(28, r15), r1
    mov r15, r2
    mov.l r1, @(12, r4)
    mov.l @(36, r15), r1
    add #0x2, r2
    mov.l r1, @(16, r4)
    mov.l @(40, r15), r1
    mov.l .L_pool_06052B5C, r5
    mov.l r1, @(20, r4)
    mov.l @(48, r15), r1
    mov.l .L_main_FUN_0600CB74_06052B60, r0
    mov.l r1, @(24, r4)
    mov.l @(52, r15), r1
    mov r15, r6
    mov.l r1, @(28, r4)
    mov #0x0, r1
    mov.w r1, @r15
    mov.w .L_wpool_06052B44, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x4, r2
    mov.w .L_wpool_06052B46, r1
    mov.w r1, @r2
    mov r15, r2
    mov.l .L_main_VAR_0602603C_06052B64, r1
    mov.w @r1, r1
    add #0x6, r2
    mov.w r1, @r2
    mov r15, r2
    add #0x8, r2
    mov #0x4, r1
    jsr @r0
    mov.w r1, @r2
    add #0x5C, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052B44:
    .2byte 0x0584
.L_wpool_06052B46:
    .2byte 0xD294
    .balign 4
.L_main_FUN_060041E2_06052B48:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_06052B4C:
    .4byte main_FUN_06005380
.L_main_FUN_06004118_06052B50:
    .4byte main_FUN_06004118
.L_main_FUN_06005254_06052B54:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_06052B58:
    .4byte main_FUN_060041C4
.L_pool_06052B5C:
    .4byte 0x00370000
.L_main_FUN_0600CB74_06052B60:
    .4byte main_FUN_0600CB74
.L_main_VAR_0602603C_06052B64:
    .4byte main_VAR_0602603C

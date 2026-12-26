/* FUN_06052964: the disc's 06052964-06052A53
 * Nothing in the program leads here. */
    .global FUN_06052964
FUN_06052964:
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
    mov r6, r13
    mov r7, r8
    mov #0x78, r3
    add r15, r3
    exts.w r8, r8
    mov r15, r12
    add #0x3C, r12
    mov.l @r3, r9
    mov.l .L_main_FUN_060041E2_06052A34, r0
    mov.l r11, @r12
    mov.l r10, @(4, r12)
    mov.l r11, @(8, r12)
    jsr @r0
    mov.l r10, @(12, r12)
    mov.l .L_main_FUN_06005380_06052A38, r1
    mov #0x0, r6
    mov r10, r5
    jsr @r1
    mov r11, r4
    neg r8, r8
    exts.w r8, r8
    mov.l .L_main_FUN_06004118_06052A3C, r1
    jsr @r1
    mov r8, r4
    mov r15, r7
    add #0x24, r7
    mov r9, r1
    rotl r1
    movt r1
    mov r9, r5
    add r1, r5
    shar r5
    mov.l .L_main_FUN_06005254_06052A40, r8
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
    mov.l .L_main_FUN_060041C4_06052A44, r0
    jsr @r0
    nop
    mov r15, r2
    add #0x2, r2
    mov.l @(36, r15), r1
    mov.l .L_pool_06052A48, r5
    mov.l r1, @(16, r12)
    mov.l @(40, r15), r1
    mov.l .L_main_FUN_0600CB74_06052A4C, r0
    mov.l r1, @(20, r12)
    mov.l @(48, r15), r1
    mov r15, r6
    mov.l r1, @(24, r12)
    mov.l @(52, r15), r1
    mov r12, r4
    mov.l r1, @(28, r12)
    mov #0x0, r1
    mov.w r1, @r15
    mov.w .L_wpool_06052A30, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x4, r2
    mov.w .L_wpool_06052A32, r1
    mov.w r1, @r2
    mov r15, r2
    mov.l .L_main_VAR_0602603C_06052A50, r1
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
.L_wpool_06052A30:
    .2byte 0x0584
.L_wpool_06052A32:
    .2byte 0xD294
    .balign 4
.L_main_FUN_060041E2_06052A34:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_06052A38:
    .4byte main_FUN_06005380
.L_main_FUN_06004118_06052A3C:
    .4byte main_FUN_06004118
.L_main_FUN_06005254_06052A40:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_06052A44:
    .4byte main_FUN_060041C4
.L_pool_06052A48:
    .4byte 0x003C0000
.L_main_FUN_0600CB74_06052A4C:
    .4byte main_FUN_0600CB74
.L_main_VAR_0602603C_06052A50:
    .4byte main_VAR_0602603C

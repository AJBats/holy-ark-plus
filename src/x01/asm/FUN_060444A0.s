/* FUN_060444A0: the disc's 060444A0-0604469F */
    .global FUN_060444A0
FUN_060444A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x54, r15
    mov #0x74, r10
    add r15, r10
    mov #0x78, r11
    add r15, r11
    exts.w r5, r14
    exts.w r6, r6
    exts.w r7, r12
    mov r15, r8
    add #0x20, r8
    neg r12, r3
    mov #0x0, r7
    mov.l @r10, r1
    mov #0x0, r4
    mov.l @r11, r9
    mov #0x50, r10
    add r15, r10
    mov.l r6, @r10
    exts.w r1, r13
    mov r3, r1
    rotl r1
    movt r1
    add r1, r3
    shar r3
    shll16 r3
    mov.l r3, @r8
    mov.l r7, @(36, r15)
    mov r13, r1
    rotl r1
    movt r1
    mov r13, r2
    add r1, r2
    shar r2
    shll16 r2
    mov.l r2, @(40, r15)
    mov r12, r1
    rotl r1
    movt r1
    add r12, r1
    shar r1
    add #-0x1, r1
    shll16 r1
    mov.l r1, @(44, r15)
    mov.l r7, @(48, r15)
    mov.l r2, @(52, r15)
    mov.l r1, @(56, r15)
    mov.l r7, @(60, r15)
    neg r13, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    add #0x1, r1
    shll16 r1
    mov.l r1, @(32, r8)
    mov.l r3, @(36, r8)
    mov.l r7, @(40, r8)
    mov.l r1, @(44, r8)
    mov.l .L_main_FUN_060041F6_0604467C, r1
    jsr @r1
    exts.w r9, r9
    mov.l .L_main_FUN_060040A0_06044680, r1
    jsr @r1
    mov r9, r4
    mov.l .L_pool_06044684, r5
    mov.w .L_wpool_06044674, r11
    add r15, r11
    mov #0x7C, r10
    mov.l @r11, r6
    add r15, r10
    mov.l .L_main_FUN_06005898_06044688, r1
    jsr @r1
    mov.l @r10, r4
    mov #0x0, r9
    mov #0xC, r1
.L_06044548:
    muls.w r1, r9
    mov r8, r7
    sts macl, r1
    add r1, r7
    mov.l @(8, r7), r6
    mov.l @(4, r7), r5
    mov.l .L_main_FUN_06005254_0604468C, r11
    jsr @r11
    mov.l @r7, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x3, r1
    cmp/gt r1, r9
    bf/s .L_06044548
    mov #0xC, r1
    mov #0x2, r1
    mov.w r1, @r15
    mov r15, r1
    add #0x2, r1
    mov #0x0, r7
    mov.w r7, @r1
    mov r15, r2
    add #0x4, r2
    mov.w .L_wpool_06044676, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x6, r2
    mov.w .L_wpool_06044678, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x8, r2
    mov.l .L_VAR_06049FBC_06044690, r1
    mov r15, r3
    add #0xA, r3
    mov #0x50, r10
    add r15, r10
    mov #0x50, r11
    add r15, r11
    mov.l .L_pool_06044694, r5
    mov.l .L_main_FUN_0600F6F4_06044698, r0
    mov.l @r1, r1
    mov r15, r4
    shlr2 r1
    shlr r1
    mov.w r1, @r2
    mov r12, r1
    shll2 r1
    add r1, r1
    shll2 r1
    mov.w .L_wpool_0604467A, r2
    and r2, r1
    or r13, r1
    mov.w r1, @r3
    mov r15, r3
    add #0xC, r3
    mov.l @(32, r15), r1
    mov.l .L_pool_0604469C, r2
    add r2, r1
    swap.w r1, r1
    exts.w r1, r1
    add r14, r1
    mov.w r1, @r3
    mov r15, r3
    mov.l @(40, r15), r1
    add #0xE, r3
    mov.l @r10, r10
    add r2, r1
    swap.w r1, r1
    exts.w r1, r1
    add r10, r1
    mov.w r1, @r3
    mov r15, r3
    add #0x10, r3
    mov #0x50, r10
    mov.l @(44, r15), r1
    add r15, r10
    add r2, r1
    swap.w r1, r1
    exts.w r1, r1
    add r14, r1
    mov.w r1, @r3
    mov r15, r3
    mov.l @(52, r15), r1
    add #0x12, r3
    mov.l @r11, r11
    add r2, r1
    swap.w r1, r1
    exts.w r1, r1
    add r11, r1
    mov.w r1, @r3
    mov r15, r3
    add #0x14, r3
    mov #0x50, r11
    mov.l @(56, r15), r1
    add r15, r11
    add r2, r1
    swap.w r1, r1
    exts.w r1, r1
    add r14, r1
    mov.w r1, @r3
    mov r15, r3
    mov r15, r1
    add #0x40, r1
    mov.l @r1, r1
    add #0x16, r3
    mov.l @r10, r10
    add r2, r1
    swap.w r1, r1
    exts.w r1, r1
    add r10, r1
    mov.w r1, @r3
    mov r15, r3
    mov r15, r1
    add #0x44, r1
    mov.l @r1, r1
    add #0x18, r3
    add r2, r1
    swap.w r1, r1
    exts.w r1, r1
    add r14, r1
    mov.w r1, @r3
    mov r15, r3
    mov r15, r1
    add #0x4C, r1
    mov.l @r1, r1
    add #0x1A, r3
    mov.l @r11, r11
    add r2, r1
    swap.w r1, r1
    exts.w r1, r1
    add r11, r1
    mov.w r1, @r3
    mov r15, r1
    add #0x1C, r1
    mov.w r7, @r1
    mov r15, r1
    add #0x1E, r1
    jsr @r0
    mov.w r7, @r1
    add #0x54, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06044674:
    .2byte 0x0080
.L_wpool_06044676:
    .2byte 0x00A0
.L_wpool_06044678:
    .2byte 0x4000
.L_wpool_0604467A:
    .2byte 0xFF00
    .balign 4
.L_main_FUN_060041F6_0604467C:
    .4byte main_FUN_060041F6
.L_main_FUN_060040A0_06044680:
    .4byte main_FUN_060040A0
.L_pool_06044684:
    .4byte 0x00010000
.L_main_FUN_06005898_06044688:
    .4byte main_FUN_06005898
.L_main_FUN_06005254_0604468C:
    .4byte main_FUN_06005254
.L_VAR_06049FBC_06044690:
    .4byte VAR_06049FBC
.L_pool_06044694:
    .4byte 0x00400000
.L_main_FUN_0600F6F4_06044698:
    .4byte main_FUN_0600F6F4
.L_pool_0604469C:
    .4byte 0x00008000

/* FUN_06052778: the disc's 06052778-060528BB */
    .global FUN_06052778
FUN_06052778:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov.l r5, @(20, r15)
    mov.w .L_wpool_0605287A, r0
    mov.l @(r0, r4), r1
    mov.l r1, @r15
    mov.w .L_wpool_0605287C, r0
    mov.l @(r0, r4), r1
    mov.l .L_pool_06052888, r2
    add r2, r1
    mov.l r1, @(4, r15)
    mov.w .L_wpool_0605287E, r0
    mov.l @(r0, r4), r1
    mov.l .L_main_FUN_060041E2_0605288C, r0
    jsr @r0
    mov.l r1, @(8, r15)
    mov.l .L_main_VAR_06021874_06052890, r1
    mov.l .L_main_VAR_06026070_06052894, r5
    mov.w @r1, r6
    mov.l .L_main_VAR_060260A0_06052898, r4
    mov.l .L_main_FUN_060052B0_0605289C, r1
    jsr @r1
    mov #0x0, r14
    mov r15, r5
    add #0xC, r5
    mov.l .L_main_FUN_0600C96C_060528A0, r0
    jsr @r0
    mov r15, r4
    mov.l .L_main_FUN_060041C4_060528A4, r0
    jsr @r0
    nop
    mov.l @(12, r15), r1
    shll16 r1
    mov.l r1, @(12, r15)
    mov.l @(16, r15), r1
    shll16 r1
    mov.l r1, @(16, r15)
.L_060527D0:
    mov.l .L_main_FUN_060054E0_060528A8, r3
    jsr @r3
    mov r14, r8
    mov #0x28, r3
    mul.l r3, r0
    mov.w .L_wpool_06052880, r4
    mov.l @(20, r15), r13
    sts macl, r1
    mov.l .L_main_FUN_0601606C_060528AC, r3
    jsr @r3
    add r1, r13
    shll8 r8
    shll2 r8
    add r8, r8
    shll2 r8
    mov.w .L_wpool_06052882, r1
    add r0, r1
    mov r8, r9
    add r1, r9
    mov.l .L_main_FUN_060054E0_060528A8, r3
    jsr @r3
    exts.w r9, r9
    mov r0, r1
    shll2 r1
    add r0, r1
    add r1, r1
    mov.l .L_pool_060528B0, r11
    add r11, r1
    mov.l .L_pool_060528B4, r10
    mov.l .L_FUN_06052688_060528B8, r12
    mov r9, r7
    mov.l @(12, r15), r4
    mov r13, r6
    mov.l @(16, r15), r5
    add r10, r4
    jsr @r12
    mov.l r1, @-r15
    mov.l .L_main_FUN_060054E0_060528A8, r3
    jsr @r3
    nop
    mov #0x28, r3
    mul.l r3, r0
    mov.w .L_wpool_06052880, r4
    mov.l @(24, r15), r13
    sts macl, r1
    mov.l .L_main_FUN_0601606C_060528AC, r3
    jsr @r3
    add r1, r13
    mov.w .L_wpool_06052882, r1
    add r0, r1
    add r1, r8
    mov.w .L_wpool_06052884, r1
    add r1, r8
    mov.l .L_main_FUN_060054E0_060528A8, r3
    jsr @r3
    exts.w r8, r8
    mov r0, r1
    shll2 r1
    add r0, r1
    add r1, r1
    add r11, r1
    mov r8, r7
    mov.l @(16, r15), r4
    mov r13, r6
    mov.l @(20, r15), r5
    sub r10, r4
    jsr @r12
    mov.l r1, @-r15
    mov r14, r1
    add #0x1, r1
    exts.w r1, r14
    mov #0x7, r1
    cmp/gt r1, r14
    bf/s .L_060527D0
    add #0x8, r15
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605287A:
    .2byte 0x0094
.L_wpool_0605287C:
    .2byte 0x0098
.L_wpool_0605287E:
    .2byte 0x009C
.L_wpool_06052880:
    .2byte 0x0400
.L_wpool_06052882:
    .2byte 0xFE00
.L_wpool_06052884:
    .2byte 0x1000
    .2byte 0x0000
    .balign 4
.L_pool_06052888:
    .4byte 0xFFEE0000
.L_main_FUN_060041E2_0605288C:
    .4byte main_FUN_060041E2
.L_main_VAR_06021874_06052890:
    .4byte main_VAR_06021874
.L_main_VAR_06026070_06052894:
    .4byte main_VAR_06026070
.L_main_VAR_060260A0_06052898:
    .4byte main_VAR_060260A0
.L_main_FUN_060052B0_0605289C:
    .4byte main_FUN_060052B0
.L_main_FUN_0600C96C_060528A0:
    .4byte main_FUN_0600C96C
.L_main_FUN_060041C4_060528A4:
    .4byte main_FUN_060041C4
.L_main_FUN_060054E0_060528A8:
    .4byte main_FUN_060054E0
.L_main_FUN_0601606C_060528AC:
    .4byte main_FUN_0601606C
.L_pool_060528B0:
    .4byte 0x00280000
.L_pool_060528B4:
    .4byte 0x00050000
.L_FUN_06052688_060528B8:
    .4byte FUN_06052688

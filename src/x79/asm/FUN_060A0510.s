/* FUN_060A0510: the disc's 060A0510-060A063B */
    .global FUN_060A0510
FUN_060A0510:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x20, r15
    mov.l r4, @(24, r15)
    mov.l .L_main_VAR_06021710_060A060C, r0
    mov.l @r0, r2
    mov.l .L_main_VAR_060218E0_060A0610, r1
    mov.l @r1, r3
    mov.w .L_wpool_060A0602, r0
    mov.l @(r0, r3), r9
    mov.w .L_wpool_060A0604, r12
    mov.l @(r0, r2), r1
    mov.l .L_main_FUN_06006074_060A0614, r8
    mov.w .L_wpool_060A0606, r0
    mov.l @(r0, r3), r10
    sub r1, r9
    mov.l @(r0, r2), r1
    mov r9, r5
    mov r3, r0
    mov.l @(r0, r12), r11
    sub r1, r10
    mov r2, r0
    mov.l @(r0, r12), r1
    mov r9, r4
    jsr @r8
    sub r1, r11
    mov.l r0, @(28, r15)
    mov r10, r5
    jsr @r8
    mov r10, r4
    mov r0, r14
    mov r11, r5
    jsr @r8
    mov r11, r4
    mov r0, r1
    mov.l @(28, r15), r4
    mov.l .L_main_FUN_060060C0_060A0618, r13
    add r14, r4
    jsr @r13
    add r1, r4
    mov r0, r14
    mov.l .L_main_FUN_06006080_060A061C, r8
    mov r9, r5
    jsr @r8
    mov r14, r4
    mov r0, r1
    mov.l r1, @r15
    mov r10, r5
    jsr @r8
    mov r14, r4
    mov r0, r1
    mov.l r1, @(4, r15)
    mov r11, r5
    jsr @r8
    mov r14, r4
    mov r0, r1
    mov.l .L_main_FUN_060041E2_060A0620, r0
    jsr @r0
    mov.l r1, @(8, r15)
    mov.l .L_main_VAR_06021710_060A060C, r13
    mov.l @r13, r2
    mov r2, r0
    mov.l @(r0, r12), r6
    mov.w .L_wpool_060A0606, r0
    mov.l @(r0, r2), r5
    mov.l .L_pool_060A0624, r1
    add r1, r5
    mov.w .L_wpool_060A0602, r0
    mov.l .L_main_FUN_06005380_060A0628, r1
    jsr @r1
    mov.l @(r0, r2), r4
    mov.l @(8, r15), r6
    mov.l @(4, r15), r5
    mov.w .L_wpool_060A0608, r7
    mov.l .L_main_FUN_0600F408_060A062C, r1
    jsr @r1
    mov.l @r15, r4
    mov.l .L_main_VAR_06021710_060A060C, r0
    mov.l @r0, r2
    mov.l @(24, r15), r7
    mov.l @(24, r15), r0
    mov.w .L_wpool_060A0602, r13
    mov.l @(r0, r12), r6
    add r13, r7
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.w .L_wpool_060A0606, r13
    mov.l @(24, r15), r0
    sub r1, r6
    mov.l @(r0, r13), r5
    mov.l .L_pool_060A0630, r1
    add r1, r5
    mov.w .L_wpool_060A0606, r0
    mov.l @(r0, r2), r1
    mov.l @r7, r4
    sub r1, r5
    mov.w .L_wpool_060A0602, r0
    mov.l @(r0, r2), r1
    mov.l .L_main_FUN_06005254_060A0634, r13
    jsr @r13
    sub r1, r4
    mov.l .L_main_FUN_060041C4_060A0638, r0
    jsr @r0
    nop
    add #0x20, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_060A0602:
    .2byte 0x0094
.L_wpool_060A0604:
    .2byte 0x009C
.L_wpool_060A0606:
    .2byte 0x0098
.L_wpool_060A0608:
    .2byte 0xF000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_060A060C:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_060A0610:
    .4byte main_VAR_060218E0
.L_main_FUN_06006074_060A0614:
    .4byte main_FUN_06006074
.L_main_FUN_060060C0_060A0618:
    .4byte main_FUN_060060C0
.L_main_FUN_06006080_060A061C:
    .4byte main_FUN_06006080
.L_main_FUN_060041E2_060A0620:
    .4byte main_FUN_060041E2
.L_pool_060A0624:
    .4byte 0xFFC80000
.L_main_FUN_06005380_060A0628:
    .4byte main_FUN_06005380
.L_main_FUN_0600F408_060A062C:
    .4byte main_FUN_0600F408
.L_pool_060A0630:
    .4byte 0x00380000
.L_main_FUN_06005254_060A0634:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_060A0638:
    .4byte main_FUN_060041C4

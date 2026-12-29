/* FUN_06053504: the disc's 06053504-0605365B */
    .global FUN_06053504
FUN_06053504:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053AA0_06053620, r1
    mov.w @r1, r4
    mov.l .L_x03_slot_19_06053624, r2
    mov.l @r2, r0
    jsr @r0
    add #-0xC, r15
    mov r0, r3
    mov.w .L_wpool_06053618, r0
    mov r3, r13
    add r0, r13
    mov.l r13, @r15
    mov.l .L_main_VAR_06021710_06053628, r1
    mov.l @r1, r2
    mov.l @r13, r10
    mov.l .L_main_FUN_06006074_0605362C, r8
    mov.l @(r0, r2), r1
    mov r3, r13
    sub r1, r10
    mov.w .L_wpool_0605361A, r0
    add r0, r13
    mov.l r13, @(8, r15)
    mov.l @(r0, r2), r1
    mov r10, r5
    mov.l @r13, r11
    mov.w .L_wpool_0605361C, r0
    add r0, r3
    mov.l r3, @(4, r15)
    mov.l @r3, r12
    sub r1, r11
    mov.l @(r0, r2), r1
    mov r10, r4
    jsr @r8
    sub r1, r12
    mov r0, r14
    mov r11, r5
    jsr @r8
    mov r11, r4
    mov r0, r9
    mov r12, r5
    jsr @r8
    mov r12, r4
    mov r14, r4
    add r9, r4
    add r0, r4
    mov.l .L_main_FUN_060060C0_06053630, r0
    jsr @r0
    nop
    mov r0, r14
    mov.l .L_main_FUN_06006080_06053634, r9
    mov r10, r5
    jsr @r9
    mov r14, r4
    mov.l .L_DAT_06054000_06053638, r8
    mov.l r0, @r8
    mov r11, r5
    jsr @r9
    mov r14, r4
    mov.l r0, @(4, r8)
    mov r12, r5
    jsr @r9
    mov r14, r4
    mov.l r0, @(8, r8)
    mov.l .L_main_FUN_060041E2_0605363C, r0
    jsr @r0
    mov r8, r10
    mov.w .L_wpool_0605361E, r4
    mov.l .L_main_FUN_060040A0_06053640, r1
    jsr @r1
    add #0x8, r10
    mov r8, r9
    mov.l @r10, r6
    add #0x4, r9
    mov.l @r9, r5
    mov.l .L_DAT_06053FF0_06053644, r7
    mov.l .L_main_FUN_06005254_06053648, r0
    jsr @r0
    mov.l @r8, r4
    mov.l .L_main_FUN_060041C4_0605364C, r0
    jsr @r0
    nop
    mov.l @r8, r1
    mov.l .L_DAT_06054830_06053650, r3
    mov.l @r15, r13
    mov r1, r2
    shll2 r2
    add r1, r2
    mov.l @r13, r1
    add r2, r2
    sub r2, r1
    mov.l r1, @r3
    mov.l @r9, r2
    mov #0x0, r8
    mov.l @(8, r15), r13
    mov r2, r1
    shll2 r1
    add r2, r1
    mov.l @r13, r2
    add r1, r1
    sub r1, r2
    mov.l .L_pool_06053654, r1
    add r1, r2
    mov.l r2, @(4, r3)
    mov.l @r10, r1
    mov #0x1D, r9
    mov.l @(4, r15), r13
    mov r1, r2
    shll2 r2
    add r1, r2
    add r2, r2
    mov.l @r13, r1
    mov.l .L_FUN_060533A0_06053658, r10
    sub r2, r1
    mov.l r1, @(8, r3)
.L_060535F6:
    jsr @r10
    nop
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r9, r8
    bf .L_060535F6
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053618:
    .2byte 0x0094
.L_wpool_0605361A:
    .2byte 0x0098
.L_wpool_0605361C:
    .2byte 0x009C
.L_wpool_0605361E:
    .2byte 0x4000
    .balign 4
.L_DAT_06053AA0_06053620:
    .4byte DAT_06053AA0
.L_x03_slot_19_06053624:
    .4byte x03_slot_19
.L_main_VAR_06021710_06053628:
    .4byte main_VAR_06021710
.L_main_FUN_06006074_0605362C:
    .4byte main_FUN_06006074
.L_main_FUN_060060C0_06053630:
    .4byte main_FUN_060060C0
.L_main_FUN_06006080_06053634:
    .4byte main_FUN_06006080
.L_DAT_06054000_06053638:
    .4byte DAT_06054000
.L_main_FUN_060041E2_0605363C:
    .4byte main_FUN_060041E2
.L_main_FUN_060040A0_06053640:
    .4byte main_FUN_060040A0
.L_DAT_06053FF0_06053644:
    .4byte DAT_06053FF0
.L_main_FUN_06005254_06053648:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0605364C:
    .4byte main_FUN_060041C4
.L_DAT_06054830_06053650:
    .4byte DAT_06054830
.L_pool_06053654:
    .4byte 0xFFC80000
.L_FUN_060533A0_06053658:
    .4byte FUN_060533A0

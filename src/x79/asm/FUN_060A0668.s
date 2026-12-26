/* FUN_060A0668: the disc's 060A0668-060A071B */
    .global FUN_060A0668
FUN_060A0668:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov.l .L_main_FUN_060041E2_060A06F8, r0
    jsr @r0
    mov r4, r9
    mov.w .L_wpool_060A06EC, r0
    mov.l @(r0, r9), r6
    mov.w .L_wpool_060A06EE, r0
    mov.l @(r0, r9), r5
    mov.w .L_wpool_060A06F0, r0
    mov.l .L_main_FUN_06005380_060A06FC, r1
    jsr @r1
    mov.l @(r0, r9), r4
    mov.w .L_wpool_060A06F2, r0
    mov.w @(r0, r9), r1
    mov.w .L_wpool_060A06F4, r4
    sub r1, r4
    mov.l .L_main_FUN_060040A0_060A0700, r1
    jsr @r1
    exts.w r4, r4
    mov.l .L_pool_060A0704, r6
    mov.l .L_main_FUN_06005254_060A0708, r0
    mov r15, r7
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_060054E0_060A070C, r8
    jsr @r8
    nop
    jsr @r8
    mov r0, r10
    mov r0, r3
    mov.w .L_wpool_060A06F6, r0
    mov r10, r2
    mov.l @(r0, r9), r1
    shll2 r2
    add r2, r2
    shll2 r2
    add r2, r1
    mov r3, r2
    shll2 r2
    add r2, r2
    shll2 r2
    sub r2, r1
    mov.l .L_pool_060A0710, r2
    add r2, r1
    mov.l .L_main_FUN_060041C4_060A0714, r0
    jsr @r0
    mov.l r1, @(4, r15)
    mov.l @(8, r15), r7
    mov.l @(4, r15), r6
    mov.l .L_x03_slot_1_060A0718, r1
    mov.l @r1, r0
    mov.l @r15, r5
    jsr @r0
    mov r9, r4
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_060A06EC:
    .2byte 0x009C
.L_wpool_060A06EE:
    .2byte 0x0098
.L_wpool_060A06F0:
    .2byte 0x0094
.L_wpool_060A06F2:
    .2byte 0x00DC
.L_wpool_060A06F4:
    .2byte 0x4000
.L_wpool_060A06F6:
    .2byte 0x00CC
    .balign 4
.L_main_FUN_060041E2_060A06F8:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_060A06FC:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_060A0700:
    .4byte main_FUN_060040A0
.L_pool_060A0704:
    .4byte 0x00280000
.L_main_FUN_06005254_060A0708:
    .4byte main_FUN_06005254
.L_main_FUN_060054E0_060A070C:
    .4byte main_FUN_060054E0
.L_pool_060A0710:
    .4byte 0xFFC80000
.L_main_FUN_060041C4_060A0714:
    .4byte main_FUN_060041C4
.L_x03_slot_1_060A0718:
    .4byte x03_slot_1

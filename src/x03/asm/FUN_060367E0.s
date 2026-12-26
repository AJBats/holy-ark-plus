/* FUN_060367E0: the disc's 060367E0-06036887
 * Nothing in the program leads here. */
    .global FUN_060367E0
FUN_060367E0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r8
    mov.l .L_DAT_0602C04C_0603686C, r1
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r9
    mov.l .L_main_FUN_060041F6_06036870, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_06036864, r1
    mov r9, r0
    mov.w @(r0, r1), r4
    neg r4, r4
    mov.l .L_main_FUN_060040A0_06036874, r1
    jsr @r1
    exts.w r4, r4
    mov.l .L_x01_slot_3_06036878, r1
    mov.l @r1, r1
    exts.w r8, r8
    jsr @r1
    mov.l r1, @r15
    mov r0, r1
    shll2 r1
    add r1, r1
    mov.l .L_main_VAR_06021700_0603687C, r10
    mov.w .L_wpool_06036866, r13
    mov r9, r0
    mov.w .L_wpool_06036868, r12
    mov.l @(r0, r13), r6
    mov.w .L_wpool_0603686A, r11
    mov.l @(r0, r11), r4
    mov r10, r7
    mov.l @(r0, r12), r5
    mov.l .L_main_FUN_06005254_06036880, r0
    jsr @r0
    add r1, r4
    mov.l .L_FUN_0603528C_06036884, r0
    jsr @r0
    mov r8, r4
    mov r0, r9
    tst r9, r9
    bt .L_06036852
    mov.l @(r0, r11), r1
    mov.l r1, @r10
    mov.l @(r0, r12), r1
    mov.l r1, @(4, r10)
    mov.l @(r0, r13), r1
    mov.l r1, @(8, r10)
.L_06036852:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06036864:
    .2byte 0x00DC
.L_wpool_06036866:
    .2byte 0x009C
.L_wpool_06036868:
    .2byte 0x0098
.L_wpool_0603686A:
    .2byte 0x0094
    .balign 4
.L_DAT_0602C04C_0603686C:
    .4byte DAT_0602C04C
.L_main_FUN_060041F6_06036870:
    .4byte main_FUN_060041F6
.L_main_FUN_060040A0_06036874:
    .4byte main_FUN_060040A0
.L_x01_slot_3_06036878:
    .4byte x01_slot_3
.L_main_VAR_06021700_0603687C:
    .4byte main_VAR_06021700
.L_main_FUN_06005254_06036880:
    .4byte main_FUN_06005254
.L_FUN_0603528C_06036884:
    .4byte FUN_0603528C

/* FUN_0604B7E4: the disc's 0604B7E4-0604B88F */
    .global FUN_0604B7E4
FUN_0604B7E4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r9
    mov r5, r13
    mov r6, r14
    mov.l .L_main_FUN_060041E2_0604B878, r0
    jsr @r0
    mov.l r7, @r15
    mov.w .L_wpool_0604B86A, r1
    mov r9, r12
    add r1, r12
    mov.w .L_wpool_0604B86C, r1
    mov r9, r11
    add r1, r11
    mov.w .L_wpool_0604B86E, r1
    mov.l @r12, r6
    mov r9, r10
    mov.l @r11, r5
    add r1, r10
    mov.l .L_main_FUN_06005380_0604B87C, r1
    jsr @r1
    mov.l @r10, r4
    mov.l .L_main_VAR_06021710_0604B880, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604B870, r0
    mov.w @(r0, r1), r4
    neg r4, r4
    mov.l .L_main_FUN_060040A0_0604B884, r1
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_0604B872, r1
    mov r9, r8
    add r1, r8
    mov.l .L_main_FUN_06005254_0604B888, r0
    mov r8, r7
    mov r13, r6
    mov.l @r15, r4
    jsr @r0
    mov r14, r5
    mov.l .L_main_FUN_060041C4_0604B88C, r0
    jsr @r0
    nop
    mov.l @r8, r1
    mov.w .L_wpool_0604B874, r0
    mov.l r1, @r10
    mov.l @(r0, r9), r1
    mov.l r1, @r11
    mov.w .L_wpool_0604B876, r0
    mov.l @(r0, r9), r1
    add #0x4, r15
    mov.l r1, @r12
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B86A:
    .2byte 0x009C
.L_wpool_0604B86C:
    .2byte 0x0098
.L_wpool_0604B86E:
    .2byte 0x0094
.L_wpool_0604B870:
    .2byte 0x00DC
.L_wpool_0604B872:
    .2byte 0x00AC
.L_wpool_0604B874:
    .2byte 0x00B0
.L_wpool_0604B876:
    .2byte 0x00B4
    .balign 4
.L_main_FUN_060041E2_0604B878:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_0604B87C:
    .4byte main_FUN_06005380
.L_main_VAR_06021710_0604B880:
    .4byte main_VAR_06021710
.L_main_FUN_060040A0_0604B884:
    .4byte main_FUN_060040A0
.L_main_FUN_06005254_0604B888:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604B88C:
    .4byte main_FUN_060041C4

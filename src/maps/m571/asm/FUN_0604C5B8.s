/* FUN_0604C5B8: the disc's 0604C5B8-0604C663 */
    .global FUN_0604C5B8
FUN_0604C5B8:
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
    mov.l .L_main_FUN_060041E2_0604C64C, r0
    jsr @r0
    mov.l r7, @r15
    mov.w .L_wpool_0604C63E, r1
    mov r9, r12
    add r1, r12
    mov.w .L_wpool_0604C640, r1
    mov r9, r11
    add r1, r11
    mov.w .L_wpool_0604C642, r1
    mov.l @r12, r6
    mov r9, r10
    mov.l @r11, r5
    add r1, r10
    mov.l .L_main_FUN_06005380_0604C650, r1
    jsr @r1
    mov.l @r10, r4
    mov.l .L_main_VAR_06021710_0604C654, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604C644, r0
    mov.w @(r0, r1), r4
    neg r4, r4
    mov.l .L_main_FUN_060040A0_0604C658, r1
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_0604C646, r1
    mov r9, r8
    add r1, r8
    mov.l .L_main_FUN_06005254_0604C65C, r0
    mov r8, r7
    mov r13, r6
    mov.l @r15, r4
    jsr @r0
    mov r14, r5
    mov.l .L_main_FUN_060041C4_0604C660, r0
    jsr @r0
    nop
    mov.l @r8, r1
    mov.w .L_wpool_0604C648, r0
    mov.l r1, @r10
    mov.l @(r0, r9), r1
    mov.l r1, @r11
    mov.w .L_wpool_0604C64A, r0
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
.L_wpool_0604C63E:
    .2byte 0x009C
.L_wpool_0604C640:
    .2byte 0x0098
.L_wpool_0604C642:
    .2byte 0x0094
.L_wpool_0604C644:
    .2byte 0x00DC
.L_wpool_0604C646:
    .2byte 0x00AC
.L_wpool_0604C648:
    .2byte 0x00B0
.L_wpool_0604C64A:
    .2byte 0x00B4
    .balign 4
.L_main_FUN_060041E2_0604C64C:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_0604C650:
    .4byte main_FUN_06005380
.L_main_VAR_06021710_0604C654:
    .4byte main_VAR_06021710
.L_main_FUN_060040A0_0604C658:
    .4byte main_FUN_060040A0
.L_main_FUN_06005254_0604C65C:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604C660:
    .4byte main_FUN_060041C4

/* FUN_060BDEC4: the disc's 060BDEC4-060BDF4B */
    .global FUN_060BDEC4
FUN_060BDEC4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov r4, r12
    mov r5, r11
    mov r6, r10
    mov r7, r8
    exts.w r8, r8
    mov.l @(28, r15), r9
    mov.l .L_main_FUN_060041E2_060BDF30, r0
    mov.l @(32, r15), r13
    jsr @r0
    exts.w r9, r9
    mov.l .L_main_FUN_06005380_060BDF34, r1
    mov r10, r6
    mov r11, r5
    jsr @r1
    mov r12, r4
    neg r8, r8
    exts.w r8, r8
    mov.l .L_main_FUN_060040A0_060BDF38, r1
    jsr @r1
    mov r8, r4
    neg r9, r9
    exts.w r9, r9
    mov.l .L_main_FUN_06004118_060BDF3C, r1
    jsr @r1
    mov r9, r4
    mov.l .L_x01_slot_3_060BDF40, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r0, r1
    mov.l .L_main_FUN_06005254_060BDF44, r0
    mov r13, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r0
    mov r1, r4
    mov.l .L_main_FUN_060041C4_060BDF48, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_FUN_060041E2_060BDF30:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_060BDF34:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_060BDF38:
    .4byte main_FUN_060040A0
.L_main_FUN_06004118_060BDF3C:
    .4byte main_FUN_06004118
.L_x01_slot_3_060BDF40:
    .4byte x01_slot_3
.L_main_FUN_06005254_060BDF44:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_060BDF48:
    .4byte main_FUN_060041C4

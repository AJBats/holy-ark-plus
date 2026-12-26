/* FUN_0604A35C: the disc's 0604A35C-0604A3FF */
    .global FUN_0604A35C
FUN_0604A35C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0604DAE2_0604A3E8, r1
    mov.l .L_x01_slot_21_0604A3EC, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov.l .L_main_VAR_06026314_0604A3F0, r13
    mov r13, r11
    mov.l @r11+, r5
    mov r0, r9
    mov.l .L_main_FUN_060060CC_0604A3F4, r12
    jsr @r12
    mov.l @r11, r4
    mov.w .L_wpool_0604A3E2, r1
    muls.w r1, r0
    sts macl, r2
    neg r2, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    add r1, r1
    cmp/pz r1
    bt .L_0604A398
    add #0x3, r1
.L_0604A398:
    shar r1
    shar r1
    mov.l r1, @(24, r9)
    mov r13, r8
    add #-0x4, r8
    mov.l @r8, r5
    jsr @r12
    mov.l @r11, r4
    mov.w .L_wpool_0604A3E4, r1
    muls.w r1, r0
    sts macl, r3
    mov.l r3, @(28, r9)
    mov.l @r8, r5
    mov.l .L_x01_slot_9_0604A3F8, r10
    jsr @r12
    mov.l @r11, r4
    exts.w r0, r1
    mov.l .L_pool_0604A3FC, r8
    mov.l @r13, r5
    mov r8, r9
    mov.l @r11, r4
    jsr @r12
    sub r1, r9
    exts.w r0, r1
    sub r1, r8
    mov r9, r5
    mov.l @r10, r0
    jsr @r0
    mov r8, r4
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A3E2:
    .2byte 0x0168
.L_wpool_0604A3E4:
    .2byte 0x021C
    .2byte 0x0000
    .balign 4
.L_VAR_0604DAE2_0604A3E8:
    .4byte VAR_0604DAE2
.L_x01_slot_21_0604A3EC:
    .4byte x01_slot_21
.L_main_VAR_06026314_0604A3F0:
    .4byte main_VAR_06026314
.L_main_FUN_060060CC_0604A3F4:
    .4byte main_FUN_060060CC
.L_x01_slot_9_0604A3F8:
    .4byte x01_slot_9
.L_pool_0604A3FC:
    .4byte 0x00008000

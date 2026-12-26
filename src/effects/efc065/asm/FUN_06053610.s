/* FUN_06053610: the disc's 06053610-060536DB */
    .global FUN_06053610
FUN_06053610:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_060536DC_060536B8, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_0605369A
    mov.l .L_main_FUN_0601606C_060536BC, r0
    jsr @r0
    mov #0x64, r4
    mov #0x20, r12
    cmp/gt r12, r0
    bt .L_0605369A
    mov.w .L_wpool_060536AE, r4
    mov.l .L_FUN_06052194_060536C0, r0
    jsr @r0
    nop
    mov r0, r10
    tst r0, r0
    bt/s .L_0605369A
    mov r10, r2
    add #0x76, r2
    mov.w .L_wpool_060536B0, r1
    mov.l .L_main_FUN_060054E0_060536C4, r8
    jsr @r8
    mov.w r1, @r2
    jsr @r8
    mov r0, r11
    mov r0, r7
    mov.l .L_main_VAR_06021700_060536C8, r9
    mul.l r12, r11
    mov r9, r3
    mov.l @r3+, r1
    sts macl, r2
    mul.l r12, r7
    mov.w .L_wpool_060536B2, r0
    add r2, r1
    sts macl, r2
    sub r2, r1
    mov.l r1, @(r0, r10)
    mov.l @r3, r1
    mov.w .L_wpool_060536B4, r0
    jsr @r8
    mov.l r1, @(r0, r10)
    jsr @r8
    mov r0, r11
    mov r0, r3
    mul.l r12, r11
    mov.w .L_wpool_060536B6, r0
    mov.l @(8, r9), r1
    sts macl, r2
    mul.l r12, r3
    mov.l .L_DAT_060537E8_060536CC, r5
    add r2, r1
    sts macl, r2
    sub r2, r1
    mov.l r1, @(r0, r10)
    mov.l .L_x03_slot_29_060536D0, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_060536D4, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
.L_0605369A:
    mov.l .L_FUN_0605214C_060536D8, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060536AE:
    .2byte 0x00F0
.L_wpool_060536B0:
    .2byte 0x012A
.L_wpool_060536B2:
    .2byte 0x0094
.L_wpool_060536B4:
    .2byte 0x0098
.L_wpool_060536B6:
    .2byte 0x009C
    .balign 4
.L_DAT_060536DC_060536B8:
    .4byte DAT_060536DC
.L_main_FUN_0601606C_060536BC:
    .4byte main_FUN_0601606C
.L_FUN_06052194_060536C0:
    .4byte FUN_06052194
.L_main_FUN_060054E0_060536C4:
    .4byte main_FUN_060054E0
.L_main_VAR_06021700_060536C8:
    .4byte main_VAR_06021700
.L_DAT_060537E8_060536CC:
    .4byte DAT_060537E8
.L_x03_slot_29_060536D0:
    .4byte x03_slot_29
.L_x03_slot_30_060536D4:
    .4byte x03_slot_30
.L_FUN_0605214C_060536D8:
    .4byte FUN_0605214C

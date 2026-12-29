/* FUN_0604E59C: the disc's 0604E59C-0604E74B */
    .global FUN_0604E59C
FUN_0604E59C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    exts.w r4, r4
    mov.l .L_FUN_0604FE18_0604E6F4, r0
    jsr @r0
    mov.l r4, @r15
    exts.w r0, r1
    tst r1, r1
    bt .L_0604E5C0
    bra .L_0604E6D4
    nop
.L_0604E5C0:
    mov.l .L_x03_slot_44_0604E6F8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov r0, r11
    tst r11, r11
    bf/s .L_0604E5D4
    mov r11, r4
    bra .L_0604E6D4
    nop
.L_0604E5D4:
    mov.l .L_x03_slot_29_0604E6FC, r1
    mov.l .L_DAT_06050994_0604E700, r5
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(4, r15)
    mov.w .L_wpool_0604E6E8, r2
    mov #0x0, r1
    mov r11, r0
    mov.w r1, @(r0, r2)
    mov.l .L_x04_slot_139_0604E704, r1
    mov.l @r1, r1
    mov #0x39, r4
    jsr @r1
    mov.l r1, @(4, r15)
    mov.l .L_x04_slot_21_0604E708, r1
    mov.l @r1, r1
    mov.l .L_pool_0604E70C, r4
    jsr @r1
    mov.l r1, @(4, r15)
    mov.w .L_wpool_0604E6EA, r4
    mov.l .L_main_FUN_06015A90_0604E710, r1
    jsr @r1
    mov #0x0, r9
    mov.l .L_main_FUN_06008674_0604E714, r14
    mov #0x32, r13
.L_0604E606:
    mov.l .L_pool_0604E718, r1
    mul.l r1, r9
    mov.l .L_pool_0604E71C, r0
    sts macl, r1
    dmuls.l r0, r1
    sts mach, r4
    mov.l .L_main_FUN_0601F1B8_0604E720, r0
    jsr @r0
    add r1, r4
    shll r1
    subc r1, r1
    sub r1, r4
    jsr @r14
    exts.w r4, r4
    mov r0, r1
    mul.l r13, r1
    mov #0x11, r1
    cmp/gt r1, r9
    bt/s .L_0604E654
    sts macl, r12
    mov r9, r1
    shll2 r1
    add r9, r1
    shll16 r1
    mov.l .L_pool_0604E71C, r0
    dmuls.l r0, r1
    sts mach, r4
    mov.l .L_main_FUN_0601F1B8_0604E720, r0
    jsr @r0
    add r1, r4
    shll r1
    subc r1, r1
    sub r1, r4
    jsr @r14
    exts.w r4, r4
    mov r0, r1
    mul.l r13, r1
    bra .L_0604E656
    sts macl, r10
.L_0604E654:
    mov.l .L_pool_0604E724, r10
.L_0604E656:
    mov.l .L_x03_slot_44_0604E6F8, r1
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @(4, r15)
    mov r0, r1
    mov.w .L_wpool_0604E6EC, r8
    mov r1, r5
    add r8, r5
    mov.w .L_wpool_0604E6EE, r1
    mov r11, r4
    mov.l .L_FUN_0604FE58_0604E728, r0
    jsr @r0
    add r1, r4
    mov r11, r7
    add r8, r7
    mov r10, r6
    mov #0x0, r5
    mov.l .L_main_FUN_06005254_0604E72C, r0
    jsr @r0
    mov r12, r4
    mov.l .L_main_FUN_060041C4_0604E730, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06014E38_0604E734, r1
    jsr @r1
    mov #0x1, r4
    mov r9, r0
    cmp/eq #0x14, r0
    bf/s .L_0604E6A0
    mov r9, r1
    mov.l .L_x04_slot_139_0604E704, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604E6F0, r4
    jsr @r0
    nop
    mov r9, r1
.L_0604E6A0:
    add #0x1, r1
    exts.w r1, r9
    mov #0x3B, r1
    cmp/gt r1, r9
    bf .L_0604E606
    mov.w .L_wpool_0604E6F2, r4
    mov.l .L_main_FUN_06015A90_0604E710, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_22_0604E738, r1
    mov.l @r1, r0
    mov.l .L_pool_0604E73C, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_32_0604E740, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_43_0604E744, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r15, r4
    mov.l .L_x04_slot_140_0604E748, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x39, r4
.L_0604E6D4:
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604E6E8:
    .2byte 0x0116
.L_wpool_0604E6EA:
    .2byte 0x009F
.L_wpool_0604E6EC:
    .2byte 0x0094
.L_wpool_0604E6EE:
    .2byte 0x00C8
.L_wpool_0604E6F0:
    .2byte 0x008D
.L_wpool_0604E6F2:
    .2byte 0x00A0
    .balign 4
.L_FUN_0604FE18_0604E6F4:
    .4byte FUN_0604FE18
.L_x03_slot_44_0604E6F8:
    .4byte x03_slot_44
.L_x03_slot_29_0604E6FC:
    .4byte x03_slot_29
.L_DAT_06050994_0604E700:
    .4byte DAT_06050994
.L_x04_slot_139_0604E704:
    .4byte x04_slot_139
.L_x04_slot_21_0604E708:
    .4byte x04_slot_21
.L_pool_0604E70C:
    .4byte 0x00060000
.L_main_FUN_06015A90_0604E710:
    .4byte main_FUN_06015A90
.L_main_FUN_06008674_0604E714:
    .4byte main_FUN_06008674
.L_pool_0604E718:
    .4byte 0x000A0000
.L_pool_0604E71C:
    .4byte 0xB60B60B7
.L_main_FUN_0601F1B8_0604E720:
    .4byte main_FUN_0601F1B8
.L_pool_0604E724:
    .4byte 0x00320000
.L_FUN_0604FE58_0604E728:
    .4byte FUN_0604FE58
.L_main_FUN_06005254_0604E72C:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604E730:
    .4byte main_FUN_060041C4
.L_main_FUN_06014E38_0604E734:
    .4byte main_FUN_06014E38
.L_x04_slot_22_0604E738:
    .4byte x04_slot_22
.L_pool_0604E73C:
    .4byte 0x00008000
.L_x03_slot_32_0604E740:
    .4byte x03_slot_32
.L_x03_slot_43_0604E744:
    .4byte x03_slot_43
.L_x04_slot_140_0604E748:
    .4byte x04_slot_140

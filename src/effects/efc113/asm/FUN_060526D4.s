/* FUN_060526D4: the disc's 060526D4-06052ADF */
    .global FUN_060526D4
FUN_060526D4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x70, r15
    mov.l .L_main_FUN_06014E38_060528D8, r14
    jsr @r14
    mov #0x6, r4
    mov.l .L_DAT_06052B24_060528DC, r10
    mov.l .L_pool_060528E0, r6
    mov.l .L_pool_060528E4, r4
    mov r10, r7
    mov.l .L_FUN_06052688_060528E8, r0
    jsr @r0
    mov #0x0, r5
    mov r0, r1
    mov.l r1, @r15
    mov.w .L_wpool_060528BC, r4
    mov.l .L_main_FUN_06015A90_060528EC, r3
    jsr @r3
    mov r1, r12
    mov.w .L_wpool_060528BE, r1
    add r12, r1
    mov.l r1, @(40, r15)
    mov #0x1, r1
    mov.w .L_wpool_060528C0, r13
    mov.l @(40, r15), r0
    mov #0x0, r5
    mov.b r1, @r0
    mov.w .L_wpool_060528C2, r1
    add r12, r1
    mov.l r1, @(44, r15)
    mov.l .L_pool_060528F0, r1
    mov r12, r0
    mov.l @(44, r15), r3
    add r13, r0
    mov.l r1, @r3
    mov.l r0, @(48, r15)
    mov.l .L_pool_060528F4, r1
    mov.l r1, @r0
    mov.l .L_x03_slot_30_060528F8, r3
    mov.l @r3, r3
    jsr @r3
    mov r12, r4
    jsr @r14
    mov #0x5, r4
    mov.l .L_main_VAR_06021710_060528FC, r1
    mov.w .L_wpool_060528C4, r2
    mov.l .L_main_VAR_060218E0_06052900, r9
    mov.l .L_pool_06052904, r8
    mov r8, r7
    mov #0x0, r6
    mov.l @r1, r4
    mov #0x0, r5
    mov r4, r0
    mov.l r2, @(r0, r13)
    mov.l @r9, r1
    mov.l .L_FUN_060522C0_06052908, r3
    mov r1, r0
    jsr @r3
    mov.l r2, @(r0, r13)
    mov r8, r7
    mov #0x0, r6
    mov #0x0, r5
    mov.l .L_FUN_060522C0_06052908, r0
    jsr @r0
    mov.l @r9, r4
    mov.l .L_pool_0605290C, r7
    mov #0x0, r6
    mov #0x0, r5
    mov.l .L_FUN_060522C0_06052908, r3
    jsr @r3
    mov r12, r4
    mov.l .L_x03_slot_33_06052910, r0
    mov.l @r0, r0
    jsr @r0
    mov r12, r4
    mov.l .L_x03_slot_30_060528F8, r3
    mov.l @r3, r0
    mov #0x3, r5
    mov #0x40, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x40, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov r12, r4
    mov.l .L_pool_06052914, r9
    mov.l r10, @-r15
    mov #0x0, r7
    mov #0x0, r6
    mov r9, r5
    mov.l .L_FUN_060526A8_06052918, r0
    jsr @r0
    mov r12, r4
    mov r0, r1
    mov.l r1, @(8, r15)
    mov r1, r10
    add r10, r13
    mov.w .L_wpool_060528C6, r1
    mov.l r1, @r13
    mov.l .L_x03_slot_30_060528F8, r3
    mov.l @r3, r0
    mov #0x8, r5
    mov #0x48, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x48, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov r10, r4
    mov.l .L_pool_0605291C, r5
    mov #0x0, r7
    mov #0x0, r6
    mov.l .L_FUN_060522C0_06052908, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_33_06052910, r3
    mov.l @r3, r0
    mov #0x4C, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x4C, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov r10, r4
    mov.w .L_wpool_060528C8, r8
    mov.l .L_main_FUN_06015A90_060528EC, r0
    jsr @r0
    mov r8, r4
    jsr @r14
    mov #0x8, r4
    mov.l .L_main_FUN_06015A90_060528EC, r3
    jsr @r3
    mov r8, r4
    jsr @r14
    mov #0xF, r4
    mov.w .L_wpool_060528CA, r1
    mov.l r1, @r13
    mov.w .L_wpool_060528CC, r11
    mov #0x0, r3
    mov r10, r0
    mov.b r3, @(r0, r11)
    mov.w .L_wpool_060528CE, r8
    mov r10, r1
    add r8, r1
    mov #0x0, r0
    mov.b r0, @r1
    mov.l .L_pool_06052920, r5
    mov #0x0, r7
    mov #0x0, r6
    mov.l .L_FUN_060522C0_06052908, r3
    jsr @r3
    mov r10, r4
    mov.w .L_wpool_060528BC, r4
    mov.l .L_main_FUN_06015A90_060528EC, r0
    jsr @r0
    nop
    mov.l .L_pool_06052924, r1
    mov.l @(48, r15), r3
    mov.l .L_x03_slot_30_060528F8, r0
    mov.l r1, @r3
    mov.l @r0, r3
    mov #0x1, r5
    mov #0x50, r0
    mov.l r3, @(r0, r15)
    mov #0x50, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov r12, r4
    jsr @r14
    mov #0x2, r4
    mov.l .L_x03_slot_34_06052928, r1
    mov.l @r1, r1
    mov.l r1, @(56, r15)
    mov.l @(56, r15), r3
    jsr @r3
    mov r12, r4
    mov.w .L_wpool_060528D0, r4
    mov.l .L_main_FUN_06015A90_060528EC, r0
    jsr @r0
    nop
    mov.w .L_wpool_060528D2, r1
    mov #0x0, r7
    mov #0x0, r6
    mov r9, r5
    mov.l @(52, r15), r3
    mov r12, r4
    mov.l r1, @r3
    mov r12, r1
    add r11, r1
    mov #0x0, r0
    mov.b r0, @r1
    mov r12, r1
    add r8, r1
    mov #0x0, r3
    mov.l .L_FUN_060522C0_06052908, r0
    jsr @r0
    mov.b r3, @r1
    mov.l .L_x03_slot_33_06052910, r3
    mov.l @r3, r0
    mov #0x54, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x54, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov r12, r4
    mov.l .L_x03_slot_33_06052910, r0
    mov.l @r0, r3
    mov #0x58, r0
    mov.l r3, @(r0, r15)
    mov #0x58, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov r10, r4
    mov.l .L_main_FUN_0601606C_0605292C, r11
    jsr @r11
    mov #0x3, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_060528A6
    add #0x4, r15
    bra .L_06052A7A
    nop
.L_060528A6:
    jsr @r14
    mov #0x14, r4
    mov.w .L_wpool_060528D4, r4
    mov.l .L_main_FUN_06015A90_060528EC, r3
    jsr @r3
    nop
    jsr @r14
    mov #0x1C, r4
    mov.w .L_wpool_060528D6, r9
    bra .L_06052930
    mov r9, r4
.L_wpool_060528BC:
    .2byte 0x00BE
.L_wpool_060528BE:
    .2byte 0x0108
.L_wpool_060528C0:
    .2byte 0x00EC
.L_wpool_060528C2:
    .2byte 0x00A4
.L_wpool_060528C4:
    .2byte 0x6666
.L_wpool_060528C6:
    .2byte 0x1C00
.L_wpool_060528C8:
    .2byte 0x00C2
.L_wpool_060528CA:
    .2byte 0x2F00
.L_wpool_060528CC:
    .2byte 0x010C
.L_wpool_060528CE:
    .2byte 0x010D
.L_wpool_060528D0:
    .2byte 0x008E
.L_wpool_060528D2:
    .2byte 0x7000
.L_wpool_060528D4:
    .2byte 0x00AF
.L_wpool_060528D6:
    .2byte 0x009F
    .balign 4
.L_main_FUN_06014E38_060528D8:
    .4byte main_FUN_06014E38
.L_DAT_06052B24_060528DC:
    .4byte DAT_06052B24
.L_pool_060528E0:
    .4byte 0x00140000
.L_pool_060528E4:
    .4byte 0xFFCE0000
.L_FUN_06052688_060528E8:
    .4byte FUN_06052688
.L_main_FUN_06015A90_060528EC:
    .4byte main_FUN_06015A90
.L_pool_060528F0:
    .4byte 0xFFEE0000
.L_pool_060528F4:
    .4byte 0x00012000
.L_x03_slot_30_060528F8:
    .4byte x03_slot_30
.L_main_VAR_06021710_060528FC:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_06052900:
    .4byte main_VAR_060218E0
.L_pool_06052904:
    .4byte 0xFFC40000
.L_FUN_060522C0_06052908:
    .4byte FUN_060522C0
.L_pool_0605290C:
    .4byte 0xFF880000
.L_x03_slot_33_06052910:
    .4byte x03_slot_33
.L_pool_06052914:
    .4byte 0x00C80000
.L_FUN_060526A8_06052918:
    .4byte FUN_060526A8
.L_pool_0605291C:
    .4byte 0xFFC90000
.L_pool_06052920:
    .4byte 0x00370000
.L_pool_06052924:
    .4byte 0xFFF70000
.L_x03_slot_34_06052928:
    .4byte x03_slot_34
.L_main_FUN_0601606C_0605292C:
    .4byte main_FUN_0601606C
.L_06052930:
    mov.l .L_main_FUN_06015A90_06052AAC, r0
    jsr @r0
    nop
    jsr @r14
    mov #0xA, r4
    mov.l .L_x03_slot_30_06052AB0, r3
    mov.l @r3, r0
    mov #0x2, r5
    mov #0x58, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x58, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov r12, r4
    mov.l .L_pool_06052AB4, r1
    mov.l .L_pool_06052AB8, r8
    mov #0x0, r7
    mov #0x0, r6
    mov r8, r5
    mov r12, r4
    mov.l @(48, r15), r0
    mov.l .L_FUN_060522C0_06052ABC, r3
    jsr @r3
    mov.l r1, @r0
    jsr @r14
    mov #0xA, r4
    mov.l .L_x03_slot_30_06052AB0, r0
    mov.l @r0, r3
    mov #0x9, r5
    mov #0x5C, r0
    mov.l r3, @(r0, r15)
    mov #0x5C, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov r10, r4
    mov.l .L_pool_06052AC0, r1
    mov.l r1, @r13
    mov #0x0, r7
    mov #0x0, r6
    mov r8, r5
    mov.l .L_FUN_060522C0_06052ABC, r3
    jsr @r3
    mov r10, r4
    mov.l .L_x03_slot_33_06052AC4, r0
    mov.l @r0, r3
    mov #0x60, r0
    mov.l r3, @(r0, r15)
    mov #0x60, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov r12, r4
    mov.l .L_x03_slot_33_06052AC4, r3
    mov.l @r3, r0
    mov #0x64, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x64, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov r10, r4
    jsr @r14
    mov #0xF, r4
    mov.w .L_wpool_06052A9C, r4
    mov.l .L_main_FUN_06015A90_06052AAC, r0
    jsr @r0
    nop
    jsr @r11
    mov #0x2, r4
    mov r0, r1
    tst r1, r1
    bt .L_06052A7A
    mov.w .L_wpool_06052A9E, r4
    mov.l .L_main_FUN_06015A90_06052AAC, r3
    jsr @r3
    nop
    jsr @r14
    mov #0x19, r4
    mov.l .L_main_FUN_06015A90_06052AAC, r0
    jsr @r0
    mov r9, r4
    jsr @r14
    mov #0xF, r4
    mov #0x0, r0
    mov.l @(40, r15), r3
    mov.w .L_wpool_06052AA0, r1
    mov.b r0, @r3
    mov r10, r0
    mov.l @(r0, r1), r7
    mov.w .L_wpool_06052AA2, r1
    mov.l @(r0, r1), r6
    mov.l .L_x03_slot_2_06052AC8, r2
    mov.l @r2, r2
    mov.l .L_pool_06052ACC, r1
    add r1, r6
    mov.w .L_wpool_06052AA4, r1
    mov.l @(r0, r1), r5
    mov r12, r4
    jsr @r2
    mov.l r2, @(52, r15)
    mov.l .L_pool_06052AD0, r7
    mov.l .L_FUN_06052358_06052AD4, r1
    mov #0x0, r6
    mov #0x0, r5
    jsr @r1
    mov r12, r4
    mov.l .L_x03_slot_30_06052AB0, r3
    mov.l @r3, r0
    mov #0x1, r5
    mov #0x68, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x68, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov r12, r4
    mov.w .L_wpool_06052AA6, r8
    mov.l .L_pool_06052AD8, r9
    mov #0x0, r7
    mov #0x0, r6
    mov r9, r5
    mov r12, r4
    mov.l @(48, r15), r0
    mov.l .L_FUN_060522C0_06052ABC, r3
    jsr @r3
    mov.l r8, @r0
    mov r12, r2
    add #0x76, r2
    mov.w .L_wpool_06052AA8, r1
    mov.w r1, @r2
    mov.l .L_x03_slot_30_06052AB0, r0
    mov #0x9, r5
    mov.l @r0, r0
    jsr @r0
    mov r10, r4
    mov.l r8, @r13
    mov #0x0, r7
    mov #0x0, r6
    mov r9, r5
    mov.l .L_FUN_060522C0_06052ABC, r3
    jsr @r3
    mov r10, r4
    mov.l .L_x03_slot_33_06052AC4, r0
    mov.l @r0, r3
    mov #0x6C, r0
    mov.l r3, @(r0, r15)
    mov #0x6C, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov r12, r4
    mov.l .L_x03_slot_33_06052AC4, r3
    mov.l @r3, r3
    jsr @r3
    mov r10, r4
    jsr @r14
    mov #0x14, r4
    mov.w .L_wpool_06052A9C, r4
    mov.l .L_main_FUN_06015A90_06052AAC, r0
    jsr @r0
    nop
    jsr @r14
    mov #0xA, r4
.L_06052A7A:
    mov.l .L_x03_slot_4_06052ADC, r8
    mov.l @r8, r0
    jsr @r0
    mov r12, r4
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    add #0x70, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052A9C:
    .2byte 0x00A0
.L_wpool_06052A9E:
    .2byte 0x00BE
.L_wpool_06052AA0:
    .2byte 0x009C
.L_wpool_06052AA2:
    .2byte 0x0098
.L_wpool_06052AA4:
    .2byte 0x0094
.L_wpool_06052AA6:
    .2byte 0x6000
.L_wpool_06052AA8:
    .2byte 0x012A
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_06052AAC:
    .4byte main_FUN_06015A90
.L_x03_slot_30_06052AB0:
    .4byte x03_slot_30
.L_pool_06052AB4:
    .4byte 0x00009000
.L_pool_06052AB8:
    .4byte 0xFED40000
.L_FUN_060522C0_06052ABC:
    .4byte FUN_060522C0
.L_pool_06052AC0:
    .4byte 0x0000BC00
.L_x03_slot_33_06052AC4:
    .4byte x03_slot_33
.L_x03_slot_2_06052AC8:
    .4byte x03_slot_2
.L_pool_06052ACC:
    .4byte 0xFFF00000
.L_pool_06052AD0:
    .4byte 0xFFFA0000
.L_FUN_06052358_06052AD4:
    .4byte FUN_06052358
.L_pool_06052AD8:
    .4byte 0x012C0000
.L_x03_slot_4_06052ADC:
    .4byte x03_slot_4

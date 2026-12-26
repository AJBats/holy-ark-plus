/* FUN_0603FD90: the disc's 0603FD90-060400E7 */
    .global FUN_0603FD90
FUN_0603FD90:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_0603FF1C, r1
    mov.l @r1, r7
    mov.w .L_wpool_0603FF10, r1
    mov r7, r3
    add r1, r3
    mov.l @r3, r1
    mov.b @r1, r1
    mov.l .L_VAR_06046CF4_0603FF20, r2
    mov.w r1, @r2
    mov.l @r3, r1
    add #0x1, r1
    mov.b @r1, r3
    add #0x2, r2
    mov.w r3, @r2
    mov.l .L_main_VAR_060262B2_0603FF24, r1
    mov.w r3, @r1
    mov.w .L_wpool_0603FF12, r1
    mov r7, r3
    add r1, r3
    mov.l @r3, r1
    add #-0x1C, r15
    mov.b @r1, r1
    mov.l .L_VAR_06046CFC_0603FF28, r2
    mov.w r1, @r2
    mov.l @r3, r1
    mov.w .L_wpool_0603FF14, r0
    add #0x1, r1
    mov.b @r1, r1
    add #0x2, r2
    mov.w r1, @r2
    mov.w @(r0, r7), r1
    mov.l .L_x04_slot_138_0603FF2C, r11
    shll16 r1
    add r1, r1
    mov.l r1, @(24, r15)
    mov.l @r11, r0
    jsr @r0
    mov #0x31, r4
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf .L_0603FDF8
    mov.l .L_FUN_0603EFAC_0603FF30, r1
    jsr @r1
    nop
.L_0603FDF8:
    mov.l .L_FUN_0603FB54_0603FF34, r1
    jsr @r1
    nop
    mov.l .L_FUN_0603FD2C_0603FF38, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_060041E2_0603FF3C, r0
    jsr @r0
    nop
    mov.l .L_FUN_0603EEE4_0603FF40, r10
    jsr @r10
    nop
    mov.l .L_VAR_060469E0_0603FF44, r9
    mov r9, r8
    mov.l .L_main_FUN_06004028_0603FF48, r1
    jsr @r1
    mov.w @r8+, r4
    mov.l .L_main_FUN_060040A0_0603FF4C, r1
    jsr @r1
    mov.w @r8, r4
    add #0x4, r9
    mov.l .L_main_FUN_06004118_0603FF50, r1
    jsr @r1
    mov.w @r9, r4
    mov.l .L_main_FUN_06005254_0603FF54, r9
    mov r15, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r9
    mov #0x0, r4
    mov r15, r8
    add #0xC, r8
    mov.l .L_pool_0603FF58, r6
    mov r8, r7
    mov #0x0, r5
    jsr @r9
    mov #0x0, r4
    mov.l @(12, r15), r1
    mov.l @r15, r2
    sub r2, r1
    mov.l r1, @r8
    mov.l @(16, r15), r1
    mov.l @(4, r15), r2
    sub r2, r1
    mov.l r1, @(16, r15)
    mov.l @(20, r15), r1
    mov.l @(8, r15), r2
    mov.l .L_main_FUN_060041C4_0603FF5C, r0
    sub r2, r1
    jsr @r0
    mov.l r1, @(20, r15)
    mov.l .L_main_FUN_06005280_0603FF60, r1
    jsr @r1
    mov r8, r4
    jsr @r10
    nop
    mov.l .L_FUN_0603ECC4_0603FF64, r1
    jsr @r1
    nop
    mov.l @r11, r0
    jsr @r0
    mov #0x3E, r4
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0603FE80
    mov #0x34, r10
    bra .L_06040086
    nop
.L_0603FE80:
    mov.l .L_VAR_06046DE0_0603FF68, r9
    mov.l .L_VAR_06046D10_0603FF6C, r13
    mov.l .L_VAR_060469E8_0603FF70, r12
    mov r12, r14
    add #0x4, r14
.L_0603FE8A:
    mov.w .L_wpool_0603FF16, r1
    mov r9, r11
    add r1, r11
    mov.w @r11, r1
    cmp/pz r1
    bt/s .L_0603FE9C
    mov r10, r1
    bra .L_0603FFC0
    nop
.L_0603FE9C:
    mov.l .L_main_VAR_0602190C_0603FF74, r1
    mov.b @r1, r1
    tst r1, r1
    bf .L_0603FED6
    mov.l @(12, r9), r1
    swap.w r1, r3
    exts.w r3, r3
    mov.w @r13, r1
    cmp/ge r1, r3
    bt/s .L_0603FEB6
    mov r10, r1
    bra .L_0603FFC0
    nop
.L_0603FEB6:
    mov.l @(20, r9), r1
    mov.l .L_VAR_06046D14_0603FF78, r0
    swap.w r1, r2
    exts.w r2, r2
    mov.w @r0, r1
    cmp/ge r1, r2
    bf/s .L_0603FFC0
    mov r10, r1
    mov.w @r12, r1
    cmp/gt r1, r3
    bt/s .L_0603FFC0
    mov r10, r1
    mov.w @r14, r1
    cmp/gt r1, r2
    bt/s .L_0603FFC0
    mov r10, r1
.L_0603FED6:
    mov.w .L_wpool_0603FF18, r0
    mov.b @(r0, r9), r1
    extu.b r1, r0
    cmp/eq #0x1, r0
    bt/s .L_0603FFC0
    mov r10, r1
    mov r9, r8
    add #0xC, r8
    mov.l .L_main_FUN_060085AC_0603FF7C, r0
    mov.l @(24, r15), r5
    jsr @r0
    mov r8, r4
    mov r0, r1
    mov r1, r2
    add #0x2, r2
    mov #0x1, r1
    cmp/hi r1, r2
    bf/s .L_0603FFC0
    mov r10, r1
    mov.l @(20, r9), r6
    mov.l @(16, r9), r5
    mov.l .L_FUN_0603DCDC_0603FF80, r0
    jsr @r0
    mov.l @r8, r4
    mov r0, r1
    exts.w r1, r3
    mov r3, r0
    bra .L_0603FF84
    cmp/eq #-0x1, r0
.L_wpool_0603FF10:
    .2byte 0x00AC
.L_wpool_0603FF12:
    .2byte 0x00B0
.L_wpool_0603FF14:
    .2byte 0x00B4
.L_wpool_0603FF16:
    .2byte 0x008A
.L_wpool_0603FF18:
    .2byte 0x0088
    .2byte 0x0000
    .balign 4
.L_pool_0603FF1C:
    .4byte 0x0022C000
.L_VAR_06046CF4_0603FF20:
    .4byte VAR_06046CF4
.L_main_VAR_060262B2_0603FF24:
    .4byte main_VAR_060262B2
.L_VAR_06046CFC_0603FF28:
    .4byte VAR_06046CFC
.L_x04_slot_138_0603FF2C:
    .4byte x04_slot_138
.L_FUN_0603EFAC_0603FF30:
    .4byte FUN_0603EFAC
.L_FUN_0603FB54_0603FF34:
    .4byte FUN_0603FB54
.L_FUN_0603FD2C_0603FF38:
    .4byte FUN_0603FD2C
.L_main_FUN_060041E2_0603FF3C:
    .4byte main_FUN_060041E2
.L_FUN_0603EEE4_0603FF40:
    .4byte FUN_0603EEE4
.L_VAR_060469E0_0603FF44:
    .4byte VAR_060469E0
.L_main_FUN_06004028_0603FF48:
    .4byte main_FUN_06004028
.L_main_FUN_060040A0_0603FF4C:
    .4byte main_FUN_060040A0
.L_main_FUN_06004118_0603FF50:
    .4byte main_FUN_06004118
.L_main_FUN_06005254_0603FF54:
    .4byte main_FUN_06005254
.L_pool_0603FF58:
    .4byte 0x00010000
.L_main_FUN_060041C4_0603FF5C:
    .4byte main_FUN_060041C4
.L_main_FUN_06005280_0603FF60:
    .4byte main_FUN_06005280
.L_FUN_0603ECC4_0603FF64:
    .4byte FUN_0603ECC4
.L_VAR_06046DE0_0603FF68:
    .4byte VAR_06046DE0
.L_VAR_06046D10_0603FF6C:
    .4byte VAR_06046D10
.L_VAR_060469E8_0603FF70:
    .4byte VAR_060469E8
.L_main_VAR_0602190C_0603FF74:
    .4byte main_VAR_0602190C
.L_VAR_06046D14_0603FF78:
    .4byte VAR_06046D14
.L_main_FUN_060085AC_0603FF7C:
    .4byte main_FUN_060085AC
.L_FUN_0603DCDC_0603FF80:
    .4byte FUN_0603DCDC
.L_0603FF84:
    bt/s .L_0603FFC0
    mov r10, r1
    mov #0x34, r1
    sub r10, r1
    mov r1, r0
    add r0, r0
    mov.l .L_VAR_06046D70_060400A0, r1
    mov.w @(r0, r1), r0
    cmp/eq #-0x3, r0
    bf/s .L_0603FFA2
    mov #0x38, r1
    mov.l .L_FUN_0603E33C_060400A4, r1
    mov r3, r5
    bra .L_0603FFBA
    mov r9, r4
.L_0603FFA2:
    mov.l .L_pool_060400A8, r8
    mov r9, r5
    mov.w @r11, r2
    mov r3, r0
    muls.w r1, r2
    shll2 r0
    sts macl, r1
    add r1, r8
    mov.w .L_wpool_0604009A, r1
    add r1, r5
    mov.l @(r0, r8), r4
    mov.l .L_FUN_0603E2DC_060400AC, r1
.L_0603FFBA:
    jsr @r1
    nop
    mov r10, r1
.L_0603FFC0:
    add #-0x1, r1
    exts.w r1, r10
    mov.w .L_wpool_0604009C, r1
    tst r10, r10
    bt/s .L_0603FFD0
    add r1, r9
    bra .L_0603FE8A
    nop
.L_0603FFD0:
    mov.l .L_VAR_060469EE_060400B0, r1
    mov.w @r1, r10
    mov.l .L_pool_060400A8, r8
    tst r10, r10
    bt .L_0604007A
    mov.l .L_VAR_06046D10_060400B4, r14
    mov.l .L_VAR_060469E8_060400B8, r13
    mov.l .L_pool_060400BC, r11
    mov.l .L_pool_060400C0, r12
    mov.l .L_pool_060400C4, r9
.L_0603FFE4:
    mov.l .L_main_VAR_0602190C_060400C8, r1
    mov.b @r1, r1
    tst r1, r1
    bf .L_06040014
    mov.w @r9, r3
    mov.w @r14, r1
    cmp/ge r1, r3
    bf/s .L_0604006A
    mov r10, r1
    mov.w @r11, r2
    mov.l .L_VAR_06046D14_060400CC, r0
    mov.w @r0, r1
    cmp/ge r1, r2
    bf/s .L_0604006A
    mov r10, r1
    mov.w @r13, r1
    cmp/gt r1, r3
    bt/s .L_0604006A
    mov r10, r1
    mov.l .L_VAR_060469EC_060400D0, r0
    mov.w @r0, r1
    cmp/gt r1, r2
    bt/s .L_0604006A
    mov r10, r1
.L_06040014:
    mov.l @r8, r1
    cmp/pz r1
    bf .L_06040068
    mov.w @r9, r1
    shll16 r1
    mov.l r1, @r15
    mov.w @r12, r1
    mov r15, r4
    shll16 r1
    mov.l r1, @(4, r15)
    mov.w @r11, r1
    mov.l .L_main_FUN_060085AC_060400D4, r0
    mov.l @(24, r15), r5
    shll16 r1
    jsr @r0
    mov.l r1, @(8, r15)
    cmp/eq #-0x2, r0
    bt/s .L_06040068
    mov r0, r1
    cmp/eq #-0x1, r0
    bt/s .L_0604006A
    mov r10, r1
    mov.l @(8, r15), r6
    mov.l @(4, r15), r5
    mov.l .L_FUN_0603DCDC_060400D8, r0
    jsr @r0
    mov.l @r15, r4
    mov r0, r1
    exts.w r1, r3
    mov r3, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604006A
    mov r10, r1
    mov r8, r7
    add #0x26, r7
    mov r8, r6
    add #0x2C, r6
    shll2 r0
    mov.l @(r0, r8), r4
    mov.l .L_FUN_0603E1F8_060400DC, r1
    jsr @r1
    mov r15, r5
.L_06040068:
    mov r10, r1
.L_0604006A:
    add #-0x1, r1
    exts.w r1, r10
    add #0x38, r11
    add #0x38, r12
    add #0x38, r9
    tst r10, r10
    bf/s .L_0603FFE4
    add #0x38, r8
.L_0604007A:
    mov.l .L_FUN_06044850_060400E0, r1
    jsr @r1
    nop
    mov.l .L_FUN_0603DB28_060400E4, r1
    jsr @r1
    nop
.L_06040086:
    add #0x1C, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604009A:
    .2byte 0x00B8
.L_wpool_0604009C:
    .2byte 0x00E8
    .2byte 0x0000
    .balign 4
.L_VAR_06046D70_060400A0:
    .4byte VAR_06046D70
.L_FUN_0603E33C_060400A4:
    .4byte FUN_0603E33C
.L_pool_060400A8:
    .4byte 0x0023400C
.L_FUN_0603E2DC_060400AC:
    .4byte FUN_0603E2DC
.L_VAR_060469EE_060400B0:
    .4byte VAR_060469EE
.L_VAR_06046D10_060400B4:
    .4byte VAR_06046D10
.L_VAR_060469E8_060400B8:
    .4byte VAR_060469E8
.L_pool_060400BC:
    .4byte 0x00234030
.L_pool_060400C0:
    .4byte 0x0023402E
.L_pool_060400C4:
    .4byte 0x0023402C
.L_main_VAR_0602190C_060400C8:
    .4byte main_VAR_0602190C
.L_VAR_06046D14_060400CC:
    .4byte VAR_06046D14
.L_VAR_060469EC_060400D0:
    .4byte VAR_060469EC
.L_main_FUN_060085AC_060400D4:
    .4byte main_FUN_060085AC
.L_FUN_0603DCDC_060400D8:
    .4byte FUN_0603DCDC
.L_FUN_0603E1F8_060400DC:
    .4byte FUN_0603E1F8
.L_FUN_06044850_060400E0:
    .4byte FUN_06044850
.L_FUN_0603DB28_060400E4:
    .4byte FUN_0603DB28

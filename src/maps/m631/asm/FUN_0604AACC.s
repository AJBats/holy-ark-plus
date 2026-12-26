/* FUN_0604AACC: the disc's 0604AACC-0604B14B */
    .global FUN_0604AACC
FUN_0604AACC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604AC9C, r3
    add r3, r15
    mov.l .L_x03_slot_19_0604ACAC, r0
    mov.l @r0, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r1
    mov.w .L_wpool_0604AC9E, r3
    add r3, r1
    mov.w .L_wpool_0604ACA0, r0
    mov.b @r1, r2
    mov.l .L_x03_slot_19_0604ACAC, r3
    or r0, r2
    mov.b r2, @r1
    mov.l @r3, r3
    jsr @r3
    mov #0xC, r4
    mov r0, r1
    mov.w .L_wpool_0604AC9E, r0
    add r0, r1
    mov.w .L_wpool_0604ACA0, r3
    mov.b @r1, r2
    mov.l .L_x03_slot_19_0604ACAC, r0
    or r3, r2
    mov.b r2, @r1
    mov.l @r0, r0
    jsr @r0
    mov #0xB, r4
    mov r0, r1
    mov.w .L_wpool_0604AC9E, r3
    add r3, r1
    mov.w .L_wpool_0604ACA0, r0
    mov.b @r1, r2
    mov.l .L_x03_slot_19_0604ACAC, r3
    or r0, r2
    mov.b r2, @r1
    mov.l @r3, r3
    jsr @r3
    mov #0xB, r4
    mov r0, r7
    mov.w .L_wpool_0604ACA2, r2
    mov.l .L_pool_0604ACB0, r1
    mov.l r1, @(r0, r2)
    mov.l .L_FUN_0604A228_0604ACB4, r1
    jsr @r1
    mov #0x10, r4
    mov.l .L_x01_slot_44_0604ACB8, r1
    mov.w .L_wpool_0604ACA4, r4
    mov.l @r1, r1
    mov #0x1, r5
    jsr @r1
    mov.l r1, @r15
    mov.l .L_main_VAR_060262C8_0604ACBC, r1
    mov.w @r1, r5
    add #-0x4, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_06017464_0604ACC0, r1
    jsr @r1
    mov #0x1, r11
    mov.l .L_main_FUN_060172B0_0604ACC4, r1
    jsr @r1
    nop
    mov.l .L_FUN_0604A678_0604ACC8, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604B14C_0604ACCC, r1
    jsr @r1
    nop
    mov.l .L_pool_0604ACD0, r4
    mov.l .L_DAT_0604C2C8_0604ACD4, r3
    mov.l r4, @r3
    mov.l .L_x04_slot_51_0604ACD8, r0
    mov.l @r0, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604B184_0604ACDC, r3
    jsr @r3
    nop
    mov.l .L_x04_slot_1_0604ACE0, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_FUN_0604B204_0604ACE4, r3
    jsr @r3
    mov #0x4, r4
    mov.l .L_x03_slot_80_0604ACE8, r13
    mov.l @r13, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604ACEC, r12
    mov.l @r12, r3
    jsr @r3
    mov #0x8, r4
    mov.w .L_wpool_0604ACA6, r10
    mov.l .L_main_FUN_06015A90_0604ACF0, r9
    jsr @r9
    mov r10, r4
    mov.l .L_x04_slot_1_0604ACE0, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_x03_slot_81_0604ACF4, r8
    mov.l @r8, r3
    jsr @r3
    nop
    mov.l @r12, r0
    jsr @r0
    mov #0x8, r4
    jsr @r9
    mov r10, r4
    mov.l @r8, r3
    jsr @r3
    nop
    mov.l @r12, r0
    jsr @r0
    mov #0x8, r4
    jsr @r9
    mov r10, r4
    mov.l .L_FUN_0604B204_0604ACE4, r3
    jsr @r3
    mov #0x5, r4
    mov.l @r8, r8
    jsr @r8
    mov.l r8, @r15
    mov.l @r12, r0
    jsr @r0
    mov #0x8, r4
    jsr @r9
    mov r10, r4
    mov.l .L_FUN_0604B204_0604ACE4, r3
    jsr @r3
    mov #0x1, r4
    mov.l .L_x03_slot_19_0604ACAC, r0
    mov.l @r0, r0
    jsr @r0
    mov #0x9, r4
    mov r0, r8
    mov.l .L_x03_slot_19_0604ACAC, r3
    mov.l @r3, r3
    jsr @r3
    mov #0x9, r4
    mov r0, r2
    mov.w .L_wpool_0604ACA8, r1
    mov.w @(r0, r1), r2
    mov.w .L_wpool_0604ACAA, r4
    mov #0x3, r0
    or r0, r2
    mov r8, r0
    jsr @r9
    mov.w r2, @(r0, r1)
    mov.l .L_x04_slot_54_0604ACF8, r1
    mov #0x1, r5
    mov.l @r1, r1
    mov #0x9, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x04_slot_55_0604ACFC, r1
    mov.l @r1, r1
    mov #0x9, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_DAT_0604C2C8_0604ACD4, r3
    mov.l @r3, r4
    mov.l .L_DAT_0604C2CC_0604AD00, r0
    mov.l @r0, r1
    add r1, r4
    mov.l r4, @r3
    mov.l .L_x04_slot_51_0604ACD8, r3
    mov.l @r3, r3
    jsr @r3
    nop
    mov.l .L_FUN_0604A678_0604ACC8, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604ACE0, r3
    mov.l @r3, r3
    jsr @r3
    mov #0x14, r4
    mov.l .L_FUN_0604B250_0604AD04, r14
    jsr @r14
    nop
    jsr @r14
    nop
    mov.l @r13, r0
    jsr @r0
    nop
    mov.l @r12, r3
    jsr @r3
    mov #0x8, r4
    jsr @r9
    mov r10, r4
    mov.l @r13, r0
    jsr @r0
    nop
    mov.l @r12, r3
    jsr @r3
    mov #0x8, r4
    jsr @r9
    mov r10, r4
    mov.l .L_pool_0604AD08, r8
    mov.l r11, @-r15
    mov.l .L_x04_slot_39_0604AD0C, r0
    mov.l @r0, r0
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l r0, @(52, r15)
    mov.l @(52, r15), r3
    jsr @r3
    mov #0x9, r4
    mov.l .L_FUN_0604B204_0604ACE4, r0
    jsr @r0
    mov #0x4, r4
    mov.l .L_FUN_0604A678_0604ACC8, r3
    jsr @r3
    nop
    mov.l .L_x03_slot_19_0604ACAC, r0
    mov.l @r0, r0
    mov.l r0, @(56, r15)
    mov.l @(56, r15), r3
    jsr @r3
    mov #0xA, r4
    bra .L_0604AD10
    mov r0, r1
.L_wpool_0604AC9C:
    .2byte 0xFF68
.L_wpool_0604AC9E:
    .2byte 0x0105
.L_wpool_0604ACA0:
    .2byte 0x0080
.L_wpool_0604ACA2:
    .2byte 0x0098
.L_wpool_0604ACA4:
    .2byte 0x2AAA
.L_wpool_0604ACA6:
    .2byte 0x00BD
.L_wpool_0604ACA8:
    .2byte 0x0084
.L_wpool_0604ACAA:
    .2byte 0x00C3
    .balign 4
.L_x03_slot_19_0604ACAC:
    .4byte x03_slot_19
.L_pool_0604ACB0:
    .4byte 0xFFBA0000
.L_FUN_0604A228_0604ACB4:
    .4byte FUN_0604A228
.L_x01_slot_44_0604ACB8:
    .4byte x01_slot_44
.L_main_VAR_060262C8_0604ACBC:
    .4byte main_VAR_060262C8
.L_main_FUN_06017464_0604ACC0:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_0604ACC4:
    .4byte main_FUN_060172B0
.L_FUN_0604A678_0604ACC8:
    .4byte FUN_0604A678
.L_FUN_0604B14C_0604ACCC:
    .4byte FUN_0604B14C
.L_pool_0604ACD0:
    .4byte 0x00018000
.L_DAT_0604C2C8_0604ACD4:
    .4byte DAT_0604C2C8
.L_x04_slot_51_0604ACD8:
    .4byte x04_slot_51
.L_FUN_0604B184_0604ACDC:
    .4byte FUN_0604B184
.L_x04_slot_1_0604ACE0:
    .4byte x04_slot_1
.L_FUN_0604B204_0604ACE4:
    .4byte FUN_0604B204
.L_x03_slot_80_0604ACE8:
    .4byte x03_slot_80
.L_x03_slot_25_0604ACEC:
    .4byte x03_slot_25
.L_main_FUN_06015A90_0604ACF0:
    .4byte main_FUN_06015A90
.L_x03_slot_81_0604ACF4:
    .4byte x03_slot_81
.L_x04_slot_54_0604ACF8:
    .4byte x04_slot_54
.L_x04_slot_55_0604ACFC:
    .4byte x04_slot_55
.L_DAT_0604C2CC_0604AD00:
    .4byte DAT_0604C2CC
.L_FUN_0604B250_0604AD04:
    .4byte FUN_0604B250
.L_pool_0604AD08:
    .4byte 0x270F0000
.L_x04_slot_39_0604AD0C:
    .4byte x04_slot_39
.L_0604AD10:
    mov.w .L_wpool_0604AED2, r0
    add r0, r1
    mov #0x7F, r3
    mov.l .L_x04_slot_10_0604AED8, r0
    mov.b @r1, r2
    mov r11, r5
    and r3, r2
    mov.b r2, @r1
    mov.l @r0, r0
    mov.l r0, @(60, r15)
    mov.l @(60, r15), r3
    jsr @r3
    mov #0xA, r4
    mov.l .L_DAT_0604C2C8_0604AEDC, r0
    mov.l @r0, r4
    mov.l .L_DAT_0604C2CC_0604AEE0, r3
    mov.l @r3, r1
    add r1, r4
    mov.l r4, @r0
    mov.l .L_x04_slot_51_0604AEE4, r0
    mov.l @r0, r3
    mov #0x40, r0
    mov.l r3, @(r0, r15)
    mov #0x40, r0
    mov.l @(r0, r15), r0
    jsr @r0
    nop
    jsr @r14
    nop
    jsr @r14
    nop
    mov.l @r13, r3
    jsr @r3
    nop
    mov.l @r12, r0
    jsr @r0
    mov #0x8, r4
    jsr @r9
    mov r10, r4
    mov.l @r13, r3
    jsr @r3
    nop
    mov.l @r12, r0
    jsr @r0
    mov #0x8, r4
    jsr @r9
    mov r10, r4
    mov.l r11, @-r15
    mov.l .L_x04_slot_39_0604AEE8, r3
    mov r8, r7
    mov r8, r6
    mov.l @r3, r0
    mov r8, r5
    mov #0x48, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x48, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xA, r4
    mov.l .L_FUN_0604B204_0604AEEC, r0
    jsr @r0
    mov r11, r4
    mov.l @r13, r3
    jsr @r3
    nop
    mov.l @r12, r0
    jsr @r0
    mov #0x8, r4
    jsr @r9
    mov r10, r4
    mov.l .L_FUN_0604B204_0604AEEC, r3
    jsr @r3
    mov #0x3, r4
    mov.l .L_FUN_0604A678_0604AEF0, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_19_0604AEF4, r3
    mov.l @r3, r0
    mov #0x4C, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x4C, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xC, r4
    mov r0, r1
    mov.w .L_wpool_0604AED2, r0
    add r0, r1
    mov #0x7F, r3
    mov.b @r1, r2
    mov.l .L_x04_slot_10_0604AED8, r0
    and r3, r2
    mov.b r2, @r1
    mov.l @r0, r3
    mov r11, r5
    mov #0x50, r0
    mov.l r3, @(r0, r15)
    mov #0x50, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_DAT_0604C2C8_0604AEDC, r3
    mov.l @r3, r4
    mov.l .L_DAT_0604C2CC_0604AEE0, r0
    mov.l @r0, r1
    add r1, r4
    mov.l r4, @r3
    mov.l .L_x04_slot_51_0604AEE4, r3
    mov.l @r3, r0
    mov #0x54, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x54, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    nop
    jsr @r14
    nop
    jsr @r14
    nop
    mov.l @r13, r0
    jsr @r0
    nop
    mov.l @r12, r3
    jsr @r3
    mov #0x8, r4
    jsr @r9
    mov r10, r4
    mov.l @r13, r13
    mov.l r13, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    nop
    mov.l @r12, r3
    jsr @r3
    mov #0x8, r4
    jsr @r9
    mov r10, r4
    mov.l r11, @-r15
    mov.l .L_x04_slot_39_0604AEE8, r0
    mov r8, r7
    mov r8, r6
    mov.l @r0, r3
    mov r8, r5
    mov #0x5C, r0
    mov.l r3, @(r0, r15)
    mov #0x5C, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_1_0604AEF8, r3
    mov.l @r3, r0
    mov #0x60, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x60, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0x10, r4
    mov.l .L_FUN_0604B184_0604AEFC, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604AEF8, r3
    mov.l @r3, r0
    mov #0x64, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x64, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0x10, r4
    mov.l .L_FUN_0604B204_0604AEEC, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_FUN_0604A678_0604AEF0, r3
    jsr @r3
    nop
    mov.l .L_x03_slot_19_0604AEF4, r0
    mov.l @r0, r0
    mov.l r0, @(12, r15)
    mov.l @(12, r15), r3
    jsr @r3
    mov #0xB, r4
    mov r0, r1
    mov.w .L_wpool_0604AED2, r0
    add r0, r1
    mov #0x7F, r3
    mov.b @r1, r2
    mov.l .L_x04_slot_1_0604AEF8, r0
    and r3, r2
    mov.b r2, @r1
    mov.l @r0, r3
    mov #0x68, r0
    mov.l r3, @(r0, r15)
    mov #0x68, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_x04_slot_51_0604AEE4, r3
    mov.l @r3, r0
    mov #0x6C, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x6C, r3
    add r15, r3
    mov.l @r3, r3
    mov.w .L_wpool_0604AED4, r4
    jsr @r3
    nop
    mov.l .L_x04_slot_47_0604AF00, r1
    mov.w .L_wpool_0604AED6, r4
    mov.l @r1, r1
    mov.l r1, @(12, r15)
    mov.l @(12, r15), r0
    jsr @r0
    mov #0x0, r5
    mov.l @r12, r3
    bra .L_0604AF04
    mov #0x8, r4
.L_wpool_0604AED2:
    .2byte 0x0105
.L_wpool_0604AED4:
    .2byte 0x1999
.L_wpool_0604AED6:
    .2byte 0x1555
    .balign 4
.L_x04_slot_10_0604AED8:
    .4byte x04_slot_10
.L_DAT_0604C2C8_0604AEDC:
    .4byte DAT_0604C2C8
.L_DAT_0604C2CC_0604AEE0:
    .4byte DAT_0604C2CC
.L_x04_slot_51_0604AEE4:
    .4byte x04_slot_51
.L_x04_slot_39_0604AEE8:
    .4byte x04_slot_39
.L_FUN_0604B204_0604AEEC:
    .4byte FUN_0604B204
.L_FUN_0604A678_0604AEF0:
    .4byte FUN_0604A678
.L_x03_slot_19_0604AEF4:
    .4byte x03_slot_19
.L_x04_slot_1_0604AEF8:
    .4byte x04_slot_1
.L_FUN_0604B184_0604AEFC:
    .4byte FUN_0604B184
.L_x04_slot_47_0604AF00:
    .4byte x04_slot_47
.L_0604AF04:
    jsr @r3
    mov #0x0, r10
    mov.l .L_x04_slot_1_0604B104, r0
    mov.l @r0, r3
    mov #0x70, r0
    mov.l r3, @(r0, r15)
    mov #0x70, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_x04_slot_51_0604B108, r3
    mov.l @r3, r0
    mov #0x74, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x74, r3
    add r15, r3
    mov.l @r3, r3
    mov.w .L_wpool_0604B0EE, r4
    jsr @r3
    nop
    jsr @r14
    nop
    mov.l .L_FUN_0604A678_0604B10C, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_10_0604B110, r3
    mov.l @r3, r0
    mov r11, r5
    mov #0x78, r3
    add r15, r3
    mov.l r0, @r3
    mov #0x78, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xB, r4
    mov.l .L_DAT_0604C2C8_0604B114, r0
    mov.l @r0, r4
    mov.l .L_DAT_0604C2CC_0604B118, r3
    mov.l @r3, r1
    add r1, r4
    mov.l r4, @r0
    mov.l .L_x04_slot_51_0604B108, r0
    mov.l @r0, r0
    mov.l r0, @(12, r15)
    mov.l @(12, r15), r3
    jsr @r3
    nop
    mov.l .L_x04_slot_1_0604B104, r0
    mov.l @r0, r3
    mov #0x7C, r0
    mov.l r3, @(r0, r15)
    mov #0x7C, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x28, r4
    mov.l .L_x04_slot_19_0604B11C, r8
    mov.l @r8, r3
    jsr @r3
    mov #0x3C, r4
    mov.l .L_x04_slot_10_0604B110, r0
    mov.l @r0, r3
    mov r11, r5
    mov.w .L_wpool_0604B0F0, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604B0F0, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_pool_0604B120, r7
    mov.l .L_pool_0604B124, r6
    mov.l .L_pool_0604B128, r13
    mov.l r10, @-r15
    mov.l .L_x04_slot_39_0604B12C, r3
    mov.l @r3, r0
    mov r13, r5
    mov.w .L_wpool_0604B0F2, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604B0F2, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xB, r4
    mov.l .L_x03_slot_79_0604B130, r9
    mov.l @r9, r0
    jsr @r0
    nop
    mov.l @r12, r3
    jsr @r3
    mov #0x8, r4
    mov.l .L_FUN_0604A678_0604B10C, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_10_0604B110, r3
    mov.l @r3, r0
    mov r11, r5
    mov.w .L_wpool_0604B0F4, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604B0F4, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xB, r4
    mov.l .L_x04_slot_1_0604B104, r0
    mov.l @r0, r3
    mov.w .L_wpool_0604B0F6, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604B0F6, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #0x28, r4
    mov.l .L_FUN_0604A678_0604B10C, r3
    jsr @r3
    nop
    mov.l .L_x04_slot_10_0604B110, r0
    mov.l @r0, r3
    mov r11, r5
    mov.w .L_wpool_0604B0F8, r0
    mov.l r3, @(r0, r15)
    mov.w .L_wpool_0604B0F8, r0
    mov.l @(r0, r15), r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_1_0604B104, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604B0FA, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604B0FA, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0x28, r4
    mov.l .L_pool_0604B134, r7
    mov.l r10, @-r15
    mov.l .L_x04_slot_39_0604B12C, r0
    mov.l @r0, r0
    mov #0x0, r6
    mov r13, r5
    mov.l r0, @(20, r15)
    mov.l @(20, r15), r3
    jsr @r3
    mov #0xB, r4
    mov.l @r9, r9
    mov.l r9, @(20, r15)
    mov.l @(20, r15), r0
    jsr @r0
    nop
    mov.l @r12, r12
    mov.l r12, @(20, r15)
    mov.l @(20, r15), r3
    jsr @r3
    mov #0x8, r4
    mov.l .L_FUN_0604A678_0604B10C, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_10_0604B110, r3
    mov.l @r3, r0
    mov r11, r5
    mov.w .L_wpool_0604B0FC, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604B0FC, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #0xB, r4
    mov.l .L_x04_slot_1_0604B104, r0
    mov.l @r0, r0
    mov.l r0, @(20, r15)
    mov.l @(20, r15), r3
    jsr @r3
    mov #0x28, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_x04_slot_10_0604B110, r3
    mov.l @r3, r0
    mov r11, r5
    mov.w .L_wpool_0604B0FE, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604B0FE, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #-0x1, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_x04_slot_10_0604B110, r3
    mov.l @r3, r0
    mov r11, r5
    mov.w .L_wpool_0604B100, r3
    add r15, r3
    mov.l r0, @r3
    mov.w .L_wpool_0604B100, r3
    add r15, r3
    mov.l @r3, r3
    jsr @r3
    mov #-0x1, r4
    mov.l .L_x04_slot_139_0604B138, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604B102, r4
    mov.l r1, @(20, r15)
    mov.l @(20, r15), r0
    jsr @r0
    nop
    mov.l .L_x04_slot_68_0604B13C, r1
    mov.l @r1, r1
    mov.l r1, @(20, r15)
    mov.l @(20, r15), r3
    jsr @r3
    mov #0x35, r4
    mov.l @r8, r8
    mov.l r8, @(20, r15)
    mov.l @(20, r15), r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_x04_slot_10_0604B110, r3
    mov.l @r3, r3
    mov r11, r5
    mov.l r3, @(20, r15)
    mov.l @(20, r15), r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_16_0604B140, r1
    mov.l @r1, r1
    mov.l r1, @(20, r15)
    mov.l @(20, r15), r3
    jsr @r3
    nop
    add #0x14, r15
    mov.w .L_wpool_0604B0FA, r3
    add r3, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    bra .L_0604B144
    mov.l @r15+, r10
.L_wpool_0604B0EE:
    .2byte 0x4CCC
.L_wpool_0604B0F0:
    .2byte 0x0080
.L_wpool_0604B0F2:
    .2byte 0x0088
.L_wpool_0604B0F4:
    .2byte 0x008C
.L_wpool_0604B0F6:
    .2byte 0x0090
.L_wpool_0604B0F8:
    .2byte 0x0094
.L_wpool_0604B0FA:
    .2byte 0x0098
.L_wpool_0604B0FC:
    .2byte 0x00A0
.L_wpool_0604B0FE:
    .2byte 0x00A4
.L_wpool_0604B100:
    .2byte 0x00A8
.L_wpool_0604B102:
    .2byte 0x01E2
    .balign 4
.L_x04_slot_1_0604B104:
    .4byte x04_slot_1
.L_x04_slot_51_0604B108:
    .4byte x04_slot_51
.L_FUN_0604A678_0604B10C:
    .4byte FUN_0604A678
.L_x04_slot_10_0604B110:
    .4byte x04_slot_10
.L_DAT_0604C2C8_0604B114:
    .4byte DAT_0604C2C8
.L_DAT_0604C2CC_0604B118:
    .4byte DAT_0604C2CC
.L_x04_slot_19_0604B11C:
    .4byte x04_slot_19
.L_pool_0604B120:
    .4byte 0x04380000
.L_pool_0604B124:
    .4byte 0xFFDD0000
.L_pool_0604B128:
    .4byte 0xF6780000
.L_x04_slot_39_0604B12C:
    .4byte x04_slot_39
.L_x03_slot_79_0604B130:
    .4byte x03_slot_79
.L_pool_0604B134:
    .4byte 0x05280000
.L_x04_slot_139_0604B138:
    .4byte x04_slot_139
.L_x04_slot_68_0604B13C:
    .4byte x04_slot_68
.L_x04_slot_16_0604B140:
    .4byte x04_slot_16
.L_0604B144:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000

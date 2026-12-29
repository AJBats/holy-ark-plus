/* FUN_0604A880: the disc's 0604A880-0604AACB */
    .global FUN_0604A880
FUN_0604A880:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0604A228_0604AA4C, r1
    jsr @r1
    mov #0x10, r4
    mov.l .L_x01_slot_44_0604AA50, r1
    mov.w .L_wpool_0604AA46, r4
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_main_VAR_06021720_0604AA54, r2
    mov.l .L_pool_0604AA58, r1
    mov.l r1, @r2
    mov.l .L_pool_0604AA5C, r1
    mov.l r1, @(4, r2)
    mov.l .L_pool_0604AA60, r1
    mov.l r1, @(8, r2)
    mov.l .L_main_VAR_060262C8_0604AA64, r1
    mov.w @r1, r5
    add #-0x4, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_06017464_0604AA68, r1
    jsr @r1
    mov #0x1, r10
    mov.l .L_main_FUN_060172B0_0604AA6C, r1
    jsr @r1
    nop
    mov.l .L_FUN_0604A678_0604AA70, r3
    jsr @r3
    nop
    mov.l .L_FUN_0604B14C_0604AA74, r1
    jsr @r1
    nop
    mov.l .L_DAT_0604C2C8_0604AA78, r9
    mov.l .L_pool_0604AA7C, r4
    mov.l r4, @r9
    mov.l .L_x04_slot_51_0604AA80, r3
    mov.l @r3, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604B184_0604AA84, r3
    jsr @r3
    nop
    mov.l .L_x04_slot_1_0604AA88, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_FUN_0604B204_0604AA8C, r11
    jsr @r11
    mov #0x3, r4
    mov.l .L_x04_slot_10_0604AA90, r3
    mov #0x1, r5
    mov.l @r3, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r9, r4
    mov.l .L_DAT_0604C2CC_0604AA94, r3
    mov.l @r3, r1
    add r1, r4
    mov.l r4, @r9
    mov.l .L_x04_slot_51_0604AA80, r3
    mov.l @r3, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_80_0604AA98, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604AA9C, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_main_FUN_06015A90_0604AAA0, r14
    mov.w .L_wpool_0604AA48, r4
    jsr @r14
    nop
    mov.l .L_FUN_0604A678_0604AA70, r3
    jsr @r3
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x14, r4
    jsr @r11
    mov #0x2, r4
    mov.l .L_FUN_0604B2A8_0604AAA4, r3
    jsr @r3
    mov #0xB, r4
    mov.l .L_x04_slot_39_0604AAA8, r12
    mov.l .L_pool_0604AAAC, r7
    mov.l .L_pool_0604AAB0, r5
    mov.l r10, @-r15
    mov #0x0, r6
    mov.l @r12, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    jsr @r11
    mov #0x2, r4
    mov.l .L_x04_slot_10_0604AA90, r3
    mov r10, r5
    mov.l @r3, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r9, r4
    mov.l .L_DAT_0604C2CC_0604AA94, r3
    mov.l @r3, r1
    add r1, r4
    mov.l r4, @r9
    mov.l .L_x04_slot_51_0604AA80, r3
    mov.l @r3, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_81_0604AAB4, r13
    mov.l @r13, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604AA9C, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604AA48, r4
    jsr @r14
    nop
    mov.l .L_FUN_0604A678_0604AA70, r3
    jsr @r3
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x14, r4
    jsr @r11
    mov #0x2, r4
    mov.l .L_FUN_0604B2A8_0604AAA4, r3
    jsr @r3
    mov #0xB, r4
    mov.l .L_pool_0604AAB8, r7
    mov.l .L_pool_0604AABC, r5
    mov.l r10, @-r15
    mov #0x0, r6
    mov.l @r12, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    jsr @r11
    mov #0x2, r4
    mov.l .L_x04_slot_10_0604AA90, r3
    mov r10, r5
    mov.l @r3, r0
    jsr @r0
    mov #0xB, r4
    mov.l @r9, r4
    mov.l .L_DAT_0604C2CC_0604AA94, r3
    mov.l @r3, r1
    add r1, r4
    mov.l r4, @r9
    mov.l .L_x04_slot_51_0604AA80, r3
    mov.l @r3, r0
    jsr @r0
    nop
    mov.l @r13, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604AA9C, r3
    mov.l @r3, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604AA48, r4
    jsr @r14
    nop
    mov.l .L_FUN_0604A678_0604AA70, r3
    jsr @r3
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x14, r4
    jsr @r11
    mov #0x2, r4
    mov.l .L_FUN_0604B2A8_0604AAA4, r3
    jsr @r3
    mov #0xB, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_FUN_0604B184_0604AA84, r3
    jsr @r3
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_FUN_0604A678_0604AA70, r3
    jsr @r3
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_68_0604AAC0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x34, r4
    mov.l .L_x04_slot_139_0604AAC4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AA4A, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_16_0604AAC8, r1
    mov.l @r1, r0
    jsr @r0
    nop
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
.L_wpool_0604AA46:
    .2byte 0x2AAA
.L_wpool_0604AA48:
    .2byte 0x00BD
.L_wpool_0604AA4A:
    .2byte 0x01E1
    .balign 4
.L_FUN_0604A228_0604AA4C:
    .4byte FUN_0604A228
.L_x01_slot_44_0604AA50:
    .4byte x01_slot_44
.L_main_VAR_06021720_0604AA54:
    .4byte main_VAR_06021720
.L_pool_0604AA58:
    .4byte 0xF3F80000
.L_pool_0604AA5C:
    .4byte 0xFF380000
.L_pool_0604AA60:
    .4byte 0x08E80000
.L_main_VAR_060262C8_0604AA64:
    .4byte main_VAR_060262C8
.L_main_FUN_06017464_0604AA68:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_0604AA6C:
    .4byte main_FUN_060172B0
.L_FUN_0604A678_0604AA70:
    .4byte FUN_0604A678
.L_FUN_0604B14C_0604AA74:
    .4byte FUN_0604B14C
.L_DAT_0604C2C8_0604AA78:
    .4byte DAT_0604C2C8
.L_pool_0604AA7C:
    .4byte 0x0000E666
.L_x04_slot_51_0604AA80:
    .4byte x04_slot_51
.L_FUN_0604B184_0604AA84:
    .4byte FUN_0604B184
.L_x04_slot_1_0604AA88:
    .4byte x04_slot_1
.L_FUN_0604B204_0604AA8C:
    .4byte FUN_0604B204
.L_x04_slot_10_0604AA90:
    .4byte x04_slot_10
.L_DAT_0604C2CC_0604AA94:
    .4byte DAT_0604C2CC
.L_x03_slot_80_0604AA98:
    .4byte x03_slot_80
.L_x03_slot_25_0604AA9C:
    .4byte x03_slot_25
.L_main_FUN_06015A90_0604AAA0:
    .4byte main_FUN_06015A90
.L_FUN_0604B2A8_0604AAA4:
    .4byte FUN_0604B2A8
.L_x04_slot_39_0604AAA8:
    .4byte x04_slot_39
.L_pool_0604AAAC:
    .4byte 0x08480000
.L_pool_0604AAB0:
    .4byte 0xF5D80000
.L_x03_slot_81_0604AAB4:
    .4byte x03_slot_81
.L_pool_0604AAB8:
    .4byte 0x0A280000
.L_pool_0604AABC:
    .4byte 0xF6780000
.L_x04_slot_68_0604AAC0:
    .4byte x04_slot_68
.L_x04_slot_139_0604AAC4:
    .4byte x04_slot_139
.L_x04_slot_16_0604AAC8:
    .4byte x04_slot_16

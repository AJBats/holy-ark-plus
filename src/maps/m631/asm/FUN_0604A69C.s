/* FUN_0604A69C: the disc's 0604A69C-0604A87F */
    .global FUN_0604A69C
FUN_0604A69C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_0602188A_0604A824, r1
    mov.w @r1, r0
    cmp/eq #0x2, r0
    bt .L_0604A6D2
    mov.l .L_x04_slot_139_0604A828, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A816, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A818, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A81A, r4
    jsr @r0
    nop
    bra .L_0604A806
    lds.l @r15+, pr
.L_0604A6D2:
    mov.l .L_FUN_0604A228_0604A82C, r1
    jsr @r1
    mov #0x10, r4
    mov.l .L_x01_slot_44_0604A830, r1
    mov.w .L_wpool_0604A81C, r4
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_main_VAR_060262C8_0604A834, r8
    mov r8, r1
    add #-0x4, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_06017464_0604A838, r1
    jsr @r1
    mov.w @r8, r5
    mov.l .L_main_FUN_060172B0_0604A83C, r1
    jsr @r1
    add #-0x8, r8
    mov.l .L_FUN_0604A678_0604A840, r2
    jsr @r2
    nop
    mov.l .L_FUN_0604B14C_0604A844, r1
    jsr @r1
    nop
    mov.l .L_DAT_0604C2C8_0604A848, r9
    mov.l .L_pool_0604A84C, r4
    mov.l r4, @r9
    mov.l .L_x04_slot_51_0604A850, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604A81E, r1
    mov.l .L_FUN_0604B184_0604A854, r2
    jsr @r2
    mov.l r1, @r8
    mov.l .L_x04_slot_1_0604A858, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_FUN_0604B204_0604A85C, r2
    jsr @r2
    mov #0x3, r4
    mov.l .L_x04_slot_10_0604A860, r2
    mov #0x1, r5
    mov.l @r2, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r9, r4
    mov.l .L_DAT_0604C2CC_0604A864, r2
    mov.l @r2, r1
    add r1, r4
    mov.l r4, @r9
    mov.l .L_x04_slot_51_0604A850, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_81_0604A868, r10
    mov.l @r10, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A86C, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604A820, r13
    mov.l .L_main_FUN_06015A90_0604A870, r12
    jsr @r12
    mov r13, r4
    mov.l .L_FUN_0604A678_0604A840, r2
    jsr @r2
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_FUN_0604B204_0604A85C, r2
    jsr @r2
    mov #0x2, r4
    mov.l .L_FUN_0604B2A8_0604A874, r14
    jsr @r14
    mov #0x9, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_FUN_0604B184_0604A854, r2
    jsr @r2
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_FUN_0604B204_0604A85C, r2
    jsr @r2
    mov #0x2, r4
    mov.l .L_x04_slot_10_0604A860, r2
    mov #0x1, r5
    mov.l @r2, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r9, r4
    mov.l .L_DAT_0604C2CC_0604A864, r2
    mov.l @r2, r1
    add r1, r4
    mov.l r4, @r9
    mov.l .L_x04_slot_51_0604A850, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.l @r10, r0
    jsr @r0
    nop
    mov.l @r11, r0
    jsr @r0
    mov #0x8, r4
    jsr @r12
    mov r13, r4
    mov.l .L_FUN_0604A678_0604A840, r2
    jsr @r2
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_FUN_0604B204_0604A85C, r2
    jsr @r2
    mov #0x2, r4
    jsr @r14
    mov #0xA, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_FUN_0604B184_0604A854, r2
    jsr @r2
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x10, r4
    mov.l .L_FUN_0604A678_0604A840, r2
    jsr @r2
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_68_0604A878, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x33, r4
    mov.l .L_x04_slot_139_0604A828, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A816, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_16_0604A87C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
.L_0604A806:
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A816:
    .2byte 0x01E0
.L_wpool_0604A818:
    .2byte 0x01E1
.L_wpool_0604A81A:
    .2byte 0x01E2
.L_wpool_0604A81C:
    .2byte 0x2AAA
.L_wpool_0604A81E:
    .2byte 0x0677
.L_wpool_0604A820:
    .2byte 0x00BD
    .2byte 0x0000
    .balign 4
.L_main_VAR_0602188A_0604A824:
    .4byte main_VAR_0602188A
.L_x04_slot_139_0604A828:
    .4byte x04_slot_139
.L_FUN_0604A228_0604A82C:
    .4byte FUN_0604A228
.L_x01_slot_44_0604A830:
    .4byte x01_slot_44
.L_main_VAR_060262C8_0604A834:
    .4byte main_VAR_060262C8
.L_main_FUN_06017464_0604A838:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_0604A83C:
    .4byte main_FUN_060172B0
.L_FUN_0604A678_0604A840:
    .4byte FUN_0604A678
.L_FUN_0604B14C_0604A844:
    .4byte FUN_0604B14C
.L_DAT_0604C2C8_0604A848:
    .4byte DAT_0604C2C8
.L_pool_0604A84C:
    .4byte 0x00008000
.L_x04_slot_51_0604A850:
    .4byte x04_slot_51
.L_FUN_0604B184_0604A854:
    .4byte FUN_0604B184
.L_x04_slot_1_0604A858:
    .4byte x04_slot_1
.L_FUN_0604B204_0604A85C:
    .4byte FUN_0604B204
.L_x04_slot_10_0604A860:
    .4byte x04_slot_10
.L_DAT_0604C2CC_0604A864:
    .4byte DAT_0604C2CC
.L_x03_slot_81_0604A868:
    .4byte x03_slot_81
.L_x03_slot_25_0604A86C:
    .4byte x03_slot_25
.L_main_FUN_06015A90_0604A870:
    .4byte main_FUN_06015A90
.L_FUN_0604B2A8_0604A874:
    .4byte FUN_0604B2A8
.L_x04_slot_68_0604A878:
    .4byte x04_slot_68
.L_x04_slot_16_0604A87C:
    .4byte x04_slot_16

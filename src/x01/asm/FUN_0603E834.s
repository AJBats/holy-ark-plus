/* FUN_0603E834: the disc's 0603E834-0603EA1F */
    .global FUN_0603E834
FUN_0603E834:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_0603E978, r1
    mov.l @r1, r9
    mov.l .L_x04_slot_140_0603E97C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x3E, r4
    mov.l .L_VAR_060469D4_0603E980, r2
    mov.w .L_wpool_0603E96A, r1
    mov r9, r3
    add r1, r3
    mov #0x0, r10
    mov.w @r3, r1
    mov #0x0, r7
    mov.w r1, @r2
    mov.w @r3, r1
    mov.l .L_VAR_060469D6_0603E984, r2
    mov.w r1, @r2
    mov.l .L_VAR_060469D8_0603E988, r1
    mov.w r10, @r1
    mov.l .L_VAR_060469DA_0603E98C, r1
    mov.w r10, @r1
    mov.l .L_main_VAR_06026304_0603E990, r1
    mov.l .L_pool_0603E994, r2
    mov.l r2, @r1
    mov.l .L_main_VAR_0602170C_0603E998, r1
    mov.l r2, @r1
    mov.l .L_main_VAR_0602190C_0603E99C, r1
    mov.b r7, @r1
    mov.l .L_main_VAR_06026050_0603E9A0, r1
    mov #0x0, r3
    mov.l r3, @r1
    mov.l r3, @(4, r1)
    mov.l r3, @(8, r1)
    mov.l .L_main_VAR_060260AC_0603E9A4, r1
    mov.w r10, @r1
    mov.l .L_main_VAR_0602172C_0603E9A8, r1
    mov.w r10, @r1
    mov.l .L_main_VAR_060214C0_0603E9AC, r2
    mov.l .L_pool_0603E9B0, r1
    mov.l r1, @r2
    mov.l .L_main_VAR_0602187A_0603E9B4, r1
    mov.b r7, @r1
    mov.l .L_main_VAR_06021872_0603E9B8, r1
    mov.w r10, @r1
    mov.l .L_main_VAR_060262FC_0603E9BC, r1
    mov.w r10, @r1
    mov.l .L_main_VAR_060262B8_0603E9C0, r1
    mov.l r3, @r1
    mov.l .L_FUN_0603DBDC_0603E9C4, r1
    jsr @r1
    nop
    mov.l .L_FUN_06040CC4_0603E9C8, r1
    jsr @r1
    nop
    mov.l .L_FUN_0603EA30_0603E9CC, r1
    jsr @r1
    nop
    mov.l .L_FUN_0603EC64_0603E9D0, r1
    jsr @r1
    nop
    mov.l .L_FUN_06043A18_0603E9D4, r1
    jsr @r1
    nop
    mov.l .L_pool_0603E9D8, r3
    mov.w .L_wpool_0603E96C, r2
    mov.l .L_pool_0603E9DC, r8
    mov #-0x1, r7
    mov r8, r6
    mov r8, r5
    mov.w @r3, r1
    or r2, r1
    mov.w r1, @r3
    mov.l .L_FUN_0603E438_0603E9E0, r1
    jsr @r1
    mov r8, r4
    mov.l .L_main_VAR_0602180C_0603E9E4, r2
    mov.w .L_wpool_0603E96E, r0
    mov.b @(r0, r9), r1
    mov r9, r3
    mov.b r1, @r2
    mov.w .L_wpool_0603E970, r1
    add r1, r3
    mov.l @r3, r1
    mov #-0x1, r7
    mov.b @r1, r1
    mov.l .L_VAR_06046CF4_0603E9E8, r2
    mov.w r1, @r2
    mov.l @r3, r1
    mov r8, r6
    add #0x1, r1
    mov.b @r1, r3
    add #0x2, r2
    mov.w r3, @r2
    mov.l .L_main_VAR_060262B2_0603E9EC, r1
    mov.w r3, @r1
    mov.w .L_wpool_0603E972, r1
    mov r9, r3
    add r1, r3
    mov.l @r3, r1
    mov r8, r5
    mov.b @r1, r1
    mov.l .L_VAR_06046CFC_0603E9F0, r2
    mov.w r1, @r2
    mov.l @r3, r1
    mov.b @r1, r1
    add #0x2, r2
    mov.w r1, @r2
    mov.l .L_FUN_0603E564_0603E9F4, r1
    jsr @r1
    mov r8, r4
    mov.l .L_VAR_060469E0_0603E9F8, r2
    mov.w .L_wpool_0603E974, r1
    add r1, r9
    mov r2, r3
    add #0x2, r3
    mov.l @r9, r1
    mov.l .L_FUN_06040198_0603E9FC, r4
    mov.w @r1, r1
    mov.l .L_main_FUN_06014A14_0603EA00, r8
    mov.w r1, @r2
    mov.l @r9, r1
    mov #0x1, r5
    add #0x2, r1
    mov.w @r1, r1
    add #0x4, r2
    mov.w r1, @r3
    mov.w r10, @r2
    mov.l .L_VAR_06046D1C_0603EA04, r1
    mov.w .L_wpool_0603E976, r2
    mov.w r2, @r1
    mov.l .L_VAR_06046D04_0603EA08, r1
    mov.w r2, @r1
    mov.l .L_VAR_06046D1E_0603EA0C, r1
    mov.w r2, @r1
    mov.l .L_VAR_06046CF8_0603EA10, r1
    jsr @r8
    mov.w r2, @r1
    mov.l .L_FUN_0603EAFC_0603EA14, r4
    jsr @r8
    mov #0x1, r5
    mov.l .L_FUN_0603FD90_0603EA18, r4
    jsr @r8
    mov #0x1, r5
    mov.l .L_FUN_06045428_0603EA1C, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0603E96A:
    .2byte 0x00C8
.L_wpool_0603E96C:
    .2byte 0x2000
.L_wpool_0603E96E:
    .2byte 0x00A4
.L_wpool_0603E970:
    .2byte 0x00AC
.L_wpool_0603E972:
    .2byte 0x00B0
.L_wpool_0603E974:
    .2byte 0x00C0
.L_wpool_0603E976:
    .2byte 0x8000
    .balign 4
.L_pool_0603E978:
    .4byte 0x0022C000
.L_x04_slot_140_0603E97C:
    .4byte x04_slot_140
.L_VAR_060469D4_0603E980:
    .4byte VAR_060469D4
.L_VAR_060469D6_0603E984:
    .4byte VAR_060469D6
.L_VAR_060469D8_0603E988:
    .4byte VAR_060469D8
.L_VAR_060469DA_0603E98C:
    .4byte VAR_060469DA
.L_main_VAR_06026304_0603E990:
    .4byte main_VAR_06026304
.L_pool_0603E994:
    .4byte 0x00030000
.L_main_VAR_0602170C_0603E998:
    .4byte main_VAR_0602170C
.L_main_VAR_0602190C_0603E99C:
    .4byte main_VAR_0602190C
.L_main_VAR_06026050_0603E9A0:
    .4byte main_VAR_06026050
.L_main_VAR_060260AC_0603E9A4:
    .4byte main_VAR_060260AC
.L_main_VAR_0602172C_0603E9A8:
    .4byte main_VAR_0602172C
.L_main_VAR_060214C0_0603E9AC:
    .4byte main_VAR_060214C0
.L_pool_0603E9B0:
    .4byte 0xFFD60000
.L_main_VAR_0602187A_0603E9B4:
    .4byte main_VAR_0602187A
.L_main_VAR_06021872_0603E9B8:
    .4byte main_VAR_06021872
.L_main_VAR_060262FC_0603E9BC:
    .4byte main_VAR_060262FC
.L_main_VAR_060262B8_0603E9C0:
    .4byte main_VAR_060262B8
.L_FUN_0603DBDC_0603E9C4:
    .4byte FUN_0603DBDC
.L_FUN_06040CC4_0603E9C8:
    .4byte FUN_06040CC4
.L_FUN_0603EA30_0603E9CC:
    .4byte FUN_0603EA30
.L_FUN_0603EC64_0603E9D0:
    .4byte FUN_0603EC64
.L_FUN_06043A18_0603E9D4:
    .4byte FUN_06043A18
.L_pool_0603E9D8:
    .4byte 0x060FFDA0
.L_pool_0603E9DC:
    .4byte 0x00010000
.L_FUN_0603E438_0603E9E0:
    .4byte FUN_0603E438
.L_main_VAR_0602180C_0603E9E4:
    .4byte main_VAR_0602180C
.L_VAR_06046CF4_0603E9E8:
    .4byte VAR_06046CF4
.L_main_VAR_060262B2_0603E9EC:
    .4byte main_VAR_060262B2
.L_VAR_06046CFC_0603E9F0:
    .4byte VAR_06046CFC
.L_FUN_0603E564_0603E9F4:
    .4byte FUN_0603E564
.L_VAR_060469E0_0603E9F8:
    .4byte VAR_060469E0
.L_FUN_06040198_0603E9FC:
    .4byte FUN_06040198
.L_main_FUN_06014A14_0603EA00:
    .4byte main_FUN_06014A14
.L_VAR_06046D1C_0603EA04:
    .4byte VAR_06046D1C
.L_VAR_06046D04_0603EA08:
    .4byte VAR_06046D04
.L_VAR_06046D1E_0603EA0C:
    .4byte VAR_06046D1E
.L_VAR_06046CF8_0603EA10:
    .4byte VAR_06046CF8
.L_FUN_0603EAFC_0603EA14:
    .4byte FUN_0603EAFC
.L_FUN_0603FD90_0603EA18:
    .4byte FUN_0603FD90
.L_FUN_06045428_0603EA1C:
    .4byte FUN_06045428

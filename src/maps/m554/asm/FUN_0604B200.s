/* FUN_0604B200: the disc's 0604B200-0604B433 */
    .global FUN_0604B200
FUN_0604B200:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604B38C, r1
    jsr @r1
    mov #0x5, r4
    mov.l .L_x04_slot_138_0604B390, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x54, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B22C
    mov.l .L_x04_slot_11_0604B394, r1
    mov.l .L_DAT_0604CA88_0604B398, r4
    bra .L_0604B232
    mov.l @r1, r0
.L_0604B22C:
    mov.l .L_x04_slot_11_0604B394, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C9C4_0604B39C, r4
.L_0604B232:
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604B3A0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604CBD8_0604B3A4, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604B3A8, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604CBBC_0604B3AC, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604B390, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604B386, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B266
    mov.l .L_x01_slot_16_0604B3B0, r1
    mov.l .L_DAT_0604C938_0604B3B4, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604B388, r4
    jsr @r0
    nop
.L_0604B266:
    mov.l .L_VAR_0604CFB4_0604B3B8, r13
    mov.l .L_x01_slot_42_0604B3BC, r8
    mov.l .L_pool_0604B3C0, r12
    mov.l .L_DAT_0604C690_0604B3C4, r9
    mov.l .L_DAT_0604C668_0604B3C8, r4
    mov.l .L_pool_0604B3CC, r1
    mov.l r1, @-r15
    mov #0x0, r7
    mov r12, r6
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w r0, @r13
    mov.l .L_DAT_0604C672_0604B3D0, r4
    mov.l .L_pool_0604B3D4, r1
    mov.l r1, @-r15
    mov #0x0, r7
    mov r12, r6
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.l .L_VAR_0604CFB0_0604B3D8, r3
    mov.w r0, @r3
    mov.l .L_VAR_0604CFB2_0604B3DC, r14
    mov.l .L_pool_0604B3E0, r11
    mov.l .L_DAT_0604C678_0604B3E4, r4
    mov.l .L_pool_0604B3E8, r1
    mov.l r1, @-r15
    mov #0x0, r7
    mov r11, r6
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w r0, @r14
    mov.l .L_VAR_0604CFBA_0604B3EC, r10
    mov.l .L_DAT_0604C67E_0604B3F0, r4
    mov.l .L_pool_0604B3F4, r1
    mov.l r1, @-r15
    mov #0x0, r7
    mov r11, r6
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w r0, @r10
    mov.l .L_VAR_0604CF90_0604B3F8, r10
    mov.l .L_DAT_0604C684_0604B3FC, r4
    mov.l .L_pool_0604B400, r1
    mov.l r1, @-r15
    mov #0x0, r7
    mov r12, r6
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w r0, @r10
    mov.l .L_x04_slot_138_0604B390, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604B38A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604B318
    add #0x14, r15
    mov.l .L_VAR_0604CFAE_0604B404, r1
    mov #0x2, r2
    mov.w r2, @r1
    mov.l .L_VAR_0604CFB8_0604B408, r1
    mov.w r2, @r1
    mov.l .L_VAR_0604CFB6_0604B40C, r1
    mov.w r2, @r1
    mov.l .L_VAR_0604CFAC_0604B410, r2
    mov #0x1, r1
    mov.w r1, @r2
    mov.l .L_x01_slot_21_0604B414, r9
    mov.l @r9, r0
    jsr @r0
    mov.w @r10, r4
    mov r0, r1
    mov.l .L_x01_slot_38_0604B418, r8
    mov.l .L_DAT_0604C6A0_0604B41C, r5
    mov.l @r8, r0
    jsr @r0
    mov r1, r4
    mov.l @r9, r0
    jsr @r0
    mov.w @r13, r4
    mov.l .L_DAT_0604C748_0604B420, r5
    bra .L_0604B36E
    mov r0, r1
.L_0604B318:
    mov.l .L_VAR_0604CFAE_0604B404, r2
    mov #0x4, r1
    mov.w r1, @r2
    mov.l .L_VAR_0604CFB8_0604B408, r1
    mov #0x0, r3
    mov.w r3, @r1
    mov.l .L_VAR_0604CFB6_0604B40C, r2
    mov #0x2, r1
    mov.w r1, @r2
    mov.l .L_VAR_0604CFAC_0604B410, r1
    mov.w r3, @r1
    mov.l .L_x01_slot_21_0604B414, r9
    mov.l @r9, r0
    jsr @r0
    mov.w @r10, r4
    mov r0, r1
    mov.l .L_x01_slot_38_0604B418, r8
    mov.l .L_DAT_0604C7E0_0604B424, r5
    mov.l @r8, r0
    jsr @r0
    mov r1, r4
    mov.l @r9, r0
    jsr @r0
    mov.w @r14, r4
    mov r0, r1
    mov.l .L_DAT_0604C8F0_0604B428, r5
    mov.l @r8, r0
    jsr @r0
    mov r1, r4
    mov.l .L_VAR_0604CFB0_0604B3D8, r3
    mov.l @r9, r0
    jsr @r0
    mov.w @r3, r4
    mov r0, r1
    mov.l .L_DAT_0604C8CC_0604B42C, r5
    mov.l @r8, r0
    jsr @r0
    mov r1, r4
    mov.l @r9, r0
    jsr @r0
    mov.w @r13, r4
    mov r0, r1
    mov.l .L_DAT_0604C914_0604B430, r5
.L_0604B36E:
    mov.l @r8, r0
    jsr @r0
    mov r1, r4
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B386:
    .2byte 0x023E
.L_wpool_0604B388:
    .2byte 0x01AD
.L_wpool_0604B38A:
    .2byte 0x0236
    .balign 4
.L_main_FUN_06015A90_0604B38C:
    .4byte main_FUN_06015A90
.L_x04_slot_138_0604B390:
    .4byte x04_slot_138
.L_x04_slot_11_0604B394:
    .4byte x04_slot_11
.L_DAT_0604CA88_0604B398:
    .4byte DAT_0604CA88
.L_DAT_0604C9C4_0604B39C:
    .4byte DAT_0604C9C4
.L_x04_slot_14_0604B3A0:
    .4byte x04_slot_14
.L_DAT_0604CBD8_0604B3A4:
    .4byte DAT_0604CBD8
.L_x01_slot_43_0604B3A8:
    .4byte x01_slot_43
.L_DAT_0604CBBC_0604B3AC:
    .4byte DAT_0604CBBC
.L_x01_slot_16_0604B3B0:
    .4byte x01_slot_16
.L_DAT_0604C938_0604B3B4:
    .4byte DAT_0604C938
.L_VAR_0604CFB4_0604B3B8:
    .4byte VAR_0604CFB4
.L_x01_slot_42_0604B3BC:
    .4byte x01_slot_42
.L_pool_0604B3C0:
    .4byte 0x05C80000
.L_DAT_0604C690_0604B3C4:
    .4byte DAT_0604C690
.L_DAT_0604C668_0604B3C8:
    .4byte DAT_0604C668
.L_pool_0604B3CC:
    .4byte 0xFFD80000
.L_DAT_0604C672_0604B3D0:
    .4byte DAT_0604C672
.L_pool_0604B3D4:
    .4byte 0x01680000
.L_VAR_0604CFB0_0604B3D8:
    .4byte VAR_0604CFB0
.L_VAR_0604CFB2_0604B3DC:
    .4byte VAR_0604CFB2
.L_pool_0604B3E0:
    .4byte 0x07080000
.L_DAT_0604C678_0604B3E4:
    .4byte DAT_0604C678
.L_pool_0604B3E8:
    .4byte 0x00C80000
.L_VAR_0604CFBA_0604B3EC:
    .4byte VAR_0604CFBA
.L_DAT_0604C67E_0604B3F0:
    .4byte DAT_0604C67E
.L_pool_0604B3F4:
    .4byte 0xFE480000
.L_VAR_0604CF90_0604B3F8:
    .4byte VAR_0604CF90
.L_DAT_0604C684_0604B3FC:
    .4byte DAT_0604C684
.L_pool_0604B400:
    .4byte 0xFDA80000
.L_VAR_0604CFAE_0604B404:
    .4byte VAR_0604CFAE
.L_VAR_0604CFB8_0604B408:
    .4byte VAR_0604CFB8
.L_VAR_0604CFB6_0604B40C:
    .4byte VAR_0604CFB6
.L_VAR_0604CFAC_0604B410:
    .4byte VAR_0604CFAC
.L_x01_slot_21_0604B414:
    .4byte x01_slot_21
.L_x01_slot_38_0604B418:
    .4byte x01_slot_38
.L_DAT_0604C6A0_0604B41C:
    .4byte DAT_0604C6A0
.L_DAT_0604C748_0604B420:
    .4byte DAT_0604C748
.L_DAT_0604C7E0_0604B424:
    .4byte DAT_0604C7E0
.L_DAT_0604C8F0_0604B428:
    .4byte DAT_0604C8F0
.L_DAT_0604C8CC_0604B42C:
    .4byte DAT_0604C8CC
.L_DAT_0604C914_0604B430:
    .4byte DAT_0604C914

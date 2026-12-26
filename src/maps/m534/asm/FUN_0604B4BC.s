/* FUN_0604B4BC: the disc's 0604B4BC-0604B70F */
    .global FUN_0604B4BC
FUN_0604B4BC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604B688, r1
    jsr @r1
    mov #0x4, r4
    mov.l .L_x05_slot_11_0604B68C, r8
    mov.l .L_DAT_0604B4B4_0604B690, r4
    mov.l .L_FUN_0604C15C_0604B694, r0
    mov #-0x1, r7
    mov #0x2, r6
    jsr @r0
    mov #0x1, r5
    mov r0, r1
    mov.l @r8, r0
    jsr @r0
    mov r1, r4
    mov.l .L_main_FUN_060154C0_0604B698, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604B69C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C418_0604B6A0, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_11_0604B6A4, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C338_0604B6A8, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604B6AC, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C3E0_0604B6B0, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604B6B4, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604B678, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf .L_0604B526
    mov.l .L_x01_slot_39_0604B6B8, r1
    mov.l .L_DAT_0604C238_0604B6BC, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
.L_0604B526:
    mov.l .L_VAR_0604C606_0604B6C0, r8
    mov.l .L_x01_slot_42_0604B6C4, r12
    mov.l .L_pool_0604B6C8, r13
    mov.l .L_pool_0604B6CC, r14
    mov.l .L_DAT_0604C320_0604B6D0, r4
    mov.l .L_pool_0604B6D4, r9
    mov.l r9, @-r15
    mov r13, r7
    mov.l @r12, r0
    mov.l .L_DAT_0604C228_0604B6D8, r5
    jsr @r0
    mov r14, r6
    mov.w r0, @r8
    mov.l .L_x01_slot_21_0604B6DC, r11
    exts.w r0, r4
    mov.l @r11, r0
    jsr @r0
    nop
    mov.l .L_pool_0604B6E0, r10
    mov.l .L_VAR_0604C604_0604B6E4, r8
    mov.l .L_DAT_0604C326_0604B6E8, r4
    mov r13, r7
    mov.l @r0, r1
    add r10, r1
    mov.l r1, @r0
    mov.l r9, @-r15
    mov.l @r12, r0
    mov.l .L_DAT_0604C228_0604B6D8, r5
    jsr @r0
    mov r14, r6
    mov.w r0, @r8
    exts.w r0, r4
    mov.l @r11, r0
    jsr @r0
    nop
    mov.l @r0, r1
    mov.l .L_x04_slot_138_0604B6B4, r3
    add r10, r1
    mov.l r1, @r0
    mov.l @r3, r0
    mov.w .L_wpool_0604B67A, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0604B598
    add #0x8, r15
    mov.l .L_x04_slot_39_0604B6EC, r1
    mov.l .L_pool_0604B6F0, r5
    movt r3
    mov.l r3, @-r15
    mov.l @r1, r0
    mov r5, r7
    mov r5, r6
    jsr @r0
    mov #0xC, r4
    add #0x4, r15
.L_0604B598:
    mov.l .L_VAR_0604C608_0604B6F4, r8
    mov.l .L_DAT_0604C32C_0604B6F8, r4
    mov.l .L_pool_0604B6FC, r9
    mov.l r9, @-r15
    mov r13, r7
    mov.l @r12, r0
    mov.l .L_DAT_0604C228_0604B6D8, r5
    jsr @r0
    mov r14, r6
    mov.w r0, @r8
    exts.w r0, r4
    mov.l @r11, r0
    jsr @r0
    nop
    mov.l .L_VAR_0604C60A_0604B700, r8
    mov.l .L_DAT_0604C332_0604B704, r4
    mov r13, r7
    mov.l @r0, r1
    add r10, r1
    mov.l r1, @r0
    mov.l r9, @-r15
    mov.l @r12, r0
    mov.l .L_DAT_0604C228_0604B6D8, r5
    jsr @r0
    mov r14, r6
    mov.w r0, @r8
    exts.w r0, r4
    mov.l @r11, r0
    jsr @r0
    nop
    mov.l @r0, r1
    mov.l .L_x04_slot_138_0604B6B4, r3
    add r10, r1
    mov.l r1, @r0
    mov.l @r3, r0
    mov.w .L_wpool_0604B67C, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0604B600
    add #0x8, r15
    mov.l .L_x04_slot_39_0604B6EC, r1
    mov.l .L_pool_0604B6F0, r5
    movt r3
    mov.l r3, @-r15
    mov.l @r1, r0
    mov r5, r7
    mov r5, r6
    jsr @r0
    mov #0xD, r4
    add #0x4, r15
.L_0604B600:
    mov.l .L_x04_slot_138_0604B6B4, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604B67E, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B624
    mov.l .L_x03_slot_19_0604B708, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.w .L_wpool_0604B680, r1
    add r0, r1
    mov.b @r1, r0
    or #0x80, r0
    bra .L_0604B666
    mov.b r0, @r1
.L_0604B624:
    mov.l .L_x04_slot_138_0604B6B4, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604B682, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B644
    mov.l .L_x04_slot_138_0604B6B4, r3
    mov.l @r3, r0
    mov.w .L_wpool_0604B684, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B666
.L_0604B644:
    mov.l .L_main_VAR_060218B4_0604B70C, r7
    mov.w @r7, r2
    mov.w .L_wpool_0604B686, r1
    cmp/eq r1, r2
    bf/s .L_0604B652
    mov #0x74, r1
    mov.w r1, @r7
.L_0604B652:
    mov.l .L_x04_slot_39_0604B6EC, r2
    mov.l .L_pool_0604B6F0, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov r5, r7
    mov r5, r6
    jsr @r0
    mov #0x9, r4
    add #0x4, r15
.L_0604B666:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B678:
    .2byte 0x0623
.L_wpool_0604B67A:
    .2byte 0x022C
.L_wpool_0604B67C:
    .2byte 0x022D
.L_wpool_0604B67E:
    .2byte 0x018B
.L_wpool_0604B680:
    .2byte 0x0105
.L_wpool_0604B682:
    .2byte 0x018C
.L_wpool_0604B684:
    .2byte 0x0233
.L_wpool_0604B686:
    .2byte 0x0216
    .balign 4
.L_main_FUN_06015A90_0604B688:
    .4byte main_FUN_06015A90
.L_x05_slot_11_0604B68C:
    .4byte x05_slot_11
.L_DAT_0604B4B4_0604B690:
    .4byte DAT_0604B4B4
.L_FUN_0604C15C_0604B694:
    .4byte FUN_0604C15C
.L_main_FUN_060154C0_0604B698:
    .4byte main_FUN_060154C0
.L_x04_slot_14_0604B69C:
    .4byte x04_slot_14
.L_DAT_0604C418_0604B6A0:
    .4byte DAT_0604C418
.L_x04_slot_11_0604B6A4:
    .4byte x04_slot_11
.L_DAT_0604C338_0604B6A8:
    .4byte DAT_0604C338
.L_x01_slot_43_0604B6AC:
    .4byte x01_slot_43
.L_DAT_0604C3E0_0604B6B0:
    .4byte DAT_0604C3E0
.L_x04_slot_138_0604B6B4:
    .4byte x04_slot_138
.L_x01_slot_39_0604B6B8:
    .4byte x01_slot_39
.L_DAT_0604C238_0604B6BC:
    .4byte DAT_0604C238
.L_VAR_0604C606_0604B6C0:
    .4byte VAR_0604C606
.L_x01_slot_42_0604B6C4:
    .4byte x01_slot_42
.L_pool_0604B6C8:
    .4byte 0xFF740000
.L_pool_0604B6CC:
    .4byte 0xFE980000
.L_DAT_0604C320_0604B6D0:
    .4byte DAT_0604C320
.L_pool_0604B6D4:
    .4byte 0x05280000
.L_DAT_0604C228_0604B6D8:
    .4byte DAT_0604C228
.L_x01_slot_21_0604B6DC:
    .4byte x01_slot_21
.L_pool_0604B6E0:
    .4byte 0x4E200000
.L_VAR_0604C604_0604B6E4:
    .4byte VAR_0604C604
.L_DAT_0604C326_0604B6E8:
    .4byte DAT_0604C326
.L_x04_slot_39_0604B6EC:
    .4byte x04_slot_39
.L_pool_0604B6F0:
    .4byte 0x270F0000
.L_VAR_0604C608_0604B6F4:
    .4byte VAR_0604C608
.L_DAT_0604C32C_0604B6F8:
    .4byte DAT_0604C32C
.L_pool_0604B6FC:
    .4byte 0x0B680000
.L_VAR_0604C60A_0604B700:
    .4byte VAR_0604C60A
.L_DAT_0604C332_0604B704:
    .4byte DAT_0604C332
.L_x03_slot_19_0604B708:
    .4byte x03_slot_19
.L_main_VAR_060218B4_0604B70C:
    .4byte main_VAR_060218B4

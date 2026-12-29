/* FUN_0605349C: the disc's 0605349C-06053677 */
    .global FUN_0605349C
FUN_0605349C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_060531C0_060535D8, r1
    jsr @r1
    add #-0x10, r15
    mov.l .L_FUN_06052FB8_060535DC, r1
    jsr @r1
    nop
    mov #0x0, r1
    mov #0x27, r6
    mov.l .L_DAT_06054970_060535E0, r7
    mov #0x24, r3
    mov #0x1, r2
.L_060534BC:
    muls.w r3, r1
    sts macl, r0
    add #0x1, r1
    exts.w r1, r1
    cmp/gt r6, r1
    bf/s .L_060534BC
    mov.l r2, @(r0, r7)
    mov.l .L_DAT_060544E0_060535E4, r3
    mov.l .L_main_VAR_06021710_060535E8, r11
    mov.l @r11, r2
    mov.w .L_wpool_060535CC, r6
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.w .L_wpool_060535CE, r7
    mov.l r1, @r3
    mov.l @(r0, r7), r1
    mov.w .L_wpool_060535D0, r5
    mov.l r1, @(4, r3)
    mov.l @(r0, r5), r1
    mov.l .L_main_VAR_060218E0_060535EC, r10
    mov.l r1, @(8, r3)
    mov.l @r10, r2
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.l .L_DAT_06054500_060535F0, r3
    mov.l r1, @r3
    mov.l @(r0, r7), r1
    mov.l r1, @(4, r3)
    mov.l @(r0, r5), r1
    mov #0x5, r4
    mov.l r1, @(8, r3)
    mov.l .L_DAT_0605513C_060535F4, r3
    mov.l .L_DAT_06054954_060535F8, r2
    mov.l .L_pool_060535FC, r1
    mov.l @r1, r1
    mov.l .L_FUN_060525F8_06053600, r0
    mov.l r1, @r2
    jsr @r0
    mov.l r1, @r3
    mov.l .L_DAT_06053EE0_06053604, r7
    mov.l .L_pool_06053608, r9
    mov.l .L_pool_0605360C, r5
    mov.l .L_main_FUN_06005254_06053610, r8
    mov r9, r6
    jsr @r8
    mov #0x0, r4
    mov.l .L_DAT_06053EC8_06053614, r7
    mov r9, r6
    mov #0x0, r5
    jsr @r8
    mov #0x0, r4
    mov.l .L_DAT_06053F2C_06053618, r7
    mov.l .L_pool_0605361C, r6
    mov.l .L_pool_06053620, r5
    jsr @r8
    mov #0x0, r4
    mov.l .L_DAT_06053F14_06053624, r7
    mov.l .L_pool_06053628, r6
    mov.l .L_pool_0605362C, r5
    jsr @r8
    mov #0x0, r4
    mov.l .L_x03_slot_29_06053630, r8
    mov.l @r8, r0
    mov.l .L_DAT_06053EFC_06053634, r5
    jsr @r0
    mov.l @r11, r4
    mov.l @r10, r4
    mov.l @r8, r8
    mov.l .L_DAT_06053F48_06053638, r5
    jsr @r8
    mov.l r8, @(12, r15)
    mov.l .L_main_FUN_060041C4_0605363C, r0
    jsr @r0
    nop
    mov.l .L_DAT_060543BC_06053640, r2
    mov #-0x3C, r1
    mov.w r1, @r2
    mov.l .L_DAT_06053EBE_06053644, r8
    mov.l .L_main_FUN_0601739C_06053648, r1
    mov r8, r6
    mov #0x3C, r5
    jsr @r1
    mov #0x13, r4
    mov.l .L_x03_slot_103_0605364C, r1
    mov r8, r5
    mov.l @r1, r1
    mov #0x1E, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_FUN_060532DC_06053650, r1
    jsr @r1
    nop
    mov.l .L_DAT_06054958_06053654, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_06053584
    mov.l .L_main_FUN_06015A90_06053658, r1
    mov.w .L_wpool_060535D2, r4
    bra .L_06053588
    nop
.L_06053584:
    mov.l .L_main_FUN_06015A90_06053658, r1
    mov.w .L_wpool_060535D4, r4
.L_06053588:
    jsr @r1
    nop
    mov.l .L_main_FUN_060172B0_0605365C, r1
    jsr @r1
    nop
    mov.l .L_DAT_06054959_06053660, r9
    mov.l .L_x04_slot_138_06053664, r1
    mov.w .L_wpool_060535D6, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.b r0, @r9
    mov.l .L_x04_slot_140_06053668, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x01_slot_57_0605366C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_139_06053670, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x60, r4
    mov.l .L_main_FUN_06014E38_06053674, r1
    jsr @r1
    mov #0x78, r4
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060535CC:
    .2byte 0x0094
.L_wpool_060535CE:
    .2byte 0x0098
.L_wpool_060535D0:
    .2byte 0x009C
.L_wpool_060535D2:
    .2byte 0x00D6
.L_wpool_060535D4:
    .2byte 0x0093
.L_wpool_060535D6:
    .2byte 0x0084
    .balign 4
.L_FUN_060531C0_060535D8:
    .4byte FUN_060531C0
.L_FUN_06052FB8_060535DC:
    .4byte FUN_06052FB8
.L_DAT_06054970_060535E0:
    .4byte DAT_06054970
.L_DAT_060544E0_060535E4:
    .4byte DAT_060544E0
.L_main_VAR_06021710_060535E8:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_060535EC:
    .4byte main_VAR_060218E0
.L_DAT_06054500_060535F0:
    .4byte DAT_06054500
.L_DAT_0605513C_060535F4:
    .4byte DAT_0605513C
.L_DAT_06054954_060535F8:
    .4byte DAT_06054954
.L_pool_060535FC:
    .4byte 0x060FFC68
.L_FUN_060525F8_06053600:
    .4byte FUN_060525F8
.L_DAT_06053EE0_06053604:
    .4byte DAT_06053EE0
.L_pool_06053608:
    .4byte 0x003C0000
.L_pool_0605360C:
    .4byte 0xFFCE0000
.L_main_FUN_06005254_06053610:
    .4byte main_FUN_06005254
.L_DAT_06053EC8_06053614:
    .4byte DAT_06053EC8
.L_DAT_06053F2C_06053618:
    .4byte DAT_06053F2C
.L_pool_0605361C:
    .4byte 0x00A00000
.L_pool_06053620:
    .4byte 0xFFFA0000
.L_DAT_06053F14_06053624:
    .4byte DAT_06053F14
.L_pool_06053628:
    .4byte 0x00DC0000
.L_pool_0605362C:
    .4byte 0xFFE20000
.L_x03_slot_29_06053630:
    .4byte x03_slot_29
.L_DAT_06053EFC_06053634:
    .4byte DAT_06053EFC
.L_DAT_06053F48_06053638:
    .4byte DAT_06053F48
.L_main_FUN_060041C4_0605363C:
    .4byte main_FUN_060041C4
.L_DAT_060543BC_06053640:
    .4byte DAT_060543BC
.L_DAT_06053EBE_06053644:
    .4byte DAT_06053EBE
.L_main_FUN_0601739C_06053648:
    .4byte main_FUN_0601739C
.L_x03_slot_103_0605364C:
    .4byte x03_slot_103
.L_FUN_060532DC_06053650:
    .4byte FUN_060532DC
.L_DAT_06054958_06053654:
    .4byte DAT_06054958
.L_main_FUN_06015A90_06053658:
    .4byte main_FUN_06015A90
.L_main_FUN_060172B0_0605365C:
    .4byte main_FUN_060172B0
.L_DAT_06054959_06053660:
    .4byte DAT_06054959
.L_x04_slot_138_06053664:
    .4byte x04_slot_138
.L_x04_slot_140_06053668:
    .4byte x04_slot_140
.L_x01_slot_57_0605366C:
    .4byte x01_slot_57
.L_x04_slot_139_06053670:
    .4byte x04_slot_139
.L_main_FUN_06014E38_06053674:
    .4byte main_FUN_06014E38

/* FUN_0605347C: the disc's 0605347C-06053603 */
    .global FUN_0605347C
FUN_0605347C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_060531C0_06053598, r1
    jsr @r1
    add #-0x24, r15
    mov.l .L_DAT_0605423C_0605359C, r3
    mov.l .L_DAT_06053FF4_060535A0, r2
    mov.l .L_pool_060535A4, r1
    mov.l .L_main_VAR_06021710_060535A8, r11
    mov.l @r1, r1
    mov.w .L_wpool_06053588, r6
    mov.l r1, @r2
    mov.l r1, @r3
    mov.l @r11, r2
    mov.w .L_wpool_0605358A, r7
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.l .L_DAT_06053B60_060535AC, r3
    mov.l r1, @r3
    mov.l @(r0, r7), r1
    mov.w .L_wpool_0605358C, r5
    mov.l r1, @(4, r3)
    mov.l @(r0, r5), r1
    mov.l .L_main_VAR_060218E0_060535B0, r12
    mov.l r1, @(8, r3)
    mov.l @r12, r2
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.l .L_DAT_06053B80_060535B4, r3
    mov.l r1, @r3
    mov.l @(r0, r7), r1
    mov.l r1, @(4, r3)
    mov.l @(r0, r5), r1
    mov.l r1, @(8, r3)
    mov.l .L_DAT_06053B50_060535B8, r1
    mov.b @r1, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf .L_06053530
    mov.l .L_x04_slot_51_060535BC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0605358E, r4
    jsr @r0
    nop
    mov.l .L_FUN_060525F8_060535C0, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_pool_060535C4, r6
    mov.l .L_pool_060535C8, r9
    mov.l .L_main_FUN_06005254_060535CC, r10
    mov r15, r7
    mov r9, r5
    jsr @r10
    mov #0x0, r4
    mov.l @(8, r15), r7
    mov.l @(4, r15), r6
    mov.l @r11, r4
    mov.l .L_x03_slot_1_060535D0, r8
    mov.l @r8, r0
    jsr @r0
    mov.l @r15, r5
    mov.l .L_pool_060535D4, r6
    mov r15, r7
    mov r9, r5
    jsr @r10
    mov #0x0, r4
    mov.l @(8, r15), r7
    mov.l @(4, r15), r6
    mov.l @r12, r4
    mov.l @r8, r0
    jsr @r0
    mov.l @r15, r5
    mov.l .L_main_FUN_060041C4_060535D8, r0
    jsr @r0
    nop
    mov.l .L_DAT_06053B90_060535DC, r4
    mov.l .L_main_DAT_0600ECC0_060535E0, r8
    mov.l .L_main_FUN_0601F2D8_060535E4, r1
    mov #0x20, r6
    jsr @r1
    mov r8, r5
    add #0x4, r8
    mov.w @r8, r1
    mov.w .L_wpool_06053590, r2
    or r2, r1
    mov.w r1, @r8
.L_06053530:
    mov.l .L_DAT_06053A3C_060535E8, r2
    mov #-0x3C, r1
    mov.w r1, @r2
    mov.l .L_DAT_06053FF8_060535EC, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_06053546
    mov.l .L_main_FUN_06015A90_060535F0, r1
    mov.w .L_wpool_06053592, r4
    bra .L_0605354A
    nop
.L_06053546:
    mov.l .L_main_FUN_06015A90_060535F0, r1
    mov.w .L_wpool_06053594, r4
.L_0605354A:
    jsr @r1
    nop
    mov.l .L_DAT_06053B50_060535B8, r1
    mov.b @r1, r0
    cmp/eq #0x1, r0
    bf .L_06053572
    mov.l .L_main_FUN_06014E38_060535F4, r8
    jsr @r8
    mov #0x8, r4
    mov.l .L_DAT_06053774_060535F8, r6
    mov.l .L_main_FUN_0601739C_060535FC, r9
    mov #0x1E, r5
    jsr @r9
    mov #0x7F, r4
    jsr @r8
    mov #0xA, r4
    mov.l .L_DAT_0605376E_06053600, r6
    mov #0x1E, r5
    jsr @r9
    mov #0x7F, r4
.L_06053572:
    mov.l .L_main_FUN_06014E38_060535F4, r1
    jsr @r1
    mov #0xF, r4
    add #0x24, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053588:
    .2byte 0x0094
.L_wpool_0605358A:
    .2byte 0x0098
.L_wpool_0605358C:
    .2byte 0x009C
.L_wpool_0605358E:
    .2byte 0x3333
.L_wpool_06053590:
    .2byte 0x0600
.L_wpool_06053592:
    .2byte 0x00D6
.L_wpool_06053594:
    .2byte 0x0093
    .2byte 0x0000
    .balign 4
.L_FUN_060531C0_06053598:
    .4byte FUN_060531C0
.L_DAT_0605423C_0605359C:
    .4byte DAT_0605423C
.L_DAT_06053FF4_060535A0:
    .4byte DAT_06053FF4
.L_pool_060535A4:
    .4byte 0x060FFC68
.L_main_VAR_06021710_060535A8:
    .4byte main_VAR_06021710
.L_DAT_06053B60_060535AC:
    .4byte DAT_06053B60
.L_main_VAR_060218E0_060535B0:
    .4byte main_VAR_060218E0
.L_DAT_06053B80_060535B4:
    .4byte DAT_06053B80
.L_DAT_06053B50_060535B8:
    .4byte DAT_06053B50
.L_x04_slot_51_060535BC:
    .4byte x04_slot_51
.L_FUN_060525F8_060535C0:
    .4byte FUN_060525F8
.L_pool_060535C4:
    .4byte 0x003C0000
.L_pool_060535C8:
    .4byte 0xFFF10000
.L_main_FUN_06005254_060535CC:
    .4byte main_FUN_06005254
.L_x03_slot_1_060535D0:
    .4byte x03_slot_1
.L_pool_060535D4:
    .4byte 0x00A00000
.L_main_FUN_060041C4_060535D8:
    .4byte main_FUN_060041C4
.L_DAT_06053B90_060535DC:
    .4byte DAT_06053B90
.L_main_DAT_0600ECC0_060535E0:
    .4byte main_DAT_0600ECC0
.L_main_FUN_0601F2D8_060535E4:
    .4byte main_FUN_0601F2D8
.L_DAT_06053A3C_060535E8:
    .4byte DAT_06053A3C
.L_DAT_06053FF8_060535EC:
    .4byte DAT_06053FF8
.L_main_FUN_06015A90_060535F0:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_060535F4:
    .4byte main_FUN_06014E38
.L_DAT_06053774_060535F8:
    .4byte DAT_06053774
.L_main_FUN_0601739C_060535FC:
    .4byte main_FUN_0601739C
.L_DAT_0605376E_06053600:
    .4byte DAT_0605376E

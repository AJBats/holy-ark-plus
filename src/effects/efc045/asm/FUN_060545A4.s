/* FUN_060545A4: the disc's 060545A4-060546CF */
    .global FUN_060545A4
FUN_060545A4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06055462_06054670, r2
    mov.w @r2, r1
    tst r1, r1
    bt/s .L_060545C0
    mov r2, r8
    mov.l .L_main_FUN_06014E38_06054674, r9
.L_060545B6:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    tst r1, r1
    bf .L_060545B6
.L_060545C0:
    mov.l .L_x01_slot_58_06054678, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06017464_0605467C, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_x03_slot_104_06054680, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_x04_slot_140_06054684, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x39, r4
    mov.l .L_DAT_06056524_06054688, r1
    mov.l @r1, r4
    mov.l .L_FUN_06052010_0605468C, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_51_06054690, r1
    mov.l @r1, r0
    mov.l .L_pool_06054694, r4
    jsr @r0
    nop
    mov.l .L_DAT_06055588_06054698, r1
    mov r1, r2
    mov.l @r1, r7
    add #-0x4, r2
    mov.l @r2, r6
    add #-0x8, r1
    mov.l @r1, r5
    mov.l .L_x03_slot_1_0605469C, r8
    mov.l @r8, r0
    mov.l .L_main_VAR_06021710_060546A0, r1
    jsr @r0
    mov.l @r1, r4
    mov.l .L_DAT_060558A8_060546A4, r1
    mov r1, r2
    mov.l @r1, r7
    add #-0x4, r2
    mov.l @r2, r6
    add #-0x8, r1
    mov.l @r1, r5
    mov.l @r8, r0
    mov.l .L_main_VAR_060218E0_060546A8, r1
    jsr @r0
    mov.l @r1, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x3E, r4
    mov.l .L_DAT_06056545_060546AC, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0605463A
    mov.l .L_x04_slot_139_060546B0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0605466C, r4
    jsr @r0
    nop
.L_0605463A:
    mov.l .L_main_FUN_060172B0_060546B4, r1
    jsr @r1
    nop
    mov.l .L_FUN_06054208_060546B8, r1
    jsr @r1
    nop
    mov.l .L_FUN_060539C0_060546BC, r1
    jsr @r1
    nop
    mov.l .L_main_DAT_0600ECC0_060546C0, r4
    mov.l .L_DAT_06055C00_060546C4, r5
    mov.l .L_main_FUN_0601F2D8_060546C8, r1
    jsr @r1
    mov #0x20, r6
    mov.w .L_wpool_0605466E, r4
    mov.l .L_main_FUN_06015A90_060546CC, r1
    jsr @r1
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x60, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605466C:
    .2byte 0x0084
.L_wpool_0605466E:
    .2byte 0x00A0
    .balign 4
.L_DAT_06055462_06054670:
    .4byte DAT_06055462
.L_main_FUN_06014E38_06054674:
    .4byte main_FUN_06014E38
.L_x01_slot_58_06054678:
    .4byte x01_slot_58
.L_main_FUN_06017464_0605467C:
    .4byte main_FUN_06017464
.L_x03_slot_104_06054680:
    .4byte x03_slot_104
.L_x04_slot_140_06054684:
    .4byte x04_slot_140
.L_DAT_06056524_06054688:
    .4byte DAT_06056524
.L_FUN_06052010_0605468C:
    .4byte FUN_06052010
.L_x04_slot_51_06054690:
    .4byte x04_slot_51
.L_pool_06054694:
    .4byte 0x00010000
.L_DAT_06055588_06054698:
    .4byte DAT_06055588
.L_x03_slot_1_0605469C:
    .4byte x03_slot_1
.L_main_VAR_06021710_060546A0:
    .4byte main_VAR_06021710
.L_DAT_060558A8_060546A4:
    .4byte DAT_060558A8
.L_main_VAR_060218E0_060546A8:
    .4byte main_VAR_060218E0
.L_DAT_06056545_060546AC:
    .4byte DAT_06056545
.L_x04_slot_139_060546B0:
    .4byte x04_slot_139
.L_main_FUN_060172B0_060546B4:
    .4byte main_FUN_060172B0
.L_FUN_06054208_060546B8:
    .4byte FUN_06054208
.L_FUN_060539C0_060546BC:
    .4byte FUN_060539C0
.L_main_DAT_0600ECC0_060546C0:
    .4byte main_DAT_0600ECC0
.L_DAT_06055C00_060546C4:
    .4byte DAT_06055C00
.L_main_FUN_0601F2D8_060546C8:
    .4byte main_FUN_0601F2D8
.L_main_FUN_06015A90_060546CC:
    .4byte main_FUN_06015A90

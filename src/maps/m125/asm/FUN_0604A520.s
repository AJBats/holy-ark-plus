/* FUN_0604A520: the disc's 0604A520-0604A663 */
    .global FUN_0604A520
FUN_0604A520:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A62C, r8
    mov.w .L_wpool_0604A61A, r9
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A612
    mov.l .L_x04_slot_140_0604A630, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A61C, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_11_0604A634, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A514_0604A638, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A61E, r5
    mov.l .L_FUN_0604A2C4_0604A63C, r1
    jsr @r1
    mov r9, r4
    mov.l .L_VAR_0604C9D4_0604A640, r2
    mov #0x1, r1
    mov.w r1, @r2
    mov.l .L_x03_slot_25_0604A644, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_main_FUN_060154C0_0604A648, r0
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A620, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A5A4
    mov #-0x1, r1
    mov.l .L_main_VAR_06021880_0604A64C, r2
    mov r2, r3
    add #0xA, r3
    mov.w r1, @r3
    mov.l .L_main_VAR_06021710_0604A650, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604A622, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604A624, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604A626, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604A628, r0
    mov.w @(r0, r3), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604A654, r1
    mov.l .L_DAT_0604C3AC_0604A658, r4
    bra .L_0604A60E
    mov.l @r1, r0
.L_0604A5A4:
    mov.l @r8, r0
    mov.w .L_wpool_0604A62A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A5E2
    mov #-0x1, r1
    mov.l .L_main_VAR_06021880_0604A64C, r2
    mov r2, r3
    add #0xA, r3
    mov.w r1, @r3
    mov.l .L_main_VAR_06021710_0604A650, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604A622, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604A624, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604A626, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604A628, r0
    mov.w @(r0, r3), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604A654, r1
    mov.l .L_DAT_0604C2CC_0604A65C, r4
    bra .L_0604A60E
    mov.l @r1, r0
.L_0604A5E2:
    mov.l .L_main_VAR_06021880_0604A64C, r2
    mov r2, r3
    add #0xA, r3
    mov.w r1, @r3
    mov.l .L_main_VAR_06021710_0604A650, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604A622, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(12, r2)
    mov.w .L_wpool_0604A624, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(16, r2)
    mov.w .L_wpool_0604A626, r0
    mov.l @(r0, r3), r1
    mov.l r1, @(20, r2)
    mov.w .L_wpool_0604A628, r0
    mov.w @(r0, r3), r1
    add #0x18, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_11_0604A654, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C1EC_0604A660, r4
.L_0604A60E:
    jsr @r0
    nop
.L_0604A612:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A61A:
    .2byte 0x0172
.L_wpool_0604A61C:
    .2byte 0x0081
.L_wpool_0604A61E:
    .2byte 0x02BB
.L_wpool_0604A620:
    .2byte 0x03E8
.L_wpool_0604A622:
    .2byte 0x0094
.L_wpool_0604A624:
    .2byte 0x0098
.L_wpool_0604A626:
    .2byte 0x009C
.L_wpool_0604A628:
    .2byte 0x00DC
.L_wpool_0604A62A:
    .2byte 0x017C
    .balign 4
.L_x04_slot_138_0604A62C:
    .4byte x04_slot_138
.L_x04_slot_140_0604A630:
    .4byte x04_slot_140
.L_x05_slot_11_0604A634:
    .4byte x05_slot_11
.L_DAT_0604A514_0604A638:
    .4byte DAT_0604A514
.L_FUN_0604A2C4_0604A63C:
    .4byte FUN_0604A2C4
.L_VAR_0604C9D4_0604A640:
    .4byte VAR_0604C9D4
.L_x03_slot_25_0604A644:
    .4byte x03_slot_25
.L_main_FUN_060154C0_0604A648:
    .4byte main_FUN_060154C0
.L_main_VAR_06021880_0604A64C:
    .4byte main_VAR_06021880
.L_main_VAR_06021710_0604A650:
    .4byte main_VAR_06021710
.L_x04_slot_11_0604A654:
    .4byte x04_slot_11
.L_DAT_0604C3AC_0604A658:
    .4byte DAT_0604C3AC
.L_DAT_0604C2CC_0604A65C:
    .4byte DAT_0604C2CC
.L_DAT_0604C1EC_0604A660:
    .4byte DAT_0604C1EC

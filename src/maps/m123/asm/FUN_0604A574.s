/* FUN_0604A574: the disc's 0604A574-0604A743 */
    .global FUN_0604A574
FUN_0604A574:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov #0x0, r12
    mov.l .L_main_VAR_060262C0_0604A638, r2
    mov.w .L_wpool_0604A62E, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_51_0604A63C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A630, r4
    jsr @r0
    mov #0x0, r8
    mov.l .L_x04_slot_10_0604A640, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_1_0604A644, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x20, r4
    mov.l .L_FUN_0604A744_0604A648, r9
    mov.l .L_main_FUN_06015A90_0604A64C, r10
    mov.l .L_FUN_0604A7E8_0604A650, r11
.L_0604A5AC:
    jsr @r9
    mov #0x1, r4
    mov.l .L_x02_slot_72_0604A654, r1
    mov.l @r1, r1
    mov r12, r5
    mov r12, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r1
    exts.w r1, r2
    mov r2, r0
    cmp/eq #0x63, r0
    bt/s .L_0604A5F2
    mov #0x63, r1
    cmp/gt r1, r2
    bt/s .L_0604A5D6
    cmp/eq #0xF, r0
    bt/s .L_0604A5E2
    mov #0x1, r1
    bra .L_0604A616
    mov #-0x1, r8
.L_0604A5D6:
    mov.w .L_wpool_0604A632, r1
    cmp/eq r1, r2
    bt/s .L_0604A604
    mov #0x4, r1
    bra .L_0604A616
    mov #-0x1, r8
.L_0604A5E2:
    and r8, r1
    tst r1, r1
    bf .L_0604A614
    jsr @r9
    mov #0x2, r4
    mov #0x1, r0
    bra .L_0604A616
    or r0, r8
.L_0604A5F2:
    mov #0x2, r1
    and r8, r1
    tst r1, r1
    bf .L_0604A614
    jsr @r9
    mov #0x3, r4
    mov #0x2, r0
    bra .L_0604A616
    or r0, r8
.L_0604A604:
    and r8, r1
    tst r1, r1
    bf .L_0604A614
    jsr @r9
    mov #0x4, r4
    mov #0x4, r0
    bra .L_0604A616
    or r0, r8
.L_0604A614:
    mov #-0x1, r8
.L_0604A616:
    mov r8, r0
    cmp/eq #-0x1, r0
    bf .L_0604A658
    mov.w .L_wpool_0604A634, r4
    jsr @r10
    nop
    jsr @r11
    mov #0x0, r4
    jsr @r9
    mov #0x0, r4
    bra .L_0604A6F0
    add #0x4, r15
.L_wpool_0604A62E:
    .2byte 0x06B5
.L_wpool_0604A630:
    .2byte 0x3333
.L_wpool_0604A632:
    .2byte 0x0090
.L_wpool_0604A634:
    .2byte 0x0082
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C0_0604A638:
    .4byte main_VAR_060262C0
.L_x04_slot_51_0604A63C:
    .4byte x04_slot_51
.L_x04_slot_10_0604A640:
    .4byte x04_slot_10
.L_x04_slot_1_0604A644:
    .4byte x04_slot_1
.L_FUN_0604A744_0604A648:
    .4byte FUN_0604A744
.L_main_FUN_06015A90_0604A64C:
    .4byte main_FUN_06015A90
.L_FUN_0604A7E8_0604A650:
    .4byte FUN_0604A7E8
.L_x02_slot_72_0604A654:
    .4byte x02_slot_72
.L_0604A658:
    jsr @r10
    mov #0x43, r4
    mov.l .L_x04_slot_1_0604A704, r1
    mov.l @r1, r1
    mov #0x20, r4
    jsr @r1
    mov.l r1, @r15
    jsr @r11
    mov r8, r4
    mov.l .L_main_FUN_06015954_0604A708, r1
    jsr @r1
    nop
    mov r8, r0
    cmp/eq #0x7, r0
    bf .L_0604A5AC
    mov.l .L_FUN_0604A744_0604A70C, r1
    jsr @r1
    movt r4
    mov.l .L_FUN_0604A4FC_0604A710, r9
    mov #0x2, r7
    mov #0x5, r6
    mov #0x71, r5
    jsr @r9
    mov #0x64, r4
    mov.l .L_main_VAR_060262C0_0604A714, r3
    mov r3, r2
    add #0x8, r2
    mov #0x40, r1
    mov.w r1, @r2
    mov #0x40, r5
    mov.l .L_main_FUN_0601747C_0604A718, r1
    jsr @r1
    mov.l @(4, r3), r4
    mov.l .L_main_FUN_06015A90_0604A71C, r8
    jsr @r8
    mov #0x1A, r4
    mov.l .L_x04_slot_51_0604A720, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A6FE, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_39_0604A724, r2
    mov.l .L_pool_0604A728, r7
    mov.l .L_pool_0604A72C, r6
    mov.l .L_pool_0604A730, r5
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r4
    mov #0x2, r7
    mov #0x5, r6
    mov #0x71, r5
    jsr @r9
    mov #0x64, r4
    mov.w .L_wpool_0604A700, r4
    jsr @r8
    nop
    mov.l .L_x03_slot_25_0604A734, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_139_0604A738, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x21, r4
    mov.l .L_x04_slot_68_0604A73C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x32, r4
    mov.l .L_x04_slot_16_0604A740, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0x4, r15
    add #0x4, r15
.L_0604A6F0:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A6FE:
    .2byte 0x1999
.L_wpool_0604A700:
    .2byte 0x0093
    .2byte 0x0000
    .balign 4
.L_x04_slot_1_0604A704:
    .4byte x04_slot_1
.L_main_FUN_06015954_0604A708:
    .4byte main_FUN_06015954
.L_FUN_0604A744_0604A70C:
    .4byte FUN_0604A744
.L_FUN_0604A4FC_0604A710:
    .4byte FUN_0604A4FC
.L_main_VAR_060262C0_0604A714:
    .4byte main_VAR_060262C0
.L_main_FUN_0601747C_0604A718:
    .4byte main_FUN_0601747C
.L_main_FUN_06015A90_0604A71C:
    .4byte main_FUN_06015A90
.L_x04_slot_51_0604A720:
    .4byte x04_slot_51
.L_x04_slot_39_0604A724:
    .4byte x04_slot_39
.L_pool_0604A728:
    .4byte 0xFB000000
.L_pool_0604A72C:
    .4byte 0xFF920000
.L_pool_0604A730:
    .4byte 0xFBA00000
.L_x03_slot_25_0604A734:
    .4byte x03_slot_25
.L_x04_slot_139_0604A738:
    .4byte x04_slot_139
.L_x04_slot_68_0604A73C:
    .4byte x04_slot_68
.L_x04_slot_16_0604A740:
    .4byte x04_slot_16

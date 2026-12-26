/* FUN_0604A570: the disc's 0604A570-0604A63B
 * Nothing in the program leads here. */
    .global FUN_0604A570
FUN_0604A570:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A610, r8
    mov.l .L_x03_slot_71_0604A614, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8, r4
    mov r0, r2
    mov.l @r8, r1
    mov.w .L_wpool_0604A602, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0604A604, r4
    sub r1, r2
    mov r2, r1
    extu.w r1, r8
    mov.l .L_main_FUN_06015A90_0604A618, r1
    jsr @r1
    mov r8, r9
    mov.l .L_x04_slot_21_0604A61C, r1
    mov.l @r1, r0
    mov.l .L_pool_0604A620, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A606, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604A608, r2
    cmp/hi r2, r1
    bt .L_0604A5B2
    mov.l .L_x03_slot_77_0604A624, r1
    bra .L_0604A5D8
    mov.l @r1, r0
.L_0604A5B2:
    mov.w .L_wpool_0604A60A, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604A60C, r2
    cmp/hi r2, r1
    bt .L_0604A5C4
    mov.l .L_x03_slot_78_0604A628, r1
    bra .L_0604A5D8
    mov.l @r1, r0
.L_0604A5C4:
    mov.w .L_wpool_0604A60E, r1
    add r9, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_0604A5D4
    mov.l .L_x03_slot_76_0604A62C, r1
    bra .L_0604A5D8
    mov.l @r1, r0
.L_0604A5D4:
    mov.l .L_x03_slot_79_0604A630, r1
    mov.l @r1, r0
.L_0604A5D8:
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A634, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604A638, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_21_0604A61C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A602:
    .2byte 0x00DC
.L_wpool_0604A604:
    .2byte 0x00A1
.L_wpool_0604A606:
    .2byte 0x6000
.L_wpool_0604A608:
    .2byte 0x2FFF
.L_wpool_0604A60A:
    .2byte 0xA000
.L_wpool_0604A60C:
    .2byte 0x3FFF
.L_wpool_0604A60E:
    .2byte 0xE000
    .balign 4
.L_main_VAR_06021710_0604A610:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A614:
    .4byte x03_slot_71
.L_main_FUN_06015A90_0604A618:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604A61C:
    .4byte x04_slot_21
.L_pool_0604A620:
    .4byte 0x00030000
.L_x03_slot_77_0604A624:
    .4byte x03_slot_77
.L_x03_slot_78_0604A628:
    .4byte x03_slot_78
.L_x03_slot_76_0604A62C:
    .4byte x03_slot_76
.L_x03_slot_79_0604A630:
    .4byte x03_slot_79
.L_x03_slot_25_0604A634:
    .4byte x03_slot_25
.L_x04_slot_1_0604A638:
    .4byte x04_slot_1

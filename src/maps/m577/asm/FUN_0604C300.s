/* FUN_0604C300: the disc's 0604C300-0604C3CB
 * Nothing in the program leads here. */
    .global FUN_0604C300
FUN_0604C300:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604C3A0, r8
    mov.l .L_x03_slot_71_0604C3A4, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r8, r4
    mov r0, r2
    mov.l @r8, r1
    mov.w .L_wpool_0604C392, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0604C394, r4
    sub r1, r2
    mov r2, r1
    extu.w r1, r8
    mov.l .L_main_FUN_06015A90_0604C3A8, r1
    jsr @r1
    mov r8, r9
    mov.l .L_x04_slot_21_0604C3AC, r1
    mov.l @r1, r0
    mov.l .L_pool_0604C3B0, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604C396, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604C398, r2
    cmp/hi r2, r1
    bt .L_0604C342
    mov.l .L_x03_slot_77_0604C3B4, r1
    bra .L_0604C368
    mov.l @r1, r0
.L_0604C342:
    mov.w .L_wpool_0604C39A, r1
    add r8, r1
    extu.w r1, r1
    mov.w .L_wpool_0604C39C, r2
    cmp/hi r2, r1
    bt .L_0604C354
    mov.l .L_x03_slot_78_0604C3B8, r1
    bra .L_0604C368
    mov.l @r1, r0
.L_0604C354:
    mov.w .L_wpool_0604C39E, r1
    add r9, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_0604C364
    mov.l .L_x03_slot_76_0604C3BC, r1
    bra .L_0604C368
    mov.l @r1, r0
.L_0604C364:
    mov.l .L_x03_slot_79_0604C3C0, r1
    mov.l @r1, r0
.L_0604C368:
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604C3C4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604C3C8, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_x04_slot_21_0604C3AC, r1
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
.L_wpool_0604C392:
    .2byte 0x00DC
.L_wpool_0604C394:
    .2byte 0x00A1
.L_wpool_0604C396:
    .2byte 0x6000
.L_wpool_0604C398:
    .2byte 0x2FFF
.L_wpool_0604C39A:
    .2byte 0xA000
.L_wpool_0604C39C:
    .2byte 0x3FFF
.L_wpool_0604C39E:
    .2byte 0xE000
    .balign 4
.L_main_VAR_06021710_0604C3A0:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604C3A4:
    .4byte x03_slot_71
.L_main_FUN_06015A90_0604C3A8:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604C3AC:
    .4byte x04_slot_21
.L_pool_0604C3B0:
    .4byte 0x00030000
.L_x03_slot_77_0604C3B4:
    .4byte x03_slot_77
.L_x03_slot_78_0604C3B8:
    .4byte x03_slot_78
.L_x03_slot_76_0604C3BC:
    .4byte x03_slot_76
.L_x03_slot_79_0604C3C0:
    .4byte x03_slot_79
.L_x03_slot_25_0604C3C4:
    .4byte x03_slot_25
.L_x04_slot_1_0604C3C8:
    .4byte x04_slot_1

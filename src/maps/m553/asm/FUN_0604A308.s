/* FUN_0604A308: the disc's 0604A308-0604A38B */
    .global FUN_0604A308
FUN_0604A308:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A36C, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A364, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A354
    mov.l @r8, r0
    mov.w .L_wpool_0604A366, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A354
    mov.l .L_x04_slot_15_0604A370, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604AE44_0604A374, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_060262C0_0604A378, r2
    mov.w .L_wpool_0604A368, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A37C, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_16_0604A380, r1
    mov.l @r1, r0
    jsr @r0
    nop
    bra .L_0604A360
    lds.l @r15+, pr
.L_0604A354:
    mov.l .L_DAT_0604B6C8_0604A384, r5
    mov.l .L_FUN_0604ABA8_0604A388, r1
    mov #0x21, r6
    jsr @r1
    mov #0x1C, r4
    lds.l @r15+, pr
.L_0604A360:
    rts
    mov.l @r15+, r8
.L_wpool_0604A364:
    .2byte 0x023F
.L_wpool_0604A366:
    .2byte 0x0237
.L_wpool_0604A368:
    .2byte 0x0256
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A36C:
    .4byte x04_slot_138
.L_x04_slot_15_0604A370:
    .4byte x04_slot_15
.L_FUN_0604AE44_0604A374:
    .4byte FUN_0604AE44
.L_main_VAR_060262C0_0604A378:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A37C:
    .4byte x04_slot_10
.L_x04_slot_16_0604A380:
    .4byte x04_slot_16
.L_DAT_0604B6C8_0604A384:
    .4byte DAT_0604B6C8
.L_FUN_0604ABA8_0604A388:
    .4byte FUN_0604ABA8

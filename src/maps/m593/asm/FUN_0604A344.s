/* FUN_0604A344: the disc's 0604A344-0604A3B3 */
    .global FUN_0604A344
FUN_0604A344:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A394, r1
    mov.l .L_x03_slot_71_0604A398, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_0604A372
    mov.l .L_x04_slot_138_0604A39C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A392, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A372
    mov.l .L_FUN_0604B470_0604A3A0, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_0604A372:
    mov.l .L_x03_slot_27_0604A3A4, r1
    mov.l @r1, r0
    mov.l .L_pool_0604A3A8, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_81_0604A3AC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A3B0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A392:
    .2byte 0x00AA
    .balign 4
.L_main_VAR_06021710_0604A394:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A398:
    .4byte x03_slot_71
.L_x04_slot_138_0604A39C:
    .4byte x04_slot_138
.L_FUN_0604B470_0604A3A0:
    .4byte FUN_0604B470
.L_x03_slot_27_0604A3A4:
    .4byte x03_slot_27
.L_pool_0604A3A8:
    .4byte 0x00020000
.L_x03_slot_81_0604A3AC:
    .4byte x03_slot_81
.L_x03_slot_25_0604A3B0:
    .4byte x03_slot_25

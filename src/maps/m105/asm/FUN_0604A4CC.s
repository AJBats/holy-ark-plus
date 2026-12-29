/* FUN_0604A4CC: the disc's 0604A4CC-0604A527 */
    .global FUN_0604A4CC
FUN_0604A4CC:
    sts.l pr, @-r15
    mov.l .L_x04_slot_5_0604A514, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_138_0604A518, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A50E, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A4EE
    mov.l .L_main_VAR_060262C0_0604A51C, r2
    mov.w .L_wpool_0604A510, r1
    bra .L_0604A4F4
    mov.l r1, @r2
.L_0604A4EE:
    mov.l .L_main_VAR_060262C0_0604A51C, r2
    mov.w .L_wpool_0604A512, r1
    mov.l r1, @r2
.L_0604A4F4:
    mov.l .L_x04_slot_10_0604A520, r1
    mov.l @r1, r0
    mov #0x1, r5
    jsr @r0
    mov #0xC, r4
    mov.l .L_x04_slot_54_0604A524, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A50E:
    .2byte 0x01CC
.L_wpool_0604A510:
    .2byte 0x0641
.L_wpool_0604A512:
    .2byte 0x064E
    .balign 4
.L_x04_slot_5_0604A514:
    .4byte x04_slot_5
.L_x04_slot_138_0604A518:
    .4byte x04_slot_138
.L_main_VAR_060262C0_0604A51C:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A520:
    .4byte x04_slot_10
.L_x04_slot_54_0604A524:
    .4byte x04_slot_54

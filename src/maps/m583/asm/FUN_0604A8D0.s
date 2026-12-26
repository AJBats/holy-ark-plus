/* FUN_0604A8D0: the disc's 0604A8D0-0604A943 */
    .global FUN_0604A8D0
FUN_0604A8D0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604A926, r1
    cmp/eq r1, r4
    bt/s .L_0604A8EA
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A930, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x49, r4
    bra .L_0604A920
    lds.l @r15+, pr
.L_0604A8EA:
    mov.l .L_x04_slot_139_0604A930, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x47, r4
    mov.l @r8, r0
    mov.w .L_wpool_0604A928, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604A934, r2
    mov.w .L_wpool_0604A92A, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A938, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x01_slot_39_0604A93C, r8
    mov.l .L_DAT_0604C0D8_0604A940, r9
    mov.w .L_wpool_0604A92C, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A92E, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    lds.l @r15+, pr
.L_0604A920:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A926:
    .2byte 0x00AF
.L_wpool_0604A928:
    .2byte 0x02D4
.L_wpool_0604A92A:
    .2byte 0x067F
.L_wpool_0604A92C:
    .2byte 0x048F
.L_wpool_0604A92E:
    .2byte 0x0490
    .balign 4
.L_x04_slot_139_0604A930:
    .4byte x04_slot_139
.L_main_VAR_060262C0_0604A934:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A938:
    .4byte x04_slot_10
.L_x01_slot_39_0604A93C:
    .4byte x01_slot_39
.L_DAT_0604C0D8_0604A940:
    .4byte DAT_0604C0D8

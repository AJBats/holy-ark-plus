/* FUN_0604A3F8: the disc's 0604A3F8-0604A52F */
    .global FUN_0604A3F8
FUN_0604A3F8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A500, r9
    mov.w .L_wpool_0604A4EA, r8
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A41E
    mov.l .L_FUN_0604C210_0604A504, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_140_0604A508, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604A41E:
    mov.l .L_VAR_0604DE02_0604A50C, r10
    mov.w @r10, r1
    add #-0x1, r1
    mov.w r1, @r10
    exts.w r1, r1
    tst r1, r1
    bf .L_0604A480
    mov.l @r9, r0
    mov.w .L_wpool_0604A4EC, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A45E
    mov.l .L_x01_slot_39_0604A510, r8
    mov.l .L_DAT_0604CFD0_0604A514, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604A4EE, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604D0B0_0604A518, r9
    mov.w .L_wpool_0604A4F0, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A4F2, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A4F4, r1
    bra .L_0604A480
    mov.w r1, @r10
.L_0604A45E:
    mov.l .L_x01_slot_39_0604A510, r8
    mov.l .L_DAT_0604CF98_0604A51C, r5
    mov.l @r8, r0
    mov.w .L_wpool_0604A4EE, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604D080_0604A520, r9
    mov.w .L_wpool_0604A4F0, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A4F2, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A4F6, r1
    mov.w r1, @r10
.L_0604A480:
    mov.l .L_VAR_0604DE00_0604A524, r10
    mov.w @r10, r1
    add #-0x1, r1
    mov.w r1, @r10
    exts.w r1, r1
    tst r1, r1
    bf .L_0604A4E0
    mov.l .L_x04_slot_138_0604A500, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A4F8, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A4C0
    mov.l .L_x01_slot_39_0604A510, r8
    mov.l .L_DAT_0604D044_0604A528, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x64, r4
    mov.l .L_DAT_0604D0B0_0604A518, r9
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x62, r4
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x63, r4
    mov.w .L_wpool_0604A4FA, r1
    bra .L_0604A4E0
    mov.w r1, @r10
.L_0604A4C0:
    mov.l .L_x01_slot_39_0604A510, r8
    mov.l .L_DAT_0604D00C_0604A52C, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x64, r4
    mov.l .L_DAT_0604D080_0604A520, r9
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x62, r4
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x63, r4
    mov.w .L_wpool_0604A4FC, r1
    mov.w r1, @r10
.L_0604A4E0:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A4EA:
    .2byte 0x008D
.L_wpool_0604A4EC:
    .2byte 0x02E2
.L_wpool_0604A4EE:
    .2byte 0x07D4
.L_wpool_0604A4F0:
    .2byte 0x01D1
.L_wpool_0604A4F2:
    .2byte 0x01D2
.L_wpool_0604A4F4:
    .2byte 0x0258
.L_wpool_0604A4F6:
    .2byte 0x00F0
.L_wpool_0604A4F8:
    .2byte 0x02E3
.L_wpool_0604A4FA:
    .2byte 0x0348
.L_wpool_0604A4FC:
    .2byte 0x00B4
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A500:
    .4byte x04_slot_138
.L_FUN_0604C210_0604A504:
    .4byte FUN_0604C210
.L_x04_slot_140_0604A508:
    .4byte x04_slot_140
.L_VAR_0604DE02_0604A50C:
    .4byte VAR_0604DE02
.L_x01_slot_39_0604A510:
    .4byte x01_slot_39
.L_DAT_0604CFD0_0604A514:
    .4byte DAT_0604CFD0
.L_DAT_0604D0B0_0604A518:
    .4byte DAT_0604D0B0
.L_DAT_0604CF98_0604A51C:
    .4byte DAT_0604CF98
.L_DAT_0604D080_0604A520:
    .4byte DAT_0604D080
.L_VAR_0604DE00_0604A524:
    .4byte VAR_0604DE00
.L_DAT_0604D044_0604A528:
    .4byte DAT_0604D044
.L_DAT_0604D00C_0604A52C:
    .4byte DAT_0604D00C

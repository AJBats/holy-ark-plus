/* FUN_0604A5DC: the disc's 0604A5DC-0604A65F */
    .global FUN_0604A5DC
FUN_0604A5DC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A648, r8
    mov.w .L_wpool_0604A63E, r10
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A634
    mov.l @r8, r0
    jsr @r0
    mov #0x27, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A60A
    mov.l .L_FUN_0604AEEC_0604A64C, r1
    jsr @r1
    nop
    bra .L_0604A636
    lds.l @r15+, pr
.L_0604A60A:
    mov.l .L_FUN_0604A388_0604A650, r1
    jsr @r1
    nop
    mov.l .L_x01_slot_16_0604A654, r8
    mov.l .L_DAT_0604C004_0604A658, r9
    mov.w .L_wpool_0604A640, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A642, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.l .L_x04_slot_139_0604A65C, r8
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l @r8, r0
    mov.w .L_wpool_0604A644, r4
    jsr @r0
    nop
.L_0604A634:
    lds.l @r15+, pr
.L_0604A636:
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A63E:
    .2byte 0x02EC
.L_wpool_0604A640:
    .2byte 0x0491
.L_wpool_0604A642:
    .2byte 0x0493
.L_wpool_0604A644:
    .2byte 0x0D72
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A648:
    .4byte x04_slot_138
.L_FUN_0604AEEC_0604A64C:
    .4byte FUN_0604AEEC
.L_FUN_0604A388_0604A650:
    .4byte FUN_0604A388
.L_x01_slot_16_0604A654:
    .4byte x01_slot_16
.L_DAT_0604C004_0604A658:
    .4byte DAT_0604C004
.L_x04_slot_139_0604A65C:
    .4byte x04_slot_139

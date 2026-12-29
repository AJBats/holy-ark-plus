/* FUN_0604A558: the disc's 0604A558-0604A5DB */
    .global FUN_0604A558
FUN_0604A558:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A5C4, r8
    mov.w .L_wpool_0604A5BA, r10
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A5B0
    mov.l @r8, r0
    jsr @r0
    mov #0x27, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A586
    mov.l .L_FUN_0604AEEC_0604A5C8, r1
    jsr @r1
    nop
    bra .L_0604A5B2
    lds.l @r15+, pr
.L_0604A586:
    mov.l .L_FUN_0604A388_0604A5CC, r1
    jsr @r1
    nop
    mov.l .L_x01_slot_16_0604A5D0, r8
    mov.l .L_DAT_0604C004_0604A5D4, r9
    mov.w .L_wpool_0604A5BC, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A5BE, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.l .L_x04_slot_139_0604A5D8, r8
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l @r8, r0
    mov.w .L_wpool_0604A5C0, r4
    jsr @r0
    nop
.L_0604A5B0:
    lds.l @r15+, pr
.L_0604A5B2:
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A5BA:
    .2byte 0x02EB
.L_wpool_0604A5BC:
    .2byte 0x0497
.L_wpool_0604A5BE:
    .2byte 0x0498
.L_wpool_0604A5C0:
    .2byte 0x0D74
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A5C4:
    .4byte x04_slot_138
.L_FUN_0604AEEC_0604A5C8:
    .4byte FUN_0604AEEC
.L_FUN_0604A388_0604A5CC:
    .4byte FUN_0604A388
.L_x01_slot_16_0604A5D0:
    .4byte x01_slot_16
.L_DAT_0604C004_0604A5D4:
    .4byte DAT_0604C004
.L_x04_slot_139_0604A5D8:
    .4byte x04_slot_139

/* FUN_0604A4F4: the disc's 0604A4F4-0604A51F */
    .global FUN_0604A4F4
FUN_0604A4F4:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A30C_0604A514, r1
    jsr @r1
    mov #0xF, r4
    mov.l .L_x04_slot_139_0604A518, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A512, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604A2A8_0604A51C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A512:
    .2byte 0x025C
    .balign 4
.L_FUN_0604A30C_0604A514:
    .4byte FUN_0604A30C
.L_x04_slot_139_0604A518:
    .4byte x04_slot_139
.L_FUN_0604A2A8_0604A51C:
    .4byte FUN_0604A2A8

/* FUN_0604A3CC: the disc's 0604A3CC-0604A3FF */
    .global FUN_0604A3CC
FUN_0604A3CC:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A3F4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A3EE, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604A3F8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A3F0, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604A368_0604A3FC, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A3EE:
    .2byte 0x0081
.L_wpool_0604A3F0:
    .2byte 0x0673
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A3F4:
    .4byte x04_slot_139
.L_x05_slot_10_0604A3F8:
    .4byte x05_slot_10
.L_FUN_0604A368_0604A3FC:
    .4byte FUN_0604A368

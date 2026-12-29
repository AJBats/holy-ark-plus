/* FUN_0604A7B8: the disc's 0604A7B8-0604A7CF */
    .global FUN_0604A7B8
FUN_0604A7B8:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A7CC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A7CA, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A7CA:
    .2byte 0x0CD8
    .balign 4
.L_x04_slot_139_0604A7CC:
    .4byte x04_slot_139

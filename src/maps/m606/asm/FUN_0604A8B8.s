/* FUN_0604A8B8: the disc's 0604A8B8-0604A8CF */
    .global FUN_0604A8B8
FUN_0604A8B8:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A8CC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A8CA, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A8CA:
    .2byte 0x0CF2
    .balign 4
.L_x04_slot_139_0604A8CC:
    .4byte x04_slot_139

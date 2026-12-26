/* FUN_0604A800: the disc's 0604A800-0604A817 */
    .global FUN_0604A800
FUN_0604A800:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A814, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A812, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A812:
    .2byte 0x0CE4
    .balign 4
.L_x04_slot_139_0604A814:
    .4byte x04_slot_139

/* FUN_0604BAB8: the disc's 0604BAB8-0604BACB */
    .global FUN_0604BAB8
FUN_0604BAB8:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604BAC8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x04_slot_139_0604BAC8:
    .4byte x04_slot_139

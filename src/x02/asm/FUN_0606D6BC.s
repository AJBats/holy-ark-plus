/* FUN_0606D6BC: the disc's 0606D6BC-0606D6CF */
    .global FUN_0606D6BC
FUN_0606D6BC:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0606D6CC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x7B, r4
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x04_slot_139_0606D6CC:
    .4byte x04_slot_139

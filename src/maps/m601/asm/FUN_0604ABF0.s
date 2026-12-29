/* FUN_0604ABF0: the disc's 0604ABF0-0604AC07 */
    .global FUN_0604ABF0
FUN_0604ABF0:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604AC04, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AC02, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604AC02:
    .2byte 0x0C38
    .balign 4
.L_x04_slot_139_0604AC04:
    .4byte x04_slot_139

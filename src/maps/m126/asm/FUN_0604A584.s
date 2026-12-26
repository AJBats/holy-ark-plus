/* FUN_0604A584: the disc's 0604A584-0604A5AF */
    .global FUN_0604A584
FUN_0604A584:
    sts.l pr, @-r15
    mov.l .L_x03_slot_84_0604A5A4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A5A8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_FUN_0604B128_0604A5AC, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_x03_slot_84_0604A5A4:
    .4byte x03_slot_84
.L_x03_slot_25_0604A5A8:
    .4byte x03_slot_25
.L_FUN_0604B128_0604A5AC:
    .4byte FUN_0604B128

/* FUN_0604A310: the disc's 0604A310-0604A343 */
    .global FUN_0604A310
FUN_0604A310:
    sts.l pr, @-r15
    mov.l .L_x03_slot_27_0604A334, r1
    mov.l @r1, r0
    mov.l .L_pool_0604A338, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_81_0604A33C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604A340, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_x03_slot_27_0604A334:
    .4byte x03_slot_27
.L_pool_0604A338:
    .4byte 0x00020000
.L_x03_slot_81_0604A33C:
    .4byte x03_slot_81
.L_x03_slot_25_0604A340:
    .4byte x03_slot_25

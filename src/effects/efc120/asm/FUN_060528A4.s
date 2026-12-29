/* FUN_060528A4: the disc's 060528A4-060528BF
 * Nothing in the program leads here. */
    .global FUN_060528A4
FUN_060528A4:
    sts.l pr, @-r15
    mov.l .L_x04_slot_21_060528B8, r1
    mov.l @r1, r0
    mov.l .L_pool_060528BC, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov #0x0, r0
    .2byte 0x0000
    .balign 4
.L_x04_slot_21_060528B8:
    .4byte x04_slot_21
.L_pool_060528BC:
    .4byte 0x00080000

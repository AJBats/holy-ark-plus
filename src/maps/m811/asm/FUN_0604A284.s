/* FUN_0604A284: the disc's 0604A284-0604A29B
 * Nothing in the program leads here. */
    .global FUN_0604A284
FUN_0604A284:
    sts.l pr, @-r15
    mov.l .L_x04_slot_10_0604A298, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_x04_slot_10_0604A298:
    .4byte x04_slot_10

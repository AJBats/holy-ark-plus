/* FUN_060527A4: the disc's 060527A4-060527B7 */
    .global FUN_060527A4
FUN_060527A4:
    sts.l pr, @-r15
    mov.l .L_x04_slot_21_060527B4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    lds.l @r15+, pr
    rts
    mov #0x0, r0
    .balign 4
.L_x04_slot_21_060527B4:
    .4byte x04_slot_21

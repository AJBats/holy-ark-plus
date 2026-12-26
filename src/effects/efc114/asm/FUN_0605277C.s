/* FUN_0605277C: the disc's 0605277C-0605278F */
    .global FUN_0605277C
FUN_0605277C:
    sts.l pr, @-r15
    mov.l .L_x04_slot_21_0605278C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    lds.l @r15+, pr
    rts
    mov #0x0, r0
    .balign 4
.L_x04_slot_21_0605278C:
    .4byte x04_slot_21

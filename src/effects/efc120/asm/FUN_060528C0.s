/* FUN_060528C0: the disc's 060528C0-060528D3
 * Nothing in the program leads here. */
    .global FUN_060528C0
FUN_060528C0:
    sts.l pr, @-r15
    mov.l .L_x04_slot_21_060528D0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    lds.l @r15+, pr
    rts
    mov #0x0, r0
    .balign 4
.L_x04_slot_21_060528D0:
    .4byte x04_slot_21

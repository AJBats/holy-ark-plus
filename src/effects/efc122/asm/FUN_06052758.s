/* FUN_06052758: the disc's 06052758-06052773
 * Nothing in the program leads here. */
    .global FUN_06052758
FUN_06052758:
    sts.l pr, @-r15
    mov.l .L_x04_slot_21_0605276C, r1
    mov.l @r1, r0
    mov.l .L_pool_06052770, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov #0x0, r0
    .2byte 0x0000
    .balign 4
.L_x04_slot_21_0605276C:
    .4byte x04_slot_21
.L_pool_06052770:
    .4byte 0x00080000

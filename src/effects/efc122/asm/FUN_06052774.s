/* FUN_06052774: the disc's 06052774-06052787
 * Nothing in the program leads here. */
    .global FUN_06052774
FUN_06052774:
    sts.l pr, @-r15
    mov.l .L_x04_slot_21_06052784, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    lds.l @r15+, pr
    rts
    mov #0x0, r0
    .balign 4
.L_x04_slot_21_06052784:
    .4byte x04_slot_21

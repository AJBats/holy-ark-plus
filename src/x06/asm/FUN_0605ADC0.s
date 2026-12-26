/* FUN_0605ADC0: the disc's 0605ADC0-0605ADD7 */
    .global FUN_0605ADC0
FUN_0605ADC0:
    sts.l pr, @-r15
    mov.l .L_x04_slot_73_0605ADD4, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_0605ADD2, r1
    lds.l @r15+, pr
    rts
    mov.b @(r0, r1), r0
.L_wpool_0605ADD2:
    .2byte 0x00B7
    .balign 4
.L_x04_slot_73_0605ADD4:
    .4byte x04_slot_73

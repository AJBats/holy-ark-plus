/* FUN_0605AD30: the disc's 0605AD30-0605AD47 */
    .global FUN_0605AD30
FUN_0605AD30:
    sts.l pr, @-r15
    mov.l .L_x04_slot_73_0605AD44, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_0605AD42, r1
    lds.l @r15+, pr
    rts
    mov.b @(r0, r1), r0
.L_wpool_0605AD42:
    .2byte 0x00B2
    .balign 4
.L_x04_slot_73_0605AD44:
    .4byte x04_slot_73

/* FUN_0605ADD8: the disc's 0605ADD8-0605ADEF */
    .global FUN_0605ADD8
FUN_0605ADD8:
    sts.l pr, @-r15
    mov.l .L_x04_slot_73_0605ADEC, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_0605ADEA, r1
    lds.l @r15+, pr
    rts
    mov.b @(r0, r1), r0
.L_wpool_0605ADEA:
    .2byte 0x00B8
    .balign 4
.L_x04_slot_73_0605ADEC:
    .4byte x04_slot_73

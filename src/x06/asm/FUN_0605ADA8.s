/* FUN_0605ADA8: the disc's 0605ADA8-0605ADBF */
    .global FUN_0605ADA8
FUN_0605ADA8:
    sts.l pr, @-r15
    mov.l .L_x04_slot_73_0605ADBC, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_0605ADBA, r1
    lds.l @r15+, pr
    rts
    mov.b @(r0, r1), r0
.L_wpool_0605ADBA:
    .2byte 0x00B6
    .balign 4
.L_x04_slot_73_0605ADBC:
    .4byte x04_slot_73

/* FUN_0605A9F4: the disc's 0605A9F4-0605AA0B */
    .global FUN_0605A9F4
FUN_0605A9F4:
    sts.l pr, @-r15
    mov.l .L_x04_slot_73_0605AA08, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_0605AA06, r1
    lds.l @r15+, pr
    rts
    mov.w @(r0, r1), r0
.L_wpool_0605AA06:
    .2byte 0x0086
    .balign 4
.L_x04_slot_73_0605AA08:
    .4byte x04_slot_73

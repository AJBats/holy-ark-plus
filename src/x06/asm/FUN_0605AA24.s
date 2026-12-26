/* FUN_0605AA24: the disc's 0605AA24-0605AA3B */
    .global FUN_0605AA24
FUN_0605AA24:
    sts.l pr, @-r15
    mov.l .L_x04_slot_73_0605AA38, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_0605AA36, r1
    lds.l @r15+, pr
    rts
    mov.w @(r0, r1), r0
.L_wpool_0605AA36:
    .2byte 0x0090
    .balign 4
.L_x04_slot_73_0605AA38:
    .4byte x04_slot_73

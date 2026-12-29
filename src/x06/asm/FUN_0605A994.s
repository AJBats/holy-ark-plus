/* FUN_0605A994: the disc's 0605A994-0605A9AB */
    .global FUN_0605A994
FUN_0605A994:
    sts.l pr, @-r15
    mov.l .L_x04_slot_73_0605A9A8, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r1
    add #0xC, r1
    lds.l @r15+, pr
    rts
    mov.w @r1, r0
    .balign 4
.L_x04_slot_73_0605A9A8:
    .4byte x04_slot_73

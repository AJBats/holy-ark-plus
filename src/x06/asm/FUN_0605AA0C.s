/* FUN_0605AA0C: the disc's 0605AA0C-0605AA23 */
    .global FUN_0605AA0C
FUN_0605AA0C:
    sts.l pr, @-r15
    mov.l .L_x04_slot_73_0605AA20, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_0605AA1E, r1
    lds.l @r15+, pr
    rts
    mov.w @(r0, r1), r0
.L_wpool_0605AA1E:
    .2byte 0x008E
    .balign 4
.L_x04_slot_73_0605AA20:
    .4byte x04_slot_73

/* FUN_0605AD00: the disc's 0605AD00-0605AD17 */
    .global FUN_0605AD00
FUN_0605AD00:
    sts.l pr, @-r15
    mov.l .L_x04_slot_73_0605AD14, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_0605AD12, r1
    lds.l @r15+, pr
    rts
    mov.b @(r0, r1), r0
.L_wpool_0605AD12:
    .2byte 0x00B0
    .balign 4
.L_x04_slot_73_0605AD14:
    .4byte x04_slot_73

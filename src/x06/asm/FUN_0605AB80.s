/* FUN_0605AB80: the disc's 0605AB80-0605AB97 */
    .global FUN_0605AB80
FUN_0605AB80:
    sts.l pr, @-r15
    mov.l .L_x04_slot_73_0605AB94, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_0605AB92, r1
    lds.l @r15+, pr
    rts
    mov.w @(r0, r1), r0
.L_wpool_0605AB92:
    .2byte 0x009C
    .balign 4
.L_x04_slot_73_0605AB94:
    .4byte x04_slot_73

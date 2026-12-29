/* FUN_0605AE98: the disc's 0605AE98-0605AEAF */
    .global FUN_0605AE98
FUN_0605AE98:
    sts.l pr, @-r15
    mov.l .L_x04_slot_73_0605AEAC, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_0605AEAA, r1
    lds.l @r15+, pr
    rts
    mov.b @(r0, r1), r0
.L_wpool_0605AEAA:
    .2byte 0x00C5
    .balign 4
.L_x04_slot_73_0605AEAC:
    .4byte x04_slot_73

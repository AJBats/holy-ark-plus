/* FUN_0605AE38: the disc's 0605AE38-0605AE4F */
    .global FUN_0605AE38
FUN_0605AE38:
    sts.l pr, @-r15
    mov.l .L_x04_slot_73_0605AE4C, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_0605AE4A, r1
    lds.l @r15+, pr
    rts
    mov.b @(r0, r1), r0
.L_wpool_0605AE4A:
    .2byte 0x00BC
    .balign 4
.L_x04_slot_73_0605AE4C:
    .4byte x04_slot_73

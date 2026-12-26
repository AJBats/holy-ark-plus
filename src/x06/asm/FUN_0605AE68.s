/* FUN_0605AE68: the disc's 0605AE68-0605AE7F */
    .global FUN_0605AE68
FUN_0605AE68:
    sts.l pr, @-r15
    mov.l .L_x04_slot_73_0605AE7C, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_0605AE7A, r1
    lds.l @r15+, pr
    rts
    mov.b @(r0, r1), r0
.L_wpool_0605AE7A:
    .2byte 0x00BE
    .balign 4
.L_x04_slot_73_0605AE7C:
    .4byte x04_slot_73

/* FUN_0605AE50: the disc's 0605AE50-0605AE67 */
    .global FUN_0605AE50
FUN_0605AE50:
    sts.l pr, @-r15
    mov.l .L_x04_slot_73_0605AE64, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_0605AE62, r1
    lds.l @r15+, pr
    rts
    mov.b @(r0, r1), r0
.L_wpool_0605AE62:
    .2byte 0x00BD
    .balign 4
.L_x04_slot_73_0605AE64:
    .4byte x04_slot_73

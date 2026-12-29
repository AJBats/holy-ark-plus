/* FUN_0605AE80: the disc's 0605AE80-0605AE97 */
    .global FUN_0605AE80
FUN_0605AE80:
    sts.l pr, @-r15
    mov.l .L_x04_slot_73_0605AE94, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_0605AE92, r1
    lds.l @r15+, pr
    rts
    mov.b @(r0, r1), r0
.L_wpool_0605AE92:
    .2byte 0x00C1
    .balign 4
.L_x04_slot_73_0605AE94:
    .4byte x04_slot_73

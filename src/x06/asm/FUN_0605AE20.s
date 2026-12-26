/* FUN_0605AE20: the disc's 0605AE20-0605AE37 */
    .global FUN_0605AE20
FUN_0605AE20:
    sts.l pr, @-r15
    mov.l .L_x04_slot_73_0605AE34, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_0605AE32, r1
    lds.l @r15+, pr
    rts
    mov.b @(r0, r1), r0
.L_wpool_0605AE32:
    .2byte 0x00BB
    .balign 4
.L_x04_slot_73_0605AE34:
    .4byte x04_slot_73

/* FUN_0605A97C: the disc's 0605A97C-0605A993 */
    .global FUN_0605A97C
FUN_0605A97C:
    sts.l pr, @-r15
    mov.l .L_x04_slot_73_0605A990, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_0605A98E, r1
    lds.l @r15+, pr
    rts
    mov.w @(r0, r1), r0
.L_wpool_0605A98E:
    .2byte 0x0080
    .balign 4
.L_x04_slot_73_0605A990:
    .4byte x04_slot_73

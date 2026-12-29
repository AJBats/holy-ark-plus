/* FUN_0605AA3C: the disc's 0605AA3C-0605AA53 */
    .global FUN_0605AA3C
FUN_0605AA3C:
    sts.l pr, @-r15
    mov.l .L_x04_slot_73_0605AA50, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_0605AA4E, r1
    lds.l @r15+, pr
    rts
    mov.w @(r0, r1), r0
.L_wpool_0605AA4E:
    .2byte 0x0092
    .balign 4
.L_x04_slot_73_0605AA50:
    .4byte x04_slot_73

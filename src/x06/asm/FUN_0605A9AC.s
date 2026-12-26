/* FUN_0605A9AC: the disc's 0605A9AC-0605A9C3 */
    .global FUN_0605A9AC
FUN_0605A9AC:
    sts.l pr, @-r15
    mov.l .L_x04_slot_73_0605A9C0, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_0605A9BE, r1
    lds.l @r15+, pr
    rts
    mov.w @(r0, r1), r0
.L_wpool_0605A9BE:
    .2byte 0x0082
    .balign 4
.L_x04_slot_73_0605A9C0:
    .4byte x04_slot_73

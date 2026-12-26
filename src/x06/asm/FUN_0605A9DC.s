/* FUN_0605A9DC: the disc's 0605A9DC-0605A9F3 */
    .global FUN_0605A9DC
FUN_0605A9DC:
    sts.l pr, @-r15
    mov.l .L_x04_slot_73_0605A9F0, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_0605A9EE, r1
    lds.l @r15+, pr
    rts
    mov.w @(r0, r1), r0
.L_wpool_0605A9EE:
    .2byte 0x0084
    .balign 4
.L_x04_slot_73_0605A9F0:
    .4byte x04_slot_73

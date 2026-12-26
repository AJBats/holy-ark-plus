/* FUN_0604F460: the disc's 0604F460-0604F487 */
    .global FUN_0604F460
FUN_0604F460:
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604F480, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0604F47A
    mov #0x0, r5
    mov.l .L_x03_slot_30_0604F484, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_0604F47A:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x03_slot_44_0604F480:
    .4byte x03_slot_44
.L_x03_slot_30_0604F484:
    .4byte x03_slot_30

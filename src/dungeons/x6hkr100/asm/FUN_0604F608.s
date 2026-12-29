/* FUN_0604F608: the disc's 0604F608-0604F643 */
    .global FUN_0604F608
FUN_0604F608:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F638, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r2
    tst r2, r2
    bf/s .L_0604F622
    mov #0xA, r5
    bra .L_0604F632
    mov #-0x1, r0
.L_0604F622:
    mov.l .L_x03_slot_30_0604F63C, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l .L_x03_slot_50_0604F640, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F632:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604F638:
    .4byte x03_slot_44
.L_x03_slot_30_0604F63C:
    .4byte x03_slot_30
.L_x03_slot_50_0604F640:
    .4byte x03_slot_50

/* FUN_0604F800: the disc's 0604F800-0604F82B */
    .global FUN_0604F800
FUN_0604F800:
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604F820, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r2
    tst r2, r2
    bt .L_0604F81A
    mov.l .L_x03_slot_29_0604F824, r1
    mov.l .L_DAT_06051530_0604F828, r5
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_0604F81A:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x03_slot_44_0604F820:
    .4byte x03_slot_44
.L_x03_slot_29_0604F824:
    .4byte x03_slot_29
.L_DAT_06051530_0604F828:
    .4byte DAT_06051530

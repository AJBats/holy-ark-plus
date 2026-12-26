/* FUN_0604F6C4: the disc's 0604F6C4-0604F6EF */
    .global FUN_0604F6C4
FUN_0604F6C4:
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604F6E4, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r2
    tst r2, r2
    bt .L_0604F6DE
    mov.l .L_x03_slot_29_0604F6E8, r1
    mov.l .L_DAT_06051418_0604F6EC, r5
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_0604F6DE:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x03_slot_44_0604F6E4:
    .4byte x03_slot_44
.L_x03_slot_29_0604F6E8:
    .4byte x03_slot_29
.L_DAT_06051418_0604F6EC:
    .4byte DAT_06051418

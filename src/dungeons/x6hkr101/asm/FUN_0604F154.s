/* FUN_0604F154: the disc's 0604F154-0604F17B */
    .global FUN_0604F154
FUN_0604F154:
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604F174, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0604F16E
    mov #0x0, r5
    mov.l .L_x03_slot_30_0604F178, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_0604F16E:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x03_slot_44_0604F174:
    .4byte x03_slot_44
.L_x03_slot_30_0604F178:
    .4byte x03_slot_30

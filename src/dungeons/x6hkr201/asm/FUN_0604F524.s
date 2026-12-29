/* FUN_0604F524: the disc's 0604F524-0604F56B */
    .global FUN_0604F524
FUN_0604F524:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604F558, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt .L_0604F550
    mov.l .L_FUN_060505F4_0604F55C, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604F560, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604F564, r1
    mov.l .L_DAT_06051190_0604F568, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F550:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604F558:
    .4byte x03_slot_44
.L_FUN_060505F4_0604F55C:
    .4byte FUN_060505F4
.L_x03_slot_30_0604F560:
    .4byte x03_slot_30
.L_x03_slot_29_0604F564:
    .4byte x03_slot_29
.L_DAT_06051190_0604F568:
    .4byte DAT_06051190

/* FUN_0604F514: the disc's 0604F514-0604F54B */
    .global FUN_0604F514
FUN_0604F514:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604F53C, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt .L_0604F536
    mov.l .L_FUN_06050540_0604F540, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604F544, r1
    mov.l .L_DAT_06051184_0604F548, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F536:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604F53C:
    .4byte x03_slot_44
.L_FUN_06050540_0604F540:
    .4byte FUN_06050540
.L_x03_slot_29_0604F544:
    .4byte x03_slot_29
.L_DAT_06051184_0604F548:
    .4byte DAT_06051184

/* FUN_0604F860: the disc's 0604F860-0604F8EF */
    .global FUN_0604F860
FUN_0604F860:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F8CC, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_0604F8C0
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604F8D0, r9
    mov.l .L_DAT_06050EF4_0604F8D4, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_32_0604F8D8, r8
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_0604F8DC, r1
    mov #0x11, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_47_0604F8E0, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_50_0604F8E4, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_FUN_0604F9DC_0604F8E8, r0
    mov #0x12, r5
    jsr @r0
    mov r10, r4
    mov.l .L_DAT_06050F20_0604F8EC, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
.L_0604F8C0:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604F8CC:
    .4byte x03_slot_44
.L_x03_slot_29_0604F8D0:
    .4byte x03_slot_29
.L_DAT_06050EF4_0604F8D4:
    .4byte DAT_06050EF4
.L_x03_slot_32_0604F8D8:
    .4byte x03_slot_32
.L_x03_slot_30_0604F8DC:
    .4byte x03_slot_30
.L_x03_slot_47_0604F8E0:
    .4byte x03_slot_47
.L_x03_slot_50_0604F8E4:
    .4byte x03_slot_50
.L_FUN_0604F9DC_0604F8E8:
    .4byte FUN_0604F9DC
.L_DAT_06050F20_0604F8EC:
    .4byte DAT_06050F20

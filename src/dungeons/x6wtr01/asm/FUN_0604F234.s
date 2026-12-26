/* FUN_0604F234: the disc's 0604F234-0604F2C3
 * Nothing in the program leads here. */
    .global FUN_0604F234
FUN_0604F234:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F2A0, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_0604F294
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604F2A4, r9
    mov.l .L_DAT_0605022C_0604F2A8, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_0604F2AC, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_0604F8D4_0604F2B0, r8
    mov #0xB, r5
    jsr @r8
    mov r10, r4
    mov.l .L_x03_slot_47_0604F2B4, r1
    mov #0x3, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_50_0604F2B8, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov #0xC, r5
    jsr @r8
    mov r10, r4
    mov.l .L_DAT_0605030C_0604F2BC, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_32_0604F2C0, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
.L_0604F294:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604F2A0:
    .4byte x03_slot_44
.L_x03_slot_29_0604F2A4:
    .4byte x03_slot_29
.L_DAT_0605022C_0604F2A8:
    .4byte DAT_0605022C
.L_x03_slot_30_0604F2AC:
    .4byte x03_slot_30
.L_FUN_0604F8D4_0604F2B0:
    .4byte FUN_0604F8D4
.L_x03_slot_47_0604F2B4:
    .4byte x03_slot_47
.L_x03_slot_50_0604F2B8:
    .4byte x03_slot_50
.L_DAT_0605030C_0604F2BC:
    .4byte DAT_0605030C
.L_x03_slot_32_0604F2C0:
    .4byte x03_slot_32

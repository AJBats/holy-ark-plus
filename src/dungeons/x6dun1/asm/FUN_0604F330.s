/* FUN_0604F330: the disc's 0604F330-0604F3C3 */
    .global FUN_0604F330
FUN_0604F330:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F39C, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r10
    mov r0, r9
    tst r9, r9
    bf/s .L_0604F34E
    mov #0xA, r5
    bra .L_0604F392
    mov #-0x1, r0
.L_0604F34E:
    mov.l .L_x03_slot_30_0604F3A0, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_47_0604F3A4, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_49_0604F3A8, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_29_0604F3AC, r8
    mov.l .L_DAT_060508B4_0604F3B0, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_0604F3B4, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_0604FCFC_0604F3B8, r0
    mov #0xC, r5
    jsr @r0
    mov r9, r4
    mov.l .L_DAT_060508E0_0604F3BC, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_32_0604F3C0, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604F392:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604F39C:
    .4byte x03_slot_44
.L_x03_slot_30_0604F3A0:
    .4byte x03_slot_30
.L_x03_slot_47_0604F3A4:
    .4byte x03_slot_47
.L_x03_slot_49_0604F3A8:
    .4byte x03_slot_49
.L_x03_slot_29_0604F3AC:
    .4byte x03_slot_29
.L_DAT_060508B4_0604F3B0:
    .4byte DAT_060508B4
.L_x03_slot_50_0604F3B4:
    .4byte x03_slot_50
.L_FUN_0604FCFC_0604F3B8:
    .4byte FUN_0604FCFC
.L_DAT_060508E0_0604F3BC:
    .4byte DAT_060508E0
.L_x03_slot_32_0604F3C0:
    .4byte x03_slot_32

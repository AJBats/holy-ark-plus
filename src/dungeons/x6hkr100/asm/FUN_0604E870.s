/* FUN_0604E870: the disc's 0604E870-0604E8E3
 * Nothing in the program leads here. */
    .global FUN_0604E870
FUN_0604E870:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_x03_slot_44_0604E8C4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r9
    tst r9, r9
    bt/s .L_0604E8BC
    mov #0x1, r5
    mov.l .L_x03_slot_47_0604E8C8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_49_0604E8CC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604E8D0, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_0604E8D4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604E8D8, r1
    mov.l .L_DAT_06050C8C_0604E8DC, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_32_0604E8E0, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604E8BC:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604E8C4:
    .4byte x03_slot_44
.L_x03_slot_47_0604E8C8:
    .4byte x03_slot_47
.L_x03_slot_49_0604E8CC:
    .4byte x03_slot_49
.L_x03_slot_30_0604E8D0:
    .4byte x03_slot_30
.L_x03_slot_50_0604E8D4:
    .4byte x03_slot_50
.L_x03_slot_29_0604E8D8:
    .4byte x03_slot_29
.L_DAT_06050C8C_0604E8DC:
    .4byte DAT_06050C8C
.L_x03_slot_32_0604E8E0:
    .4byte x03_slot_32

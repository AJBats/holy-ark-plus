/* FUN_0604E944: the disc's 0604E944-0604E99F */
    .global FUN_0604E944
FUN_0604E944:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604E98C, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r9
    mov r0, r8
    tst r8, r8
    bf/s .L_0604E960
    mov #0xA, r5
    bra .L_0604E982
    mov #-0x1, r0
.L_0604E960:
    mov.l .L_x03_slot_30_0604E990, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_060507A4_0604E994, r0
    mov #0xB, r5
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_47_0604E998, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_0604E99C, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604E982:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604E98C:
    .4byte x03_slot_44
.L_x03_slot_30_0604E990:
    .4byte x03_slot_30
.L_FUN_060507A4_0604E994:
    .4byte FUN_060507A4
.L_x03_slot_47_0604E998:
    .4byte x03_slot_47
.L_x03_slot_50_0604E99C:
    .4byte x03_slot_50

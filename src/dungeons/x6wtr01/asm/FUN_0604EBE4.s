/* FUN_0604EBE4: the disc's 0604EBE4-0604ECFB */
    .global FUN_0604EBE4
FUN_0604EBE4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r11
    mov.l .L_x03_slot_44_0604ECD0, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov r0, r9
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r10
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov.w .L_wpool_0604ECCE, r4
    mov.l .L_main_FUN_06015A90_0604ECD4, r1
    jsr @r1
    mov r0, r8
    tst r9, r9
    bt/s .L_0604EC4A
    tst r10, r10
    mov.l .L_FUN_0604FA60_0604ECD8, r0
    jsr @r0
    mov r9, r4
    mov r11, r0
    cmp/eq #0x8, r0
    bf/s .L_0604EC36
    mov #0x11, r5
    mov.l .L_x03_slot_30_0604ECDC, r1
    mov #0x5, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_29_0604ECE0, r1
    mov.l .L_DAT_06050074_0604ECE4, r5
    bra .L_0604EC44
    mov.l @r1, r0
.L_0604EC36:
    mov.l .L_x03_slot_30_0604ECDC, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_29_0604ECE0, r1
    mov.l .L_DAT_06050010_0604ECE8, r5
    mov.l @r1, r0
.L_0604EC44:
    jsr @r0
    mov r9, r4
    tst r10, r10
.L_0604EC4A:
    bt/s .L_0604EC82
    tst r8, r8
    mov.l .L_FUN_0604FA60_0604ECD8, r0
    jsr @r0
    mov r10, r4
    mov r11, r0
    cmp/eq #0xA, r0
    bf/s .L_0604EC6E
    mov #0xD, r5
    mov.l .L_x03_slot_30_0604ECDC, r1
    mov #0x5, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_29_0604ECE0, r1
    mov.l .L_DAT_060500A0_0604ECEC, r5
    bra .L_0604EC7C
    mov.l @r1, r0
.L_0604EC6E:
    mov.l .L_x03_slot_30_0604ECDC, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_29_0604ECE0, r1
    mov.l .L_DAT_0605003C_0604ECF0, r5
    mov.l @r1, r0
.L_0604EC7C:
    jsr @r0
    mov r10, r4
    tst r8, r8
.L_0604EC82:
    bt .L_0604ECB6
    mov.l .L_FUN_0604FA60_0604ECD8, r0
    jsr @r0
    mov r8, r4
    mov r11, r0
    cmp/eq #0x9, r0
    bf/s .L_0604ECA4
    mov #0xD, r5
    mov.l .L_x03_slot_30_0604ECDC, r1
    mov #0x5, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604ECE0, r1
    mov.l .L_DAT_060500A0_0604ECEC, r5
    bra .L_0604ECB2
    mov.l @r1, r0
.L_0604ECA4:
    mov.l .L_x03_slot_30_0604ECDC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604ECE0, r1
    mov.l .L_DAT_0605003C_0604ECF0, r5
    mov.l @r1, r0
.L_0604ECB2:
    jsr @r0
    mov r8, r4
.L_0604ECB6:
    mov.l .L_main_FUN_06014E38_0604ECF4, r1
    jsr @r1
    mov #0x20, r4
    mov.l .L_FUN_0604EA28_0604ECF8, r0
    jsr @r0
    mov r11, r4
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604ECCE:
    .2byte 0x0097
    .balign 4
.L_x03_slot_44_0604ECD0:
    .4byte x03_slot_44
.L_main_FUN_06015A90_0604ECD4:
    .4byte main_FUN_06015A90
.L_FUN_0604FA60_0604ECD8:
    .4byte FUN_0604FA60
.L_x03_slot_30_0604ECDC:
    .4byte x03_slot_30
.L_x03_slot_29_0604ECE0:
    .4byte x03_slot_29
.L_DAT_06050074_0604ECE4:
    .4byte DAT_06050074
.L_DAT_06050010_0604ECE8:
    .4byte DAT_06050010
.L_DAT_060500A0_0604ECEC:
    .4byte DAT_060500A0
.L_DAT_0605003C_0604ECF0:
    .4byte DAT_0605003C
.L_main_FUN_06014E38_0604ECF4:
    .4byte main_FUN_06014E38
.L_FUN_0604EA28_0604ECF8:
    .4byte FUN_0604EA28

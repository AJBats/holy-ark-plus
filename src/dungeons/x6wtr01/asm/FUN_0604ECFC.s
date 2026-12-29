/* FUN_0604ECFC: the disc's 0604ECFC-0604EE1B */
    .global FUN_0604ECFC
FUN_0604ECFC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r11
    mov.l .L_x03_slot_44_0604EDEC, r8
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
    mov.w .L_wpool_0604EDE8, r4
    mov.l .L_main_FUN_06015A90_0604EDF0, r1
    jsr @r1
    mov r0, r8
    tst r9, r9
    bt/s .L_0604ED58
    tst r10, r10
    mov.l .L_FUN_0604FA60_0604EDF4, r0
    jsr @r0
    mov r9, r4
    mov r11, r0
    cmp/eq #0x8, r0
    bf/s .L_0604ED44
    mov #0x12, r5
    mov.l .L_x03_slot_29_0604EDF8, r1
    mov.l .L_DAT_0605013C_0604EDFC, r5
    bra .L_0604ED52
    mov.l @r1, r0
.L_0604ED44:
    mov.l .L_x03_slot_30_0604EE00, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_29_0604EDF8, r1
    mov.l .L_DAT_060500D8_0604EE04, r5
    mov.l @r1, r0
.L_0604ED52:
    jsr @r0
    mov r9, r4
    tst r10, r10
.L_0604ED58:
    bt/s .L_0604ED92
    tst r8, r8
    mov.l .L_FUN_0604FA60_0604EDF4, r0
    jsr @r0
    mov r10, r4
    mov r11, r0
    cmp/eq #0xA, r0
    bf/s .L_0604ED72
    mov #0xE, r5
    mov.l .L_x03_slot_29_0604EDF8, r1
    mov.l .L_DAT_0605013C_0604EDFC, r5
    bra .L_0604ED80
    mov.l @r1, r0
.L_0604ED72:
    mov.l .L_x03_slot_30_0604EE00, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_29_0604EDF8, r1
    mov.l .L_DAT_06050104_0604EE08, r5
    mov.l @r1, r0
.L_0604ED80:
    jsr @r0
    mov r10, r4
    tst r8, r8
    bf .L_0604ED92
    mov.l .L_x04_slot_140_0604EE0C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x43, r4
    tst r8, r8
.L_0604ED92:
    bt .L_0604EDC8
    mov.l .L_FUN_0604FA60_0604EDF4, r0
    jsr @r0
    mov r8, r4
    mov r11, r0
    cmp/eq #0x9, r0
    bf/s .L_0604EDAA
    mov #0xE, r5
    mov.l .L_x03_slot_29_0604EDF8, r1
    mov.l .L_DAT_0605013C_0604EDFC, r5
    bra .L_0604EDB8
    mov.l @r1, r0
.L_0604EDAA:
    mov.l .L_x03_slot_30_0604EE00, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604EDF8, r1
    mov.l .L_DAT_06050104_0604EE08, r5
    mov.l @r1, r0
.L_0604EDB8:
    jsr @r0
    mov r8, r4
    tst r10, r10
    bf .L_0604EDC8
    mov.l .L_x04_slot_140_0604EE0C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x43, r4
.L_0604EDC8:
    mov.l .L_main_FUN_06014E38_0604EE10, r1
    jsr @r1
    mov #0x20, r4
    mov.l .L_x03_slot_43_0604EE14, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_FUN_0604EA28_0604EE18, r0
    jsr @r0
    mov r11, r4
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EDE8:
    .2byte 0x0097
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604EDEC:
    .4byte x03_slot_44
.L_main_FUN_06015A90_0604EDF0:
    .4byte main_FUN_06015A90
.L_FUN_0604FA60_0604EDF4:
    .4byte FUN_0604FA60
.L_x03_slot_29_0604EDF8:
    .4byte x03_slot_29
.L_DAT_0605013C_0604EDFC:
    .4byte DAT_0605013C
.L_x03_slot_30_0604EE00:
    .4byte x03_slot_30
.L_DAT_060500D8_0604EE04:
    .4byte DAT_060500D8
.L_DAT_06050104_0604EE08:
    .4byte DAT_06050104
.L_x04_slot_140_0604EE0C:
    .4byte x04_slot_140
.L_main_FUN_06014E38_0604EE10:
    .4byte main_FUN_06014E38
.L_x03_slot_43_0604EE14:
    .4byte x03_slot_43
.L_FUN_0604EA28_0604EE18:
    .4byte FUN_0604EA28

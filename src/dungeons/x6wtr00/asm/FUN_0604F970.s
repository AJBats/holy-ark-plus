/* FUN_0604F970: the disc's 0604F970-0604FA8F */
    .global FUN_0604F970
FUN_0604F970:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r11
    mov.l .L_x03_slot_44_0604FA60, r8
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
    mov.w .L_wpool_0604FA5C, r4
    mov.l .L_main_FUN_06015A90_0604FA64, r1
    jsr @r1
    mov r0, r8
    tst r9, r9
    bt/s .L_0604F9CC
    tst r10, r10
    mov.l .L_FUN_060506D4_0604FA68, r0
    jsr @r0
    mov r9, r4
    mov r11, r0
    cmp/eq #0x8, r0
    bf/s .L_0604F9B8
    mov #0x12, r5
    mov.l .L_x03_slot_29_0604FA6C, r1
    mov.l .L_DAT_06051280_0604FA70, r5
    bra .L_0604F9C6
    mov.l @r1, r0
.L_0604F9B8:
    mov.l .L_x03_slot_30_0604FA74, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_29_0604FA6C, r1
    mov.l .L_DAT_0605121C_0604FA78, r5
    mov.l @r1, r0
.L_0604F9C6:
    jsr @r0
    mov r9, r4
    tst r10, r10
.L_0604F9CC:
    bt/s .L_0604FA06
    tst r8, r8
    mov.l .L_FUN_060506D4_0604FA68, r0
    jsr @r0
    mov r10, r4
    mov r11, r0
    cmp/eq #0xA, r0
    bf/s .L_0604F9E6
    mov #0xE, r5
    mov.l .L_x03_slot_29_0604FA6C, r1
    mov.l .L_DAT_06051280_0604FA70, r5
    bra .L_0604F9F4
    mov.l @r1, r0
.L_0604F9E6:
    mov.l .L_x03_slot_30_0604FA74, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_29_0604FA6C, r1
    mov.l .L_DAT_06051248_0604FA7C, r5
    mov.l @r1, r0
.L_0604F9F4:
    jsr @r0
    mov r10, r4
    tst r8, r8
    bf .L_0604FA06
    mov.l .L_x04_slot_140_0604FA80, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x43, r4
    tst r8, r8
.L_0604FA06:
    bt .L_0604FA3C
    mov.l .L_FUN_060506D4_0604FA68, r0
    jsr @r0
    mov r8, r4
    mov r11, r0
    cmp/eq #0x9, r0
    bf/s .L_0604FA1E
    mov #0xE, r5
    mov.l .L_x03_slot_29_0604FA6C, r1
    mov.l .L_DAT_06051280_0604FA70, r5
    bra .L_0604FA2C
    mov.l @r1, r0
.L_0604FA1E:
    mov.l .L_x03_slot_30_0604FA74, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604FA6C, r1
    mov.l .L_DAT_06051248_0604FA7C, r5
    mov.l @r1, r0
.L_0604FA2C:
    jsr @r0
    mov r8, r4
    tst r10, r10
    bf .L_0604FA3C
    mov.l .L_x04_slot_140_0604FA80, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x43, r4
.L_0604FA3C:
    mov.l .L_main_FUN_06014E38_0604FA84, r1
    jsr @r1
    mov #0x20, r4
    mov.l .L_x03_slot_43_0604FA88, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_FUN_0604F69C_0604FA8C, r0
    jsr @r0
    mov r11, r4
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604FA5C:
    .2byte 0x0097
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604FA60:
    .4byte x03_slot_44
.L_main_FUN_06015A90_0604FA64:
    .4byte main_FUN_06015A90
.L_FUN_060506D4_0604FA68:
    .4byte FUN_060506D4
.L_x03_slot_29_0604FA6C:
    .4byte x03_slot_29
.L_DAT_06051280_0604FA70:
    .4byte DAT_06051280
.L_x03_slot_30_0604FA74:
    .4byte x03_slot_30
.L_DAT_0605121C_0604FA78:
    .4byte DAT_0605121C
.L_DAT_06051248_0604FA7C:
    .4byte DAT_06051248
.L_x04_slot_140_0604FA80:
    .4byte x04_slot_140
.L_main_FUN_06014E38_0604FA84:
    .4byte main_FUN_06014E38
.L_x03_slot_43_0604FA88:
    .4byte x03_slot_43
.L_FUN_0604F69C_0604FA8C:
    .4byte FUN_0604F69C

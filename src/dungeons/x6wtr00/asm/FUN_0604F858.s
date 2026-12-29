/* FUN_0604F858: the disc's 0604F858-0604F96F */
    .global FUN_0604F858
FUN_0604F858:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r11
    mov.l .L_x03_slot_44_0604F944, r8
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
    mov.w .L_wpool_0604F942, r4
    mov.l .L_main_FUN_06015A90_0604F948, r1
    jsr @r1
    mov r0, r8
    tst r9, r9
    bt/s .L_0604F8BE
    tst r10, r10
    mov.l .L_FUN_060506D4_0604F94C, r0
    jsr @r0
    mov r9, r4
    mov r11, r0
    cmp/eq #0x8, r0
    bf/s .L_0604F8AA
    mov #0x11, r5
    mov.l .L_x03_slot_30_0604F950, r1
    mov #0x5, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_29_0604F954, r1
    mov.l .L_DAT_060511B8_0604F958, r5
    bra .L_0604F8B8
    mov.l @r1, r0
.L_0604F8AA:
    mov.l .L_x03_slot_30_0604F950, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_29_0604F954, r1
    mov.l .L_DAT_06051154_0604F95C, r5
    mov.l @r1, r0
.L_0604F8B8:
    jsr @r0
    mov r9, r4
    tst r10, r10
.L_0604F8BE:
    bt/s .L_0604F8F6
    tst r8, r8
    mov.l .L_FUN_060506D4_0604F94C, r0
    jsr @r0
    mov r10, r4
    mov r11, r0
    cmp/eq #0xA, r0
    bf/s .L_0604F8E2
    mov #0xD, r5
    mov.l .L_x03_slot_30_0604F950, r1
    mov #0x5, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_29_0604F954, r1
    mov.l .L_DAT_060511E4_0604F960, r5
    bra .L_0604F8F0
    mov.l @r1, r0
.L_0604F8E2:
    mov.l .L_x03_slot_30_0604F950, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_29_0604F954, r1
    mov.l .L_DAT_06051180_0604F964, r5
    mov.l @r1, r0
.L_0604F8F0:
    jsr @r0
    mov r10, r4
    tst r8, r8
.L_0604F8F6:
    bt .L_0604F92A
    mov.l .L_FUN_060506D4_0604F94C, r0
    jsr @r0
    mov r8, r4
    mov r11, r0
    cmp/eq #0x9, r0
    bf/s .L_0604F918
    mov #0xD, r5
    mov.l .L_x03_slot_30_0604F950, r1
    mov #0x5, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604F954, r1
    mov.l .L_DAT_060511E4_0604F960, r5
    bra .L_0604F926
    mov.l @r1, r0
.L_0604F918:
    mov.l .L_x03_slot_30_0604F950, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604F954, r1
    mov.l .L_DAT_06051180_0604F964, r5
    mov.l @r1, r0
.L_0604F926:
    jsr @r0
    mov r8, r4
.L_0604F92A:
    mov.l .L_main_FUN_06014E38_0604F968, r1
    jsr @r1
    mov #0x20, r4
    mov.l .L_FUN_0604F69C_0604F96C, r0
    jsr @r0
    mov r11, r4
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F942:
    .2byte 0x0097
    .balign 4
.L_x03_slot_44_0604F944:
    .4byte x03_slot_44
.L_main_FUN_06015A90_0604F948:
    .4byte main_FUN_06015A90
.L_FUN_060506D4_0604F94C:
    .4byte FUN_060506D4
.L_x03_slot_30_0604F950:
    .4byte x03_slot_30
.L_x03_slot_29_0604F954:
    .4byte x03_slot_29
.L_DAT_060511B8_0604F958:
    .4byte DAT_060511B8
.L_DAT_06051154_0604F95C:
    .4byte DAT_06051154
.L_DAT_060511E4_0604F960:
    .4byte DAT_060511E4
.L_DAT_06051180_0604F964:
    .4byte DAT_06051180
.L_main_FUN_06014E38_0604F968:
    .4byte main_FUN_06014E38
.L_FUN_0604F69C_0604F96C:
    .4byte FUN_0604F69C

/* FUN_06050370: the disc's 06050370-060503F3 */
    .global FUN_06050370
FUN_06050370:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_060503D4, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_060503C8
    mov #-0x1, r0
    mov.l .L_x03_slot_29_060503D8, r9
    mov.l .L_DAT_060518D0_060503DC, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_060503E0, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_060508FC_060503E4, r8
    mov #0xB, r5
    jsr @r8
    mov r10, r4
    mov.l .L_x03_slot_47_060503E8, r1
    mov #0x3, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_50_060503EC, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov #0xC, r5
    jsr @r8
    mov r10, r4
    mov.l .L_DAT_060519F8_060503F0, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
.L_060503C8:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_060503D4:
    .4byte x03_slot_44
.L_x03_slot_29_060503D8:
    .4byte x03_slot_29
.L_DAT_060518D0_060503DC:
    .4byte DAT_060518D0
.L_x03_slot_30_060503E0:
    .4byte x03_slot_30
.L_FUN_060508FC_060503E4:
    .4byte FUN_060508FC
.L_x03_slot_47_060503E8:
    .4byte x03_slot_47
.L_x03_slot_50_060503EC:
    .4byte x03_slot_50
.L_DAT_060519F8_060503F0:
    .4byte DAT_060519F8

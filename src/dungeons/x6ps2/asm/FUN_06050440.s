/* FUN_06050440: the disc's 06050440-060504C3 */
    .global FUN_06050440
FUN_06050440:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_060504A4, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_06050498
    mov #-0x1, r0
    mov.l .L_x03_slot_29_060504A8, r9
    mov.l .L_DAT_06051B30_060504AC, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_060504B0, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_060509CC_060504B4, r8
    mov #0xB, r5
    jsr @r8
    mov r10, r4
    mov.l .L_x03_slot_47_060504B8, r1
    mov #0x3, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_50_060504BC, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov #0xC, r5
    jsr @r8
    mov r10, r4
    mov.l .L_DAT_06051C58_060504C0, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
.L_06050498:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_060504A4:
    .4byte x03_slot_44
.L_x03_slot_29_060504A8:
    .4byte x03_slot_29
.L_DAT_06051B30_060504AC:
    .4byte DAT_06051B30
.L_x03_slot_30_060504B0:
    .4byte x03_slot_30
.L_FUN_060509CC_060504B4:
    .4byte FUN_060509CC
.L_x03_slot_47_060504B8:
    .4byte x03_slot_47
.L_x03_slot_50_060504BC:
    .4byte x03_slot_50
.L_DAT_06051C58_060504C0:
    .4byte DAT_06051C58

/* FUN_0605032C: the disc's 0605032C-060503BB
 * Nothing in the program leads here. */
    .global FUN_0605032C
FUN_0605032C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_06050398, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_0605038C
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0605039C, r9
    mov.l .L_DAT_06051B30_060503A0, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_060503A4, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_060509CC_060503A8, r8
    mov #0xB, r5
    jsr @r8
    mov r10, r4
    mov.l .L_x03_slot_47_060503AC, r1
    mov #0x3, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_50_060503B0, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov #0xC, r5
    jsr @r8
    mov r10, r4
    mov.l .L_DAT_06051C10_060503B4, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_32_060503B8, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
.L_0605038C:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_06050398:
    .4byte x03_slot_44
.L_x03_slot_29_0605039C:
    .4byte x03_slot_29
.L_DAT_06051B30_060503A0:
    .4byte DAT_06051B30
.L_x03_slot_30_060503A4:
    .4byte x03_slot_30
.L_FUN_060509CC_060503A8:
    .4byte FUN_060509CC
.L_x03_slot_47_060503AC:
    .4byte x03_slot_47
.L_x03_slot_50_060503B0:
    .4byte x03_slot_50
.L_DAT_06051C10_060503B4:
    .4byte DAT_06051C10
.L_x03_slot_32_060503B8:
    .4byte x03_slot_32

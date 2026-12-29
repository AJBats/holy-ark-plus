/* FUN_0604F3F8: the disc's 0604F3F8-0604F487
 * Nothing in the program leads here. */
    .global FUN_0604F3F8
FUN_0604F3F8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F464, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_0604F458
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604F468, r9
    mov.l .L_DAT_0605065C_0604F46C, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_0604F470, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_0604FA98_0604F474, r8
    mov #0xB, r5
    jsr @r8
    mov r10, r4
    mov.l .L_x03_slot_47_0604F478, r1
    mov #0x3, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_50_0604F47C, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov #0xC, r5
    jsr @r8
    mov r10, r4
    mov.l .L_DAT_0605073C_0604F480, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_32_0604F484, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
.L_0604F458:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604F464:
    .4byte x03_slot_44
.L_x03_slot_29_0604F468:
    .4byte x03_slot_29
.L_DAT_0605065C_0604F46C:
    .4byte DAT_0605065C
.L_x03_slot_30_0604F470:
    .4byte x03_slot_30
.L_FUN_0604FA98_0604F474:
    .4byte FUN_0604FA98
.L_x03_slot_47_0604F478:
    .4byte x03_slot_47
.L_x03_slot_50_0604F47C:
    .4byte x03_slot_50
.L_DAT_0605073C_0604F480:
    .4byte DAT_0605073C
.L_x03_slot_32_0604F484:
    .4byte x03_slot_32

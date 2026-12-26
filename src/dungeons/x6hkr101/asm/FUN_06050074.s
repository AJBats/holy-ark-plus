/* FUN_06050074: the disc's 06050074-06050103 */
    .global FUN_06050074
FUN_06050074:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_060500E0, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_060500D4
    mov #-0x1, r0
    mov.l .L_x03_slot_29_060500E4, r9
    mov.l .L_DAT_06051AF0_060500E8, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_060500EC, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_060507A4_060500F0, r8
    mov #0xB, r5
    jsr @r8
    mov r10, r4
    mov.l .L_x03_slot_47_060500F4, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_50_060500F8, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov #0xC, r5
    jsr @r8
    mov r10, r4
    mov.l .L_DAT_06051BB8_060500FC, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_32_06050100, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
.L_060500D4:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_060500E0:
    .4byte x03_slot_44
.L_x03_slot_29_060500E4:
    .4byte x03_slot_29
.L_DAT_06051AF0_060500E8:
    .4byte DAT_06051AF0
.L_x03_slot_30_060500EC:
    .4byte x03_slot_30
.L_FUN_060507A4_060500F0:
    .4byte FUN_060507A4
.L_x03_slot_47_060500F4:
    .4byte x03_slot_47
.L_x03_slot_50_060500F8:
    .4byte x03_slot_50
.L_DAT_06051BB8_060500FC:
    .4byte DAT_06051BB8
.L_x03_slot_32_06050100:
    .4byte x03_slot_32

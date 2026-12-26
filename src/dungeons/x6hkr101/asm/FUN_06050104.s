/* FUN_06050104: the disc's 06050104-06050193
 * Nothing in the program leads here. */
    .global FUN_06050104
FUN_06050104:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_06050170, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_06050164
    mov #-0x1, r0
    mov.l .L_x03_slot_29_06050174, r9
    mov.l .L_DAT_06051AF0_06050178, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_0605017C, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_060507A4_06050180, r8
    mov #0xB, r5
    jsr @r8
    mov r10, r4
    mov.l .L_x03_slot_47_06050184, r1
    mov #0x3, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_50_06050188, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov #0xC, r5
    jsr @r8
    mov r10, r4
    mov.l .L_DAT_06051BD0_0605018C, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_32_06050190, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
.L_06050164:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_06050170:
    .4byte x03_slot_44
.L_x03_slot_29_06050174:
    .4byte x03_slot_29
.L_DAT_06051AF0_06050178:
    .4byte DAT_06051AF0
.L_x03_slot_30_0605017C:
    .4byte x03_slot_30
.L_FUN_060507A4_06050180:
    .4byte FUN_060507A4
.L_x03_slot_47_06050184:
    .4byte x03_slot_47
.L_x03_slot_50_06050188:
    .4byte x03_slot_50
.L_DAT_06051BD0_0605018C:
    .4byte DAT_06051BD0
.L_x03_slot_32_06050190:
    .4byte x03_slot_32

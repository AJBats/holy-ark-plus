/* FUN_06050020: the disc's 06050020-060500AF */
    .global FUN_06050020
FUN_06050020:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0605008C, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_06050080
    mov #-0x1, r0
    mov.l .L_x03_slot_29_06050090, r9
    mov.l .L_DAT_06051534_06050094, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_06050098, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_06050750_0605009C, r8
    mov #0xB, r5
    jsr @r8
    mov r10, r4
    mov.l .L_x03_slot_47_060500A0, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_50_060500A4, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov #0xC, r5
    jsr @r8
    mov r10, r4
    mov.l .L_DAT_060515FC_060500A8, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_32_060500AC, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
.L_06050080:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0605008C:
    .4byte x03_slot_44
.L_x03_slot_29_06050090:
    .4byte x03_slot_29
.L_DAT_06051534_06050094:
    .4byte DAT_06051534
.L_x03_slot_30_06050098:
    .4byte x03_slot_30
.L_FUN_06050750_0605009C:
    .4byte FUN_06050750
.L_x03_slot_47_060500A0:
    .4byte x03_slot_47
.L_x03_slot_50_060500A4:
    .4byte x03_slot_50
.L_DAT_060515FC_060500A8:
    .4byte DAT_060515FC
.L_x03_slot_32_060500AC:
    .4byte x03_slot_32

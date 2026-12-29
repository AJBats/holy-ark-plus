/* FUN_0604F2B0: the disc's 0604F2B0-0604F35B */
    .global FUN_0604F2B0
FUN_0604F2B0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r4, r8
    mov.l .L_x03_slot_19_0604F334, r1
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r9
    mov.w .L_wpool_0604F332, r11
    mov.l @(r0, r11), r10
    mov.l .L_x03_slot_44_0604F338, r1
    mov.l @r1, r1
    mov r8, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r9
    tst r9, r9
    bt/s .L_0604F324
    mov #0xA, r5
    mov.l .L_x03_slot_30_0604F33C, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_FUN_06014E38_0604F340, r1
    jsr @r1
    mov #0x6, r4
    mov.l .L_DAT_060511A8_0604F344, r3
    mov r9, r2
    add r11, r2
    mov.l @r2, r1
    mov #0x3, r5
    mov.l r1, @(8, r3)
    mov.l r10, @r2
    mov.l .L_x03_slot_47_0604F348, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_50_0604F34C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_32_0604F350, r8
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_29_0604F354, r1
    mov.l .L_DAT_060511D0_0604F358, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
.L_0604F324:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F332:
    .2byte 0x00CC
    .balign 4
.L_x03_slot_19_0604F334:
    .4byte x03_slot_19
.L_x03_slot_44_0604F338:
    .4byte x03_slot_44
.L_x03_slot_30_0604F33C:
    .4byte x03_slot_30
.L_main_FUN_06014E38_0604F340:
    .4byte main_FUN_06014E38
.L_DAT_060511A8_0604F344:
    .4byte DAT_060511A8
.L_x03_slot_47_0604F348:
    .4byte x03_slot_47
.L_x03_slot_50_0604F34C:
    .4byte x03_slot_50
.L_x03_slot_32_0604F350:
    .4byte x03_slot_32
.L_x03_slot_29_0604F354:
    .4byte x03_slot_29
.L_DAT_060511D0_0604F358:
    .4byte DAT_060511D0

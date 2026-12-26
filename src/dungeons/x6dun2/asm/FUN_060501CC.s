/* FUN_060501CC: the disc's 060501CC-0605025B */
    .global FUN_060501CC
FUN_060501CC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_06050238, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_0605022C
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0605023C, r9
    mov.l .L_DAT_060518D0_06050240, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_06050244, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_060508FC_06050248, r8
    mov #0xB, r5
    jsr @r8
    mov r10, r4
    mov.l .L_x03_slot_47_0605024C, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_50_06050250, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov #0xC, r5
    jsr @r8
    mov r10, r4
    mov.l .L_DAT_06051998_06050254, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_32_06050258, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
.L_0605022C:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_06050238:
    .4byte x03_slot_44
.L_x03_slot_29_0605023C:
    .4byte x03_slot_29
.L_DAT_060518D0_06050240:
    .4byte DAT_060518D0
.L_x03_slot_30_06050244:
    .4byte x03_slot_30
.L_FUN_060508FC_06050248:
    .4byte FUN_060508FC
.L_x03_slot_47_0605024C:
    .4byte x03_slot_47
.L_x03_slot_50_06050250:
    .4byte x03_slot_50
.L_DAT_06051998_06050254:
    .4byte DAT_06051998
.L_x03_slot_32_06050258:
    .4byte x03_slot_32

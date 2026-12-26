/* FUN_06050288: the disc's 06050288-0605030B */
    .global FUN_06050288
FUN_06050288:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_060502EC, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_060502E0
    mov #-0x1, r0
    mov.l .L_x03_slot_29_060502F0, r9
    mov.l .L_DAT_06051984_060502F4, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_060502F8, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_06050898_060502FC, r8
    mov #0xB, r5
    jsr @r8
    mov r10, r4
    mov.l .L_x03_slot_47_06050300, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_50_06050304, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov #0xC, r5
    jsr @r8
    mov r10, r4
    mov.l .L_DAT_06051A7C_06050308, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
.L_060502E0:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_060502EC:
    .4byte x03_slot_44
.L_x03_slot_29_060502F0:
    .4byte x03_slot_29
.L_DAT_06051984_060502F4:
    .4byte DAT_06051984
.L_x03_slot_30_060502F8:
    .4byte x03_slot_30
.L_FUN_06050898_060502FC:
    .4byte FUN_06050898
.L_x03_slot_47_06050300:
    .4byte x03_slot_47
.L_x03_slot_50_06050304:
    .4byte x03_slot_50
.L_DAT_06051A7C_06050308:
    .4byte DAT_06051A7C

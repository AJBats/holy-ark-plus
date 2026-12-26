/* FUN_060502EC: the disc's 060502EC-0605036F */
    .global FUN_060502EC
FUN_060502EC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_06050350, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_06050344
    mov #-0x1, r0
    mov.l .L_x03_slot_29_06050354, r9
    mov.l .L_DAT_060518D0_06050358, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_0605035C, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_060508FC_06050360, r8
    mov #0xB, r5
    jsr @r8
    mov r10, r4
    mov.l .L_x03_slot_47_06050364, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_50_06050368, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov #0xC, r5
    jsr @r8
    mov r10, r4
    mov.l .L_DAT_060519C8_0605036C, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
.L_06050344:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_06050350:
    .4byte x03_slot_44
.L_x03_slot_29_06050354:
    .4byte x03_slot_29
.L_DAT_060518D0_06050358:
    .4byte DAT_060518D0
.L_x03_slot_30_0605035C:
    .4byte x03_slot_30
.L_FUN_060508FC_06050360:
    .4byte FUN_060508FC
.L_x03_slot_47_06050364:
    .4byte x03_slot_47
.L_x03_slot_50_06050368:
    .4byte x03_slot_50
.L_DAT_060519C8_0605036C:
    .4byte DAT_060519C8

/* FUN_0605025C: the disc's 0605025C-060502EB
 * Nothing in the program leads here. */
    .global FUN_0605025C
FUN_0605025C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_060502C8, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_060502BC
    mov #-0x1, r0
    mov.l .L_x03_slot_29_060502CC, r9
    mov.l .L_DAT_060518D0_060502D0, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_060502D4, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_060508FC_060502D8, r8
    mov #0xB, r5
    jsr @r8
    mov r10, r4
    mov.l .L_x03_slot_47_060502DC, r1
    mov #0x3, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_50_060502E0, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov #0xC, r5
    jsr @r8
    mov r10, r4
    mov.l .L_DAT_060519B0_060502E4, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_32_060502E8, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
.L_060502BC:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_060502C8:
    .4byte x03_slot_44
.L_x03_slot_29_060502CC:
    .4byte x03_slot_29
.L_DAT_060518D0_060502D0:
    .4byte DAT_060518D0
.L_x03_slot_30_060502D4:
    .4byte x03_slot_30
.L_FUN_060508FC_060502D8:
    .4byte FUN_060508FC
.L_x03_slot_47_060502DC:
    .4byte x03_slot_47
.L_x03_slot_50_060502E0:
    .4byte x03_slot_50
.L_DAT_060519B0_060502E4:
    .4byte DAT_060519B0
.L_x03_slot_32_060502E8:
    .4byte x03_slot_32

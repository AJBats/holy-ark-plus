/* FUN_060500B0: the disc's 060500B0-0605013F
 * Nothing in the program leads here. */
    .global FUN_060500B0
FUN_060500B0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0605011C, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_06050110
    mov #-0x1, r0
    mov.l .L_x03_slot_29_06050120, r9
    mov.l .L_DAT_06051534_06050124, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_30_06050128, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_06050750_0605012C, r8
    mov #0xB, r5
    jsr @r8
    mov r10, r4
    mov.l .L_x03_slot_47_06050130, r1
    mov #0x3, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_50_06050134, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov #0xC, r5
    jsr @r8
    mov r10, r4
    mov.l .L_DAT_06051614_06050138, r5
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_32_0605013C, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
.L_06050110:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0605011C:
    .4byte x03_slot_44
.L_x03_slot_29_06050120:
    .4byte x03_slot_29
.L_DAT_06051534_06050124:
    .4byte DAT_06051534
.L_x03_slot_30_06050128:
    .4byte x03_slot_30
.L_FUN_06050750_0605012C:
    .4byte FUN_06050750
.L_x03_slot_47_06050130:
    .4byte x03_slot_47
.L_x03_slot_50_06050134:
    .4byte x03_slot_50
.L_DAT_06051614_06050138:
    .4byte DAT_06051614
.L_x03_slot_32_0605013C:
    .4byte x03_slot_32

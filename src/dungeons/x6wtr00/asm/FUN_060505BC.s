/* FUN_060505BC: the disc's 060505BC-06050603
 * Nothing in the program leads here. */
    .global FUN_060505BC
FUN_060505BC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_060505F0, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt .L_060505E8
    mov.l .L_FUN_06050338_060505F4, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_060505F8, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_060505FC, r1
    mov.l .L_DAT_060508E0_06050600, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_060505E8:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_060505F0:
    .4byte x03_slot_44
.L_FUN_06050338_060505F4:
    .4byte FUN_06050338
.L_x03_slot_30_060505F8:
    .4byte x03_slot_30
.L_x03_slot_29_060505FC:
    .4byte x03_slot_29
.L_DAT_060508E0_06050600:
    .4byte DAT_060508E0

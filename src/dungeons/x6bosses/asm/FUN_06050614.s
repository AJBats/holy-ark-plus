/* FUN_06050614: the disc's 06050614-0605065B
 * Nothing in the program leads here. */
    .global FUN_06050614
FUN_06050614:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_06050648, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt .L_06050640
    mov.l .L_FUN_06050390_0605064C, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_06050650, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_06050654, r1
    mov.l .L_DAT_060509E8_06050658, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_06050640:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_06050648:
    .4byte x03_slot_44
.L_FUN_06050390_0605064C:
    .4byte FUN_06050390
.L_x03_slot_30_06050650:
    .4byte x03_slot_30
.L_x03_slot_29_06050654:
    .4byte x03_slot_29
.L_DAT_060509E8_06050658:
    .4byte DAT_060509E8

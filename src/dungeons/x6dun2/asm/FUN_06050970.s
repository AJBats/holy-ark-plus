/* FUN_06050970: the disc's 06050970-060509B7
 * Nothing in the program leads here. */
    .global FUN_06050970
FUN_06050970:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_060509A4, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt .L_0605099C
    mov.l .L_FUN_060506EC_060509A8, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_060509AC, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_060509B0, r1
    mov.l .L_DAT_06050D44_060509B4, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0605099C:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_060509A4:
    .4byte x03_slot_44
.L_FUN_060506EC_060509A8:
    .4byte FUN_060506EC
.L_x03_slot_30_060509AC:
    .4byte x03_slot_30
.L_x03_slot_29_060509B0:
    .4byte x03_slot_29
.L_DAT_06050D44_060509B4:
    .4byte DAT_06050D44

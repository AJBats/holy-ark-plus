/* FUN_060509EC: the disc's 060509EC-06050A33
 * Nothing in the program leads here. */
    .global FUN_060509EC
FUN_060509EC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_06050A20, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt .L_06050A18
    mov.l .L_FUN_06050768_06050A24, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_06050A28, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_06050A2C, r1
    mov.l .L_DAT_06050DC0_06050A30, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_06050A18:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_06050A20:
    .4byte x03_slot_44
.L_FUN_06050768_06050A24:
    .4byte FUN_06050768
.L_x03_slot_30_06050A28:
    .4byte x03_slot_30
.L_x03_slot_29_06050A2C:
    .4byte x03_slot_29
.L_DAT_06050DC0_06050A30:
    .4byte DAT_06050DC0

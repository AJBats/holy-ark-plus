/* FUN_06050A40: the disc's 06050A40-06050A87
 * Nothing in the program leads here. */
    .global FUN_06050A40
FUN_06050A40:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_06050A74, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt .L_06050A6C
    mov.l .L_FUN_060507BC_06050A78, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_06050A7C, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_06050A80, r1
    mov.l .L_DAT_06050D64_06050A84, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_06050A6C:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_06050A74:
    .4byte x03_slot_44
.L_FUN_060507BC_06050A78:
    .4byte FUN_060507BC
.L_x03_slot_30_06050A7C:
    .4byte x03_slot_30
.L_x03_slot_29_06050A80:
    .4byte x03_slot_29
.L_DAT_06050D64_06050A84:
    .4byte DAT_06050D64

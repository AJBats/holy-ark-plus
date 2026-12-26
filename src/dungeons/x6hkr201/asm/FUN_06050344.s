/* FUN_06050344: the disc's 06050344-06050393 */
    .global FUN_06050344
FUN_06050344:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_06050380, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r9
    mov r0, r8
    tst r8, r8
    bt/s .L_06050376
    mov #-0x1, r0
    mov.l .L_x03_slot_29_06050384, r1
    mov.l .L_DAT_06051700_06050388, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_32_0605038C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_43_06050390, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_06050376:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_06050380:
    .4byte x03_slot_44
.L_x03_slot_29_06050384:
    .4byte x03_slot_29
.L_DAT_06051700_06050388:
    .4byte DAT_06051700
.L_x03_slot_32_0605038C:
    .4byte x03_slot_32
.L_x03_slot_43_06050390:
    .4byte x03_slot_43

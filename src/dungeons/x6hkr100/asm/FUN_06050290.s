/* FUN_06050290: the disc's 06050290-060502DF */
    .global FUN_06050290
FUN_06050290:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_060502CC, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r9
    mov r0, r8
    tst r8, r8
    bt/s .L_060502C2
    mov #-0x1, r0
    mov.l .L_x03_slot_29_060502D0, r1
    mov.l .L_DAT_060516D4_060502D4, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_32_060502D8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_43_060502DC, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_060502C2:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_060502CC:
    .4byte x03_slot_44
.L_x03_slot_29_060502D0:
    .4byte x03_slot_29
.L_DAT_060516D4_060502D4:
    .4byte DAT_060516D4
.L_x03_slot_32_060502D8:
    .4byte x03_slot_32
.L_x03_slot_43_060502DC:
    .4byte x03_slot_43

/* FUN_0605050C: the disc's 0605050C-0605055B */
    .global FUN_0605050C
FUN_0605050C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_06050548, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r9
    mov r0, r8
    tst r8, r8
    bt/s .L_0605053E
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0605054C, r1
    mov.l .L_DAT_06051CD0_06050550, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_32_06050554, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_43_06050558, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0605053E:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_06050548:
    .4byte x03_slot_44
.L_x03_slot_29_0605054C:
    .4byte x03_slot_29
.L_DAT_06051CD0_06050550:
    .4byte DAT_06051CD0
.L_x03_slot_32_06050554:
    .4byte x03_slot_32
.L_x03_slot_43_06050558:
    .4byte x03_slot_43

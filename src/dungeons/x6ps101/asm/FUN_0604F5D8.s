/* FUN_0604F5D8: the disc's 0604F5D8-0604F627 */
    .global FUN_0604F5D8
FUN_0604F5D8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F614, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r9
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F60A
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604F618, r1
    mov.l .L_DAT_060507FC_0604F61C, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_32_0604F620, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_43_0604F624, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604F60A:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604F614:
    .4byte x03_slot_44
.L_x03_slot_29_0604F618:
    .4byte x03_slot_29
.L_DAT_060507FC_0604F61C:
    .4byte DAT_060507FC
.L_x03_slot_32_0604F620:
    .4byte x03_slot_32
.L_x03_slot_43_0604F624:
    .4byte x03_slot_43

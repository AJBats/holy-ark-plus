/* FUN_0604EFD4: the disc's 0604EFD4-0604F037 */
    .global FUN_0604EFD4
FUN_0604EFD4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604F01C, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F014
    mov #-0x1, r0
    mov.l .L_FUN_060502A8_0604F020, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604F024, r1
    mov.l @r1, r0
    mov #0x0, r5
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_060503F0_0604F028, r0
    jsr @r0
    nop
    cmp/eq #0x1, r0
    bf .L_0604F00A
    mov.l .L_x03_slot_29_0604F02C, r1
    mov.l .L_DAT_06050DB4_0604F030, r5
    bra .L_0604F010
    mov.l @r1, r0
.L_0604F00A:
    mov.l .L_x03_slot_29_0604F02C, r1
    mov.l .L_DAT_06050DE8_0604F034, r5
    mov.l @r1, r0
.L_0604F010:
    jsr @r0
    mov r8, r4
.L_0604F014:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604F01C:
    .4byte x03_slot_44
.L_FUN_060502A8_0604F020:
    .4byte FUN_060502A8
.L_x03_slot_30_0604F024:
    .4byte x03_slot_30
.L_FUN_060503F0_0604F028:
    .4byte FUN_060503F0
.L_x03_slot_29_0604F02C:
    .4byte x03_slot_29
.L_DAT_06050DB4_0604F030:
    .4byte DAT_06050DB4
.L_DAT_06050DE8_0604F034:
    .4byte DAT_06050DE8

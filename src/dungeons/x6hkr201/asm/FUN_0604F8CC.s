/* FUN_0604F8CC: the disc's 0604F8CC-0604F927
 * Nothing in the program leads here. */
    .global FUN_0604F8CC
FUN_0604F8CC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F910, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r9
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F908
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604F914, r1
    mov.l .L_DAT_060514A0_0604F918, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604F91C, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_50_0604F920, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_0604FBA0_0604F924, r0
    mov #0x0, r5
    jsr @r0
    mov r8, r4
.L_0604F908:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604F910:
    .4byte x03_slot_44
.L_x03_slot_29_0604F914:
    .4byte x03_slot_29
.L_DAT_060514A0_0604F918:
    .4byte DAT_060514A0
.L_x03_slot_30_0604F91C:
    .4byte x03_slot_30
.L_x03_slot_50_0604F920:
    .4byte x03_slot_50
.L_FUN_0604FBA0_0604F924:
    .4byte FUN_0604FBA0

/* FUN_0604F53C: the disc's 0604F53C-0604F593
 * Nothing in the program leads here. */
    .global FUN_0604F53C
FUN_0604F53C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F57C, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_0604F574
    mov #-0x1, r0
    mov.l .L_VAR_060503F8_0604F580, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_0604F584, r1
    mov.l @r1, r0
    mov.l .L_FUN_0604F4FC_0604F588, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_30_0604F58C, r1
    mov #0x10, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_0604F590, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F574:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604F57C:
    .4byte x03_slot_44
.L_VAR_060503F8_0604F580:
    .4byte VAR_060503F8
.L_x03_slot_111_0604F584:
    .4byte x03_slot_111
.L_FUN_0604F4FC_0604F588:
    .4byte FUN_0604F4FC
.L_x03_slot_30_0604F58C:
    .4byte x03_slot_30
.L_x03_slot_50_0604F590:
    .4byte x03_slot_50

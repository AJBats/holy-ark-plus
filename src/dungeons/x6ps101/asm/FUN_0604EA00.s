/* FUN_0604EA00: the disc's 0604EA00-0604EA5B */
    .global FUN_0604EA00
FUN_0604EA00:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604EA40, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_0604EA38
    mov #-0x1, r0
    mov.l .L_VAR_06050828_0604EA44, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_0604EA48, r1
    mov.l @r1, r0
    mov.l .L_FUN_0604E9C0_0604EA4C, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_29_0604EA50, r1
    mov.l .L_DAT_06050234_0604EA54, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_0604EA58, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604EA38:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604EA40:
    .4byte x03_slot_44
.L_VAR_06050828_0604EA44:
    .4byte VAR_06050828
.L_x03_slot_111_0604EA48:
    .4byte x03_slot_111
.L_FUN_0604E9C0_0604EA4C:
    .4byte FUN_0604E9C0
.L_x03_slot_29_0604EA50:
    .4byte x03_slot_29
.L_DAT_06050234_0604EA54:
    .4byte DAT_06050234
.L_x03_slot_50_0604EA58:
    .4byte x03_slot_50

/* FUN_0604EA4C: the disc's 0604EA4C-0604EAA7 */
    .global FUN_0604EA4C
FUN_0604EA4C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604EA8C, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_0604EA84
    mov #-0x1, r0
    mov.l .L_VAR_06051CFC_0604EA90, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_0604EA94, r1
    mov.l @r1, r0
    mov.l .L_FUN_0604EA30_0604EA98, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_29_0604EA9C, r1
    mov.l .L_DAT_06051044_0604EAA0, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_0604EAA4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604EA84:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604EA8C:
    .4byte x03_slot_44
.L_VAR_06051CFC_0604EA90:
    .4byte VAR_06051CFC
.L_x03_slot_111_0604EA94:
    .4byte x03_slot_111
.L_FUN_0604EA30_0604EA98:
    .4byte FUN_0604EA30
.L_x03_slot_29_0604EA9C:
    .4byte x03_slot_29
.L_DAT_06051044_0604EAA0:
    .4byte DAT_06051044
.L_x03_slot_50_0604EAA4:
    .4byte x03_slot_50

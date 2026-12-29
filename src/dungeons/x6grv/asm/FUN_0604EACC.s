/* FUN_0604EACC: the disc's 0604EACC-0604EB27 */
    .global FUN_0604EACC
FUN_0604EACC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604EB0C, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_0604EB04
    mov #-0x1, r0
    mov.l .L_VAR_06050A14_0604EB10, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_0604EB14, r1
    mov.l @r1, r0
    mov.l .L_FUN_0604EAB0_0604EB18, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_29_0604EB1C, r1
    mov.l .L_DAT_06050338_0604EB20, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_0604EB24, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604EB04:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604EB0C:
    .4byte x03_slot_44
.L_VAR_06050A14_0604EB10:
    .4byte VAR_06050A14
.L_x03_slot_111_0604EB14:
    .4byte x03_slot_111
.L_FUN_0604EAB0_0604EB18:
    .4byte FUN_0604EAB0
.L_x03_slot_29_0604EB1C:
    .4byte x03_slot_29
.L_DAT_06050338_0604EB20:
    .4byte DAT_06050338
.L_x03_slot_50_0604EB24:
    .4byte x03_slot_50

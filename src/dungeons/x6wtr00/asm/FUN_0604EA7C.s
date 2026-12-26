/* FUN_0604EA7C: the disc's 0604EA7C-0604EAD7 */
    .global FUN_0604EA7C
FUN_0604EA7C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604EABC, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_0604EAB4
    mov #-0x1, r0
    mov.l .L_VAR_06051544_0604EAC0, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_0604EAC4, r1
    mov.l @r1, r0
    mov.l .L_FUN_0604EA3C_0604EAC8, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_29_0604EACC, r1
    mov.l .L_DAT_06050B48_0604EAD0, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_0604EAD4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604EAB4:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604EABC:
    .4byte x03_slot_44
.L_VAR_06051544_0604EAC0:
    .4byte VAR_06051544
.L_x03_slot_111_0604EAC4:
    .4byte x03_slot_111
.L_FUN_0604EA3C_0604EAC8:
    .4byte FUN_0604EA3C
.L_x03_slot_29_0604EACC:
    .4byte x03_slot_29
.L_DAT_06050B48_0604EAD0:
    .4byte DAT_06050B48
.L_x03_slot_50_0604EAD4:
    .4byte x03_slot_50

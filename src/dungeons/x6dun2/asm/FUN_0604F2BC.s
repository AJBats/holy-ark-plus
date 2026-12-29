/* FUN_0604F2BC: the disc's 0604F2BC-0604F317 */
    .global FUN_0604F2BC
FUN_0604F2BC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F2FC, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_0604F2F4
    mov #-0x1, r0
    mov.l .L_VAR_06051AA0_0604F300, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_0604F304, r1
    mov.l @r1, r0
    mov.l .L_FUN_0604F27C_0604F308, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_29_0604F30C, r1
    mov.l .L_DAT_06051454_0604F310, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_0604F314, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F2F4:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604F2FC:
    .4byte x03_slot_44
.L_VAR_06051AA0_0604F300:
    .4byte VAR_06051AA0
.L_x03_slot_111_0604F304:
    .4byte x03_slot_111
.L_FUN_0604F27C_0604F308:
    .4byte FUN_0604F27C
.L_x03_slot_29_0604F30C:
    .4byte x03_slot_29
.L_DAT_06051454_0604F310:
    .4byte DAT_06051454
.L_x03_slot_50_0604F314:
    .4byte x03_slot_50

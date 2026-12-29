/* FUN_0604F2D0: the disc's 0604F2D0-0604F32B */
    .global FUN_0604F2D0
FUN_0604F2D0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F310, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_0604F308
    mov #-0x1, r0
    mov.l .L_VAR_0605154C_0604F314, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_0604F318, r1
    mov.l @r1, r0
    mov.l .L_FUN_0604F2B4_0604F31C, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_29_0604F320, r1
    mov.l .L_DAT_06050F38_0604F324, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_0604F328, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F308:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604F310:
    .4byte x03_slot_44
.L_VAR_0605154C_0604F314:
    .4byte VAR_0605154C
.L_x03_slot_111_0604F318:
    .4byte x03_slot_111
.L_FUN_0604F2B4_0604F31C:
    .4byte FUN_0604F2B4
.L_x03_slot_29_0604F320:
    .4byte x03_slot_29
.L_DAT_06050F38_0604F324:
    .4byte DAT_06050F38
.L_x03_slot_50_0604F328:
    .4byte x03_slot_50

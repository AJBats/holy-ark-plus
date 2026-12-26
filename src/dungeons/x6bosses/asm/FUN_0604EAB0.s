/* FUN_0604EAB0: the disc's 0604EAB0-0604EB0B */
    .global FUN_0604EAB0
FUN_0604EAB0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604EAF0, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_0604EAE8
    mov #-0x1, r0
    mov.l .L_VAR_0605153C_0604EAF4, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_0604EAF8, r1
    mov.l @r1, r0
    mov.l .L_FUN_0604EA70_0604EAFC, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_29_0604EB00, r1
    mov.l .L_DAT_06050D04_0604EB04, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_0604EB08, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604EAE8:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604EAF0:
    .4byte x03_slot_44
.L_VAR_0605153C_0604EAF4:
    .4byte VAR_0605153C
.L_x03_slot_111_0604EAF8:
    .4byte x03_slot_111
.L_FUN_0604EA70_0604EAFC:
    .4byte FUN_0604EA70
.L_x03_slot_29_0604EB00:
    .4byte x03_slot_29
.L_DAT_06050D04_0604EB04:
    .4byte DAT_06050D04
.L_x03_slot_50_0604EB08:
    .4byte x03_slot_50

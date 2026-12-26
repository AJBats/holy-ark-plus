/* FUN_0604EC90: the disc's 0604EC90-0604ECEB */
    .global FUN_0604EC90
FUN_0604EC90:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604ECD0, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_0604ECC8
    mov #-0x1, r0
    mov.l .L_VAR_06051B50_0604ECD4, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_0604ECD8, r1
    mov.l @r1, r0
    mov.l .L_FUN_0604EC50_0604ECDC, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_29_0604ECE0, r1
    mov.l .L_DAT_06051190_0604ECE4, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_0604ECE8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604ECC8:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604ECD0:
    .4byte x03_slot_44
.L_VAR_06051B50_0604ECD4:
    .4byte VAR_06051B50
.L_x03_slot_111_0604ECD8:
    .4byte x03_slot_111
.L_FUN_0604EC50_0604ECDC:
    .4byte FUN_0604EC50
.L_x03_slot_29_0604ECE0:
    .4byte x03_slot_29
.L_DAT_06051190_0604ECE4:
    .4byte DAT_06051190
.L_x03_slot_50_0604ECE8:
    .4byte x03_slot_50

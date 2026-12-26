/* FUN_060503B8: the disc's 060503B8-0605040F
 * Nothing in the program leads here. */
    .global FUN_060503B8
FUN_060503B8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_060503F8, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_060503F0
    mov #-0x1, r0
    mov.l .L_VAR_0605170C_060503FC, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_06050400, r1
    mov.l @r1, r0
    mov.l .L_FUN_06050378_06050404, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_30_06050408, r1
    mov #0x10, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_0605040C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_060503F0:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_060503F8:
    .4byte x03_slot_44
.L_VAR_0605170C_060503FC:
    .4byte VAR_0605170C
.L_x03_slot_111_06050400:
    .4byte x03_slot_111
.L_FUN_06050378_06050404:
    .4byte FUN_06050378
.L_x03_slot_30_06050408:
    .4byte x03_slot_30
.L_x03_slot_50_0605040C:
    .4byte x03_slot_50

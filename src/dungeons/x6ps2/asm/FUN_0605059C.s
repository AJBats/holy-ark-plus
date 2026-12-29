/* FUN_0605059C: the disc's 0605059C-060505F3 */
    .global FUN_0605059C
FUN_0605059C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_060505DC, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_060505D4
    mov #-0x1, r0
    mov.l .L_VAR_06051D04_060505E0, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_060505E4, r1
    mov.l @r1, r0
    mov.l .L_FUN_0605055C_060505E8, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_30_060505EC, r1
    mov #0xD, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_060505F0, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_060505D4:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_060505DC:
    .4byte x03_slot_44
.L_VAR_06051D04_060505E0:
    .4byte VAR_06051D04
.L_x03_slot_111_060505E4:
    .4byte x03_slot_111
.L_FUN_0605055C_060505E8:
    .4byte FUN_0605055C
.L_x03_slot_30_060505EC:
    .4byte x03_slot_30
.L_x03_slot_50_060505F0:
    .4byte x03_slot_50

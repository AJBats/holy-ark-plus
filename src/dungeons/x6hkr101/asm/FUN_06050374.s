/* FUN_06050374: the disc's 06050374-060503CB */
    .global FUN_06050374
FUN_06050374:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_060503B4, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_060503AC
    mov #-0x1, r0
    mov.l .L_VAR_06051CC4_060503B8, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_060503BC, r1
    mov.l @r1, r0
    mov.l .L_FUN_06050334_060503C0, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_30_060503C4, r1
    mov #0xD, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_060503C8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_060503AC:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_060503B4:
    .4byte x03_slot_44
.L_VAR_06051CC4_060503B8:
    .4byte VAR_06051CC4
.L_x03_slot_111_060503BC:
    .4byte x03_slot_111
.L_FUN_06050334_060503C0:
    .4byte FUN_06050334
.L_x03_slot_30_060503C4:
    .4byte x03_slot_30
.L_x03_slot_50_060503C8:
    .4byte x03_slot_50

/* FUN_06050634: the disc's 06050634-0605068B */
    .global FUN_06050634
FUN_06050634:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_06050674, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_0605066C
    mov #-0x1, r0
    mov.l .L_VAR_06051D04_06050678, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_0605067C, r1
    mov.l @r1, r0
    mov.l .L_FUN_060505F4_06050680, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_30_06050684, r1
    mov #0x10, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_06050688, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0605066C:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_06050674:
    .4byte x03_slot_44
.L_VAR_06051D04_06050678:
    .4byte VAR_06051D04
.L_x03_slot_111_0605067C:
    .4byte x03_slot_111
.L_FUN_060505F4_06050680:
    .4byte FUN_060505F4
.L_x03_slot_30_06050684:
    .4byte x03_slot_30
.L_x03_slot_50_06050688:
    .4byte x03_slot_50

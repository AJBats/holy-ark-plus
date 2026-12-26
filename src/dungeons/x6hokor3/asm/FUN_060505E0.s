/* FUN_060505E0: the disc's 060505E0-06050637 */
    .global FUN_060505E0
FUN_060505E0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_06050620, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_06050618
    mov #-0x1, r0
    mov.l .L_VAR_06051B54_06050624, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_06050628, r1
    mov.l @r1, r0
    mov.l .L_FUN_060505A0_0605062C, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_30_06050630, r1
    mov #0x10, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_06050634, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_06050618:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_06050620:
    .4byte x03_slot_44
.L_VAR_06051B54_06050624:
    .4byte VAR_06051B54
.L_x03_slot_111_06050628:
    .4byte x03_slot_111
.L_FUN_060505A0_0605062C:
    .4byte FUN_060505A0
.L_x03_slot_30_06050630:
    .4byte x03_slot_30
.L_x03_slot_50_06050634:
    .4byte x03_slot_50

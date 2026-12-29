/* FUN_06050564: the disc's 06050564-060505BB */
    .global FUN_06050564
FUN_06050564:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_060505A4, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_0605059C
    mov #-0x1, r0
    mov.l .L_VAR_06051AA4_060505A8, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_060505AC, r1
    mov.l @r1, r0
    mov.l .L_FUN_06050524_060505B0, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_30_060505B4, r1
    mov #0x10, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_060505B8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0605059C:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_060505A4:
    .4byte x03_slot_44
.L_VAR_06051AA4_060505A8:
    .4byte VAR_06051AA4
.L_x03_slot_111_060505AC:
    .4byte x03_slot_111
.L_FUN_06050524_060505B0:
    .4byte FUN_06050524
.L_x03_slot_30_060505B4:
    .4byte x03_slot_30
.L_x03_slot_50_060505B8:
    .4byte x03_slot_50

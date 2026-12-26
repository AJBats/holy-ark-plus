/* FUN_060501B0: the disc's 060501B0-06050207 */
    .global FUN_060501B0
FUN_060501B0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_060501F0, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_060501E8
    mov #-0x1, r0
    mov.l .L_VAR_06051548_060501F4, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_060501F8, r1
    mov.l @r1, r0
    mov.l .L_FUN_06050170_060501FC, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_30_06050200, r1
    mov #0x10, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_06050204, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_060501E8:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_060501F0:
    .4byte x03_slot_44
.L_VAR_06051548_060501F4:
    .4byte VAR_06051548
.L_x03_slot_111_060501F8:
    .4byte x03_slot_111
.L_FUN_06050170_060501FC:
    .4byte FUN_06050170
.L_x03_slot_30_06050200:
    .4byte x03_slot_30
.L_x03_slot_50_06050204:
    .4byte x03_slot_50

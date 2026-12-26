/* FUN_06050170: the disc's 06050170-060501C7 */
    .global FUN_06050170
FUN_06050170:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_060501B0, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_060501A8
    mov #-0x1, r0
    mov.l .L_VAR_06051550_060501B4, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_060501B8, r1
    mov.l @r1, r0
    mov.l .L_FUN_06050130_060501BC, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_30_060501C0, r1
    mov #0xD, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_060501C4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_060501A8:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_060501B0:
    .4byte x03_slot_44
.L_VAR_06051550_060501B4:
    .4byte VAR_06051550
.L_x03_slot_111_060501B8:
    .4byte x03_slot_111
.L_FUN_06050130_060501BC:
    .4byte FUN_06050130
.L_x03_slot_30_060501C0:
    .4byte x03_slot_30
.L_x03_slot_50_060501C4:
    .4byte x03_slot_50

/* FUN_0604FF4C: the disc's 0604FF4C-0604FF93 */
    .global FUN_0604FF4C
FUN_0604FF4C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604FF80, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604FF7A
    mov #-0x1, r0
    mov.l .L_FUN_06050540_0604FF84, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604FF88, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604FF8C, r1
    mov.l .L_DAT_06051538_0604FF90, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604FF7A:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604FF80:
    .4byte x03_slot_44
.L_FUN_06050540_0604FF84:
    .4byte FUN_06050540
.L_x03_slot_30_0604FF88:
    .4byte x03_slot_30
.L_x03_slot_29_0604FF8C:
    .4byte x03_slot_29
.L_DAT_06051538_0604FF90:
    .4byte DAT_06051538

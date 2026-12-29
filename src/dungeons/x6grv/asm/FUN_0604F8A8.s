/* FUN_0604F8A8: the disc's 0604F8A8-0604F8FF
 * Nothing in the program leads here. */
    .global FUN_0604F8A8
FUN_0604F8A8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F8E8, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_0604F8E0
    mov #-0x1, r0
    mov.l .L_VAR_06050A1C_0604F8EC, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_0604F8F0, r1
    mov.l @r1, r0
    mov.l .L_FUN_0604F868_0604F8F4, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_30_0604F8F8, r1
    mov #0x10, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_0604F8FC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F8E0:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604F8E8:
    .4byte x03_slot_44
.L_VAR_06050A1C_0604F8EC:
    .4byte VAR_06050A1C
.L_x03_slot_111_0604F8F0:
    .4byte x03_slot_111
.L_FUN_0604F868_0604F8F4:
    .4byte FUN_0604F868
.L_x03_slot_30_0604F8F8:
    .4byte x03_slot_30
.L_x03_slot_50_0604F8FC:
    .4byte x03_slot_50

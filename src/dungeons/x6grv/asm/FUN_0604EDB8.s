/* FUN_0604EDB8: the disc's 0604EDB8-0604EE07 */
    .global FUN_0604EDB8
FUN_0604EDB8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_x03_slot_25_0604EDF8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_DAT_06050600_0604EDFC, r1
    mov.l r1, @-r15
    mov #0x1, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604F344_0604EE00, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x15, r5
    jsr @r0
    mov r8, r4
    tst r0, r0
    bt/s .L_0604EDEE
    add #0x8, r15
    mov.l .L_FUN_0604FBEC_0604EE04, r0
    mov #0x3B, r6
    mov #0x2, r5
    jsr @r0
    mov r8, r4
    bra .L_0604EDF0
    mov r8, r0
.L_0604EDEE:
    mov #-0x1, r0
.L_0604EDF0:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_25_0604EDF8:
    .4byte x03_slot_25
.L_DAT_06050600_0604EDFC:
    .4byte DAT_06050600
.L_FUN_0604F344_0604EE00:
    .4byte FUN_0604F344
.L_FUN_0604FBEC_0604EE04:
    .4byte FUN_0604FBEC

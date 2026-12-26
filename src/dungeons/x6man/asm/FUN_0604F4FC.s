/* FUN_0604F4FC: the disc's 0604F4FC-0604F533 */
    .global FUN_0604F4FC
FUN_0604F4FC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604F528, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F520
    mov #-0x1, r0
    mov.l .L_FUN_060502A8_0604F52C, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604F530, r1
    mov.l @r1, r0
    mov #0x0, r5
    jsr @r0
    mov r8, r4
.L_0604F520:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604F528:
    .4byte x03_slot_44
.L_FUN_060502A8_0604F52C:
    .4byte FUN_060502A8
.L_x03_slot_30_0604F530:
    .4byte x03_slot_30

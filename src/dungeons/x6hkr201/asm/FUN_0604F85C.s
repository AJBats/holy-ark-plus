/* FUN_0604F85C: the disc's 0604F85C-0604F8CB */
    .global FUN_0604F85C
FUN_0604F85C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604F8B4, r8
    mov.l @r8, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r9
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov r0, r10
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    tst r9, r9
    bt/s .L_0604F8AA
    tst r10, r10
    bf/s .L_0604F890
    tst r0, r0
    bf .L_0604F890
    mov.l .L_x04_slot_140_0604F8B8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x43, r4
.L_0604F890:
    mov.l .L_FUN_060505F4_0604F8BC, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_30_0604F8C0, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_29_0604F8C4, r1
    mov.l .L_DAT_06051434_0604F8C8, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604F8AA:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604F8B4:
    .4byte x03_slot_44
.L_x04_slot_140_0604F8B8:
    .4byte x04_slot_140
.L_FUN_060505F4_0604F8BC:
    .4byte FUN_060505F4
.L_x03_slot_30_0604F8C0:
    .4byte x03_slot_30
.L_x03_slot_29_0604F8C4:
    .4byte x03_slot_29
.L_DAT_06051434_0604F8C8:
    .4byte DAT_06051434

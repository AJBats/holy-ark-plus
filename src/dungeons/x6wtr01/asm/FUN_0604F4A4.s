/* FUN_0604F4A4: the disc's 0604F4A4-0604F4FB */
    .global FUN_0604F4A4
FUN_0604F4A4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F4E4, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r9
    tst r9, r9
    bt/s .L_0604F4DC
    mov #-0x1, r0
    mov.l .L_VAR_060503F8_0604F4E8, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_0604F4EC, r1
    mov.l @r1, r0
    mov.l .L_FUN_0604F464_0604F4F0, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_30_0604F4F4, r1
    mov #0xD, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_50_0604F4F8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F4DC:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604F4E4:
    .4byte x03_slot_44
.L_VAR_060503F8_0604F4E8:
    .4byte VAR_060503F8
.L_x03_slot_111_0604F4EC:
    .4byte x03_slot_111
.L_FUN_0604F464_0604F4F0:
    .4byte FUN_0604F464
.L_x03_slot_30_0604F4F4:
    .4byte x03_slot_30
.L_x03_slot_50_0604F4F8:
    .4byte x03_slot_50

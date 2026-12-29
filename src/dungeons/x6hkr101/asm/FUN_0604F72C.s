/* FUN_0604F72C: the disc's 0604F72C-0604F763 */
    .global FUN_0604F72C
FUN_0604F72C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_x03_slot_44_0604F758, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0604F752
    mov #0x10, r5
    mov.l .L_x03_slot_30_0604F75C, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l .L_x03_slot_50_0604F760, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F752:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604F758:
    .4byte x03_slot_44
.L_x03_slot_30_0604F75C:
    .4byte x03_slot_30
.L_x03_slot_50_0604F760:
    .4byte x03_slot_50

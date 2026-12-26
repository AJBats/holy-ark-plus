/* FUN_060505EC: the disc's 060505EC-06050613 */
    .global FUN_060505EC
FUN_060505EC:
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0605060C, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_06050606
    mov #0x7, r5
    mov.l .L_x03_slot_30_06050610, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_06050606:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x03_slot_44_0605060C:
    .4byte x03_slot_44
.L_x03_slot_30_06050610:
    .4byte x03_slot_30

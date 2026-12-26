/* FUN_06050594: the disc's 06050594-060505BB */
    .global FUN_06050594
FUN_06050594:
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_060505B4, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_060505AE
    mov #0x7, r5
    mov.l .L_x03_slot_30_060505B8, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_060505AE:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x03_slot_44_060505B4:
    .4byte x03_slot_44
.L_x03_slot_30_060505B8:
    .4byte x03_slot_30

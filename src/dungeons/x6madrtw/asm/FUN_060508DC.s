/* FUN_060508DC: the disc's 060508DC-06050903 */
    .global FUN_060508DC
FUN_060508DC:
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_060508FC, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_060508F6
    mov #0x7, r5
    mov.l .L_x03_slot_30_06050900, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_060508F6:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x03_slot_44_060508FC:
    .4byte x03_slot_44
.L_x03_slot_30_06050900:
    .4byte x03_slot_30

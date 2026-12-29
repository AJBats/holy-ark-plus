/* FUN_060507F0: the disc's 060507F0-06050817 */
    .global FUN_060507F0
FUN_060507F0:
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_06050810, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0605080A
    mov #0x7, r5
    mov.l .L_x03_slot_30_06050814, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_0605080A:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x03_slot_44_06050810:
    .4byte x03_slot_44
.L_x03_slot_30_06050814:
    .4byte x03_slot_30

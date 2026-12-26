/* FUN_06050504: the disc's 06050504-0605052B */
    .global FUN_06050504
FUN_06050504:
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_06050524, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0605051E
    mov #0x7, r5
    mov.l .L_x03_slot_30_06050528, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_0605051E:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x03_slot_44_06050524:
    .4byte x03_slot_44
.L_x03_slot_30_06050528:
    .4byte x03_slot_30

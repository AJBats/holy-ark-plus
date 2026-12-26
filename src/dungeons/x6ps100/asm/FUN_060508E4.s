/* FUN_060508E4: the disc's 060508E4-0605090B */
    .global FUN_060508E4
FUN_060508E4:
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_06050904, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_060508FE
    mov #0x7, r5
    mov.l .L_x03_slot_30_06050908, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_060508FE:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_x03_slot_44_06050904:
    .4byte x03_slot_44
.L_x03_slot_30_06050908:
    .4byte x03_slot_30

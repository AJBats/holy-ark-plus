/* FUN_0604A454: the disc's 0604A454-0604A46B */
    .global FUN_0604A454
FUN_0604A454:
    sts.l pr, @-r15
    mov.l .L_x04_slot_140_0604A468, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A466, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A466:
    .2byte 0x00B4
    .balign 4
.L_x04_slot_140_0604A468:
    .4byte x04_slot_140

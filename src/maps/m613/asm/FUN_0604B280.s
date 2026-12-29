/* FUN_0604B280: the disc's 0604B280-0604B2AB */
    .global FUN_0604B280
FUN_0604B280:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604B2A4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B2A0, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B29A
    mov.l .L_x03_slot_119_0604B2A8, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0604B29A:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604B2A0:
    .2byte 0x008C
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604B2A4:
    .4byte x04_slot_138
.L_x03_slot_119_0604B2A8:
    .4byte x03_slot_119

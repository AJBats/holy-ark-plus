/* FUN_0604AAF4: the disc's 0604AAF4-0604AB1F */
    .global FUN_0604AAF4
FUN_0604AAF4:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AB18, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AB14, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AB0E
    mov.l .L_x03_slot_119_0604AB1C, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0604AB0E:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604AB14:
    .2byte 0x008C
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604AB18:
    .4byte x04_slot_138
.L_x03_slot_119_0604AB1C:
    .4byte x03_slot_119

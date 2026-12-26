/* FUN_0604B170: the disc's 0604B170-0604B19B */
    .global FUN_0604B170
FUN_0604B170:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604B194, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B190, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B18A
    mov.l .L_x03_slot_119_0604B198, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0604B18A:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604B190:
    .2byte 0x008C
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604B194:
    .4byte x04_slot_138
.L_x03_slot_119_0604B198:
    .4byte x03_slot_119

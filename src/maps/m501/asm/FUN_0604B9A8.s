/* FUN_0604B9A8: the disc's 0604B9A8-0604B9DF */
    .global FUN_0604B9A8
FUN_0604B9A8:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604B9D4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B9D2, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B9C6
    mov.l .L_FUN_0604B71C_0604B9D8, r1
    jsr @r1
    mov #0x63, r4
    lds.l @r15+, pr
    rts
    nop
.L_0604B9C6:
    mov.l .L_FUN_0604CB88_0604B9DC, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604B9D2:
    .2byte 0x028B
    .balign 4
.L_x04_slot_138_0604B9D4:
    .4byte x04_slot_138
.L_FUN_0604B71C_0604B9D8:
    .4byte FUN_0604B71C
.L_FUN_0604CB88_0604B9DC:
    .4byte FUN_0604CB88

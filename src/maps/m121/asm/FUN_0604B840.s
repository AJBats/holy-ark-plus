/* FUN_0604B840: the disc's 0604B840-0604B88F */
    .global FUN_0604B840
FUN_0604B840:
    sts.l pr, @-r15
    mov.l .L_x01_slot_41_0604B880, r1
    mov.w .L_wpool_0604B874, r7
    mov.w .L_wpool_0604B876, r6
    mov.w .L_wpool_0604B878, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604B87A, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604B884, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B87C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B868
    mov.l .L_FUN_0604B7A4_0604B888, r1
    bra .L_0604B86A
    nop
.L_0604B868:
    mov.l .L_FUN_0604B690_0604B88C, r1
.L_0604B86A:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604B874:
    .2byte 0x8000
.L_wpool_0604B876:
    .2byte 0xFE20
.L_wpool_0604B878:
    .2byte 0xF9C0
.L_wpool_0604B87A:
    .2byte 0x0140
.L_wpool_0604B87C:
    .2byte 0x0177
    .2byte 0x0000
    .balign 4
.L_x01_slot_41_0604B880:
    .4byte x01_slot_41
.L_x04_slot_138_0604B884:
    .4byte x04_slot_138
.L_FUN_0604B7A4_0604B888:
    .4byte FUN_0604B7A4
.L_FUN_0604B690_0604B88C:
    .4byte FUN_0604B690

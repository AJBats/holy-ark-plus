/* FUN_0604A9C8: the disc's 0604A9C8-0604A9FF */
    .global FUN_0604A9C8
FUN_0604A9C8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A9F4, r1
    mov.w .L_wpool_0604A9F0, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A9EA
    mov.l .L_FUN_0604B2E0_0604A9F8, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_140_0604A9FC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604A9EA:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A9F0:
    .2byte 0x008D
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A9F4:
    .4byte x04_slot_138
.L_FUN_0604B2E0_0604A9F8:
    .4byte FUN_0604B2E0
.L_x04_slot_140_0604A9FC:
    .4byte x04_slot_140

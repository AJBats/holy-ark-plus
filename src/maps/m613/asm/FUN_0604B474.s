/* FUN_0604B474: the disc's 0604B474-0604B50B */
    .global FUN_0604B474
FUN_0604B474:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604B504, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604B4E4, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B496
    mov.l .L_x01_slot_41_0604B508, r1
    mov.w .L_wpool_0604B4E6, r7
    mov.w .L_wpool_0604B4E8, r6
    mov.w .L_wpool_0604B4EA, r5
    mov.w .L_wpool_0604B4EC, r4
    bra .L_0604B4DA
    mov.l @r1, r0
.L_0604B496:
    mov.l @r8, r0
    mov.w .L_wpool_0604B4EE, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B4B2
    mov.l .L_x01_slot_41_0604B508, r1
    mov.w .L_wpool_0604B4F0, r7
    mov.w .L_wpool_0604B4F2, r6
    mov.w .L_wpool_0604B4F4, r5
    mov.w .L_wpool_0604B4F6, r4
    bra .L_0604B4DA
    mov.l @r1, r0
.L_0604B4B2:
    mov.l @r8, r0
    mov.w .L_wpool_0604B4F8, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B4CE
    mov.l .L_x01_slot_41_0604B508, r1
    mov.w .L_wpool_0604B4FA, r7
    mov.w .L_wpool_0604B4FC, r6
    mov.w .L_wpool_0604B4FE, r5
    mov.w .L_wpool_0604B500, r4
    bra .L_0604B4DA
    mov.l @r1, r0
.L_0604B4CE:
    mov.l .L_x01_slot_41_0604B508, r1
    mov.w .L_wpool_0604B502, r4
    mov.l @r1, r0
    mov r4, r7
    mov r4, r6
    mov r4, r5
.L_0604B4DA:
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604B4E4:
    .2byte 0x00BF
.L_wpool_0604B4E6:
    .2byte 0x07A8
.L_wpool_0604B4E8:
    .2byte 0xF498
.L_wpool_0604B4EA:
    .2byte 0x0B68
.L_wpool_0604B4EC:
    .2byte 0xF858
.L_wpool_0604B4EE:
    .2byte 0x00C0
.L_wpool_0604B4F0:
    .2byte 0x0668
.L_wpool_0604B4F2:
    .2byte 0xFA38
.L_wpool_0604B4F4:
    .2byte 0x08E8
.L_wpool_0604B4F6:
    .2byte 0xFCB8
.L_wpool_0604B4F8:
    .2byte 0x00C1
.L_wpool_0604B4FA:
    .2byte 0x0CA8
.L_wpool_0604B4FC:
    .2byte 0xED18
.L_wpool_0604B4FE:
    .2byte 0x0F28
.L_wpool_0604B500:
    .2byte 0xEF98
.L_wpool_0604B502:
    .2byte 0x8000
    .balign 4
.L_x04_slot_138_0604B504:
    .4byte x04_slot_138
.L_x01_slot_41_0604B508:
    .4byte x01_slot_41

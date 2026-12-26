/* FUN_0604A3D8: the disc's 0604A3D8-0604A427 */
    .global FUN_0604A3D8
FUN_0604A3D8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A418, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A412, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A3F2
    mov.l .L_FUN_0604A384_0604A41C, r1
    bra .L_0604A408
    nop
.L_0604A3F2:
    mov.l @r8, r0
    mov.w .L_wpool_0604A414, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A406
    mov.l .L_FUN_0604A330_0604A420, r1
    bra .L_0604A408
    nop
.L_0604A406:
    mov.l .L_FUN_0604A2C8_0604A424, r1
.L_0604A408:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A412:
    .2byte 0x017C
.L_wpool_0604A414:
    .2byte 0x024E
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A418:
    .4byte x04_slot_138
.L_FUN_0604A384_0604A41C:
    .4byte FUN_0604A384
.L_FUN_0604A330_0604A420:
    .4byte FUN_0604A330
.L_FUN_0604A2C8_0604A424:
    .4byte FUN_0604A2C8

/* FUN_0604A2D4: the disc's 0604A2D4-0604A30B */
    .global FUN_0604A2D4
FUN_0604A2D4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A300, r1
    mov.w .L_wpool_0604A2FC, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A2F6
    mov.l .L_x04_slot_140_0604A304, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_0604B1DC_0604A308, r0
    jsr @r0
    mov #0x38, r4
.L_0604A2F6:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A2FC:
    .2byte 0x00A9
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A300:
    .4byte x04_slot_138
.L_x04_slot_140_0604A304:
    .4byte x04_slot_140
.L_FUN_0604B1DC_0604A308:
    .4byte FUN_0604B1DC

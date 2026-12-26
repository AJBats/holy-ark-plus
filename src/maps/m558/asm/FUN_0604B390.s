/* FUN_0604B390: the disc's 0604B390-0604B3DF */
    .global FUN_0604B390
FUN_0604B390:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604B3D0, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604B3CA, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B3BE
    mov.l @r8, r0
    mov.w .L_wpool_0604B3CC, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B3B8
    mov.l .L_FUN_0604B358_0604B3D4, r1
    bra .L_0604B3C0
    nop
.L_0604B3B8:
    mov.l .L_FUN_0604B320_0604B3D8, r1
    bra .L_0604B3C0
    nop
.L_0604B3BE:
    mov.l .L_FUN_0604B2E8_0604B3DC, r1
.L_0604B3C0:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604B3CA:
    .2byte 0x0245
.L_wpool_0604B3CC:
    .2byte 0x0363
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604B3D0:
    .4byte x04_slot_138
.L_FUN_0604B358_0604B3D4:
    .4byte FUN_0604B358
.L_FUN_0604B320_0604B3D8:
    .4byte FUN_0604B320
.L_FUN_0604B2E8_0604B3DC:
    .4byte FUN_0604B2E8

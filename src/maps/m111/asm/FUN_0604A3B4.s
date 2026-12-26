/* FUN_0604A3B4: the disc's 0604A3B4-0604A40F */
    .global FUN_0604A3B4
FUN_0604A3B4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A3FC, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A3F6, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A3DC
    mov.l @r8, r0
    mov.w .L_wpool_0604A3F8, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A3DC
    mov.l .L_FUN_0604C0DC_0604A400, r1
    jsr @r1
    nop
.L_0604A3DC:
    mov.l .L_x04_slot_72_0604A404, r1
    mov.l .L_DAT_0604D28C_0604A408, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604A3FA, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_68_0604A40C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x7, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A3F6:
    .2byte 0x03E8
.L_wpool_0604A3F8:
    .2byte 0x0155
.L_wpool_0604A3FA:
    .2byte 0x088E
    .balign 4
.L_x04_slot_138_0604A3FC:
    .4byte x04_slot_138
.L_FUN_0604C0DC_0604A400:
    .4byte FUN_0604C0DC
.L_x04_slot_72_0604A404:
    .4byte x04_slot_72
.L_DAT_0604D28C_0604A408:
    .4byte DAT_0604D28C
.L_x04_slot_68_0604A40C:
    .4byte x04_slot_68

/* FUN_0604A5B0: the disc's 0604A5B0-0604A5DF */
    .global FUN_0604A5B0
FUN_0604A5B0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A5D8, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A5D2, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A5D4, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604B2D0_0604A5DC, r0
    jsr @r0
    mov #0x20, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A5D2:
    .2byte 0x00C9
.L_wpool_0604A5D4:
    .2byte 0x0DC6
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A5D8:
    .4byte x04_slot_139
.L_FUN_0604B2D0_0604A5DC:
    .4byte FUN_0604B2D0

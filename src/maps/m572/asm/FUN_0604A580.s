/* FUN_0604A580: the disc's 0604A580-0604A5AF */
    .global FUN_0604A580
FUN_0604A580:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A5A8, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A5A2, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A5A4, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604B2D0_0604A5AC, r0
    jsr @r0
    mov #0x1F, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A5A2:
    .2byte 0x00CA
.L_wpool_0604A5A4:
    .2byte 0x0DC7
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A5A8:
    .4byte x04_slot_139
.L_FUN_0604B2D0_0604A5AC:
    .4byte FUN_0604B2D0

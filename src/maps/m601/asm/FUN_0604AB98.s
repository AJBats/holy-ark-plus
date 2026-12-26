/* FUN_0604AB98: the disc's 0604AB98-0604ABCF */
    .global FUN_0604AB98
FUN_0604AB98:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604ABC4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604ABC2, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604ABB6
    mov #0x17, r1
    mov.l .L_main_VAR_060214D0_0604ABC8, r2
    mov.l r1, @(8, r2)
    lds.l @r15+, pr
    rts
    nop
.L_0604ABB6:
    mov.l .L_FUN_0604B280_0604ABCC, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604ABC2:
    .2byte 0x0272
    .balign 4
.L_x04_slot_138_0604ABC4:
    .4byte x04_slot_138
.L_main_VAR_060214D0_0604ABC8:
    .4byte main_VAR_060214D0
.L_FUN_0604B280_0604ABCC:
    .4byte FUN_0604B280

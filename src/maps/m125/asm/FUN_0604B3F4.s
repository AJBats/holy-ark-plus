/* FUN_0604B3F4: the disc's 0604B3F4-0604B41F */
    .global FUN_0604B3F4
FUN_0604B3F4:
    sts.l pr, @-r15
    mov.l .L_FUN_0604BF94_0604B414, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060262C0_0604B418, r2
    mov.w .L_wpool_0604B412, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604B41C, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604B412:
    .2byte 0x0256
    .balign 4
.L_FUN_0604BF94_0604B414:
    .4byte FUN_0604BF94
.L_main_VAR_060262C0_0604B418:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604B41C:
    .4byte x04_slot_10

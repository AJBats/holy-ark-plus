/* FUN_0604B374: the disc's 0604B374-0604B397 */
    .global FUN_0604B374
FUN_0604B374:
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604B390, r2
    mov.w .L_wpool_0604B38C, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604B394, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604B38C:
    .2byte 0x064D
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C0_0604B390:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604B394:
    .4byte x04_slot_10

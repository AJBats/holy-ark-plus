/* FUN_0604A228: the disc's 0604A228-0604A24B */
    .global FUN_0604A228
FUN_0604A228:
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604A244, r2
    mov.w .L_wpool_0604A240, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A248, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A240:
    .2byte 0x0638
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C0_0604A244:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A248:
    .4byte x04_slot_10

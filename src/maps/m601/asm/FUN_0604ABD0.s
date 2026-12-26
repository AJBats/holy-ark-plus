/* FUN_0604ABD0: the disc's 0604ABD0-0604ABEF */
    .global FUN_0604ABD0
FUN_0604ABD0:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604ABE8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x21, r4
    mov.l .L_main_VAR_060214D0_0604ABEC, r2
    mov #0x15, r1
    mov.l r1, @(8, r2)
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604ABE8:
    .4byte x04_slot_139
.L_main_VAR_060214D0_0604ABEC:
    .4byte main_VAR_060214D0

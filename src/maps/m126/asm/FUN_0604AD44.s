/* FUN_0604AD44: the disc's 0604AD44-0604AD9B */
    .global FUN_0604AD44
FUN_0604AD44:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604AD80, r1
    jsr @r1
    mov #0x12, r4
    mov.l .L_x04_slot_14_0604AD84, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BEF8_0604AD88, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_11_0604AD8C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BD38_0604AD90, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604AD94, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AD7A, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604AD98, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AD7C, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604AD7A:
    .2byte 0x06D5
.L_wpool_0604AD7C:
    .2byte 0x016D
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604AD80:
    .4byte main_FUN_06015A90
.L_x04_slot_14_0604AD84:
    .4byte x04_slot_14
.L_DAT_0604BEF8_0604AD88:
    .4byte DAT_0604BEF8
.L_x04_slot_11_0604AD8C:
    .4byte x04_slot_11
.L_DAT_0604BD38_0604AD90:
    .4byte DAT_0604BD38
.L_x05_slot_10_0604AD94:
    .4byte x05_slot_10
.L_x04_slot_139_0604AD98:
    .4byte x04_slot_139

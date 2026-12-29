/* FUN_0604BB0C: the disc's 0604BB0C-0604BB4B */
    .global FUN_0604BB0C
FUN_0604BB0C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_27_0604BB38, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604BB34, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604BB3C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x21, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x6A, r4
    mov.l .L_main_VAR_060214D0_0604BB40, r2
    mov #0x1, r1
    mov.l r1, @(8, r2)
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604BB34:
    .2byte 0x4000
    .2byte 0x0000
    .balign 4
.L_x03_slot_27_0604BB38:
    .4byte x03_slot_27
.L_x04_slot_139_0604BB3C:
    .4byte x04_slot_139
.L_main_VAR_060214D0_0604BB40:
    .4byte main_VAR_060214D0
DAT_0604BB44:
    .asciz "X07.BIN"

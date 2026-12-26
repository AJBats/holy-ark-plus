/* FUN_0604AFB8: the disc's 0604AFB8-0604AFEF */
    .global FUN_0604AFB8
FUN_0604AFB8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_27_0604AFE4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AFE0, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604AFE8, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x21, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x6A, r4
    mov.l .L_main_VAR_060214D0_0604AFEC, r2
    mov #0x2, r1
    mov.l r1, @(8, r2)
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604AFE0:
    .2byte 0x4000
    .2byte 0x0000
    .balign 4
.L_x03_slot_27_0604AFE4:
    .4byte x03_slot_27
.L_x04_slot_139_0604AFE8:
    .4byte x04_slot_139
.L_main_VAR_060214D0_0604AFEC:
    .4byte main_VAR_060214D0

/* FUN_0604A68C: the disc's 0604A68C-0604A6BB */
    .global FUN_0604A68C
FUN_0604A68C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A6B4, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A6AE, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A6B0, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604BA44_0604A6B8, r0
    jsr @r0
    mov #0x1F, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A6AE:
    .2byte 0x00CB
.L_wpool_0604A6B0:
    .2byte 0x0DC8
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A6B4:
    .4byte x04_slot_139
.L_FUN_0604BA44_0604A6B8:
    .4byte FUN_0604BA44

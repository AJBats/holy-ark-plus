/* FUN_0604A6BC: the disc's 0604A6BC-0604A6EB */
    .global FUN_0604A6BC
FUN_0604A6BC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A6E4, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A6DE, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A6E0, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604BA44_0604A6E8, r0
    jsr @r0
    mov #0x20, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A6DE:
    .2byte 0x00CB
.L_wpool_0604A6E0:
    .2byte 0x0DC8
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A6E4:
    .4byte x04_slot_139
.L_FUN_0604BA44_0604A6E8:
    .4byte FUN_0604BA44

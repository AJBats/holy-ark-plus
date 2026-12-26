/* FUN_0604B480: the disc's 0604B480-0604B4BB */
    .global FUN_0604B480
FUN_0604B480:
    sts.l pr, @-r15
    mov.l .L_DAT_0604B946_0604B4AC, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_x04_slot_139_0604B4B0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B4A8, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604B4B4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B4AA, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604B398_0604B4B8, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604B4A8:
    .2byte 0x0081
.L_wpool_0604B4AA:
    .2byte 0x0672
    .balign 4
.L_DAT_0604B946_0604B4AC:
    .4byte DAT_0604B946
.L_x04_slot_139_0604B4B0:
    .4byte x04_slot_139
.L_x05_slot_10_0604B4B4:
    .4byte x05_slot_10
.L_FUN_0604B398_0604B4B8:
    .4byte FUN_0604B398

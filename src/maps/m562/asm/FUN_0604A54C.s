/* FUN_0604A54C: the disc's 0604A54C-0604A577 */
    .global FUN_0604A54C
FUN_0604A54C:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A30C_0604A56C, r1
    jsr @r1
    mov #0x11, r4
    mov.l .L_x04_slot_139_0604A570, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A56A, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604A2A8_0604A574, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A56A:
    .2byte 0x025E
    .balign 4
.L_FUN_0604A30C_0604A56C:
    .4byte FUN_0604A30C
.L_x04_slot_139_0604A570:
    .4byte x04_slot_139
.L_FUN_0604A2A8_0604A574:
    .4byte FUN_0604A2A8

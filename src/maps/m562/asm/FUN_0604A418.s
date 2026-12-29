/* FUN_0604A418: the disc's 0604A418-0604A443 */
    .global FUN_0604A418
FUN_0604A418:
    sts.l pr, @-r15
    mov.l .L_FUN_0604A30C_0604A438, r1
    jsr @r1
    mov #0xA, r4
    mov.l .L_x04_slot_139_0604A43C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A436, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604A2A8_0604A440, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A436:
    .2byte 0x0258
    .balign 4
.L_FUN_0604A30C_0604A438:
    .4byte FUN_0604A30C
.L_x04_slot_139_0604A43C:
    .4byte x04_slot_139
.L_FUN_0604A2A8_0604A440:
    .4byte FUN_0604A2A8

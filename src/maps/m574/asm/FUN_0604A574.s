/* FUN_0604A574: the disc's 0604A574-0604A5A3 */
    .global FUN_0604A574
FUN_0604A574:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A59C, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A596, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A598, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604B7A0_0604A5A0, r0
    jsr @r0
    mov #0x20, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A596:
    .2byte 0x00D2
.L_wpool_0604A598:
    .2byte 0x0ED7
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A59C:
    .4byte x04_slot_139
.L_FUN_0604B7A0_0604A5A0:
    .4byte FUN_0604B7A0

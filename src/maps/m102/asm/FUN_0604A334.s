/* FUN_0604A334: the disc's 0604A334-0604A367 */
    .global FUN_0604A334
FUN_0604A334:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A35C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A356, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604A360, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A358, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604A2B4_0604A364, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A356:
    .2byte 0x0081
.L_wpool_0604A358:
    .2byte 0x06B1
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A35C:
    .4byte x04_slot_139
.L_x05_slot_10_0604A360:
    .4byte x05_slot_10
.L_FUN_0604A2B4_0604A364:
    .4byte FUN_0604A2B4

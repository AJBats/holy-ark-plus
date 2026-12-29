/* FUN_0604A330: the disc's 0604A330-0604A363 */
    .global FUN_0604A330
FUN_0604A330:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A358, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A352, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604A35C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A354, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604A2B0_0604A360, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A352:
    .2byte 0x0081
.L_wpool_0604A354:
    .2byte 0x06AD
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A358:
    .4byte x04_slot_139
.L_x05_slot_10_0604A35C:
    .4byte x05_slot_10
.L_FUN_0604A2B0_0604A360:
    .4byte FUN_0604A2B0

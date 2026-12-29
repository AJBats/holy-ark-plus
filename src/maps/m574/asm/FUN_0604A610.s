/* FUN_0604A610: the disc's 0604A610-0604A64B */
    .global FUN_0604A610
FUN_0604A610:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A640, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A634, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A636, r7
    mov.w .L_wpool_0604A638, r6
    mov.w .L_wpool_0604A63A, r5
    mov.w .L_wpool_0604A63C, r4
    mov.l .L_DAT_0604D218_0604A644, r1
    mov.l .L_FUN_0604B644_0604A648, r0
    jsr @r0
    mov.l r1, @-r15
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A634:
    .2byte 0x00A2
.L_wpool_0604A636:
    .2byte 0x057C
.L_wpool_0604A638:
    .2byte 0x057E
.L_wpool_0604A63A:
    .2byte 0x057F
.L_wpool_0604A63C:
    .2byte 0x057D
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A640:
    .4byte x04_slot_139
.L_DAT_0604D218_0604A644:
    .4byte DAT_0604D218
.L_FUN_0604B644_0604A648:
    .4byte FUN_0604B644

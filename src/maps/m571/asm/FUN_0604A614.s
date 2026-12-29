/* FUN_0604A614: the disc's 0604A614-0604A64F */
    .global FUN_0604A614
FUN_0604A614:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A644, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A638, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A63A, r7
    mov.w .L_wpool_0604A63C, r6
    mov.w .L_wpool_0604A63E, r5
    mov.w .L_wpool_0604A640, r4
    mov.l .L_DAT_0604D848_0604A648, r1
    mov.l .L_FUN_0604B8E8_0604A64C, r0
    jsr @r0
    mov.l r1, @-r15
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A638:
    .2byte 0x00A1
.L_wpool_0604A63A:
    .2byte 0x06C7
.L_wpool_0604A63C:
    .2byte 0x06C9
.L_wpool_0604A63E:
    .2byte 0x06C8
.L_wpool_0604A640:
    .2byte 0x06CA
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A644:
    .4byte x04_slot_139
.L_DAT_0604D848_0604A648:
    .4byte DAT_0604D848
.L_FUN_0604B8E8_0604A64C:
    .4byte FUN_0604B8E8

/* FUN_0604A61C: the disc's 0604A61C-0604A657 */
    .global FUN_0604A61C
FUN_0604A61C:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A64C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A640, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A642, r7
    mov.w .L_wpool_0604A644, r6
    mov.w .L_wpool_0604A646, r5
    mov.w .L_wpool_0604A648, r4
    mov.l .L_DAT_0604D0F4_0604A650, r1
    mov.l .L_FUN_0604B174_0604A654, r0
    jsr @r0
    mov.l r1, @-r15
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A640:
    .2byte 0x00A8
.L_wpool_0604A642:
    .2byte 0x068F
.L_wpool_0604A644:
    .2byte 0x0690
.L_wpool_0604A646:
    .2byte 0x0691
.L_wpool_0604A648:
    .2byte 0x068E
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A64C:
    .4byte x04_slot_139
.L_DAT_0604D0F4_0604A650:
    .4byte DAT_0604D0F4
.L_FUN_0604B174_0604A654:
    .4byte FUN_0604B174

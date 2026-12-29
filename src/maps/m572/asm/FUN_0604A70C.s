/* FUN_0604A70C: the disc's 0604A70C-0604A747 */
    .global FUN_0604A70C
FUN_0604A70C:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A73C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A730, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A732, r7
    mov.w .L_wpool_0604A734, r6
    mov.w .L_wpool_0604A736, r5
    mov.w .L_wpool_0604A738, r4
    mov.l .L_DAT_0604D184_0604A740, r1
    mov.l .L_FUN_0604B174_0604A744, r0
    jsr @r0
    mov.l r1, @-r15
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A730:
    .2byte 0x00A0
.L_wpool_0604A732:
    .2byte 0x0682
.L_wpool_0604A734:
    .2byte 0x0685
.L_wpool_0604A736:
    .2byte 0x0684
.L_wpool_0604A738:
    .2byte 0x0683
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A73C:
    .4byte x04_slot_139
.L_DAT_0604D184_0604A740:
    .4byte DAT_0604D184
.L_FUN_0604B174_0604A744:
    .4byte FUN_0604B174

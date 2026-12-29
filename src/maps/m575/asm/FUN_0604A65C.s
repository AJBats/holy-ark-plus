/* FUN_0604A65C: the disc's 0604A65C-0604A697 */
    .global FUN_0604A65C
FUN_0604A65C:
    sts.l pr, @-r15
    mov.w .L_wpool_0604A680, r7
    mov.w .L_wpool_0604A682, r6
    mov.w .L_wpool_0604A684, r5
    mov.w .L_wpool_0604A686, r4
    mov.l .L_DAT_0604D300_0604A68C, r1
    mov.l .L_FUN_0604B838_0604A690, r0
    jsr @r0
    mov.l r1, @-r15
    mov.l .L_x04_slot_139_0604A694, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A688, r4
    jsr @r0
    nop
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A680:
    .2byte 0x03DF
.L_wpool_0604A682:
    .2byte 0x03E0
.L_wpool_0604A684:
    .2byte 0x03DD
.L_wpool_0604A686:
    .2byte 0x03DE
.L_wpool_0604A688:
    .2byte 0x00A0
    .2byte 0x0000
    .balign 4
.L_DAT_0604D300_0604A68C:
    .4byte DAT_0604D300
.L_FUN_0604B838_0604A690:
    .4byte FUN_0604B838
.L_x04_slot_139_0604A694:
    .4byte x04_slot_139

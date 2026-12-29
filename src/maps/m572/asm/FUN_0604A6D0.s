/* FUN_0604A6D0: the disc's 0604A6D0-0604A70B */
    .global FUN_0604A6D0
FUN_0604A6D0:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A700, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A6F4, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A6F6, r7
    mov.w .L_wpool_0604A6F8, r6
    mov.w .L_wpool_0604A6FA, r5
    mov.w .L_wpool_0604A6FC, r4
    mov.l .L_DAT_0604D184_0604A704, r1
    mov.l .L_FUN_0604B174_0604A708, r0
    jsr @r0
    mov.l r1, @-r15
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A6F4:
    .2byte 0x00A6
.L_wpool_0604A6F6:
    .2byte 0x0675
.L_wpool_0604A6F8:
    .2byte 0x0672
.L_wpool_0604A6FA:
    .2byte 0x0673
.L_wpool_0604A6FC:
    .2byte 0x0674
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A700:
    .4byte x04_slot_139
.L_DAT_0604D184_0604A704:
    .4byte DAT_0604D184
.L_FUN_0604B174_0604A708:
    .4byte FUN_0604B174

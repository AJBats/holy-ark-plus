/* FUN_0604A7C0: the disc's 0604A7C0-0604A7FB */
    .global FUN_0604A7C0
FUN_0604A7C0:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A7F0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A7E4, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A7E6, r7
    mov.w .L_wpool_0604A7E8, r6
    mov.w .L_wpool_0604A7EA, r5
    mov.w .L_wpool_0604A7EC, r4
    mov.l .L_DAT_0604D184_0604A7F4, r1
    mov.l .L_FUN_0604B174_0604A7F8, r0
    jsr @r0
    mov.l r1, @-r15
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A7E4:
    .2byte 0x00A4
.L_wpool_0604A7E6:
    .2byte 0x066E
.L_wpool_0604A7E8:
    .2byte 0x0670
.L_wpool_0604A7EA:
    .2byte 0x066F
.L_wpool_0604A7EC:
    .2byte 0x0671
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A7F0:
    .4byte x04_slot_139
.L_DAT_0604D184_0604A7F4:
    .4byte DAT_0604D184
.L_FUN_0604B174_0604A7F8:
    .4byte FUN_0604B174

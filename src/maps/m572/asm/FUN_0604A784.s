/* FUN_0604A784: the disc's 0604A784-0604A7BF */
    .global FUN_0604A784
FUN_0604A784:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A7B4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A7A8, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A7AA, r7
    mov.w .L_wpool_0604A7AC, r6
    mov.w .L_wpool_0604A7AE, r5
    mov.w .L_wpool_0604A7B0, r4
    mov.l .L_DAT_0604D184_0604A7B8, r1
    mov.l .L_FUN_0604B174_0604A7BC, r0
    jsr @r0
    mov.l r1, @-r15
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A7A8:
    .2byte 0x00A2
.L_wpool_0604A7AA:
    .2byte 0x067F
.L_wpool_0604A7AC:
    .2byte 0x067E
.L_wpool_0604A7AE:
    .2byte 0x0680
.L_wpool_0604A7B0:
    .2byte 0x0681
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A7B4:
    .4byte x04_slot_139
.L_DAT_0604D184_0604A7B8:
    .4byte DAT_0604D184
.L_FUN_0604B174_0604A7BC:
    .4byte FUN_0604B174

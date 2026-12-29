/* FUN_0604A694: the disc's 0604A694-0604A6CF */
    .global FUN_0604A694
FUN_0604A694:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A6C4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A6B8, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A6BA, r7
    mov.w .L_wpool_0604A6BC, r6
    mov.w .L_wpool_0604A6BE, r5
    mov.w .L_wpool_0604A6C0, r4
    mov.l .L_DAT_0604D184_0604A6C8, r1
    mov.l .L_FUN_0604B174_0604A6CC, r0
    jsr @r0
    mov.l r1, @-r15
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A6B8:
    .2byte 0x00A5
.L_wpool_0604A6BA:
    .2byte 0x0678
.L_wpool_0604A6BC:
    .2byte 0x0676
.L_wpool_0604A6BE:
    .2byte 0x0677
.L_wpool_0604A6C0:
    .2byte 0x0679
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A6C4:
    .4byte x04_slot_139
.L_DAT_0604D184_0604A6C8:
    .4byte DAT_0604D184
.L_FUN_0604B174_0604A6CC:
    .4byte FUN_0604B174

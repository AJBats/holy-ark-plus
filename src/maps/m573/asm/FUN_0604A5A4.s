/* FUN_0604A5A4: the disc's 0604A5A4-0604A5DF */
    .global FUN_0604A5A4
FUN_0604A5A4:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A5D4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A5C8, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A5CA, r7
    mov.w .L_wpool_0604A5CC, r6
    mov.w .L_wpool_0604A5CE, r5
    mov.w .L_wpool_0604A5D0, r4
    mov.l .L_DAT_0604D358_0604A5D8, r1
    mov.l .L_FUN_0604B3B8_0604A5DC, r0
    jsr @r0
    mov.l r1, @-r15
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A5C8:
    .2byte 0x00A5
.L_wpool_0604A5CA:
    .2byte 0x094D
.L_wpool_0604A5CC:
    .2byte 0x094E
.L_wpool_0604A5CE:
    .2byte 0x094F
.L_wpool_0604A5D0:
    .2byte 0x094C
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A5D4:
    .4byte x04_slot_139
.L_DAT_0604D358_0604A5D8:
    .4byte DAT_0604D358
.L_FUN_0604B3B8_0604A5DC:
    .4byte FUN_0604B3B8

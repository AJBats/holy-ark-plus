/* FUN_0604AE68: the disc's 0604AE68-0604AEE3 */
    .global FUN_0604AE68
FUN_0604AE68:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604AEC4, r1
    cmp/eq r1, r4
    bt/s .L_0604AE80
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604AED0, r1
    mov.l @r1, r0
    bra .L_0604AEB6
    mov #0x49, r4
.L_0604AE80:
    mov.l .L_x04_slot_139_0604AED0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AEC6, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_16_0604AED4, r8
    mov.l .L_DAT_0604D12C_0604AED8, r9
    mov.w .L_wpool_0604AEC8, r10
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604AECA, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604AECC, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.l .L_x04_slot_1_0604AEDC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x03_slot_24_0604AEE0, r1
    mov.l @r1, r0
    mov r10, r4
.L_0604AEB6:
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AEC4:
    .2byte 0x00BE
.L_wpool_0604AEC6:
    .2byte 0x02E1
.L_wpool_0604AEC8:
    .2byte 0x01D3
.L_wpool_0604AECA:
    .2byte 0x01D0
.L_wpool_0604AECC:
    .2byte 0x01CF
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604AED0:
    .4byte x04_slot_139
.L_x01_slot_16_0604AED4:
    .4byte x01_slot_16
.L_DAT_0604D12C_0604AED8:
    .4byte DAT_0604D12C
.L_x04_slot_1_0604AEDC:
    .4byte x04_slot_1
.L_x03_slot_24_0604AEE0:
    .4byte x03_slot_24

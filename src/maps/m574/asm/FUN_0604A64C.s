/* FUN_0604A64C: the disc's 0604A64C-0604A687 */
    .global FUN_0604A64C
FUN_0604A64C:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A67C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A670, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A672, r7
    mov.w .L_wpool_0604A674, r6
    mov.w .L_wpool_0604A676, r5
    mov.w .L_wpool_0604A678, r4
    mov.l .L_DAT_0604D218_0604A680, r1
    mov.l .L_FUN_0604B644_0604A684, r0
    jsr @r0
    mov.l r1, @-r15
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A670:
    .2byte 0x00A1
.L_wpool_0604A672:
    .2byte 0x0578
.L_wpool_0604A674:
    .2byte 0x057A
.L_wpool_0604A676:
    .2byte 0x057B
.L_wpool_0604A678:
    .2byte 0x0579
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A67C:
    .4byte x04_slot_139
.L_DAT_0604D218_0604A680:
    .4byte DAT_0604D218
.L_FUN_0604B644_0604A684:
    .4byte FUN_0604B644

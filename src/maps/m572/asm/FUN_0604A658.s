/* FUN_0604A658: the disc's 0604A658-0604A693 */
    .global FUN_0604A658
FUN_0604A658:
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A688, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A67C, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A67E, r7
    mov.w .L_wpool_0604A680, r6
    mov.w .L_wpool_0604A682, r5
    mov.w .L_wpool_0604A684, r4
    mov.l .L_DAT_0604D184_0604A68C, r1
    mov.l .L_FUN_0604B174_0604A690, r0
    jsr @r0
    mov.l r1, @-r15
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A67C:
    .2byte 0x00A3
.L_wpool_0604A67E:
    .2byte 0x0686
.L_wpool_0604A680:
    .2byte 0x0689
.L_wpool_0604A682:
    .2byte 0x0688
.L_wpool_0604A684:
    .2byte 0x0687
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A688:
    .4byte x04_slot_139
.L_DAT_0604D184_0604A68C:
    .4byte DAT_0604D184
.L_FUN_0604B174_0604A690:
    .4byte FUN_0604B174

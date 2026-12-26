/* FUN_0604A5E4: the disc's 0604A5E4-0604A61F */
    .global FUN_0604A5E4
FUN_0604A5E4:
    sts.l pr, @-r15
    mov.w .L_wpool_0604A608, r7
    mov.w .L_wpool_0604A60A, r6
    mov.w .L_wpool_0604A60C, r5
    mov.w .L_wpool_0604A60E, r4
    mov.l .L_DAT_0604D300_0604A614, r1
    mov.l .L_FUN_0604B838_0604A618, r0
    jsr @r0
    mov.l r1, @-r15
    mov.l .L_x04_slot_139_0604A61C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A610, r4
    jsr @r0
    nop
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A608:
    .2byte 0x03E7
.L_wpool_0604A60A:
    .2byte 0x03E8
.L_wpool_0604A60C:
    .2byte 0x03E5
.L_wpool_0604A60E:
    .2byte 0x03E6
.L_wpool_0604A610:
    .2byte 0x00B1
    .2byte 0x0000
    .balign 4
.L_DAT_0604D300_0604A614:
    .4byte DAT_0604D300
.L_FUN_0604B838_0604A618:
    .4byte FUN_0604B838
.L_x04_slot_139_0604A61C:
    .4byte x04_slot_139

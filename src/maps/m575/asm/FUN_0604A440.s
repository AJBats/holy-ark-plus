/* FUN_0604A440: the disc's 0604A440-0604A47B */
    .global FUN_0604A440
FUN_0604A440:
    sts.l pr, @-r15
    mov.w .L_wpool_0604A464, r7
    mov.w .L_wpool_0604A466, r6
    mov.w .L_wpool_0604A468, r5
    mov.w .L_wpool_0604A46A, r4
    mov.l .L_DAT_0604D300_0604A470, r1
    mov.l .L_FUN_0604B838_0604A474, r0
    jsr @r0
    mov.l r1, @-r15
    mov.l .L_x04_slot_139_0604A478, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A46C, r4
    jsr @r0
    nop
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A464:
    .2byte 0x03B3
.L_wpool_0604A466:
    .2byte 0x03B4
.L_wpool_0604A468:
    .2byte 0x03B1
.L_wpool_0604A46A:
    .2byte 0x03B2
.L_wpool_0604A46C:
    .2byte 0x00AA
    .2byte 0x0000
    .balign 4
.L_DAT_0604D300_0604A470:
    .4byte DAT_0604D300
.L_FUN_0604B838_0604A474:
    .4byte FUN_0604B838
.L_x04_slot_139_0604A478:
    .4byte x04_slot_139

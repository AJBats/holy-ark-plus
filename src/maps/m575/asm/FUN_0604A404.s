/* FUN_0604A404: the disc's 0604A404-0604A43F */
    .global FUN_0604A404
FUN_0604A404:
    sts.l pr, @-r15
    mov.w .L_wpool_0604A428, r7
    mov.w .L_wpool_0604A42A, r6
    mov.w .L_wpool_0604A42C, r5
    mov.w .L_wpool_0604A42E, r4
    mov.l .L_DAT_0604D300_0604A434, r1
    mov.l .L_FUN_0604B838_0604A438, r0
    jsr @r0
    mov.l r1, @-r15
    mov.l .L_x04_slot_139_0604A43C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A430, r4
    jsr @r0
    nop
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A428:
    .2byte 0x03EF
.L_wpool_0604A42A:
    .2byte 0x03F0
.L_wpool_0604A42C:
    .2byte 0x03ED
.L_wpool_0604A42E:
    .2byte 0x03EE
.L_wpool_0604A430:
    .2byte 0x00A9
    .2byte 0x0000
    .balign 4
.L_DAT_0604D300_0604A434:
    .4byte DAT_0604D300
.L_FUN_0604B838_0604A438:
    .4byte FUN_0604B838
.L_x04_slot_139_0604A43C:
    .4byte x04_slot_139

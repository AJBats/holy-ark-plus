/* FUN_0604A310: the disc's 0604A310-0604A34F */
    .global FUN_0604A310
FUN_0604A310:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A344, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A33C, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A33E, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604A348, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A340, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604A234_0604A34C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A33C:
    .2byte 0x0081
.L_wpool_0604A33E:
    .2byte 0x0083
.L_wpool_0604A340:
    .2byte 0x065C
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_0604A344:
    .4byte x04_slot_139
.L_x05_slot_10_0604A348:
    .4byte x05_slot_10
.L_FUN_0604A234_0604A34C:
    .4byte FUN_0604A234

/* FUN_0604A564: the disc's 0604A564-0604A5C3 */
    .global FUN_0604A564
FUN_0604A564:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604A5AC, r4
    mov.l .L_main_FUN_06015A90_0604A5B8, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_138_0604A5BC, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A5AE, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A5A6
    mov.l @r8, r0
    mov.w .L_wpool_0604A5B0, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A5A6
    mov.l @r8, r0
    mov.w .L_wpool_0604A5B2, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A5A6
    mov.l .L_x04_slot_139_0604A5C0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A5B4, r4
    jsr @r0
    nop
.L_0604A5A6:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A5AC:
    .2byte 0x00C0
.L_wpool_0604A5AE:
    .2byte 0x0191
.L_wpool_0604A5B0:
    .2byte 0x0192
.L_wpool_0604A5B2:
    .2byte 0x0193
.L_wpool_0604A5B4:
    .2byte 0x0194
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604A5B8:
    .4byte main_FUN_06015A90
.L_x04_slot_138_0604A5BC:
    .4byte x04_slot_138
.L_x04_slot_139_0604A5C0:
    .4byte x04_slot_139

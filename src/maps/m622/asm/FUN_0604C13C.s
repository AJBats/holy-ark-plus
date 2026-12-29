/* FUN_0604C13C: the disc's 0604C13C-0604C1BF */
    .global FUN_0604C13C
FUN_0604C13C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604C1AC, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604C1A4, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf .L_0604C168
    mov.l @r8, r0
    mov.w .L_wpool_0604C1A6, r9
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604C166
    mov.l .L_FUN_0604C0B8_0604C1B0, r1
    bra .L_0604C186
    nop
.L_0604C166:
    mov.l .L_x04_slot_138_0604C1AC, r8
.L_0604C168:
    mov.l @r8, r0
    mov.w .L_wpool_0604C1A8, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf .L_0604C196
    mov.l @r8, r0
    mov.w .L_wpool_0604C1AA, r9
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604C196
    mov.l .L_FUN_0604C0FC_0604C1B4, r1
.L_0604C186:
    jsr @r1
    nop
    mov.l .L_x04_slot_139_0604C1B8, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    bra .L_0604C19E
    lds.l @r15+, pr
.L_0604C196:
    mov.l .L_FUN_0604C05C_0604C1BC, r1
    jsr @r1
    nop
    lds.l @r15+, pr
.L_0604C19E:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604C1A4:
    .2byte 0x024F
.L_wpool_0604C1A6:
    .2byte 0x0250
.L_wpool_0604C1A8:
    .2byte 0x01E2
.L_wpool_0604C1AA:
    .2byte 0x0251
    .balign 4
.L_x04_slot_138_0604C1AC:
    .4byte x04_slot_138
.L_FUN_0604C0B8_0604C1B0:
    .4byte FUN_0604C0B8
.L_FUN_0604C0FC_0604C1B4:
    .4byte FUN_0604C0FC
.L_x04_slot_139_0604C1B8:
    .4byte x04_slot_139
.L_FUN_0604C05C_0604C1BC:
    .4byte FUN_0604C05C

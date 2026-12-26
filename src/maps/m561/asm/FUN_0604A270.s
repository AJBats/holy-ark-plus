/* FUN_0604A270: the disc's 0604A270-0604A2CB */
    .global FUN_0604A270
FUN_0604A270:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A2B0, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A2AC, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604AE58_0604A2B4, r6
    mov.l .L_DAT_0604AE14_0604A2B8, r5
    mov.l .L_VAR_0604B128_0604A2BC, r1
    mov.l .L_FUN_0604A658_0604A2C0, r0
    jsr @r0
    mov.w @r1, r4
    mov.l .L_x04_slot_39_0604A2C4, r2
    mov.l .L_pool_0604A2C8, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r2, r0
    jsr @r0
    mov #0x9, r4
    mov.l @r8, r0
    mov.w .L_wpool_0604A2AE, r4
    jsr @r0
    nop
    add #0x4, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A2AC:
    .2byte 0x0260
.L_wpool_0604A2AE:
    .2byte 0x0B6B
    .balign 4
.L_x04_slot_139_0604A2B0:
    .4byte x04_slot_139
.L_DAT_0604AE58_0604A2B4:
    .4byte DAT_0604AE58
.L_DAT_0604AE14_0604A2B8:
    .4byte DAT_0604AE14
.L_VAR_0604B128_0604A2BC:
    .4byte VAR_0604B128
.L_FUN_0604A658_0604A2C0:
    .4byte FUN_0604A658
.L_x04_slot_39_0604A2C4:
    .4byte x04_slot_39
.L_pool_0604A2C8:
    .4byte 0x270F0000

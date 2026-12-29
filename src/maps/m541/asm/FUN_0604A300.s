/* FUN_0604A300: the disc's 0604A300-0604A35B */
    .global FUN_0604A300
FUN_0604A300:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A340, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A33C, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A33E, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604B4EC_0604A344, r6
    mov.l .L_DAT_0604B4A8_0604A348, r5
    mov.l .L_VAR_0604BAC6_0604A34C, r1
    mov.l .L_FUN_0604A9D0_0604A350, r0
    jsr @r0
    mov.w @r1, r4
    mov.l .L_x04_slot_39_0604A354, r2
    mov.l .L_pool_0604A358, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r2, r0
    jsr @r0
    mov #0xF, r4
    add #0x4, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A33C:
    .2byte 0x0207
.L_wpool_0604A33E:
    .2byte 0x0934
    .balign 4
.L_x04_slot_139_0604A340:
    .4byte x04_slot_139
.L_DAT_0604B4EC_0604A344:
    .4byte DAT_0604B4EC
.L_DAT_0604B4A8_0604A348:
    .4byte DAT_0604B4A8
.L_VAR_0604BAC6_0604A34C:
    .4byte VAR_0604BAC6
.L_FUN_0604A9D0_0604A350:
    .4byte FUN_0604A9D0
.L_x04_slot_39_0604A354:
    .4byte x04_slot_39
.L_pool_0604A358:
    .4byte 0x270F0000

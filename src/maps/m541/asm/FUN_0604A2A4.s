/* FUN_0604A2A4: the disc's 0604A2A4-0604A2FF */
    .global FUN_0604A2A4
FUN_0604A2A4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A2E4, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A2E0, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A2E2, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604B400_0604A2E8, r6
    mov.l .L_DAT_0604B3BC_0604A2EC, r5
    mov.l .L_VAR_0604BAC8_0604A2F0, r1
    mov.l .L_FUN_0604A9D0_0604A2F4, r0
    jsr @r0
    mov.w @r1, r4
    mov.l .L_x04_slot_39_0604A2F8, r2
    mov.l .L_pool_0604A2FC, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r2, r0
    jsr @r0
    mov #0xE, r4
    add #0x4, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A2E0:
    .2byte 0x0206
.L_wpool_0604A2E2:
    .2byte 0x0935
    .balign 4
.L_x04_slot_139_0604A2E4:
    .4byte x04_slot_139
.L_DAT_0604B400_0604A2E8:
    .4byte DAT_0604B400
.L_DAT_0604B3BC_0604A2EC:
    .4byte DAT_0604B3BC
.L_VAR_0604BAC8_0604A2F0:
    .4byte VAR_0604BAC8
.L_FUN_0604A9D0_0604A2F4:
    .4byte FUN_0604A9D0
.L_x04_slot_39_0604A2F8:
    .4byte x04_slot_39
.L_pool_0604A2FC:
    .4byte 0x270F0000

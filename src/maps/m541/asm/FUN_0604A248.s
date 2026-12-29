/* FUN_0604A248: the disc's 0604A248-0604A2A3 */
    .global FUN_0604A248
FUN_0604A248:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A288, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A284, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A286, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604B314_0604A28C, r6
    mov.l .L_DAT_0604B2D0_0604A290, r5
    mov.l .L_VAR_0604BAC4_0604A294, r1
    mov.l .L_FUN_0604A9D0_0604A298, r0
    jsr @r0
    mov.w @r1, r4
    mov.l .L_x04_slot_39_0604A29C, r2
    mov.l .L_pool_0604A2A0, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r2, r0
    jsr @r0
    mov #0xD, r4
    add #0x4, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A284:
    .2byte 0x0205
.L_wpool_0604A286:
    .2byte 0x0933
    .balign 4
.L_x04_slot_139_0604A288:
    .4byte x04_slot_139
.L_DAT_0604B314_0604A28C:
    .4byte DAT_0604B314
.L_DAT_0604B2D0_0604A290:
    .4byte DAT_0604B2D0
.L_VAR_0604BAC4_0604A294:
    .4byte VAR_0604BAC4
.L_FUN_0604A9D0_0604A298:
    .4byte FUN_0604A9D0
.L_x04_slot_39_0604A29C:
    .4byte x04_slot_39
.L_pool_0604A2A0:
    .4byte 0x270F0000

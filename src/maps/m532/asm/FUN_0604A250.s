/* FUN_0604A250: the disc's 0604A250-0604A2AB */
    .global FUN_0604A250
FUN_0604A250:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A290, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A28C, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A28E, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604B2F0_0604A294, r6
    mov.l .L_DAT_0604B2AC_0604A298, r5
    mov.l .L_VAR_0604B75C_0604A29C, r1
    mov.l .L_FUN_0604AA14_0604A2A0, r0
    jsr @r0
    mov.w @r1, r4
    mov.l .L_x04_slot_39_0604A2A4, r2
    mov.l .L_pool_0604A2A8, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r2, r0
    jsr @r0
    mov #0x9, r4
    add #0x4, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A28C:
    .2byte 0x022A
.L_wpool_0604A28E:
    .2byte 0x0BF2
    .balign 4
.L_x04_slot_139_0604A290:
    .4byte x04_slot_139
.L_DAT_0604B2F0_0604A294:
    .4byte DAT_0604B2F0
.L_DAT_0604B2AC_0604A298:
    .4byte DAT_0604B2AC
.L_VAR_0604B75C_0604A29C:
    .4byte VAR_0604B75C
.L_FUN_0604AA14_0604A2A0:
    .4byte FUN_0604AA14
.L_x04_slot_39_0604A2A4:
    .4byte x04_slot_39
.L_pool_0604A2A8:
    .4byte 0x270F0000

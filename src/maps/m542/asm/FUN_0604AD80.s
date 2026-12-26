/* FUN_0604AD80: the disc's 0604AD80-0604ADC7 */
    .global FUN_0604AD80
FUN_0604AD80:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604ADB4, r1
    mov.w .L_wpool_0604ADB2, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604ADA6
    mov.l .L_DAT_0604C0B0_0604ADB8, r5
    mov.l .L_VAR_0604C878_0604ADBC, r1
    mov.w @r1, r4
    mov.l .L_FUN_0604A284_0604ADC0, r0
    jsr @r0
    mov r8, r6
    exts.w r0, r1
    tst r1, r1
    bt .L_0604ADAC
.L_0604ADA6:
    mov.l .L_FUN_0604A24C_0604ADC4, r1
    jsr @r1
    nop
.L_0604ADAC:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604ADB2:
    .2byte 0x01FF
    .balign 4
.L_x04_slot_138_0604ADB4:
    .4byte x04_slot_138
.L_DAT_0604C0B0_0604ADB8:
    .4byte DAT_0604C0B0
.L_VAR_0604C878_0604ADBC:
    .4byte VAR_0604C878
.L_FUN_0604A284_0604ADC0:
    .4byte FUN_0604A284
.L_FUN_0604A24C_0604ADC4:
    .4byte FUN_0604A24C

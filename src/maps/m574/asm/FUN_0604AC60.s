/* FUN_0604AC60: the disc's 0604AC60-0604ACCB */
    .global FUN_0604AC60
FUN_0604AC60:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604ACB0, r1
    mov.w .L_wpool_0604ACAA, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AC9E
    mov.l .L_FUN_0604C0A0_0604ACB4, r0
    jsr @r0
    mov #0x29, r4
    mov.l .L_main_VAR_060262C0_0604ACB8, r2
    mov.w .L_wpool_0604ACAC, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604ACBC, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_8_0604ACC0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604C1D4_0604ACC4, r0
    mov #0xD, r5
    jsr @r0
    mov r8, r4
    bra .L_0604ACA6
    lds.l @r15+, pr
.L_0604AC9E:
    mov.l .L_FUN_0604A350_0604ACC8, r1
    jsr @r1
    nop
    lds.l @r15+, pr
.L_0604ACA6:
    rts
    mov.l @r15+, r8
.L_wpool_0604ACAA:
    .2byte 0x0344
.L_wpool_0604ACAC:
    .2byte 0x0228
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604ACB0:
    .4byte x04_slot_138
.L_FUN_0604C0A0_0604ACB4:
    .4byte FUN_0604C0A0
.L_main_VAR_060262C0_0604ACB8:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604ACBC:
    .4byte x04_slot_10
.L_x04_slot_8_0604ACC0:
    .4byte x04_slot_8
.L_FUN_0604C1D4_0604ACC4:
    .4byte FUN_0604C1D4
.L_FUN_0604A350_0604ACC8:
    .4byte FUN_0604A350

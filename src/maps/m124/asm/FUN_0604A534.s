/* FUN_0604A534: the disc's 0604A534-0604A5E3 */
    .global FUN_0604A534
FUN_0604A534:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_14_0604A5AC, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BA98_0604A5B0, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A5B4, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BA7C_0604A5B8, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604A5BC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A5A8, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A570
    mov.l .L_main_FUN_06015A90_0604A5C0, r1
    jsr @r1
    mov #0x1D, r4
    mov.l .L_x04_slot_11_0604A5C4, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BA0C_0604A5C8, r4
    jsr @r0
    nop
    bra .L_0604A5A4
    lds.l @r15+, pr
.L_0604A570:
    mov.l .L_main_FUN_06015A90_0604A5C0, r1
    jsr @r1
    mov #0x1D, r4
    mov.l .L_x05_slot_11_0604A5CC, r8
    mov.l .L_DAT_0604A52C_0604A5D0, r4
    mov.l .L_FUN_0604B7C0_0604A5D4, r0
    mov #-0x1, r7
    mov #0x2, r6
    jsr @r0
    mov #0x1, r5
    mov r0, r1
    mov.l @r8, r0
    jsr @r0
    mov r1, r4
    mov.l .L_main_FUN_060154C0_0604A5D8, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_11_0604A5C4, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B948_0604A5DC, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604A65C_0604A5E0, r1
    jsr @r1
    nop
    lds.l @r15+, pr
.L_0604A5A4:
    rts
    mov.l @r15+, r8
.L_wpool_0604A5A8:
    .2byte 0x0178
    .2byte 0x0000
    .balign 4
.L_x04_slot_14_0604A5AC:
    .4byte x04_slot_14
.L_DAT_0604BA98_0604A5B0:
    .4byte DAT_0604BA98
.L_x01_slot_43_0604A5B4:
    .4byte x01_slot_43
.L_DAT_0604BA7C_0604A5B8:
    .4byte DAT_0604BA7C
.L_x04_slot_138_0604A5BC:
    .4byte x04_slot_138
.L_main_FUN_06015A90_0604A5C0:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A5C4:
    .4byte x04_slot_11
.L_DAT_0604BA0C_0604A5C8:
    .4byte DAT_0604BA0C
.L_x05_slot_11_0604A5CC:
    .4byte x05_slot_11
.L_DAT_0604A52C_0604A5D0:
    .4byte DAT_0604A52C
.L_FUN_0604B7C0_0604A5D4:
    .4byte FUN_0604B7C0
.L_main_FUN_060154C0_0604A5D8:
    .4byte main_FUN_060154C0
.L_DAT_0604B948_0604A5DC:
    .4byte DAT_0604B948
.L_FUN_0604A65C_0604A5E0:
    .4byte FUN_0604A65C

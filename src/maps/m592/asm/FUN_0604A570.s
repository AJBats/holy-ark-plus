/* FUN_0604A570: the disc's 0604A570-0604A5B7 */
    .global FUN_0604A570
FUN_0604A570:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A5A8, r1
    mov.w .L_wpool_0604A5A4, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A58E
    mov #0x1, r5
    mov.l .L_FUN_0604B07C_0604A5AC, r0
    mov #0xA, r5
    bra .L_0604A59A
    mov r8, r4
.L_0604A58E:
    mov.l .L_main_VAR_060262C0_0604A5B0, r2
    mov.w .L_wpool_0604A5A6, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A5B4, r1
    mov.l @r1, r0
    mov #-0x1, r4
.L_0604A59A:
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A5A4:
    .2byte 0x031B
.L_wpool_0604A5A6:
    .2byte 0x068F
    .balign 4
.L_x04_slot_138_0604A5A8:
    .4byte x04_slot_138
.L_FUN_0604B07C_0604A5AC:
    .4byte FUN_0604B07C
.L_main_VAR_060262C0_0604A5B0:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A5B4:
    .4byte x04_slot_10

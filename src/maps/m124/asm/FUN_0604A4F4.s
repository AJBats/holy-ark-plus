/* FUN_0604A4F4: the disc's 0604A4F4-0604A533 */
    .global FUN_0604A4F4
FUN_0604A4F4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A520, r1
    mov.w .L_wpool_0604A51C, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A516
    mov.l .L_x04_slot_139_0604A524, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_0604B1DC_0604A528, r0
    jsr @r0
    mov #0x35, r4
.L_0604A516:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A51C:
    .2byte 0x00A6
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A520:
    .4byte x04_slot_138
.L_x04_slot_139_0604A524:
    .4byte x04_slot_139
.L_FUN_0604B1DC_0604A528:
    .4byte FUN_0604B1DC
DAT_0604A52C:
    .asciz "M124_E_"

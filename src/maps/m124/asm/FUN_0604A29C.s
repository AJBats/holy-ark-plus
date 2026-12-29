/* FUN_0604A29C: the disc's 0604A29C-0604A2D3 */
    .global FUN_0604A29C
FUN_0604A29C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A2C8, r1
    mov.w .L_wpool_0604A2C4, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A2BE
    mov.l .L_x04_slot_139_0604A2CC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_0604B1DC_0604A2D0, r0
    jsr @r0
    mov #0x38, r4
.L_0604A2BE:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A2C4:
    .2byte 0x00A1
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A2C8:
    .4byte x04_slot_138
.L_x04_slot_139_0604A2CC:
    .4byte x04_slot_139
.L_FUN_0604B1DC_0604A2D0:
    .4byte FUN_0604B1DC

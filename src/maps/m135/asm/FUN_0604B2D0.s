/* FUN_0604B2D0: the disc's 0604B2D0-0604B347 */
    .global FUN_0604B2D0
FUN_0604B2D0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604B330, r1
    jsr @r1
    mov #0x10, r4
    mov.l .L_x04_slot_138_0604B334, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604B32A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B2F2
    mov.l .L_FUN_0604B1A4_0604B338, r1
    bra .L_0604B31E
    nop
.L_0604B2F2:
    mov.l @r8, r0
    mov.w .L_wpool_0604B32C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B31C
    mov.l @r8, r0
    mov.w .L_wpool_0604B32E, r9
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B31C
    mov.l .L_x04_slot_139_0604B33C, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_0604B054_0604B340, r1
    bra .L_0604B31E
    nop
.L_0604B31C:
    mov.l .L_FUN_0604AF3C_0604B344, r1
.L_0604B31E:
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B32A:
    .2byte 0x017C
.L_wpool_0604B32C:
    .2byte 0x010A
.L_wpool_0604B32E:
    .2byte 0x010B
    .balign 4
.L_main_FUN_06015A90_0604B330:
    .4byte main_FUN_06015A90
.L_x04_slot_138_0604B334:
    .4byte x04_slot_138
.L_FUN_0604B1A4_0604B338:
    .4byte FUN_0604B1A4
.L_x04_slot_139_0604B33C:
    .4byte x04_slot_139
.L_FUN_0604B054_0604B340:
    .4byte FUN_0604B054
.L_FUN_0604AF3C_0604B344:
    .4byte FUN_0604AF3C

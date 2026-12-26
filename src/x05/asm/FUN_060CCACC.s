/* FUN_060CCACC: the disc's 060CCACC-060CCB0F */
    .global FUN_060CCACC
FUN_060CCACC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov.l .L_x04_slot_139_060CCAFC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x3C, r4
    mov.l .L_x03_slot_13_060CCB00, r1
    mov.l .L_pool_060CCB04, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_060CCA94_060CCB08, r6
    mov.l .L_main_FUN_060155E0_060CCB0C, r0
    mov r8, r7
    mov r8, r5
    jsr @r0
    mov r9, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_060CCAFC:
    .4byte x04_slot_139
.L_x03_slot_13_060CCB00:
    .4byte x03_slot_13
.L_pool_060CCB04:
    .4byte 0x00280000
.L_FUN_060CCA94_060CCB08:
    .4byte FUN_060CCA94
.L_main_FUN_060155E0_060CCB0C:
    .4byte main_FUN_060155E0

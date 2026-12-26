/* FUN_060CCB10: the disc's 060CCB10-060CCB67 */
    .global FUN_060CCB10
FUN_060CCB10:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r8
    exts.w r8, r8
    mov.l .L_x04_slot_139_060CCB50, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x3C, r4
    mov.l .L_x03_slot_13_060CCB54, r1
    mov.l .L_pool_060CCB58, r9
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    extu.w r8, r8
    mov.l .L_FUN_060CC950_060CCB5C, r1
    mov #0x0, r5
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_060CC9F0_060CCB60, r0
    mov #0x2, r6
    mov #0x3, r5
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_060CCA94_060CCB64, r1
    jsr @r1
    mov r9, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x04_slot_139_060CCB50:
    .4byte x04_slot_139
.L_x03_slot_13_060CCB54:
    .4byte x03_slot_13
.L_pool_060CCB58:
    .4byte 0x00280000
.L_FUN_060CC950_060CCB5C:
    .4byte FUN_060CC950
.L_FUN_060CC9F0_060CCB60:
    .4byte FUN_060CC9F0
.L_FUN_060CCA94_060CCB64:
    .4byte FUN_060CCA94

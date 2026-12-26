/* FUN_060CCB68: the disc's 060CCB68-060CCB97 */
    .global FUN_060CCB68
FUN_060CCB68:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l .L_x04_slot_139_060CCB88, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x3C, r4
    mov.l .L_pool_060CCB8C, r5
    mov.l .L_FUN_060CCA94_060CCB90, r6
    mov.l .L_main_FUN_060155E0_060CCB94, r0
    mov r5, r7
    jsr @r0
    mov r8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_x04_slot_139_060CCB88:
    .4byte x04_slot_139
.L_pool_060CCB8C:
    .4byte 0x00290000
.L_FUN_060CCA94_060CCB90:
    .4byte FUN_060CCA94
.L_main_FUN_060155E0_060CCB94:
    .4byte main_FUN_060155E0

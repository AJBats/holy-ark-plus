/* FUN_0604B52C: the disc's 0604B52C-0604B56B */
    .global FUN_0604B52C
FUN_0604B52C:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604B554, r1
    jsr @r1
    mov #0xC, r4
    mov.l .L_x04_slot_11_0604B558, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BFF4_0604B55C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604B560, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C10C_0604B564, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060214C8_0604B568, r2
    mov #0x48, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_06015A90_0604B554:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604B558:
    .4byte x04_slot_11
.L_DAT_0604BFF4_0604B55C:
    .4byte DAT_0604BFF4
.L_x04_slot_14_0604B560:
    .4byte x04_slot_14
.L_DAT_0604C10C_0604B564:
    .4byte DAT_0604C10C
.L_main_VAR_060214C8_0604B568:
    .4byte main_VAR_060214C8

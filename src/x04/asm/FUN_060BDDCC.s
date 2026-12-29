/* FUN_060BDDCC: the disc's 060BDDCC-060BDE1F */
    .global FUN_060BDDCC
FUN_060BDDCC:
    sts.l pr, @-r15
    mov.l .L_main_FUN_0601744C_060BDE04, r1
    mov #0x3C, r5
    jsr @r1
    mov #0x73, r4
    mov.l .L_main_FUN_060172B0_060BDE08, r1
    jsr @r1
    nop
    mov.l .L_FUN_060BDD24_060BDE0C, r1
    jsr @r1
    nop
    mov.l .L_x02_slot_22_060BDE10, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_main_FUN_06014AE8_060BDE14, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_060148BC_060BDE18, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06017464_060BDE1C, r1
    mov #0x1, r5
    jsr @r1
    mov #0x73, r4
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_0601744C_060BDE04:
    .4byte main_FUN_0601744C
.L_main_FUN_060172B0_060BDE08:
    .4byte main_FUN_060172B0
.L_FUN_060BDD24_060BDE0C:
    .4byte FUN_060BDD24
.L_x02_slot_22_060BDE10:
    .4byte x02_slot_22
.L_main_FUN_06014AE8_060BDE14:
    .4byte main_FUN_06014AE8
.L_main_FUN_060148BC_060BDE18:
    .4byte main_FUN_060148BC
.L_main_FUN_06017464_060BDE1C:
    .4byte main_FUN_06017464

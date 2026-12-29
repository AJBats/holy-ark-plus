/* FUN_060BDE6C: the disc's 060BDE6C-060BDEA5 */
    .global FUN_060BDE6C
FUN_060BDE6C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06014968_060BDE94, r0
    jsr @r0
    mov r4, r8
    mov.l .L_x16_slot_2_060BDE98, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x16_slot_3_060BDE9C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06014988_060BDEA0, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_main_FUN_06014968_060BDE94:
    .4byte main_FUN_06014968
.L_x16_slot_2_060BDE98:
    .4byte x16_slot_2
.L_x16_slot_3_060BDE9C:
    .4byte x16_slot_3
.L_main_FUN_06014988_060BDEA0:
    .4byte main_FUN_06014988
    .2byte 0x000B

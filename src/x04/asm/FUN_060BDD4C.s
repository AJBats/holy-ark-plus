/* FUN_060BDD4C: the disc's 060BDD4C-060BDD8B */
    .global FUN_060BDD4C
FUN_060BDD4C:
    sts.l pr, @-r15
    mov.l .L_x01_slot_53_060BDD7C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x01_slot_51_060BDD80, r1
    mov.w .L_wpool_060BDD78, r5
    mov #0x30, r6
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x01_slot_52_060BDD84, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x01_slot_54_060BDD88, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060BDD78:
    .2byte 0x00D6
    .2byte 0x0000
    .balign 4
.L_x01_slot_53_060BDD7C:
    .4byte x01_slot_53
.L_x01_slot_51_060BDD80:
    .4byte x01_slot_51
.L_x01_slot_52_060BDD84:
    .4byte x01_slot_52
.L_x01_slot_54_060BDD88:
    .4byte x01_slot_54

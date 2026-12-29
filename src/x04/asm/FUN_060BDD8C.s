/* FUN_060BDD8C: the disc's 060BDD8C-060BDDCB */
    .global FUN_060BDD8C
FUN_060BDD8C:
    sts.l pr, @-r15
    mov.l .L_x01_slot_53_060BDDBC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x01_slot_51_060BDDC0, r1
    mov.w .L_wpool_060BDDB8, r4
    mov #0x30, r6
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x01_slot_52_060BDDC4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x01_slot_54_060BDDC8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060BDDB8:
    .2byte 0x00D6
    .2byte 0x0000
    .balign 4
.L_x01_slot_53_060BDDBC:
    .4byte x01_slot_53
.L_x01_slot_51_060BDDC0:
    .4byte x01_slot_51
.L_x01_slot_52_060BDDC4:
    .4byte x01_slot_52
.L_x01_slot_54_060BDDC8:
    .4byte x01_slot_54

/* FUN_0604AEBC: the disc's 0604AEBC-0604AF5F */
    .global FUN_0604AEBC
FUN_0604AEBC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0604AE08_0604AF40, r4
    mov.l .L_main_FUN_06014A14_0604AF44, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_x04_slot_138_0604AF48, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604AF36, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AEDE
    mov.l .L_FUN_0604AD9C_0604AF4C, r1
    bra .L_0604AF2C
    nop
.L_0604AEDE:
    mov.l @r8, r0
    mov.w .L_wpool_0604AF38, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AEF2
    mov.l .L_FUN_0604AD44_0604AF50, r1
    bra .L_0604AF2C
    nop
.L_0604AEF2:
    mov.l @r8, r0
    mov.w .L_wpool_0604AF3A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AF14
    mov.l @r8, r0
    mov.w .L_wpool_0604AF3C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AF14
    mov.l .L_FUN_0604ACFC_0604AF54, r1
    bra .L_0604AF2C
    nop
.L_0604AF14:
    mov.l .L_x04_slot_138_0604AF48, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AF3C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AF2A
    mov.l .L_FUN_0604ACA4_0604AF58, r1
    bra .L_0604AF2C
    nop
.L_0604AF2A:
    mov.l .L_FUN_0604AC24_0604AF5C, r1
.L_0604AF2C:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604AF36:
    .2byte 0x03E8
.L_wpool_0604AF38:
    .2byte 0x0285
.L_wpool_0604AF3A:
    .2byte 0x0322
.L_wpool_0604AF3C:
    .2byte 0x017D
    .2byte 0x0000
    .balign 4
.L_FUN_0604AE08_0604AF40:
    .4byte FUN_0604AE08
.L_main_FUN_06014A14_0604AF44:
    .4byte main_FUN_06014A14
.L_x04_slot_138_0604AF48:
    .4byte x04_slot_138
.L_FUN_0604AD9C_0604AF4C:
    .4byte FUN_0604AD9C
.L_FUN_0604AD44_0604AF50:
    .4byte FUN_0604AD44
.L_FUN_0604ACFC_0604AF54:
    .4byte FUN_0604ACFC
.L_FUN_0604ACA4_0604AF58:
    .4byte FUN_0604ACA4
.L_FUN_0604AC24_0604AF5C:
    .4byte FUN_0604AC24

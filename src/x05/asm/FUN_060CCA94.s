/* FUN_060CCA94: the disc's 060CCA94-060CCACB */
    .global FUN_060CCA94
FUN_060CCA94:
    sts.l pr, @-r15
    mov.l .L_x03_slot_12_060CCABC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_85_060CCAC0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_140_060CCAC4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x3C, r4
    mov.l .L_VAR_060CF8D6_060CCAC8, r2
    mov #-0x1, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_x03_slot_12_060CCABC:
    .4byte x03_slot_12
.L_x03_slot_85_060CCAC0:
    .4byte x03_slot_85
.L_x04_slot_140_060CCAC4:
    .4byte x04_slot_140
.L_VAR_060CF8D6_060CCAC8:
    .4byte VAR_060CF8D6

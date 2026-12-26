/* FUN_06058FAC: the disc's 06058FAC-0605900F */
    .global FUN_06058FAC
FUN_06058FAC:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov #0xE, r1
    add #0x10, r4
    cmp/hi r1, r4
    bt/s .L_06058FFA
    mov r15, r14
    mov r4, r1
    add r1, r1
    mova DAT_06058FC8, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_06058FC8:
DAT_06058FC8:
    .2byte .L_06058FF2 - .L_base_06058FC8
    .2byte .L_06058FEE - .L_base_06058FC8
    .2byte .L_06058FEE - .L_base_06058FC8
    .2byte .L_06058FEA - .L_base_06058FC8
    .2byte .L_06058FE6 - .L_base_06058FC8
    .2byte .L_06058FF6 - .L_base_06058FC8
    .2byte .L_06058FF6 - .L_base_06058FC8
    .2byte .L_06058FFA - .L_base_06058FC8
    .2byte .L_06058FFA - .L_base_06058FC8
    .2byte .L_06058FFA - .L_base_06058FC8
    .2byte .L_06058FFA - .L_base_06058FC8
    .2byte .L_06058FFA - .L_base_06058FC8
    .2byte .L_06058FFA - .L_base_06058FC8
    .2byte .L_06058FFA - .L_base_06058FC8
    .2byte .L_06058FEA - .L_base_06058FC8
.L_06058FE6:
    bra .L_06058FFC
    mov #-0x16, r4
.L_06058FEA:
    bra .L_06058FFC
    mov #-0x17, r4
.L_06058FEE:
    bra .L_06058FFC
    mov #-0x2, r4
.L_06058FF2:
    bra .L_06058FFC
    mov #-0x19, r4
.L_06058FF6:
    bra .L_06058FFC
    mov #-0x1, r4
.L_06058FFA:
    mov #0x0, r4
.L_06058FFC:
    mov.l .L_FUN_06059E14_0605900C, r0
    jsr @r0
    nop
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_06059E14_0605900C:
    .4byte FUN_06059E14

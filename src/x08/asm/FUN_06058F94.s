/* FUN_06058F94: the disc's 06058F94-06058FF7 */
    .global FUN_06058F94
FUN_06058F94:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov #0xE, r1
    add #0x10, r4
    cmp/hi r1, r4
    bt/s .L_06058FE2
    mov r15, r14
    mov r4, r1
    add r1, r1
    mova DAT_06058FB0, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_06058FB0:
DAT_06058FB0:
    .2byte .L_06058FDA - .L_base_06058FB0
    .2byte .L_06058FD6 - .L_base_06058FB0
    .2byte .L_06058FD6 - .L_base_06058FB0
    .2byte .L_06058FD2 - .L_base_06058FB0
    .2byte .L_06058FCE - .L_base_06058FB0
    .2byte .L_06058FDE - .L_base_06058FB0
    .2byte .L_06058FDE - .L_base_06058FB0
    .2byte .L_06058FE2 - .L_base_06058FB0
    .2byte .L_06058FE2 - .L_base_06058FB0
    .2byte .L_06058FE2 - .L_base_06058FB0
    .2byte .L_06058FE2 - .L_base_06058FB0
    .2byte .L_06058FE2 - .L_base_06058FB0
    .2byte .L_06058FE2 - .L_base_06058FB0
    .2byte .L_06058FE2 - .L_base_06058FB0
    .2byte .L_06058FD2 - .L_base_06058FB0
.L_06058FCE:
    bra .L_06058FE4
    mov #-0x16, r4
.L_06058FD2:
    bra .L_06058FE4
    mov #-0x17, r4
.L_06058FD6:
    bra .L_06058FE4
    mov #-0x2, r4
.L_06058FDA:
    bra .L_06058FE4
    mov #-0x19, r4
.L_06058FDE:
    bra .L_06058FE4
    mov #-0x1, r4
.L_06058FE2:
    mov #0x0, r4
.L_06058FE4:
    mov.l .L_FUN_06059DFC_06058FF4, r0
    jsr @r0
    nop
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_06059DFC_06058FF4:
    .4byte FUN_06059DFC

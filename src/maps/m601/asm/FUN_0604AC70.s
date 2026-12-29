/* FUN_0604AC70: the disc's 0604AC70-0604AC8F */
    .global FUN_0604AC70
FUN_0604AC70:
    sts.l pr, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l .L_FUN_0604BC70_0604AC8C, r1
    mov #0x0, r7
    mov #0x0, r6
    mov #0x8, r5
    jsr @r1
    mov #0x3, r4
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_0604BC70_0604AC8C:
    .4byte FUN_0604BC70

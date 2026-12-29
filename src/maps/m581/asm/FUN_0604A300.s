/* FUN_0604A300: the disc's 0604A300-0604A31F */
    .global FUN_0604A300
FUN_0604A300:
    sts.l pr, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l .L_FUN_0604CA94_0604A31C, r1
    mov #0x0, r7
    mov #0x5, r6
    mov #0x7, r5
    jsr @r1
    mov #0x0, r4
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_0604CA94_0604A31C:
    .4byte FUN_0604CA94

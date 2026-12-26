/* FUN_0604A8B0: the disc's 0604A8B0-0604A8CF */
    .global FUN_0604A8B0
FUN_0604A8B0:
    sts.l pr, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l .L_FUN_0604BEC8_0604A8CC, r1
    mov #0x0, r7
    mov #0x0, r6
    mov #0x8, r5
    jsr @r1
    mov #0x1, r4
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_0604BEC8_0604A8CC:
    .4byte FUN_0604BEC8

/* FUN_0604B0C8: the disc's 0604B0C8-0604B0E7 */
    .global FUN_0604B0C8
FUN_0604B0C8:
    sts.l pr, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l .L_FUN_0604C6A0_0604B0E4, r1
    mov #0x0, r7
    mov #0x5, r6
    mov #0x6, r5
    jsr @r1
    mov #0x1, r4
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_0604C6A0_0604B0E4:
    .4byte FUN_0604C6A0

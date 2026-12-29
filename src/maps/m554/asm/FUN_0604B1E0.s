/* FUN_0604B1E0: the disc's 0604B1E0-0604B1FF */
    .global FUN_0604B1E0
FUN_0604B1E0:
    sts.l pr, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l .L_FUN_0604C1D8_0604B1FC, r1
    mov #0x0, r7
    mov #0x0, r6
    mov #0x4, r5
    jsr @r1
    mov #0x2, r4
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_0604C1D8_0604B1FC:
    .4byte FUN_0604C1D8

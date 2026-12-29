/* FUN_0604B130: the disc's 0604B130-0604B14F */
    .global FUN_0604B130
FUN_0604B130:
    sts.l pr, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l .L_FUN_0604B5F4_0604B14C, r1
    mov #0x0, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r1
    mov #0x2, r4
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_0604B5F4_0604B14C:
    .4byte FUN_0604B5F4

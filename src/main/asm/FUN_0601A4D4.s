/* FUN_0601A4D4: the disc's 0601A4D4-0601A4EB */
    .global FUN_0601A4D4
FUN_0601A4D4:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_FUN_0601BFD4_0601A4E8, r0
    jsr @r0
    add #0x1C, r4
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_FUN_0601BFD4_0601A4E8:
    .4byte FUN_0601BFD4

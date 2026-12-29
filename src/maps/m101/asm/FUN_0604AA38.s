/* FUN_0604AA38: the disc's 0604AA38-0604AA57 */
    .global FUN_0604AA38
FUN_0604AA38:
    sts.l pr, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l .L_FUN_0604AFD4_0604AA54, r1
    mov #0x0, r7
    mov #0x2, r6
    mov #0x5, r5
    jsr @r1
    mov #0x0, r4
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_0604AFD4_0604AA54:
    .4byte FUN_0604AFD4

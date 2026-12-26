/* FUN_0604A334: the disc's 0604A334-0604A353 */
    .global FUN_0604A334
FUN_0604A334:
    sts.l pr, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l .L_FUN_0604AAEC_0604A350, r1
    mov #0x0, r7
    mov #0x0, r6
    mov #0x2, r5
    jsr @r1
    mov #0x2, r4
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_0604AAEC_0604A350:
    .4byte FUN_0604AAEC

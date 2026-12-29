/* FUN_0604AF98: the disc's 0604AF98-0604AFBF */
    .global FUN_0604AF98
FUN_0604AF98:
    sts.l pr, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_pool_0604AFB8, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604BBAC_0604AFBC, r1
    mov #0x0, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r1
    mov #0x3, r4
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_pool_0604AFB8:
    .4byte 0x00120000
.L_FUN_0604BBAC_0604AFBC:
    .4byte FUN_0604BBAC

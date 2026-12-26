/* FUN_0604A228: the disc's 0604A228-0604A247 */
    .global FUN_0604A228
FUN_0604A228:
    sts.l pr, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l .L_FUN_0604ABAC_0604A244, r1
    mov #0x0, r7
    mov #0x5, r6
    mov #0x4, r5
    jsr @r1
    mov #0x0, r4
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_0604ABAC_0604A244:
    .4byte FUN_0604ABAC

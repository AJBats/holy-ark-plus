/* FUN_0604AAD4: the disc's 0604AAD4-0604AAF3 */
    .global FUN_0604AAD4
FUN_0604AAD4:
    sts.l pr, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l .L_FUN_0604B908_0604AAF0, r1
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
.L_FUN_0604B908_0604AAF0:
    .4byte FUN_0604B908

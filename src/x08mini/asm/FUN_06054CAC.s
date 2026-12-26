/* FUN_06054CAC: the disc's 06054CAC-06054CCF
 * Nothing in the program leads here. */
    .global FUN_06054CAC
FUN_06054CAC:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l @r4, r1
    mov r15, r14
    mov.l @(60, r1), r0
    cmp/eq #0x4, r0
    bf/s .L_06054CC4
    mov.l r5, @(44, r1)
    mov.l .L_FUN_06058260_06054CCC, r1
    mov #-0x1, r6
    jsr @r1
    mov #-0x1, r5
.L_06054CC4:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_FUN_06058260_06054CCC:
    .4byte FUN_06058260

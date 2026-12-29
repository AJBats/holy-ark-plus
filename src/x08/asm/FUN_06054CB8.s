/* FUN_06054CB8: the disc's 06054CB8-06054CDB
 * Nothing in the program leads here. */
    .global FUN_06054CB8
FUN_06054CB8:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l @r4, r1
    mov r15, r14
    mov.l @(60, r1), r0
    cmp/eq #0x4, r0
    bf/s .L_06054CD0
    mov.l r5, @(48, r1)
    mov.l .L_FUN_06058248_06054CD8, r1
    mov #-0x1, r6
    jsr @r1
    mov #-0x1, r5
.L_06054CD0:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_FUN_06058248_06054CD8:
    .4byte FUN_06058248

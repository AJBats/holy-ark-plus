/* FUN_0606B464: the disc's 0606B464-0606B493 */
    .global FUN_0606B464
FUN_0606B464:
    mov.l r14, @-r15
    mov.l .L_VAR_06074454_0606B488, r1
    mov r4, r0
    shll2 r0
    mov.l @r1, r1
    mov.l .L_DAT_0606BCB0_0606B48C, r2
    mov.l @(r0, r2), r2
    and r2, r1
    tst r1, r1
    bf/s .L_0606B47E
    mov r15, r14
    bra .L_0606B482
    mov #0x0, r0
.L_0606B47E:
    mov.l .L_VAR_060743D0_0606B490, r1
    add r1, r0
.L_0606B482:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_06074454_0606B488:
    .4byte VAR_06074454
.L_DAT_0606BCB0_0606B48C:
    .4byte DAT_0606BCB0
.L_VAR_060743D0_0606B490:
    .4byte VAR_060743D0

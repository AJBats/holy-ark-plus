/* FUN_06054FD0: the disc's 06054FD0-06054FFF */
    .global FUN_06054FD0
FUN_06054FD0:
    mov.l r14, @-r15
    mov.l .L_VAR_060A8920_06054FF4, r1
    mov r4, r0
    shll2 r0
    mov.l @r1, r1
    mov.l .L_DAT_06057DC4_06054FF8, r2
    mov.l @(r0, r2), r2
    and r2, r1
    tst r1, r1
    bf/s .L_06054FEA
    mov r15, r14
    bra .L_06054FEE
    mov #0x0, r0
.L_06054FEA:
    mov.l .L_VAR_060A8930_06054FFC, r1
    add r1, r0
.L_06054FEE:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_060A8920_06054FF4:
    .4byte VAR_060A8920
.L_DAT_06057DC4_06054FF8:
    .4byte DAT_06057DC4
.L_VAR_060A8930_06054FFC:
    .4byte VAR_060A8930

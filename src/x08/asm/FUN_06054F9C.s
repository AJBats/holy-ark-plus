/* FUN_06054F9C: the disc's 06054F9C-06054FCF
 * Nothing in the program leads here. */
    .global FUN_06054F9C
FUN_06054F9C:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bt/s .L_06054FAE
    mov r15, r14
    mov.l .L_FUN_06054654_06054FC4, r1
    jsr @r1
    nop
.L_06054FAE:
    mov.l .L_VAR_060A8924_06054FC8, r8
    mov.l .L_FUN_060543C4_06054FCC, r1
    jsr @r1
    mov.l @r8, r4
    mov #0x0, r2
    mov.l r2, @r8
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06054654_06054FC4:
    .4byte FUN_06054654
.L_VAR_060A8924_06054FC8:
    .4byte VAR_060A8924
.L_FUN_060543C4_06054FCC:
    .4byte FUN_060543C4

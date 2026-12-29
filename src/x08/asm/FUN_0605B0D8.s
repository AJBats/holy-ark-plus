/* FUN_0605B0D8: the disc's 0605B0D8-0605B10F
 * Nothing in the program leads here. */
    .global FUN_0605B0D8
FUN_0605B0D8:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_060A9938_0605B104, r1
    mov.l @r1, r1
    mov r15, r14
    mov.l .L_FUN_0605C198_0605B108, r0
    jsr @r0
    mov.l @(16, r1), r4
    mov r0, r8
    mov.l .L_FUN_06059E20_0605B10C, r0
    jsr @r0
    nop
    cmp/pz r0
    bt/s .L_0605B0FA
    mov r14, r15
    mov r0, r8
.L_0605B0FA:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov r8, r0
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_060A9938_0605B104:
    .4byte VAR_060A9938
.L_FUN_0605C198_0605B108:
    .4byte FUN_0605C198
.L_FUN_06059E20_0605B10C:
    .4byte FUN_06059E20

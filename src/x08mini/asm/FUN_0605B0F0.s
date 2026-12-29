/* FUN_0605B0F0: the disc's 0605B0F0-0605B127
 * Nothing in the program leads here. */
    .global FUN_0605B0F0
FUN_0605B0F0:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0605F768_0605B11C, r1
    mov.l @r1, r1
    mov r15, r14
    mov.l .L_FUN_0605C1B0_0605B120, r0
    jsr @r0
    mov.l @(16, r1), r4
    mov r0, r8
    mov.l .L_FUN_06059E38_0605B124, r0
    jsr @r0
    nop
    cmp/pz r0
    bt/s .L_0605B112
    mov r14, r15
    mov r0, r8
.L_0605B112:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov r8, r0
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0605F768_0605B11C:
    .4byte VAR_0605F768
.L_FUN_0605C1B0_0605B120:
    .4byte FUN_0605C1B0
.L_FUN_06059E38_0605B124:
    .4byte FUN_06059E38

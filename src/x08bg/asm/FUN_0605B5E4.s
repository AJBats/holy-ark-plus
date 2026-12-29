/* FUN_0605B5E4: the disc's 0605B5E4-0605B61B
 * Nothing in the program leads here. */
    .global FUN_0605B5E4
FUN_0605B5E4:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_0605B610, r1
    mov.l @r1, r1
    mov r15, r14
    mov.l .L_FUN_0605C6A4_0605B614, r0
    jsr @r0
    mov.l @(16, r1), r4
    mov r0, r8
    mov.l .L_FUN_0605A32C_0605B618, r0
    jsr @r0
    nop
    cmp/pz r0
    bt/s .L_0605B606
    mov r14, r15
    mov r0, r8
.L_0605B606:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov r8, r0
    rts
    mov.l @r15+, r8
    .balign 4
.L_pool_0605B610:
    .4byte 0x060CBE88
.L_FUN_0605C6A4_0605B614:
    .4byte FUN_0605C6A4
.L_FUN_0605A32C_0605B618:
    .4byte FUN_0605A32C

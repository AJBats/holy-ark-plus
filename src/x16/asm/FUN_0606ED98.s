/* FUN_0606ED98: the disc's 0606ED98-0606EDCF
 * Nothing in the program leads here. */
    .global FUN_0606ED98
FUN_0606ED98:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_VAR_06074498_0606EDC4, r1
    mov.l @r1, r1
    mov.l .L_FUN_0606FE78_0606EDC8, r0
    jsr @r0
    mov.l @(16, r1), r4
    mov r0, r8
    mov.l .L_FUN_0606DAD8_0606EDCC, r0
    jsr @r0
    nop
    cmp/pz r0
    bt/s .L_0606EDBA
    mov r14, r15
    mov r0, r8
.L_0606EDBA:
    mov r8, r0
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06074498_0606EDC4:
    .4byte VAR_06074498
.L_FUN_0606FE78_0606EDC8:
    .4byte FUN_0606FE78
.L_FUN_0606DAD8_0606EDCC:
    .4byte FUN_0606DAD8

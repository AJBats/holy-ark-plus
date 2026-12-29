/* FUN_0606A7D4: the disc's 0606A7D4-0606A837
 * Nothing in the program leads here. */
    .global FUN_0606A7D4
FUN_0606A7D4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov #0x0, r8
    mov.l .L_VAR_06074454_0606A824, r10
    mov.l .L_FUN_0606AB80_0606A828, r9
    mov r8, r0
.L_0606A7E8:
    shll2 r0
    mov.l @r10, r2
    mov.l .L_DAT_0606BCB0_0606A82C, r1
    mov.l @(r0, r1), r1
    and r1, r2
    tst r2, r2
    bt/s .L_0606A800
    add #0x1, r8
    mov.l .L_VAR_060743D0_0606A830, r1
    mov r0, r4
    jsr @r9
    add r1, r4
.L_0606A800:
    mov #0x1F, r1
    cmp/hi r1, r8
    bf/s .L_0606A7E8
    mov r8, r0
    mov.l .L_VAR_06074454_0606A824, r1
    mov #0x0, r3
    mov.l r3, @r1
    mov.l .L_VAR_060743C4_0606A834, r1
    mov #-0x1, r3
    mov.l r3, @r1
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_06074454_0606A824:
    .4byte VAR_06074454
.L_FUN_0606AB80_0606A828:
    .4byte FUN_0606AB80
.L_DAT_0606BCB0_0606A82C:
    .4byte DAT_0606BCB0
.L_VAR_060743D0_0606A830:
    .4byte VAR_060743D0
.L_VAR_060743C4_0606A834:
    .4byte VAR_060743C4

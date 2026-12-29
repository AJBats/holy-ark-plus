/* FUN_06057538: the disc's 06057538-06057587 */
    .global FUN_06057538
FUN_06057538:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_VAR_0605F5E0_0605756C, r8
    mov.l .L_FUN_06057288_06057570, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_060572C4_06057574, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_060574F4_06057578, r4
    mov.l .L_FUN_0605749C_0605757C, r1
    jsr @r1
    nop
    mov.l .L_FUN_06057324_06057580, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_060574D0_06057584, r1
    jsr @r1
    nop
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0605F5E0_0605756C:
    .4byte VAR_0605F5E0
.L_FUN_06057288_06057570:
    .4byte FUN_06057288
.L_FUN_060572C4_06057574:
    .4byte FUN_060572C4
.L_FUN_060574F4_06057578:
    .4byte FUN_060574F4
.L_FUN_0605749C_0605757C:
    .4byte FUN_0605749C
.L_FUN_06057324_06057580:
    .4byte FUN_06057324
.L_FUN_060574D0_06057584:
    .4byte FUN_060574D0

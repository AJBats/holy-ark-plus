/* FUN_060575F4: the disc's 060575F4-06057653 */
    .global FUN_060575F4
FUN_060575F4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_VAR_0605F5E0_06057634, r8
    mov.l .L_FUN_06057288_06057638, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_060572C4_0605763C, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_06057588_06057640, r4
    mov.l .L_FUN_0605749C_06057644, r1
    jsr @r1
    nop
    mov.l .L_FUN_06057324_06057648, r9
    jsr @r9
    mov r8, r4
    mov.l .L_VAR_0605F660_0605764C, r4
    jsr @r9
    nop
    mov.l .L_FUN_060574D0_06057650, r1
    jsr @r1
    nop
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_0605F5E0_06057634:
    .4byte VAR_0605F5E0
.L_FUN_06057288_06057638:
    .4byte FUN_06057288
.L_FUN_060572C4_0605763C:
    .4byte FUN_060572C4
.L_FUN_06057588_06057640:
    .4byte FUN_06057588
.L_FUN_0605749C_06057644:
    .4byte FUN_0605749C
.L_FUN_06057324_06057648:
    .4byte FUN_06057324
.L_VAR_0605F660_0605764C:
    .4byte VAR_0605F660
.L_FUN_060574D0_06057650:
    .4byte FUN_060574D0

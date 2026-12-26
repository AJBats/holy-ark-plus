/* FUN_060574F4: the disc's 060574F4-06057537 */
    .global FUN_060574F4
FUN_060574F4:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0605E9C0_06057520, r4
    mov.l .L_FUN_06057258_06057524, r1
    jsr @r1
    mov r15, r14
    mov.l .L_VAR_0605F660_06057528, r8
    mov.l .L_FUN_06057288_0605752C, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_060572C4_06057530, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_06057324_06057534, r1
    jsr @r1
    mov r8, r4
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0605E9C0_06057520:
    .4byte VAR_0605E9C0
.L_FUN_06057258_06057524:
    .4byte FUN_06057258
.L_VAR_0605F660_06057528:
    .4byte VAR_0605F660
.L_FUN_06057288_0605752C:
    .4byte FUN_06057288
.L_FUN_060572C4_06057530:
    .4byte FUN_060572C4
.L_FUN_06057324_06057534:
    .4byte FUN_06057324

/* FUN_060531E0: the disc's 060531E0-06053213 */
    .global FUN_060531E0
FUN_060531E0:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_VAR_0605E734_06053208, r1
    mov.l @r1, r0
    cmp/eq #0x1, r0
    bf/s .L_060531F8
    mov r4, r8
    mov.l .L_FUN_06053214_0605320C, r1
    jsr @r1
    nop
.L_060531F8:
    mov.l .L_FUN_06055A90_06053210, r1
    jsr @r1
    mov r8, r4
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0605E734_06053208:
    .4byte VAR_0605E734
.L_FUN_06053214_0605320C:
    .4byte FUN_06053214
.L_FUN_06055A90_06053210:
    .4byte FUN_06055A90

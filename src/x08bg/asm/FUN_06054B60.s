/* FUN_06054B60: the disc's 06054B60-06054B97 */
    .global FUN_06054B60
FUN_06054B60:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov.l .L_FUN_06054B18_06054B90, r1
    jsr @r1
    mov.l @r8, r9
    mov.l @(60, r9), r0
    cmp/eq #0x4, r0
    bf/s .L_06054B82
    mov #0x5, r2
    mov.l .L_FUN_06058A98_06054B94, r1
    jsr @r1
    mov r8, r4
    mov #0x5, r2
.L_06054B82:
    mov.l r2, @(60, r9)
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06054B18_06054B90:
    .4byte FUN_06054B18
.L_FUN_06058A98_06054B94:
    .4byte FUN_06058A98

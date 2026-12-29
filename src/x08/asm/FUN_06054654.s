/* FUN_06054654: the disc's 06054654-0605468B */
    .global FUN_06054654
FUN_06054654:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov.l .L_FUN_0605460C_06054684, r1
    jsr @r1
    mov.l @r8, r9
    mov.l @(60, r9), r0
    cmp/eq #0x4, r0
    bf/s .L_06054676
    mov #0x5, r2
    mov.l .L_FUN_0605858C_06054688, r1
    jsr @r1
    mov r8, r4
    mov #0x5, r2
.L_06054676:
    mov.l r2, @(60, r9)
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0605460C_06054684:
    .4byte FUN_0605460C
.L_FUN_0605858C_06054688:
    .4byte FUN_0605858C

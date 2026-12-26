/* FUN_0605691C: the disc's 0605691C-0605694F */
    .global FUN_0605691C
FUN_0605691C:
    mov.l r14, @-r15
    mov.l .L_VAR_0605E810_0605694C, r1
    mov.l r4, @(20, r1)
    mov.l r5, @(24, r1)
    mov r4, r2
    add #0x10, r2
    mov.l r2, @(28, r1)
    mov #0x0, r3
    mov.l r3, @(32, r1)
    mov.l @(16, r1), r1
    tst r1, r1
    bt/s .L_06056946
    mov r15, r14
    cmp/hs r5, r4
    bt/s .L_06056948
    mov r14, r15
    mov #0x0, r3
.L_0605693E:
    mov.l r3, @r4
    add #0x4, r4
    cmp/hs r5, r4
    bf .L_0605693E
.L_06056946:
    mov r14, r15
.L_06056948:
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_0605E810_0605694C:
    .4byte VAR_0605E810

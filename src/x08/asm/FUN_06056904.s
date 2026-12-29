/* FUN_06056904: the disc's 06056904-06056937 */
    .global FUN_06056904
FUN_06056904:
    mov.l r14, @-r15
    mov.l .L_VAR_060A89E0_06056934, r1
    mov.l r4, @(20, r1)
    mov.l r5, @(24, r1)
    mov r4, r2
    add #0x10, r2
    mov.l r2, @(28, r1)
    mov #0x0, r3
    mov.l r3, @(32, r1)
    mov.l @(16, r1), r1
    tst r1, r1
    bt/s .L_0605692E
    mov r15, r14
    cmp/hs r5, r4
    bt/s .L_06056930
    mov r14, r15
    mov #0x0, r3
.L_06056926:
    mov.l r3, @r4
    add #0x4, r4
    cmp/hs r5, r4
    bf .L_06056926
.L_0605692E:
    mov r14, r15
.L_06056930:
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_060A89E0_06056934:
    .4byte VAR_060A89E0

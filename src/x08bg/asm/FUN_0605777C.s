/* FUN_0605777C: the disc's 0605777C-060577B7 */
    .global FUN_0605777C
FUN_0605777C:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l @r8, r1
    tst r1, r1
    bt/s .L_0605779A
    mov r15, r14
    mov.l @(16, r8), r6
    mov.l @(12, r8), r5
    mov.l @(4, r8), r1
    jsr @r1
    mov.l @(8, r8), r4
    mov #0x0, r2
    mov.l r2, @r8
.L_0605779A:
    mov.l @(20, r8), r1
    tst r1, r1
    bt .L_060577AE
    mov.l @(36, r8), r6
    mov.l @(32, r8), r5
    mov.l @(24, r8), r1
    jsr @r1
    mov.l @(28, r8), r4
    mov #0x0, r2
    mov.l r2, @(20, r8)
.L_060577AE:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8

/* FUN_06019968: the disc's 06019968-060199A3 */
    .global FUN_06019968
FUN_06019968:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_FUN_06019928_0601999C, r0
    jsr @r0
    mov r4, r8
    cmp/eq #-0x1, r0
    bf/s .L_06019994
    mov r14, r15
    mov.l .L_VAR_0602BC24_060199A0, r1
    mov.l @r1, r1
    add #0x34, r1
    mov r1, r3
    add #0x60, r3
    mov.l @r3, r2
    mov r2, r0
    shll2 r0
    mov.l r8, @(r0, r1)
    mov.l @r3, r1
    add #0x1, r1
    mov.l r1, @r3
.L_06019994:
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06019928_0601999C:
    .4byte FUN_06019928
.L_VAR_0602BC24_060199A0:
    .4byte VAR_0602BC24

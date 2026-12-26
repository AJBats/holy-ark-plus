/* FUN_06018FF0: the disc's 06018FF0-06019027
 * Nothing in the program leads here. */
    .global FUN_06018FF0
FUN_06018FF0:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    tst r8, r8
    bf/s .L_06019008
    mov r15, r14
    mov.l .L_FUN_060198A8_06019024, r0
    jsr @r0
    mov #-0xB, r4
    bra .L_0601901A
    mov #0x1, r0
.L_06019008:
    mov.l .L_FUN_060198A8_06019024, r0
    jsr @r0
    mov #0x0, r4
    cmp/pz r0
    bf/s .L_0601901A
    mov #0x1, r0
    mov.l @(8, r8), r1
    tst r1, r1
    movt r0
.L_0601901A:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_060198A8_06019024:
    .4byte FUN_060198A8

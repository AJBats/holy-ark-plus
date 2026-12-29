/* FUN_06059EB0: the disc's 06059EB0-06059EE3 */
    .global FUN_06059EB0
FUN_06059EB0:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0605F768_06059EE0, r1
    mov.l @r1, r1
    mov r15, r14
    mov r1, r8
    mov.l @(36, r1), r2
    tst r2, r2
    bt/s .L_06059ED2
    add #0x1C, r8
    mov.l @r8, r5
    tst r5, r5
    bt/s .L_06059ED4
    mov #0x0, r3
    jsr @r2
    mov.l @(40, r1), r4
.L_06059ED2:
    mov #0x0, r3
.L_06059ED4:
    mov.l r3, @r8
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0605F768_06059EE0:
    .4byte VAR_0605F768

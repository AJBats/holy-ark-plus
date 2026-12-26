/* FUN_06052740: the disc's 06052740-06052783
 * Nothing in the program leads here. */
    .global FUN_06052740
FUN_06052740:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    tst r4, r4
    bf/s .L_06052754
    mov r5, r8
    mov.w .L_wpool_06052778, r4
    bra .L_0605275C
    nop
.L_06052754:
    mov #0x7, r1
    cmp/hi r1, r8
    bf .L_06052766
    mov.w .L_wpool_0605277A, r4
.L_0605275C:
    mov.l .L_FUN_06053ACC_0605277C, r1
    jsr @r1
    nop
    bra .L_06052770
    mov r14, r15
.L_06052766:
    mov.l .L_FUN_060543A8_06052780, r0
    jsr @r0
    nop
    mov.l r8, @(28, r0)
    mov r14, r15
.L_06052770:
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_06052778:
    .2byte 0x0504
.L_wpool_0605277A:
    .2byte 0x0503
    .balign 4
.L_FUN_06053ACC_0605277C:
    .4byte FUN_06053ACC
.L_FUN_060543A8_06052780:
    .4byte FUN_060543A8

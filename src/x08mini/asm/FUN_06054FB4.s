/* FUN_06054FB4: the disc's 06054FB4-06054FE7
 * Nothing in the program leads here. */
    .global FUN_06054FB4
FUN_06054FB4:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bt/s .L_06054FC6
    mov r15, r14
    mov.l .L_FUN_0605466C_06054FDC, r1
    jsr @r1
    nop
.L_06054FC6:
    mov.l .L_VAR_0605E754_06054FE0, r8
    mov.l .L_FUN_060543DC_06054FE4, r1
    jsr @r1
    mov.l @r8, r4
    mov #0x0, r2
    mov.l r2, @r8
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0605466C_06054FDC:
    .4byte FUN_0605466C
.L_VAR_0605E754_06054FE0:
    .4byte VAR_0605E754
.L_FUN_060543DC_06054FE4:
    .4byte FUN_060543DC

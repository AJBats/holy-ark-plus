/* FUN_0605AC8C: the disc's 0605AC8C-0605ACC7 */
    .global FUN_0605AC8C
FUN_0605AC8C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_0605AAA8_0605ACC4, r0
    jsr @r0
    exts.w r5, r8
    tst r8, r8
    bt/s .L_0605ACAC
    mov r0, r1
    mov r8, r0
    cmp/eq #0x1, r0
    bt/s .L_0605ACB0
    shlr16 r1
    bra .L_0605ACBA
    lds.l @r15+, pr
.L_0605ACAC:
    bra .L_0605ACB4
    shlr16 r1
.L_0605ACB0:
    shlr2 r1
    shlr2 r1
.L_0605ACB4:
    mov #0xF, r9
    and r1, r9
    lds.l @r15+, pr
.L_0605ACBA:
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0605AAA8_0605ACC4:
    .4byte FUN_0605AAA8

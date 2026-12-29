/* FUN_0605A630: the disc's 0605A630-0605A687 */
    .global FUN_0605A630
FUN_0605A630:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    exts.w r5, r8
    mov.l .L_FUN_0605AA54_0605A678, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0605A654
    mov.l .L_FUN_0605ADD8_0605A67C, r0
    jsr @r0
    mov r9, r4
    exts.b r0, r1
    tst r1, r1
    bf/s .L_0605A66E
    mov #0x0, r0
.L_0605A654:
    mov.l .L_FUN_06059D60_0605A680, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r8
    mov.l .L_FUN_0605A9AC_0605A684, r0
    jsr @r0
    mov r9, r4
    exts.w r0, r1
    sub r8, r1
    cmp/pz r1
    bf/s .L_0605A66E
    mov #0x0, r0
    movt r0
.L_0605A66E:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0605AA54_0605A678:
    .4byte FUN_0605AA54
.L_FUN_0605ADD8_0605A67C:
    .4byte FUN_0605ADD8
.L_FUN_06059D60_0605A680:
    .4byte FUN_06059D60
.L_FUN_0605A9AC_0605A684:
    .4byte FUN_0605A9AC

/* FUN_06074EFC: the disc's 06074EFC-06074F27 */
    .global FUN_06074EFC
FUN_06074EFC:
    sts.l pr, @-r15
    add #-0x24, r15
    exts.b r4, r4
    mov.l .L_pool_06074F20, r1
    mov.l .L_DAT_060792CC_06074F24, r5
    mov.l @r1, r1
    mov r15, r7
    mov.l @(28, r1), r0
    jsr @r0
    mov #0x1, r6
    cmp/pz r0
    bt .L_06074F16
    neg r0, r0
.L_06074F16:
    add #0x24, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_pool_06074F20:
    .4byte 0x06000354
.L_DAT_060792CC_06074F24:
    .4byte DAT_060792CC

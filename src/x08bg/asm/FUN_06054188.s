/* FUN_06054188: the disc's 06054188-060541EB
 * Nothing in the program leads here. */
    .global FUN_06054188
FUN_06054188:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov #0x0, r8
    mov.l .L_pool_060541D8, r10
    mov.l .L_FUN_06054578_060541DC, r9
    mov r8, r0
.L_0605419C:
    shll2 r0
    mov.l @r10, r2
    mov.l .L_DAT_060582D0_060541E0, r1
    mov.l @(r0, r1), r1
    and r1, r2
    tst r2, r2
    bt/s .L_060541B4
    add #0x1, r8
    mov.l .L_pool_060541E4, r1
    mov r0, r4
    jsr @r9
    add r1, r4
.L_060541B4:
    mov #0x1F, r1
    cmp/hi r1, r8
    bf/s .L_0605419C
    mov r8, r0
    mov.l .L_pool_060541D8, r1
    mov #0x0, r3
    mov.l r3, @r1
    mov.l .L_pool_060541E8, r2
    mov #-0x1, r1
    mov.l r1, @r2
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_pool_060541D8:
    .4byte 0x060CAE70
.L_FUN_06054578_060541DC:
    .4byte FUN_06054578
.L_DAT_060582D0_060541E0:
    .4byte DAT_060582D0
.L_pool_060541E4:
    .4byte 0x060CAE80
.L_pool_060541E8:
    .4byte 0x060CAE68

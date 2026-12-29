/* FUN_06053744: the disc's 06053744-060537BB */
    .global FUN_06053744
FUN_06053744:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov.l @r9, r2
    mov.w .L_wpool_060537A0, r0
    mov.l @(r0, r2), r0
    cmp/eq #0x1, r0
    bf/s .L_06053794
    mov r15, r14
    mov.w .L_wpool_060537A2, r0
    mov.l @(r0, r2), r2
    mov.l .L_FUN_060537C8_060537A4, r1
    cmp/eq r1, r2
    bf .L_06053776
    mov.l .L_FUN_060539C4_060537A8, r8
.L_06053766:
    jsr @r8
    nop
    cmp/eq #0x2, r0
    bt/s .L_06053766
    mov #0x0, r3
    mov.l .L_pool_060537AC, r1
    bra .L_0605378A
    nop
.L_06053776:
    mov.l .L_FUN_06053A14_060537B0, r1
    cmp/eq r1, r2
    bf .L_0605378C
    mov.l .L_FUN_06053BE8_060537B4, r8
.L_0605377E:
    jsr @r8
    nop
    cmp/eq #0x2, r0
    bt/s .L_0605377E
    mov #0x0, r3
    mov.l .L_pool_060537B8, r1
.L_0605378A:
    mov.l r3, @r1
.L_0605378C:
    mov.l @r9, r1
    mov.w .L_wpool_060537A0, r0
    mov #0x0, r3
    mov.l r3, @(r0, r1)
.L_06053794:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060537A0:
    .2byte 0x0194
.L_wpool_060537A2:
    .2byte 0x01AC
    .balign 4
.L_FUN_060537C8_060537A4:
    .4byte FUN_060537C8
.L_FUN_060539C4_060537A8:
    .4byte FUN_060539C4
.L_pool_060537AC:
    .4byte 0x060CAE58
.L_FUN_06053A14_060537B0:
    .4byte FUN_06053A14
.L_FUN_06053BE8_060537B4:
    .4byte FUN_06053BE8
.L_pool_060537B8:
    .4byte 0x060CAE50

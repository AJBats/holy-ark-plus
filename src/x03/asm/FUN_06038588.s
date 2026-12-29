/* FUN_06038588: the disc's 06038588-0603861B */
    .global FUN_06038588
FUN_06038588:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0603528C_0603860C, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt .L_060385F8
    mov.w .L_wpool_06038602, r0
    mov.l @(r0, r8), r1
    tst r1, r1
    bt/s .L_060385F8
    mov #0x0, r9
    mov.l .L_pool_06038610, r10
.L_060385A8:
    mov.l .L_main_FUN_06014E38_06038614, r1
    jsr @r1
    mov #0x1, r4
    mov.w .L_wpool_06038604, r2
    mov r8, r0
    mov.l @(r0, r2), r2
    mov.w .L_wpool_06038606, r1
    mov.l @(r0, r1), r1
    sub r1, r2
    cmp/pz r2
    bt .L_060385C0
    add r10, r2
.L_060385C0:
    swap.w r2, r3
    exts.w r3, r3
    mov.w .L_wpool_06038608, r2
    mov r8, r0
    mov.l @(r0, r2), r2
    mov.w .L_wpool_0603860A, r1
    mov.l @(r0, r1), r1
    sub r1, r2
    mov r2, r1
    cmp/pz r1
    bt .L_060385D8
    add r10, r1
.L_060385D8:
    mul.l r3, r3
    swap.w r1, r1
    exts.w r1, r1
    sts macl, r4
    mul.l r1, r1
    mov.l .L_main_FUN_06006094_06038618, r0
    sts macl, r1
    jsr @r0
    add r1, r4
    mov #0x2, r1
    cmp/hi r1, r0
    bf/s .L_060385F8
    add #0x1, r9
    mov #0x63, r1
    cmp/gt r1, r9
    bf .L_060385A8
.L_060385F8:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06038602:
    .2byte 0x00BC
.L_wpool_06038604:
    .2byte 0x00AC
.L_wpool_06038606:
    .2byte 0x0094
.L_wpool_06038608:
    .2byte 0x00B4
.L_wpool_0603860A:
    .2byte 0x009C
    .balign 4
.L_FUN_0603528C_0603860C:
    .4byte FUN_0603528C
.L_pool_06038610:
    .4byte 0x0000FFFF
.L_main_FUN_06014E38_06038614:
    .4byte main_FUN_06014E38
.L_main_FUN_06006094_06038618:
    .4byte main_FUN_06006094

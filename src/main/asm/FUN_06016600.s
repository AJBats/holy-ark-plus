/* FUN_06016600: the disc's 06016600-0601672F */
    .global FUN_06016600
FUN_06016600:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    extu.w r4, r9
    extu.w r5, r10
    extu.w r6, r11
    extu.w r7, r7
    mov r9, r2
    shll2 r2
    add r2, r2
    mov r2, r8
    mov.l .L_FUN_0601F0F8_06016710, r0
    mov r7, r5
    mov.l @(36, r15), r1
    mulu.w r11, r10
    mov.l @(32, r15), r14
    exts.b r1, r13
    mov.l .L_VAR_0602A860_06016714, r1
    add r1, r8
    sts macl, r4
    jsr @r0
    shll2 r4
    mov.w .L_wpool_0601670A, r1
    cmp/hi r1, r9
    bt/s .L_060166F6
    mov r0, r12
    mov r8, r1
    add #0x4, r1
    mov.w @r1, r1
    extu.w r1, r1
    tst r1, r1
    bt .L_0601667A
    mov.w @r8, r1
    extu.w r1, r1
    cmp/eq r10, r1
    bf/s .L_06016674
    mov r8, r1
    add #0x2, r1
    mov.w @r1, r1
    extu.w r1, r1
    cmp/eq r11, r1
    bf/s .L_06016674
    mov r9, r0
    add r0, r0
    mov.l .L_VAR_0602B1D0_06016718, r1
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0601670C, r2
    extu.w r1, r1
    shll2 r1
    add r1, r1
    mov r1, r7
    bra .L_06016686
    add r2, r7
.L_06016674:
    mov.l .L_FUN_06016564_0601671C, r0
    jsr @r0
    mov r9, r4
.L_0601667A:
    mov.l .L_FUN_06016438_06016720, r0
    mov r13, r6
    mov r12, r5
    jsr @r0
    mov r9, r4
    mov r0, r7
.L_06016686:
    mov r7, r0
    cmp/eq #-0x1, r0
    bt/s .L_060166F6
    mov r9, r1
    add r1, r1
    mov.l .L_VAR_0602B1D0_06016718, r2
    mov r1, r3
    add r2, r3
    mov.w .L_wpool_0601670E, r1
    mov r7, r2
    add r1, r2
    cmp/pz r2
    bt/s .L_060166A4
    mov r2, r1
    add #0x7, r1
.L_060166A4:
    shar r1
    shar r1
    shar r1
    mov.w r1, @r3
    mov.w r10, @r8
    mov r8, r1
    add #0x2, r1
    mov.w r11, @r1
    mov r8, r3
    mov r2, r1
    cmp/pz r1
    bt/s .L_060166C0
    add #0x4, r3
    add #0x7, r1
.L_060166C0:
    shar r1
    shar r1
    shar r1
    mov.w r1, @r3
    mov r8, r2
    add #0x6, r2
    mov r10, r1
    shlr2 r1
    shlr r1
    shll8 r1
    or r11, r1
    mov.w r1, @r2
    mov.l .L_pool_06016724, r1
    mov r7, r8
    tst r14, r14
    bt/s .L_060166EC
    add r1, r8
    mov.l .L_FUN_060165D4_06016728, r1
    mov r12, r6
    mov r8, r5
    jsr @r1
    mov r14, r4
.L_060166EC:
    mov.l .L_VAR_0602B430_0601672C, r1
    mov r9, r0
    mov.b r13, @(r0, r1)
    bra .L_060166F8
    mov r8, r0
.L_060166F6:
    mov #0x0, r0
.L_060166F8:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0601670A:
    .2byte 0x012B
.L_wpool_0601670C:
    .2byte 0x8240
.L_wpool_0601670E:
    .2byte 0x7DC0
    .balign 4
.L_FUN_0601F0F8_06016710:
    .4byte FUN_0601F0F8
.L_VAR_0602A860_06016714:
    .4byte VAR_0602A860
.L_VAR_0602B1D0_06016718:
    .4byte VAR_0602B1D0
.L_FUN_06016564_0601671C:
    .4byte FUN_06016564
.L_FUN_06016438_06016720:
    .4byte FUN_06016438
.L_pool_06016724:
    .4byte 0x25C07DC0
.L_FUN_060165D4_06016728:
    .4byte FUN_060165D4
.L_VAR_0602B430_0601672C:
    .4byte VAR_0602B430

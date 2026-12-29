/* FUN_0601ABDC: the disc's 0601ABDC-0601AC9B */
    .global FUN_0601ABDC
FUN_0601ABDC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov r5, r12
    mov.l @r9, r4
    tst r4, r4
    bf/s .L_0601AC06
    mov r6, r10
    mov.l .L_FUN_0601F284_0601AC90, r0
    mov #0x0, r5
    jsr @r0
    mov r12, r4
    bra .L_0601AC76
    mov #0x0, r0
.L_0601AC06:
    mov.l @(8, r9), r0
    cmp/eq #-0x1, r0
    bt .L_0601AC12
    mov.w .L_wpool_0601AC8A, r1
    cmp/gt r1, r0
    bf .L_0601AC2E
.L_0601AC12:
    mov.w .L_wpool_0601AC8C, r8
    mov.l @(4, r9), r6
    mov.l .L_FUN_06018D28_0601AC94, r0
    mov r8, r7
    jsr @r0
    mov #0x1, r5
    cmp/eq r8, r0
    bt/s .L_0601AC2C
    mov #0x0, r2
    cmp/pz r0
.L_0601AC26:
    bf .L_0601AC76
    bra .L_0601AC76
    mov #-0x1, r0
.L_0601AC2C:
    mov.l r2, @(8, r9)
.L_0601AC2E:
    mov.w .L_wpool_0601AC8C, r11
    mov.l @(8, r9), r1
    mov r11, r8
    sub r1, r8
    cmp/hs r10, r8
    bf/s .L_0601AC3E
    mov r8, r6
    mov r10, r6
.L_0601AC3E:
    mov r6, r8
    mov.l .L_FUN_0601F2D8_0601AC98, r13
    mov.l @(4, r9), r5
    mov r12, r4
    jsr @r13
    add r1, r5
    mov.l @(8, r9), r1
    cmp/hs r10, r8
    add r8, r1
    bt/s .L_0601AC74
    mov.l r1, @(8, r9)
    sub r8, r10
    mov.l .L_FUN_06018D28_0601AC94, r0
    mov.l @(4, r9), r6
    mov r11, r7
    mov.l @r9, r4
    jsr @r0
    mov #0x1, r5
    cmp/eq r11, r0
    bf/s .L_0601AC26
    cmp/pz r0
    mov.l @(4, r9), r5
    mov r12, r4
    add r8, r4
    jsr @r13
    mov r10, r6
    mov.l r10, @(8, r9)
.L_0601AC74:
    mov #0x0, r0
.L_0601AC76:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0601AC8A:
    .2byte 0x07FF
.L_wpool_0601AC8C:
    .2byte 0x0800
    .2byte 0x0000
    .balign 4
.L_FUN_0601F284_0601AC90:
    .4byte FUN_0601F284
.L_FUN_06018D28_0601AC94:
    .4byte FUN_06018D28
.L_FUN_0601F2D8_0601AC98:
    .4byte FUN_0601F2D8

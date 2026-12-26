/* FUN_0601B6A4: the disc's 0601B6A4-0601B73F */
    .global FUN_0601B6A4
FUN_0601B6A4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x28, r15
    mov r15, r14
    mov r4, r8
    tst r8, r8
    bt/s .L_0601B714
    mov.l @(56, r14), r9
    mov.l r6, @r14
    mov.l r8, @(4, r14)
    tst r7, r7
    bf/s .L_0601B6C6
    mov.l r9, @(8, r14)
    bra .L_0601B6CA
    mov #0x0, r3
.L_0601B6C6:
    mov #0x40, r3
    shll2 r3
.L_0601B6CA:
    tst r5, r5
    bf/s .L_0601B6D4
    mov.l r3, @(12, r14)
    bra .L_0601B6E6
    mov #0x0, r3
.L_0601B6D4:
    mov.l .L_pool_0601B724, r1
    and r8, r1
    mov.l .L_pool_0601B728, r2
    add r2, r1
    mov.l .L_pool_0601B72C, r2
    cmp/hi r2, r1
    bf/s .L_0601B6E6
    mov #0x1, r3
    mov #0x2, r3
.L_0601B6E6:
    mov.l r3, @(16, r14)
    mov #0x0, r3
    mov.l r3, @(20, r14)
    mov.l r3, @(24, r14)
    mov.l r3, @(28, r14)
    mov #0x7, r3
    mov.l r3, @(32, r14)
    mov #0x3, r3
    mov.l r3, @(36, r14)
    mov.l .L_VAR_0602BC28_0601B730, r1
    mov #0x1, r3
    mov.l r3, @r1
    mov.l .L_FUN_0600F784_0601B734, r1
    mov #0x0, r5
    jsr @r1
    mov r14, r4
    mov.l .L_FUN_0600F808_0601B738, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_FUN_0600F890_0601B73C, r1
    mov r9, r5
    jsr @r1
    mov r8, r4
.L_0601B714:
    add #0x28, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_pool_0601B724:
    .4byte 0x0FFFFFFF
.L_pool_0601B728:
    .4byte 0xFA600000
.L_pool_0601B72C:
    .4byte 0x005DFFFF
.L_VAR_0602BC28_0601B730:
    .4byte VAR_0602BC28
.L_FUN_0600F784_0601B734:
    .4byte FUN_0600F784
.L_FUN_0600F808_0601B738:
    .4byte FUN_0600F808
.L_FUN_0600F890_0601B73C:
    .4byte FUN_0600F890

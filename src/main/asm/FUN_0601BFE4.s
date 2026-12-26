/* FUN_0601BFE4: the disc's 0601BFE4-0601C033 */
    .global FUN_0601BFE4
FUN_0601BFE4:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov.l .L_pool_0601C028, r6
    mov.l @(4, r4), r4
    mov #0x0, r2
    mov.l .L_FUN_0601C934_0601C02C, r0
    mov r14, r7
    mov #0x0, r5
    jsr @r0
    mov.l r2, @-r15
    tst r0, r0
    bf/s .L_0601C00E
    add #0x4, r15
    mov.l .L_FUN_0601D12C_0601C030, r0
    jsr @r0
    nop
    tst r0, r0
    bt/s .L_0601C012
    mov.l @r14, r1
.L_0601C00E:
    bra .L_0601C01C
    mov #-0x1, r0
.L_0601C012:
    cmp/pz r1
    bt/s .L_0601C01A
    mov #0x0, r2
    mov.l r2, @r14
.L_0601C01A:
    mov.l @r14, r0
.L_0601C01C:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_pool_0601C028:
    .4byte 0x0000FFFF
.L_FUN_0601C934_0601C02C:
    .4byte FUN_0601C934
.L_FUN_0601D12C_0601C030:
    .4byte FUN_0601D12C

/* FUN_0606CFFC: the disc's 0606CFFC-0606D093 */
    .global FUN_0606CFFC
FUN_0606CFFC:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l @(20, r4), r1
    mov.l @(28, r1), r1
    tst r1, r1
    bf/s .L_0606D078
    mov r15, r14
    mov.l @r4, r5
    mov #0x0, r7
    mov r5, r3
    add #0x4, r3
    mov.l @r3, r1
    tst r1, r1
    bt/s .L_0606D032
    mov r1, r2
    mov r2, r1
.L_0606D01C:
    cmp/eq r4, r1
    bt .L_0606D02E
    mov r1, r7
    mov r1, r3
    add #0xC, r3
    mov.l @r3, r2
    tst r2, r2
    bf/s .L_0606D01C
    mov r2, r1
.L_0606D02E:
    mov.l @r3, r1
    tst r1, r1
.L_0606D032:
    bt/s .L_0606D07A
    mov #0x1, r0
    mov.l @(12, r4), r1
    tst r1, r1
    bf/s .L_0606D044
    mov.l r1, @r3
    mov.w .L_wpool_0606D082, r6
    bra .L_0606D04C
    tst r7, r7
.L_0606D044:
    mov.l @r3, r1
    mov.l @(20, r1), r1
    mov.l @(40, r1), r6
    tst r7, r7
.L_0606D04C:
    bf .L_0606D05A
    mov.l @(52, r5), r5
    mov.l .L_main_FUN_0601C87C_0606D084, r0
    jsr @r0
    mov r6, r4
    bra .L_0606D064
    nop
.L_0606D05A:
    mov.l @(20, r7), r1
    mov.l @(32, r1), r5
    mov.l .L_main_FUN_0601CD1C_0606D088, r0
    jsr @r0
    mov.l @(40, r1), r4
.L_0606D064:
    mov.l .L_main_FUN_0601D12C_0606D08C, r0
    jsr @r0
    nop
    tst r0, r0
    bt .L_0606D078
    mov.l .L_FUN_0606CC30_0606D090, r1
    jsr @r1
    mov r0, r4
    bra .L_0606D07A
    mov #0x0, r0
.L_0606D078:
    mov #0x1, r0
.L_0606D07A:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_0606D082:
    .2byte 0x00FF
    .balign 4
.L_main_FUN_0601C87C_0606D084:
    .4byte main_FUN_0601C87C
.L_main_FUN_0601CD1C_0606D088:
    .4byte main_FUN_0601CD1C
.L_main_FUN_0601D12C_0606D08C:
    .4byte main_FUN_0601D12C
.L_FUN_0606CC30_0606D090:
    .4byte FUN_0606CC30

/* FUN_06052248: the disc's 06052248-06052333 */
    .global FUN_06052248
FUN_06052248:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov r4, r5
    mov.l .L_VAR_060A6720_060522F0, r1
    mov.l r1, @r15
    mov.w .L_wpool_060522EC, r1
    mov.l r1, @(4, r15)
    mov.l .L_VAR_0607E720_060522F4, r1
    mov.l r1, @(8, r15)
    mov.l .L_pool_060522F8, r1
    mov.l r1, @(12, r15)
    mov.l .L_pool_060522FC, r1
    mov.l r1, @(16, r15)
    mov.l .L_pool_06052300, r1
    mov.l r1, @(20, r15)
    mov.l .L_FUN_06052F24_06052304, r0
    jsr @r0
    mov r15, r4
    mov r0, r10
    tst r10, r10
    bt/s .L_060522E0
    mov #0xF, r5
    mov.l .L_FUN_06052CC0_06052308, r1
    jsr @r1
    mov r10, r4
    mov.l .L_FUN_06052C24_0605230C, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_06052A00_06052310, r0
    jsr @r0
    mov r10, r4
    mov.l @(32, r0), r8
    mov.l @(28, r0), r9
    mul.l r9, r8
    mov.l .L_VAR_0605C510_06052314, r2
    sts macl, r1
    add r1, r1
    mov.l r1, @r2
    mov.l .L_VAR_060A88EC_06052318, r1
    mov.w @r1, r1
    exts.w r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_060522C0
    extu.w r9, r6
    extu.w r8, r5
    extu.w r1, r4
    mov #0x10, r1
    mov.l r1, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_main_FUN_06016600_0605231C, r0
    jsr @r0
    mov #0x1, r7
    mov.l .L_VAR_0605C514_06052320, r1
    mov.l r0, @r1
    bra .L_060522C6
    add #0x8, r15
.L_060522C0:
    mov.l .L_VAR_0605C514_06052320, r2
    mov.l .L_pool_06052324, r1
    mov.l r1, @r2
.L_060522C6:
    mov r8, r6
    add r6, r6
    mov.l .L_VAR_0605C520_06052328, r5
    mov.l .L_FUN_060528E8_0605232C, r1
    jsr @r1
    mov r10, r4
    mov.l .L_FUN_06052334_06052330, r1
    mov r9, r7
    mov r8, r6
    mov r9, r5
    jsr @r1
    mov r8, r4
    mov r10, r0
.L_060522E0:
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060522EC:
    .2byte 0x21CC
    .2byte 0x0000
    .balign 4
.L_VAR_060A6720_060522F0:
    .4byte VAR_060A6720
.L_VAR_0607E720_060522F4:
    .4byte VAR_0607E720
.L_pool_060522F8:
    .4byte 0x00028000
.L_pool_060522FC:
    .4byte 0x25A5A000
.L_pool_06052300:
    .4byte 0x00008000
.L_FUN_06052F24_06052304:
    .4byte FUN_06052F24
.L_FUN_06052CC0_06052308:
    .4byte FUN_06052CC0
.L_FUN_06052C24_0605230C:
    .4byte FUN_06052C24
.L_FUN_06052A00_06052310:
    .4byte FUN_06052A00
.L_VAR_0605C510_06052314:
    .4byte VAR_0605C510
.L_VAR_060A88EC_06052318:
    .4byte VAR_060A88EC
.L_main_FUN_06016600_0605231C:
    .4byte main_FUN_06016600
.L_VAR_0605C514_06052320:
    .4byte VAR_0605C514
.L_pool_06052324:
    .4byte 0x25C10000
.L_VAR_0605C520_06052328:
    .4byte VAR_0605C520
.L_FUN_060528E8_0605232C:
    .4byte FUN_060528E8
.L_FUN_06052334_06052330:
    .4byte FUN_06052334

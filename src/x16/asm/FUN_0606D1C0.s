/* FUN_0606D1C0: the disc's 0606D1C0-0606D3B3 */
    .global FUN_0606D1C0
FUN_0606D1C0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov r15, r14
    mov r4, r9
    mov r9, r1
    add #0x2D, r1
    mov.b @r1, r1
    extu.b r1, r0
    cmp/eq #0x1, r0
    bf/s .L_0606D2A8
    mov.l @r9, r8
    mov.l @(8, r8), r1
    cmp/eq r1, r9
    bf .L_0606D210
    mov.l @r8, r2
    tst r2, r2
    bt/s .L_0606D202
    cmp/eq r9, r2
.L_0606D1EC:
    bt/s .L_0606D1FA
    mov r2, r1
    add #0x2C, r1
    mov.b @r1, r0
    and #0x2, r0
    tst r0, r0
    bt .L_0606D202
.L_0606D1FA:
    mov.l @(8, r2), r2
    tst r2, r2
    bf/s .L_0606D1EC
    cmp/eq r9, r2
.L_0606D202:
    mov.l r2, @(8, r8)
    mov r8, r2
    add #0x38, r2
    mov.w @r2, r1
    mov.l .L_pool_0606D378, r3
    and r3, r1
    mov.w r1, @r2
.L_0606D210:
    mov.l @(16, r8), r1
    cmp/eq r1, r9
    bf .L_0606D23C
    mov.l @(16, r9), r4
    mov.l .L_main_FUN_0601B2F8_0606D37C, r1
    jsr @r1
    mov #-0x1, r5
    mov.l @(16, r9), r1
    add #0x6C, r1
    mov #0x0, r10
    mov.l r10, @(52, r1)
    mov.l @(8, r9), r1
    tst r1, r1
    bf/s .L_0606D232
    mov.l r1, @(16, r8)
    mov.l @r8, r10
    mov.l r10, @(16, r8)
.L_0606D232:
    mov.l @(16, r8), r1
    cmp/eq r9, r1
    bf/s .L_0606D23C
    mov #0x0, r10
    mov.l r10, @(16, r8)
.L_0606D23C:
    mov.l @(20, r9), r1
    mov.l @(40, r1), r10
    mov.l r10, @(32, r1)
    mov.l .L_FUN_0606D094_0606D380, r0
    jsr @r0
    mov r9, r4
    mov.l @(20, r9), r4
    mov.l r14, @-r15
    mov #0x0, r10
    mov.l r10, @-r15
    mov.l r10, @-r15
    mov.l r10, @-r15
    mov.l .L_main_FUN_0601A224_0606D384, r1
    mov #0x0, r7
    mov #0x0, r6
    jsr @r1
    mov #0x0, r5
    mov r8, r1
    add #0x38, r1
    mov.w @r1, r0
    and #0x2, r0
    tst r0, r0
    bt/s .L_0606D2A2
    add #0x10, r15
    mov.l @r14, r0
    and #0x40, r0
    tst r0, r0
    bf/s .L_0606D2A2
    mov r14, r6
    add #0x8, r6
    mov r14, r5
    add #0x4, r5
    mov.l .L_FUN_0606FD5C_0606D388, r1
    jsr @r1
    mov.l @(20, r9), r4
    mov r14, r4
    add #0xC, r4
    mov.l .L_main_FUN_0601A5F4_0606D38C, r0
    jsr @r0
    mov #0x0, r5
    mov.l @(4, r14), r1
    add #-0xA, r1
    mov.l @(12, r14), r2
    cmp/ge r2, r1
    bt/s .L_0606D2A2
    mov.l @(8, r14), r1
    cmp/gt r1, r2
    bt .L_0606D2A2
    mov.l .L_FUN_060700C8_0606D390, r1
    jsr @r1
    nop
.L_0606D2A2:
    mov.l .L_main_FUN_06018984_0606D394, r1
    jsr @r1
    mov.l @(16, r9), r4
.L_0606D2A8:
    mov.l @(12, r8), r1
    cmp/eq r1, r9
    bf .L_0606D320
    mov.l .L_FUN_0606D0FC_0606D398, r1
    jsr @r1
    mov r8, r4
    mov.l @(12, r8), r2
    tst r2, r2
    bt/s .L_0606D320
    mov r8, r1
    add #0x38, r1
    mov.w @r1, r0
    and #0x2, r0
    tst r0, r0
    bt/s .L_0606D320
    mov r14, r6
    add #0x8, r6
    mov r14, r5
    add #0x4, r5
    mov.l .L_FUN_0606FD5C_0606D388, r1
    jsr @r1
    mov.l @(20, r2), r4
    mov.l .L_VAR_06074498_0606D39C, r1
    mov.l @r1, r1
    mov.l @(8, r14), r5
    mov.l @(20, r1), r1
    mov r5, r10
    sub r1, r10
    mov r10, r1
    cmp/pz r1
    bf .L_0606D2F0
    mov.l .L_FUN_0606FEFC_0606D3A0, r0
    jsr @r0
    mov r8, r4
    bra .L_0606D316
    mov r0, r9
.L_0606D2F0:
    mov.l .L_FUN_0606FE38_0606D3A4, r0
    jsr @r0
    mov r8, r4
    mov r0, r9
    mov.l .L_FUN_0606E1A8_0606D3A8, r1
    jsr @r1
    mov r8, r4
    mov.l @(48, r8), r1
    add #0x1, r1
    mov.l r1, @(48, r8)
    mov #-0x6A, r10
    extu.b r10, r10
    mov.l r10, @(20, r8)
    mov r8, r2
    add #0x38, r2
    mov.w @r2, r1
    mov.l .L_pool_0606D3AC, r3
    and r3, r1
    mov.w r1, @r2
.L_0606D316:
    tst r9, r9
    bt .L_0606D320
    mov.l .L_FUN_0606DAB4_0606D3B0, r0
    jsr @r0
    mov r9, r4
.L_0606D320:
    mov.l @(4, r8), r1
    tst r1, r1
    bf/s .L_0606D366
    mov r8, r1
    add #0x38, r1
    mov.w @r1, r0
    and #0x2, r0
    tst r0, r0
    bt .L_0606D366
    mov.l .L_FUN_0606FE38_0606D3A4, r0
    jsr @r0
    mov r8, r4
    mov r0, r9
    tst r9, r9
    bt .L_0606D348
    mov.l .L_FUN_0606DAB4_0606D3B0, r0
    jsr @r0
    mov r9, r4
    bra .L_0606D368
    add #0x10, r14
.L_0606D348:
    mov.l .L_FUN_0606E1A8_0606D3A8, r1
    jsr @r1
    mov r8, r4
    mov.l @(48, r8), r1
    add #0x1, r1
    mov.l r1, @(48, r8)
    mov #-0x6A, r10
    extu.b r10, r10
    mov.l r10, @(20, r8)
    mov r8, r2
    add #0x38, r2
    mov.w @r2, r1
    mov.l .L_pool_0606D3AC, r3
    and r3, r1
    mov.w r1, @r2
.L_0606D366:
    add #0x10, r14
.L_0606D368:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_pool_0606D378:
    .4byte 0x0000FFFE
.L_main_FUN_0601B2F8_0606D37C:
    .4byte main_FUN_0601B2F8
.L_FUN_0606D094_0606D380:
    .4byte FUN_0606D094
.L_main_FUN_0601A224_0606D384:
    .4byte main_FUN_0601A224
.L_FUN_0606FD5C_0606D388:
    .4byte FUN_0606FD5C
.L_main_FUN_0601A5F4_0606D38C:
    .4byte main_FUN_0601A5F4
.L_FUN_060700C8_0606D390:
    .4byte FUN_060700C8
.L_main_FUN_06018984_0606D394:
    .4byte main_FUN_06018984
.L_FUN_0606D0FC_0606D398:
    .4byte FUN_0606D0FC
.L_VAR_06074498_0606D39C:
    .4byte VAR_06074498
.L_FUN_0606FEFC_0606D3A0:
    .4byte FUN_0606FEFC
.L_FUN_0606FE38_0606D3A4:
    .4byte FUN_0606FE38
.L_FUN_0606E1A8_0606D3A8:
    .4byte FUN_0606E1A8
.L_pool_0606D3AC:
    .4byte 0x0000FFD9
.L_FUN_0606DAB4_0606D3B0:
    .4byte FUN_0606DAB4

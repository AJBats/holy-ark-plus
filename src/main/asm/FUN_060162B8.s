/* FUN_060162B8: the disc's 060162B8-06016387 */
    .global FUN_060162B8
FUN_060162B8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_06016344, r4
    mov #0x0, r8
    mov.l r8, @r4
    mov.w .L_wpool_0601633A, r6
    mov.l .L_pool_06016348, r5
    mov.l .L_FUN_0600E894_0601634C, r1
    jsr @r1
    mov #0x11, r7
    mov.l .L_VAR_0602A860_06016350, r5
    mov.l .L_FUN_0601EF90_06016354, r1
    mov #-0x1, r6
    jsr @r1
    mov #0x5, r4
    mov.l .L_DAT_0600ECC0_06016358, r2
    mov r2, r3
    add #0x8, r3
    mov.w .L_wpool_0601633C, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x6, r3
    mov.w .L_wpool_0601633E, r1
    mov.w r1, @r3
    add #0x4, r2
    mov #0x48, r1
    mov.w r1, @r2
    mov.l .L_FUN_0600ECD4_0601635C, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_pool_06016360, r1
    mov.l .L_FUN_06016164_06016364, r5
    mov.l @r1, r1
    jsr @r1
    mov #0x43, r4
    mov.l .L_pool_06016368, r1
    mov.l r8, @r1
    mov.l .L_pool_0601636C, r2
    mov.w .L_wpool_06016340, r1
    mov.l r1, @r2
    mov.l .L_pool_06016370, r1
    mov #0x0, r5
    mov.l @r1, r1
    jsr @r1
    mov #-0x9, r4
    mov.l .L_pool_06016374, r8
    mov.l .L_FUN_0601622C_06016378, r5
    mov.l @r8, r1
    jsr @r1
    mov #0x4, r4
    mov.l .L_FUN_06016280_0601637C, r5
    mov.l @r8, r1
    jsr @r1
    mov #0x6, r4
    mov.l .L_FUN_06016188_06016380, r5
    mov.l @r8, r1
    jsr @r1
    mov #0x9, r4
    mov.l .L_FUN_060161D4_06016384, r5
    mov.l @r8, r1
    jsr @r1
    mov #0xA, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0601633A:
    .2byte 0x1000
.L_wpool_0601633C:
    .2byte 0xFEFD
.L_wpool_0601633E:
    .2byte 0xFEFC
.L_wpool_06016340:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_pool_06016344:
    .4byte 0x06084000
.L_pool_06016348:
    .4byte 0x25F00000
.L_FUN_0600E894_0601634C:
    .4byte FUN_0600E894
.L_VAR_0602A860_06016350:
    .4byte VAR_0602A860
.L_FUN_0601EF90_06016354:
    .4byte FUN_0601EF90
.L_DAT_0600ECC0_06016358:
    .4byte DAT_0600ECC0
.L_FUN_0600ECD4_0601635C:
    .4byte FUN_0600ECD4
.L_pool_06016360:
    .4byte 0x06000300
.L_FUN_06016164_06016364:
    .4byte FUN_06016164
.L_pool_06016368:
    .4byte 0x25FE0090
.L_pool_0601636C:
    .4byte 0x25FE0098
.L_pool_06016370:
    .4byte 0x06000344
.L_pool_06016374:
    .4byte 0x06000310
.L_FUN_0601622C_06016378:
    .4byte FUN_0601622C
.L_FUN_06016280_0601637C:
    .4byte FUN_06016280
.L_FUN_06016188_06016380:
    .4byte FUN_06016188
.L_FUN_060161D4_06016384:
    .4byte FUN_060161D4

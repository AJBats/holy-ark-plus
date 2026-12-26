/* FUN_0600EA90: the disc's 0600EA90-0600EB91 */
    .global FUN_0600EA90
FUN_0600EA90:
    mov.l .L_DAT_0600CF30_0600EB70, r2
    and #0x7C, r0
    add r2, r0
    mov.w @r0+, r2
    mov.w @r0, r3
    mov.l .L_pool_0600EB74, r5
    mov.l .L_DAT_0600ECC0_0600EB84, r7
    swap.w r3, r0
    xtrct r2, r0
    mov.l r0, @(12, r5)
    mov.l r0, @(16, r5)
    mov.l r0, @(148, gbr)
    add r0, r0
    mov.l r0, @(816, gbr)
    neg r2, r0
    neg r3, r1
    shll16 r1
    xtrct r0, r1
    mov.l r1, @(12, r7)
    swap.w r2, r0
    mov.l r0, @(108, gbr)
    mov #0xA, r0
    mov.w r0, @(4, r5)
    mov.l .L_pool_0600EB88, r0
    mov.l r0, @(0, r5)
    mov.w .L_wpool_0600EB6C, r5
    mov.w .L_wpool_0600EB6E, r0
    add r2, r5
    add r3, r0
    shll16 r0
    xtrct r5, r0
    mov.l r0, @(156, gbr)
    mov.l .L_pool_0600EC7C, r5
    add r2, r2
    add r3, r3
    add #-0x1, r2
    add #-0x1, r3
    shll16 r3
    xtrct r2, r3
    mov.l r3, @(20, r5)
    mov.l r3, @(24, r5)
    mov.l r3, @(16, r7)
    mov #0x1, r0
    mov.b r0, @(173, gbr)
    mov r5, r1
    add #0x1F, r1
    mov.b r0, @(0, r1)
    mov.b r0, @(4, r1)
    mov #0x8, r0
    mov.w r0, @(4, r5)
    mov.l .L_pool_0600EB8C, r0
    mov.l r0, @(0, r5)
    mov.w .L_wpool_0600EB6A, r0
    mov r5, r1
    mov.w r0, @(160, gbr)
    add #0x1C, r1
    mov.w r0, @r1
    mov.w r0, @(4, r1)
    mov.l @(108, gbr), r0
    mov.l r0, @(36, r5)
    mov.l r0, @(40, r5)
    mov #0x0, r0
    mov.l r0, @(12, r5)
    mov.l r0, @(16, r5)
    mov.b r0, @(169, gbr)
    mov.l .L_DAT_0601F4FC_0600ECBC, r0
    mov.l .L_DAT_0601F500_0600EC80, r2
    mov.l @r0, r0
    mov.l r0, @(52, gbr)
    mov.l @r2, r0
    mov.l r0, @(40, gbr)
    mov #0x0, r0
    mov.l r0, @(88, gbr)
    mov.l r0, @(92, gbr)
    mov.l r0, @(64, gbr)
    mov #-0x1, r0
    shll16 r0
    mov.l r0, @(96, gbr)
    mov.l .L_DAT_0601F4F8_0600ECB4, r0
    sts.l pr, @-r15
    mov.l @r0, r0
    bsr FUN_0600EA08
    mov r0, r2
    mov r2, r0
    bsr FUN_0600EA08
    mov.l r0, @(56, gbr)
    bsr FUN_0600EA08
    nop
    bsr FUN_0600EA08
    nop
    mov.l .L_DAT_0601F504_0600EB78, r0
    mov.l @r0, r0
    bsr FUN_0600EA1A
    mov.l r0, @(100, gbr)
    mov.l .L_DAT_0601F4F4_0600ECB8, r3
    mov.l .L_DAT_060149BC_0600EB80, r1
    mov.l @r3, r3
    mov.l @r1, r1
    mov.l .L_pool_0600EC84, r0
    add r3, r1
    mov #0x1E, r2
.L_0600EB5A:
    mov.l r0, @(4, r3)
    mov.l r2, @(0, r3)
    add #0xC, r3
    cmp/ge r1, r3
    bf/s .L_0600EB5A
    add #0x20, r0
    bra FUN_0600EC94
    lds.l @r15+, pr
.L_wpool_0600EB6A:
    .2byte 0x7FFF
.L_wpool_0600EB6C:
    .2byte 0x0140
.L_wpool_0600EB6E:
    .2byte 0x0200
    .balign 4
.L_DAT_0600CF30_0600EB70:
    .4byte DAT_0600CF30
.L_pool_0600EB74:
    .4byte 0x060FFF28
.L_DAT_0601F504_0600EB78:
    .4byte DAT_0601F504
.L_pool_0600EB7C:
    .4byte 0x25C7FF00
.L_DAT_060149BC_0600EB80:
    .4byte DAT_060149BC
.L_DAT_0600ECC0_0600EB84:
    .4byte DAT_0600ECC0
.L_pool_0600EB88:
    .4byte 0x100A000C
.L_pool_0600EB8C:
    .4byte 0x10080008
.L_wpool_0600EB90:
    .2byte 0x0421

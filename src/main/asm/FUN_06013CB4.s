/* FUN_06013CB4: the disc's 06013CB4-06013DF3 */
    .global FUN_06013CB4
FUN_06013CB4:
    mov #-0x1, r5
    mov.l .L_DAT_0601F4F8_06013DC8, r10
    mov.l .L_DAT_0601F4F4_06013DC4, r11
    mov.l @r10, r10
    mov.w .L_wpool_06013DBE, r12
    mov.l @r11, r11
    mov.l .L_pool_06013DE4, r0
    add r12, r10
    mov.b @r0, r0
    mov r10, r12
    tst #0x80, r0
    bt/s .L_06013CD2
    add #-0x4, r10
    mov.l .L_DAT_0600ECC0_06013DE8, r0
    mov.l r0, @(8, r11)
    add #0xC, r11
.L_06013CD2:
    mov.w .L_wpool_06013DC0, r9
    mov.l @r10, r8
.L_06013CD6:
    add #-0x4, r10
    tst r8, r8
    bf/s .L_06013CFE
    dt r9
    bf/s .L_06013CD6
    mov.l @r10, r8
    mov.b @(169, gbr), r0
    tst #0x20, r0
    bt/s .L_06013D60
    mov #0x0, r0
    mov.b r0, @(169, gbr)
    mov r10, r0
    mov.l .L_pool_06013DD0, r1
    add #0x4, r0
    mov.l .L_pool_06013DD8, r2
    mov.l r0, @(56, gbr)
    mov.l r1, @(8, r11)
    mov.l r2, @(20, r11)
    bra .L_06013CD2
    add #0x18, r11
.L_06013CFE:
    mov #0x0, r6
    mov #0x0, r7
.L_06013D02:
    mov.w @(4, r8), r0
    and r0, r5
    mov.w @(30, r8), r0
    mov.l @(32, r8), r2
    extu.b r0, r0
    shll2 r0
    cmp/hs r0, r6
    bt/s .L_06013D12
    mov.l @(r0, r12), r1
    mov r0, r6
.L_06013D12:
    mov.l r1, @(32, r8)
    add #0x1, r7
    mov.l r8, @(r0, r12)
    tst r2, r2
    bf/s .L_06013D02
    mov r2, r8
    mov.l r2, @(4, r10)
    mov r12, r8
    add r6, r8
.L_06013D24:
    mov.l @r8, r6
    add #-0x4, r8
    tst r6, r6
    bt .L_06013D24
.L_06013D2C:
    mov.l @(32, r6), r0
    mov.l r6, @(8, r11)
    add #0xC, r11
    mov r0, r6
    tst r0, r0
    bf/s .L_06013D2C
    dt r7
    bf/s .L_06013D24
    mov.l r0, @(4, r8)
    tst r9, r9
    bf/s .L_06013CD6
    mov.l @r10, r8
    mov.b @(169, gbr), r0
    tst #0x20, r0
    bt/s .L_06013D60
    mov #0x0, r0
    mov.b r0, @(169, gbr)
    mov r10, r0
    add #0x4, r0
    mov.l .L_pool_06013DD0, r1
    mov.l .L_pool_06013DD8, r2
    mov.l r0, @(56, gbr)
    mov.l r1, @(8, r11)
    mov.l r2, @(20, r11)
    bra .L_06013CD2
    add #0x18, r11
.L_06013D60:
/* whether every command is held to the window: see unclipped */
    swap.b r5, r0
    mov.l .L_unclipped_06013DE8, r2
    tst #0x4, r0
    mov.b @r2, r1
    rotcl r1
    mov.b r1, @r2
    mov.l .L_pool_06013DDC, r2
    mov.l r2, @(8, r11)
    mov.l @(4, r11), r1
    mov #0x1, r0
    mov.b r0, @(168, gbr)
    extu.w r1, r0
    shlr2 r0
    shlr2 r0
    shlr r0
    add #-0x3, r0
    mov.w r0, @(164, gbr)
    mov #-0x1, r0
    mov.b r0, @(166, gbr)
    mov.l .L_pool_06013DCC, r6
    add #-0x4, r4
    mov.l .L_pool_06013DF0, r7
    mov.l @(0, r6), r0
    mov.l @(12, r6), r1
    mov.l @(20, r6), r2
    mov.l r0, @(0, r7)
    mov.l r1, @(12, r7)
    mov.l r2, @(20, r7)
    mov.l @(44, r6), r0
    mov.l @(56, r6), r1
    mov.l r0, @(32, r7)
    mov.l r1, @(44, r7)
    mov.l .L_DAT_0601F4FC_06013DE0, r2
    mov.l @(64, gbr), r0
    mov.l @r2, r2
    add r2, r0
    mov.l r0, @(52, gbr)
    mov #-0x5C, r1
    shll2 r1
    mov #0x11, r0
    mov.b r0, @(2, r1)
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    rts
    nop
.L_wpool_06013DBE:
    .2byte 0x0400
.L_wpool_06013DC0:
    .2byte 0x0080
DAT_06013DC2:                               /* a VDP1 command that ends the list */
    .2byte 0x8000
    .balign 4
.L_DAT_0601F4F4_06013DC4:
    .4byte DAT_0601F4F4
.L_DAT_0601F4F8_06013DC8:
    .4byte DAT_0601F4F8
.L_pool_06013DCC:
    .4byte 0x060FFEFC
.L_pool_06013DD0:
    .4byte 0x060FFF00
    .byte 0x06, 0x0F, 0xFF, 0x28
    .balign 4
.L_pool_06013DD8:
    .4byte 0x060FFF2C
.L_pool_06013DDC:
    .4byte DAT_06013DC2 + 0x80000000        /* the top bit marks the last entry of the DMA's table */
.L_DAT_0601F4FC_06013DE0:
    .4byte DAT_0601F4FC
.L_pool_06013DE4:
    .4byte 0x260FFCB0
.L_DAT_0600ECC0_06013DE8:
    .4byte DAT_0600ECC0
    .4byte DAT_060149BC
.L_unclipped_06013DE8:
    .4byte unclipped + 0x20000000
.L_pool_06013DF0:
    .4byte 0x25C00020

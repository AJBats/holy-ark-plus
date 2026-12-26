/* FUN_060100D4: the disc's 060100D4-060101FF */
    .global FUN_060100D4
FUN_060100D4:
    mov.l .L_DAT_0601F508_060101D0, r0
    mov.l .L_pool_060101D4, r1
    mov.l @r0, r0
    or r1, r0
    mov.l r0, @(68, gbr)
    mov.l r0, @(72, gbr)
    mov r0, r3
    mov.l .L_pool_060101D8, r7
    mov.l .L_pool_060101DC, r6
    mov.w .L_wpool_060101C4, r0
    mov.w r0, @r7
    mov.b @(176, gbr), r0
    mov #0x1F, r1
    and r1, r4
    and #0x80, r0
    or r4, r0
    tst #0x10, r0
    bt .L_060100FA
    and #0x7F, r0
.L_060100FA:
    mov.b r0, @(176, gbr)
    shlr2 r0
    shlr r0
    and #0x1, r0
    shll2 r4
    mov.w r0, @(0, r6)
    mov.l r4, @(4, r3)
    mov #0x8, r1
    mov.l r1, @(0, r3)
    mov r3, r0
    mov.l .L_pool_060101F8, r1
    add #0x8, r0
    mov.l r0, @(72, gbr)
    mov.w r0, @r1
    mov r5, r0
    mov.l r0, @(60, gbr)
    mov.l .L_DAT_0600CF30_060101F4, r0
    mov #0x1, r1
    mov.l @(r0, r4), r2
    shll16 r1
    swap.w r2, r0
    shll16 r0
    mov.l r0, @(104, gbr)
    neg r2, r0
    add r1, r0
    mov.l r0, @(120, gbr)
    mov.l .L_pool_060101CC, r0
    add #0x1, r1
    add r2, r0
    mov.l r0, @(152, gbr)
    mov r2, r0
    mov.l r0, @(144, gbr)
    sub r1, r0
    mov.l r0, @(124, gbr)
    add r2, r2
    mov r2, r0
    mov.l r0, @(128, gbr)
    mov.l r0, @(132, gbr)
    sub r1, r0
    mov.l r0, @(20, r7)
    mov.l .L_pool_060101C8, r0
    mov.l r0, @(772, gbr)
    shll16 r3
    or r0, r3
    add r3, r3
    mov r2, r0
    add r3, r0
    mov.l r0, @(140, gbr)
    mov.w .L_wpool_060101C4, r1
    mov r7, r0
    add #0x20, r0
    mov.w r1, @r0
    mov.l .L_DAT_0601F4FC_060101E0, r0
    mov.l .L_DAT_060149C0_060101E4, r1
    mov.l @r0, r0
    mov.l @r1, r1
    add #-0x24, r0
    shlr r1
    add r1, r0
    mov.l r0, @(48, gbr)
    mov #0x0, r0
    mov.l r0, @(64, gbr)
    mov.l .L_pool_060101FC, r1
    mov.l r1, @r7
    mov #0x0, r0
    mov.w r0, @(2, r6)
    mov #0x2, r0
    mov.w r0, @(4, r6)
    mov #0x0, r0
    mov.w r0, @(114, gbr)
    mov.w r0, @(6, r6)
    mov.w r0, @(8, r6)
    mov.w .L_wpool_060101C0, r0
    mov.l .L_DAT_0601F500_060101E8, r1
    mov.l .L_DAT_060149B8_060101F0, r2
    mov.l .L_DAT_060149BA_060101EC, r3
    mov.w r0, @(10, r6)
    mov.l @r1, r0
    mov.w @r2, r2
    mov.w @r3, r3
    mov.l r0, @(36, gbr)
    swap.w r2, r0
    xtrct r3, r0
    mov.l r0, @(136, gbr)
    mov.w .L_wpool_060101C2, r0
    mov.w r0, @(112, gbr)
    mov #0x0, r0
    mov.b r0, @(168, gbr)
    mov.l r0, @(116, gbr)
    mov.l r0, @(76, gbr)
    mov.l r0, @(80, gbr)
    mov #-0x1, r0
    mov.b r0, @(166, gbr)
    shll16 r0
    mov.l r0, @(84, gbr)
    mov #0x1, r0
    mov.b r0, @(166, gbr)
    rts
    mov.b r0, @(172, gbr)
.L_wpool_060101C0:
    .2byte 0x58FF
.L_wpool_060101C2:
    .2byte 0x7FFF
.L_wpool_060101C4:
    .2byte 0x8000
    .2byte 0x0000
    .balign 4
.L_pool_060101C8:
    .4byte 0x02000140
.L_pool_060101CC:
    .4byte 0x01400200
.L_DAT_0601F508_060101D0:
    .4byte DAT_0601F508
.L_pool_060101D4:
    .4byte 0x20000000
.L_pool_060101D8:
    .4byte 0x25C00000
.L_pool_060101DC:
    .4byte 0x25D00000
.L_DAT_0601F4FC_060101E0:
    .4byte DAT_0601F4FC
.L_DAT_060149C0_060101E4:
    .4byte DAT_060149C0
.L_DAT_0601F500_060101E8:
    .4byte DAT_0601F500
.L_DAT_060149BA_060101EC:
    .4byte DAT_060149BA
.L_DAT_060149B8_060101F0:
    .4byte DAT_060149B8
.L_DAT_0600CF30_060101F4:
    .4byte DAT_0600CF30
.L_pool_060101F8:
    .4byte 0x21000000
.L_pool_060101FC:
    .4byte 0x10090004

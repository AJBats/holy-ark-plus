/* FUN_0600F6F4: the disc's 0600F6F4-0600F76B */
    .global FUN_0600F6F4
FUN_0600F6F4:
    mov.l .L_FUN_06011198_0600F764, r0
    sts.l pr, @-r15
    jsr @r0
    mov r5, r2
    lds.l @r15+, pr
    mov.l @(48, gbr), r0
    mov #0x28, r1
    mov r0, r7
    mov.l @(72, gbr), r0
    mov #0x1, r3
    mov.l r1, @(0, r0)
    mov.l r7, @(4, r0)
    mov.l r3, @(8, r0)
    mov #0x0, r1
    mov.l r1, @(12, r0)
    add #0x10, r0
    mov r0, r6
    swap.w r2, r0
    mov.w r0, @(30, r7)
    mov #0xF, r5
    mov #-0x80, r3
.L_0600F71E:
    mov.l @(12, r3), r0
    and #0x3, r0
    cmp/eq #0x1, r0
    bt .L_0600F71E
    mov.l @(48, r3), r0
    mov #0x0, r0
    mov.l r0, @(12, r3)
    mov #-0x64, r3
    shll2 r3
    mov.b r0, @(1, r3)
    mov #-0x80, r3
    mov.l r4, @(0, r3)
    mov.l r7, @(4, r3)
    mov.l r5, @(8, r3)
    mov.w .L_wpool_0600F762, r0
    mov.l r0, @(12, r3)
    mov #0x9, r0
    mov.l r0, @(48, r3)
    mov #-0x80, r1
.L_0600F744:
    mov.l @(12, r1), r0
    and #0x3, r0
    cmp/eq #0x1, r0
    bt .L_0600F744
    mov r6, r0
    mov.l .L_pool_0600F768, r6
    mov.l r0, @(72, gbr)
    mov.w r0, @r6
    mov #-0x24, r0
    add r7, r0
    mov.l r0, @(48, gbr)
    rts
    mov #0x1, r0
    rts
    mov #0x0, r0
.L_wpool_0600F762:
    .2byte 0x5601
    .balign 4
.L_FUN_06011198_0600F764:
    .4byte FUN_06011198
.L_pool_0600F768:
    .4byte 0x21000000

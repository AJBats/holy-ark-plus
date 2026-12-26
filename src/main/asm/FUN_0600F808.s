/* FUN_0600F808: the disc's 0600F808-0600F88F */
    .global FUN_0600F808
FUN_0600F808:
    mov.l .L_pool_0600F874, r2
    add r4, r2
    mov.b @r2, r0
.L_0600F80E:
    tst #0x4, r0
    bf/s .L_0600F82C
    mov r4, r1
    shll2 r1
    mova DAT_0600F878, r0
    mov.l @(r0, r1), r1
    mov.l .L_pool_0600F884, r3
    mov.l @r3, r0
    tst r1, r0
    bt/s .L_0600F82C
    mov #0x30, r1
.L_0600F824:
    dt r1
    bf .L_0600F824
    bra .L_0600F80E
    mov.b @r2, r0
.L_0600F82C:
    stc.l sr, @-r15
    mov #-0x10, r0
    ldc r0, sr
    mov.l .L_DAT_0600F7CC_0600F888, r6
    mov.l .L_pool_0600F88C, r3
    tst r4, r4
    bt/s .L_0600F84A
    mov r4, r1
    add #0x14, r6
    add #0x20, r3
    add #-0x1, r1
    tst r1, r1
    bt .L_0600F84A
    add #0x14, r6
    add #0x20, r3
.L_0600F84A:
    mov #0x0, r0
    mov.l r0, @(16, r3)
    mov.l @(0, r6), r0
    mov.l @(4, r6), r1
    mov.l @(8, r6), r2
    mov.l r0, @(0, r3)
    mov.l r1, @(4, r3)
    mov.l r2, @(8, r3)
    mov.w .L_wpool_0600F870, r0
    mov.l @(12, r6), r1
    mov.l @(16, r6), r2
    mov.l r1, @(12, r3)
    mov.l r2, @(20, r3)
    mov.l r0, @(16, r3)
    mov.l .L_pool_0600F874, r0
    mov #0x10, r1
    mov.b r1, @(r0, r4)
    rts
    ldc.l @r15+, sr
.L_wpool_0600F870:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_pool_0600F874:
    .4byte 0x060FFCBB
    .balign 4
DAT_0600F878:
    .byte 0x00, 0x01, 0x00, 0x30, 0x00, 0x02, 0x03, 0x00, 0x00, 0x00, 0x30, 0x00
    .balign 4
.L_pool_0600F884:
    .4byte 0x25FE007C
.L_DAT_0600F7CC_0600F888:
    .4byte DAT_0600F7CC
.L_pool_0600F88C:
    .4byte 0x25FE0000

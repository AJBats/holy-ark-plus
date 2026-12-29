/* FUN_0600F924: the disc's 0600F924-0600F977 */
    .global FUN_0600F924
    .balign 4
FUN_0600F924:
    mov #-0x10, r0
    ldc r0, sr
    mov.l .L_DAT_0601F4F0_0600F968, r2
    mov.w .L_wpool_0600F956, r1
    mov.w .L_wpool_0600F958, r8
    mov #0x0, r0
    mov.w r0, @r1
    mov.w r0, @r8
    add #-0x50, r8
    mov #0x1, r0
    mov.b r0, @r8
    mov.l @r2, r15
.L_0600F93C:
    mov.b @(1, r8), r0
    tst #0x80, r0
    bt .L_0600F952
    mov.l .L_pool_0600F964, r2
    mov #0x0, r0
    mov.l @r2, r1
    mov.b r0, @(1, r8)
    tst r1, r1
    bt .L_0600F952
    jsr @r1
    mov.l r0, @r2
.L_0600F952:
    bra .L_0600F93C
    nop
.L_wpool_0600F956:
    .2byte 0xFEE2
.L_wpool_0600F958:
    .2byte 0xFE60
    .2byte 0x0000
    .balign 4
.L_FUN_0600E2E4_0600F95C:
    .4byte FUN_0600E2E4
.L_pool_0600F960:
    .4byte 0x06000250
.L_pool_0600F964:
    .4byte DAT_0600F96C + 0x20000000
.L_DAT_0601F4F0_0600F968:
    .4byte DAT_0601F4F0
    .global DAT_0600F96C
DAT_0600F96C:
    .byte 0x00, 0x00, 0x00, 0x00
    .balign 4
DAT_0600F970:
    .byte 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00

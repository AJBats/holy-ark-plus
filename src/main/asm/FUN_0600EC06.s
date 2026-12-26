/* FUN_0600EC06: the disc's 0600EC06-0600EC93 */
    .global FUN_0600EC06
FUN_0600EC06:
    sts.l pr, @-r15
    mov.l .L_DAT_0601F500_0600EC80, r0
    add #-0x4, r4
    mov.l @r0, r0
    add #0x10, r0
    mov.l r0, @(40, gbr)
    mov.l .L_DAT_0601F4FC_0600ECBC, r1
    mov.l @(64, gbr), r0
    mov.l @r1, r1
    add r1, r0
    bsr FUN_0600EC94
    mov.l r0, @(52, gbr)
    lds.l @r15+, pr
    mov #0x0, r0
    mov.b r0, @(169, gbr)
FUN_0600EC24:
    mov r0, r3
    mov.b @(169, gbr), r0
    mov.l .L_pool_0600EC7C, r2
    and #0xF0, r0
    or r3, r0
    mov.b r0, @(169, gbr)
    mov.l .L_DAT_0601F4F8_0600ECB4, r0
    shll2 r3
    add r3, r2
    tst r3, r3
    bf/s .L_0600EC40
    mov.l @r0, r0
    mov.w .L_wpool_0600EC7A, r1
    add r1, r0
.L_0600EC40:
    mov.l r0, @(56, gbr)
    mov.w @(30, r2), r0
    mov.b r0, @(173, gbr)
    mov.l @(36, r2), r0
    mov.l r0, @(108, gbr)
    mov.w @(28, r2), r0
    mov.w r0, @(160, gbr)
    mov.l @(20, r2), r0
    mov.l @(12, r2), r3
    mov #0x1, r1
    shll16 r1
    add #0x1, r1
    add r1, r0
    mov.l @(56, r2), r1
    sub r3, r0
    mov.l r0, @(816, gbr)
    mov r1, r0
    mov.l .L_pool_0600EC90, r2
    sub r3, r0
    mov.l r0, @(148, gbr)
    mov r0, r1
    mov.l @r2, r0
    swap.w r1, r2
    add r0, r2
    shll16 r1
    add r1, r0
    xtrct r2, r0
    rts
    mov.l r0, @(156, gbr)
.L_wpool_0600EC7A:
    .2byte 0x0200
    .balign 4
.L_pool_0600EC7C:
    .4byte 0x060FFEFC
.L_DAT_0601F500_0600EC80:
    .4byte DAT_0601F500
.L_pool_0600EC84:
    .4byte 0x25C00060
    .byte 0x06, 0x0F, 0xFF, 0x18, 0x06, 0x0F, 0xFF, 0x28
    .balign 4
.L_pool_0600EC90:
    .4byte 0x260FFF04

/* FUN_0600E894: the disc's 0600E894-0600E907 */
    .global FUN_0600E894
FUN_0600E894:
    mov #0x16, r0
    cmp/hs r0, r7
    bt/s .L_0600E8FE
    mov #-0x1, r1
    mov #0x7, r0
    cmp/ge r0, r7
    bf/s .L_0600E8B0
    mov #0xE, r0
    add r1, r1
    cmp/ge r0, r7
    bf/s .L_0600E8B0
    shlr r6
    shlr r6
    add r1, r1
.L_0600E8B0:
    mova DAT_0600E908, r0
    shll r7
    mov.w @(r0, r7), r7
    and r1, r4
    and r1, r5
    mov #-0x80, r3
.L_0600E8BC:
    mov.l @(12, r3), r0
    and #0x3, r0
    cmp/eq #0x1, r0
    bt .L_0600E8BC
    mov.l @(48, r3), r0
    mov #0x0, r0
    mov.l r0, @(12, r3)
    mov #-0x64, r1
    shll2 r1
    mov.b r0, @(1, r1)
    mov.l r4, @(0, r3)
    mov.l r5, @(4, r3)
    mov.l r6, @(8, r3)
    mov.l r7, @(12, r3)
    mov #0x10, r0
    mov.b r0, @(185, gbr)
    mov.l .L_pool_0600E904, r1
    mov #0x9, r0
    mov.l r0, @(48, r3)
    cmp/hs r1, r5
    bt/s .L_0600E8FA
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
.L_0600E8FA:
    rts
    mov #0x1, r0
.L_0600E8FE:
    rts
    mov #0x0, r0
    .2byte 0x0000
    .balign 4
.L_pool_0600E904:
    .4byte 0x20000000

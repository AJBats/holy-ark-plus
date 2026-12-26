/* FUN_06005556: the disc's 06005556-060055B9 */
    .global FUN_06005556
FUN_06005556:
    mov.b @(181, gbr), r0
    exts.b r0, r6
    cmp/pl r6
    bf/s .L_060055B4
    shll2 r6
    shll r6
    mov.l .L_pool_0600561C, r2
    mov.b @(0, r2), r0
.L_06005566:
    cmp/pz r0
    bt/s .L_06005574
    mov #0x30, r0
.L_0600556C:
    dt r0
    bf .L_0600556C
    bra .L_06005566
    mov.b @(0, r2), r0
.L_06005574:
    mov.l .L_pool_06005620, r5
    mova DAT_060056F4, r0
    mov.l r0, @(880, gbr)
    mov r0, r4
    mov #-0x80, r1
.L_0600557E:
    mov.l @(12, r1), r0
    and #0x3, r0
    cmp/eq #0x1, r0
    bt .L_0600557E
    mov #-0x80, r3
.L_06005588:
    mov.l @(12, r3), r0
    and #0x3, r0
    cmp/eq #0x1, r0
    bt .L_06005588
    mov.l @(48, r3), r0
    mov #0x0, r0
    mov.l r0, @(12, r3)
    mov #-0x64, r3
    shll2 r3
    mov.b r0, @(1, r3)
    mov #-0x80, r3
    mov.l r4, @(0, r3)
    mov.l r5, @(4, r3)
    mov.l r6, @(8, r3)
    mov.w .L_wpool_060055B8, r0
    mov.l r0, @(12, r3)
    mov #0x9, r0
    mov.l r0, @(48, r3)
    mov #-0x80, r0
    mov.b r0, @(0, r2)
    mov #0x0, r0
    mov.b r0, @(181, gbr)
.L_060055B4:
    rts
    nop
.L_wpool_060055B8:
    .2byte 0x5601

/* FUN_0600CCD0: the disc's 0600CCD0-0600CDEF */
    .global FUN_0600CCD0
FUN_0600CCD0:
    sts.l pr, @-r15
    mov.b @(176, gbr), r0
    mov #0x1F, r1
    and r4, r1
    and #0x80, r0
    or r1, r0
    mov.b r0, @(176, gbr)
    mov.l r1, @-r15
    mova DAT_0600CF30, r0
    shll2 r1
    mov.l @(r0, r1), r0
    mov.l r0, @(128, gbr)
    mov.l .L_pool_0600CEE0, r5
    mova DAT_0600D030, r0
    mov.w .L_wpool_0600CDEE, r6
    bsr FUN_0600CEB4
    mov r0, r4
    mova DAT_0600CFD0, r0
    mov.l .L_pool_0600CEEC, r5
    mov #0x30, r6
    bsr FUN_0600CE50
    mov r0, r4
    bsr FUN_0600CE50
    add #0x68, r5
    mov.l .L_pool_0600CEE4, r0
    mov.l r0, @(532, gbr)
    mov.l .L_pool_0600CEEC, r0
    mov.l r0, @(480, gbr)
    mov.l @r15+, r1
    mova DAT_0600CFB0, r0
    mov.b @(r0, r1), r0
    mov.b r0, @(193, gbr)
    mov #0x8, r0
    tst r0, r1
    bt/s .L_0600CD1A
    mov #0xC, r0
    mov.w r0, @(416, gbr)
.L_0600CD1A:
    mov.l .L_pool_0600CEE0, r4
    mov.l .L_pool_0600CEE8, r5
    mov.w .L_wpool_0600CDEE, r6
    bsr FUN_0600CEB4
    nop
    mov #-0x80, r1
.L_0600CD26:
    mov.l @(12, r1), r0
    and #0x3, r0
    cmp/eq #0x1, r0
    bt .L_0600CD26
    mova DAT_0600CF24, r0
    mov r0, r4
    mov.l .L_pool_0600CEF0, r5
    mov.l .L_pool_0600CEF4, r6
    mov #-0x80, r3
.L_0600CD38:
    mov.l @(12, r3), r0
    and #0x3, r0
    cmp/eq #0x1, r0
    bt .L_0600CD38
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
    mov.w .L_wpool_0600CF2A, r0
    mov.l r0, @(12, r3)
    mov #0x9, r0
    mov.l r0, @(48, r3)
    mov #-0x80, r1
.L_0600CD5E:
    mov.l @(12, r1), r0
    and #0x3, r0
    cmp/eq #0x1, r0
    bt .L_0600CD5E
    mov.l .L_DAT_0600D188_0600CEF8, r4
    mov #-0x80, r5
    extu.b r5, r5
    mov.l .L_pool_0600CEFC, r0
    mov.l r0, @(484, gbr)
    mov.l r0, @(488, gbr)
    mov r0, r6
    bsr FUN_0600CDF0
    mov #0x0, r7
    mov.l .L_DAT_0600D5A0_0600CF00, r4
    mov #0x18, r5
    bsr FUN_0600CE20
    mov #0x0, r7
    mov.l .L_DAT_0600D588_0600CF04, r4
    mov #0x3, r5
    mov.l .L_pool_0600CF08, r6
    bsr FUN_0600CDF0
    mov #0x0, r7
    mov.l .L_pool_0600CEFC, r4
    mov.l .L_pool_0600CF0C, r5
    mov.w .L_wpool_0600CF26, r6
    mov r5, r0
    mov.l r0, @(500, gbr)
    mov.l r0, @(504, gbr)
    mov #-0x80, r3
.L_0600CD98:
    mov.l @(12, r3), r0
    and #0x3, r0
    cmp/eq #0x1, r0
    bt .L_0600CD98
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
    mov.w .L_wpool_0600CF2C, r0
    mov.l r0, @(12, r3)
    mov #0x9, r0
    mov.l r0, @(48, r3)
    mov.l .L_pool_0600CF10, r0
    mov.l r0, @(508, gbr)
    mov.l .L_pool_0600CF14, r0
    mov.l r0, @(512, gbr)
    mov.l .L_pool_0600CF18, r0
    mov.l r0, @(524, gbr)
    mov.l .L_pool_0600CF1C, r0
    mov.l r0, @(528, gbr)
    mov #0x0, r0
    mov.l r0, @(748, gbr)
    mov.l r0, @(752, gbr)
    mov.l r0, @(756, gbr)
    mov.l r0, @(760, gbr)
    mov.l .L_pool_0600CF20, r1
    mov #0x0, r0
    mov.b r0, @(33, gbr)
    bsr FUN_0600D150
    mov.w r0, @r1
    mov.w @(192, gbr), r0
    mov.w .L_wpool_0600CDEC, r1
    lds.l @r15+, pr
    or r1, r0
    rts
    mov.w r0, @(192, gbr)
.L_wpool_0600CDEC:
    .2byte 0x8000
.L_wpool_0600CDEE:
    .2byte 0x0090

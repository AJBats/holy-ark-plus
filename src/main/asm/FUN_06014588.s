/* FUN_06014588: the disc's 06014588-060146B7 */
    .global FUN_06014588
FUN_06014588:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov #-0x1, r3
    shll8 r3
    add r3, r15
    mov r4, r8
    mov.w @r8+, r2
    mov r4, r10
    mov.w @r8+, r1
    shll16 r2
    extu.w r1, r1
    or r1, r2
    add r2, r10
    mov #0x1, r1
    tst r1, r10
    bt/s .L_060145BA
    mov r10, r4
    mov.b @r4+, r7
    mov.l .L_pool_06014644, r1
    shll16 r7
    shll8 r7
    bra .L_060145BC
    or r1, r7
.L_060145BA:
    mov.l .L_pool_06014648, r7
.L_060145BC:
    mov #0x7D, r11
    add r11, r11
    add r15, r11
    mov #0x0, r0
    mov.w r0, @(2, r11)
    mov.w .L_wpool_06014640, r0
    mov.w r0, @(4, r11)
    mov r15, r9
    mov.l .L_pool_0601464C, r2
    bra .L_060145D4
    nop
    .2byte 0x0000
.L_060145D4:
    mov.b @r8+, r0
    cmp/pz r0
.L_060145D8:
    bt/s .L_060145EE
    cmp/eq r11, r9
    mov.b @r8+, r6
    shll8 r0
    extu.b r6, r6
    or r0, r6
    mov.w r6, @r9
    bf/s .L_060145F2
    add #0x2, r9
    bra .L_060145F2
    mov r15, r9
.L_060145EE:
    add r0, r0
    mov.w @(r0, r15), r6
.L_060145F2:
    shal r7
    bt/s .L_06014606
    cmp/hs r10, r8
    mov.w r6, @r5
    add #0x2, r5
    mov.b @r8+, r0
    bf/s .L_060145D8
    cmp/pz r0
    bra .L_060146A6
    nop
.L_06014606:
    tst r7, r7
    bf/s .L_06014614
    mov #0x1, r1
    mov.w @r4+, r7
    shll16 r7
    bra .L_060145F2
    or r2, r7
.L_06014614:
    shal r7
    bf/s .L_06014628
    tst r7, r7
    bf/s .L_06014614
    add #0x1, r1
    add #-0x1, r1
    mov.w @r4+, r7
    shll16 r7
    bra .L_06014614
    or r2, r7
.L_06014628:
    mov #0x1, r0
.L_0601462A:
    shal r7
.L_0601462C:
    addc r0, r0
    tst r7, r7
    bf/s .L_06014650
    dt r1
    add #0x1, r1
    mov.w @r4+, r7
    shlr r0
    shll16 r7
    bra .L_0601462A
    or r2, r7
.L_wpool_06014640:
    .2byte 0x8000
    .2byte 0x0000
    .balign 4
.L_pool_06014644:
    .4byte 0x00800000
.L_pool_06014648:
    .4byte 0x80000000
.L_pool_0601464C:
    .4byte 0x00008000
.L_06014650:
    bf/s .L_0601462C
    shal r7
    rotcr r7
    mov #0x2, r1
    tst r5, r1
    bt/s .L_06014674
    cmp/eq #0x2, r0
    add #-0x1, r0
    mov.w r6, @r5
    bf/s .L_06014674
    add #0x2, r5
    mov.w r6, @r5
    cmp/hs r10, r8
    bf/s .L_060145D4
    add #0x2, r5
    bra .L_060146A6
    nop
    .2byte 0x0000
.L_06014674:
    mov r0, r3
    extu.w r6, r1
    shll16 r6
    or r1, r6
    tst #0x2, r0
    bt/s .L_0601468C
    shlr2 r3
    tst r3, r3
    mov.l r6, @r5
    bt/s .L_06014696
    add #0x4, r5
    nop
.L_0601468C:
    mov.l r6, @r5
    dt r3
    mov.l r6, @(4, r5)
    bf/s .L_0601468C
    add #0x8, r5
.L_06014696:
    tst #0x1, r0
    bt/s .L_060146A0
    cmp/hs r10, r8
    mov.w r6, @r5
    add #0x2, r5
.L_060146A0:
    mov.b @r8+, r0
    bf/s .L_060145D8
    cmp/pz r0
.L_060146A6:
    mov.w .L_wpool_060146B4, r3
    add r3, r15
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060146B4:
    .2byte 0x0100
    .2byte 0x0000

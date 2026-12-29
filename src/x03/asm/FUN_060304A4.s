/* FUN_060304A4: the disc's 060304A4-06030567 */
    .global FUN_060304A4
FUN_060304A4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov #0x0, r8
    mov.w .L_wpool_06030560, r6
    tst r5, r5
    bt/s .L_060304EE
    mov.l @(8, r5), r3
    mov r5, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r8
    bt/s .L_060304EE
    mov #0x0, r7
    mov r1, r0
.L_060304C6:
    mov.w @r3, r1
    mov r4, r10
    sub r1, r10
    mov r10, r1
    exts.w r1, r1
    cmp/pz r1
    bt/s .L_060304D8
    mov r1, r2
    neg r1, r2
.L_060304D8:
    cmp/ge r6, r2
    bt/s .L_060304E6
    cmp/pz r1
    bt/s .L_060304E4
    mov.l @(4, r3), r8
    neg r1, r1
.L_060304E4:
    exts.w r1, r6
.L_060304E6:
    add #0x1, r7
    cmp/ge r0, r7
    bf/s .L_060304C6
    add #0x8, r3
.L_060304EE:
    cmp/eq r5, r8
    bf .L_060304F4
    mov #0x0, r8
.L_060304F4:
    tst r8, r8
    bt .L_06030554
    mov.l @(12, r8), r1
    add #0x4, r1
    mov.b @r1, r1
    extu.b r1, r0
    cmp/eq #0x8, r0
    bf/s .L_06030540
    mov r8, r9
    mov.w .L_wpool_06030560, r6
    mov r8, r1
    add #0x6, r1
    mov.w @r1, r1
    mov #0x0, r7
    cmp/ge r1, r7
    bt/s .L_06030540
    mov.l @(8, r8), r3
    mov r1, r5
.L_06030518:
    mov.w @r3, r1
    mov r4, r10
    sub r1, r10
    mov r10, r1
    exts.w r1, r1
    cmp/pz r1
    bt/s .L_0603052A
    mov r1, r2
    neg r1, r2
.L_0603052A:
    cmp/ge r6, r2
    bt/s .L_06030538
    cmp/pz r1
    bt/s .L_06030536
    mov.l @(4, r3), r8
    neg r1, r1
.L_06030536:
    exts.w r1, r6
.L_06030538:
    add #0x1, r7
    cmp/ge r5, r7
    bf/s .L_06030518
    add #0x8, r3
.L_06030540:
    mov.l .L_FUN_060307F8_06030564, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r1
    tst r1, r1
    bt .L_0603054E
    mov r9, r8
.L_0603054E:
    tst r8, r8
    bf .L_06030554
    mov r9, r8
.L_06030554:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_06030560:
    .2byte 0x3FFF
    .2byte 0x0000
    .balign 4
.L_FUN_060307F8_06030564:
    .4byte FUN_060307F8

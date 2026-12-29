/* FUN_06030568: the disc's 06030568-060305BB */
    .global FUN_06030568
FUN_06030568:
    mov.l r8, @-r15
    mov.l r9, @-r15
    exts.w r4, r8
    mov #0x0, r0
    mov.w .L_wpool_060305BA, r6
    tst r5, r5
    bt/s .L_060305AE
    mov.l @(8, r5), r3
    mov r5, r1
    add #0x6, r1
    mov.w @r1, r1
    cmp/ge r1, r0
    bt/s .L_060305AE
    mov #0x0, r7
    mov r1, r4
.L_06030586:
    mov.w @r3, r1
    mov r8, r9
    sub r1, r9
    mov r9, r1
    exts.w r1, r1
    cmp/pz r1
    bt/s .L_06030598
    mov r1, r2
    neg r1, r2
.L_06030598:
    cmp/ge r6, r2
    bt/s .L_060305A6
    cmp/pz r1
    bt/s .L_060305A4
    mov.l @(4, r3), r0
    neg r1, r1
.L_060305A4:
    exts.w r1, r6
.L_060305A6:
    add #0x1, r7
    cmp/ge r4, r7
    bf/s .L_06030586
    add #0x8, r3
.L_060305AE:
    cmp/eq r5, r0
    bf .L_060305B4
    mov #0x0, r0
.L_060305B4:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060305BA:
    .2byte 0x3FFF

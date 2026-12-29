/* FUN_0604C3F4: the disc's 0604C3F4-0604C4E3
 * Nothing in the program leads here. */
    .global FUN_0604C3F4
FUN_0604C3F4:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r2
    mov #0x1, r3
    cmp/hs r2, r3
    movt r1
    tst r1, r1
    bf .L_0604C410
    mov.l @r5, r7
    movt r1
    cmp/hs r7, r1
    movt r1
    tst r1, r1
    bt .L_0604C414
.L_0604C410:
    bra .L_0604C4DE
    mov r3, r0
.L_0604C414:
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0604C432
    mov r7, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0604C432
    mov.l @(4, r5), r2
    mov.l @(4, r4), r1
    mov r2, r0
    bra .L_0604C4DE
    sub r1, r0
.L_0604C432:
    mov.l @r4, r2
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0604C44A
.L_0604C43E:
    mov.l @(4, r4), r1
    tst r1, r1
.L_0604C442:
    mov #0x1, r1
    bt .L_0604C4D8
    bra .L_0604C4D8
    mov #-0x1, r1
.L_0604C44A:
    mov.l @r5, r3
    mov r3, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0604C45A
    bra .L_0604C4D0
    mov.l @(4, r5), r1
.L_0604C45A:
    mov r2, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_0604C46E
    mov r3, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bf .L_0604C4DC
.L_0604C46E:
    mov.l @r4, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_0604C47C
    bra .L_0604C4D0
    mov.l @(4, r5), r1
.L_0604C47C:
    mov.l @r5, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bf .L_0604C43E
    mov.l @(4, r4), r2
    mov.l @(4, r5), r1
    cmp/eq r1, r2
    bt .L_0604C492
    bra .L_0604C442
    tst r2, r2
.L_0604C492:
    mov.l @(8, r4), r3
    mov.l @(8, r5), r1
    cmp/gt r1, r3
    bf .L_0604C49E
    bra .L_0604C442
    tst r2, r2
.L_0604C49E:
    cmp/ge r1, r3
    bt .L_0604C4A6
    bra .L_0604C4D2
    tst r2, r2
.L_0604C4A6:
    mov.l @(12, r4), r2
    mov.l @(12, r5), r1
    cmp/hi r1, r2
    bt .L_0604C43E
    cmp/eq r1, r2
    bf .L_0604C4BA
    mov.l @(16, r4), r2
    mov.l @(16, r5), r1
    cmp/hi r1, r2
    bt .L_0604C43E
.L_0604C4BA:
    mov.l @(12, r5), r2
    mov.l @(12, r4), r1
    cmp/hi r1, r2
    bt .L_0604C4CE
    cmp/eq r1, r2
    bf .L_0604C4DC
    mov.l @(16, r5), r2
    mov.l @(16, r4), r1
    cmp/hi r1, r2
    bf .L_0604C4DC
.L_0604C4CE:
    mov.l @(4, r4), r1
.L_0604C4D0:
    tst r1, r1
.L_0604C4D2:
    mov #-0x1, r1
    bt .L_0604C4D8
    mov #0x1, r1
.L_0604C4D8:
    bra .L_0604C4DE
    mov r1, r0
.L_0604C4DC:
    mov #0x0, r0
.L_0604C4DE:
    mov r14, r15
    rts
    mov.l @r15+, r14

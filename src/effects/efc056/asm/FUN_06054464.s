/* FUN_06054464: the disc's 06054464-06054553
 * Nothing in the program leads here. */
    .global FUN_06054464
FUN_06054464:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r2
    mov #0x1, r3
    cmp/hs r2, r3
    movt r1
    tst r1, r1
    bf .L_06054480
    mov.l @r5, r7
    movt r1
    cmp/hs r7, r1
    movt r1
    tst r1, r1
    bt .L_06054484
.L_06054480:
    bra .L_0605454E
    mov r3, r0
.L_06054484:
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_060544A2
    mov r7, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_060544A2
    mov.l @(4, r5), r2
    mov.l @(4, r4), r1
    mov r2, r0
    bra .L_0605454E
    sub r1, r0
.L_060544A2:
    mov.l @r4, r2
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_060544BA
.L_060544AE:
    mov.l @(4, r4), r1
    tst r1, r1
.L_060544B2:
    mov #0x1, r1
    bt .L_06054548
    bra .L_06054548
    mov #-0x1, r1
.L_060544BA:
    mov.l @r5, r3
    mov r3, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_060544CA
    bra .L_06054540
    mov.l @(4, r5), r1
.L_060544CA:
    mov r2, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_060544DE
    mov r3, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bf .L_0605454C
.L_060544DE:
    mov.l @r4, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_060544EC
    bra .L_06054540
    mov.l @(4, r5), r1
.L_060544EC:
    mov.l @r5, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bf .L_060544AE
    mov.l @(4, r4), r2
    mov.l @(4, r5), r1
    cmp/eq r1, r2
    bt .L_06054502
    bra .L_060544B2
    tst r2, r2
.L_06054502:
    mov.l @(8, r4), r3
    mov.l @(8, r5), r1
    cmp/gt r1, r3
    bf .L_0605450E
    bra .L_060544B2
    tst r2, r2
.L_0605450E:
    cmp/ge r1, r3
    bt .L_06054516
    bra .L_06054542
    tst r2, r2
.L_06054516:
    mov.l @(12, r4), r2
    mov.l @(12, r5), r1
    cmp/hi r1, r2
    bt .L_060544AE
    cmp/eq r1, r2
    bf .L_0605452A
    mov.l @(16, r4), r2
    mov.l @(16, r5), r1
    cmp/hi r1, r2
    bt .L_060544AE
.L_0605452A:
    mov.l @(12, r5), r2
    mov.l @(12, r4), r1
    cmp/hi r1, r2
    bt .L_0605453E
    cmp/eq r1, r2
    bf .L_0605454C
    mov.l @(16, r5), r2
    mov.l @(16, r4), r1
    cmp/hi r1, r2
    bf .L_0605454C
.L_0605453E:
    mov.l @(4, r4), r1
.L_06054540:
    tst r1, r1
.L_06054542:
    mov #-0x1, r1
    bt .L_06054548
    mov #0x1, r1
.L_06054548:
    bra .L_0605454E
    mov r1, r0
.L_0605454C:
    mov #0x0, r0
.L_0605454E:
    mov r14, r15
    rts
    mov.l @r15+, r14

/* FUN_0604C394: the disc's 0604C394-0604C46B
 * Nothing in the program leads here. */
    .global FUN_0604C394
FUN_0604C394:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r2
    mov #0x1, r3
    cmp/hs r2, r3
    movt r1
    tst r1, r1
    bf .L_0604C3B0
    mov.l @r5, r7
    movt r1
    cmp/hs r7, r1
    movt r1
    tst r1, r1
    bt .L_0604C3B4
.L_0604C3B0:
    bra .L_0604C464
    mov r3, r0
.L_0604C3B4:
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0604C3D2
    mov r7, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0604C3D2
    mov.l @(4, r5), r2
    mov.l @(4, r4), r1
    mov r2, r0
    bra .L_0604C464
    sub r1, r0
.L_0604C3D2:
    mov.l @r4, r2
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0604C3EA
.L_0604C3DE:
    mov.l @(4, r4), r1
    tst r1, r1
.L_0604C3E2:
    mov #0x1, r1
    bt .L_0604C45E
    bra .L_0604C45E
    mov #-0x1, r1
.L_0604C3EA:
    mov.l @r5, r3
    mov r3, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0604C3FC
    mov.l @(4, r5), r1
    bra .L_0604C458
    tst r1, r1
.L_0604C3FC:
    mov r2, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_0604C410
    mov r3, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bf .L_0604C462
.L_0604C410:
    mov.l @r4, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_0604C420
    mov.l @(4, r5), r1
    bra .L_0604C458
    tst r1, r1
.L_0604C420:
    mov.l @r5, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bf .L_0604C3DE
    mov.l @(4, r4), r2
    mov.l @(4, r5), r1
    cmp/eq r1, r2
    bt .L_0604C436
    bra .L_0604C3E2
    tst r2, r2
.L_0604C436:
    mov.l @(8, r4), r3
    mov.l @(8, r5), r1
    cmp/gt r1, r3
    bf .L_0604C442
    bra .L_0604C3E2
    tst r2, r2
.L_0604C442:
    cmp/ge r1, r3
    bf .L_0604C456
    mov.l @(12, r4), r4
    mov.l @(12, r5), r5
    cmp/hi r5, r4
    bf .L_0604C452
    bra .L_0604C3E2
    tst r2, r2
.L_0604C452:
    cmp/hs r5, r4
    bt .L_0604C462
.L_0604C456:
    tst r2, r2
.L_0604C458:
    mov #-0x1, r1
    bt .L_0604C45E
    mov #0x1, r1
.L_0604C45E:
    bra .L_0604C464
    mov r1, r0
.L_0604C462:
    mov #0x0, r0
.L_0604C464:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .2byte 0x0000

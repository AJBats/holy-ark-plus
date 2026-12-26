/* FUN_0604D0BC: the disc's 0604D0BC-0604D193
 * Nothing in the program leads here. */
    .global FUN_0604D0BC
FUN_0604D0BC:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r2
    mov #0x1, r3
    cmp/hs r2, r3
    movt r1
    tst r1, r1
    bf .L_0604D0D8
    mov.l @r5, r7
    movt r1
    cmp/hs r7, r1
    movt r1
    tst r1, r1
    bt .L_0604D0DC
.L_0604D0D8:
    bra .L_0604D18C
    mov r3, r0
.L_0604D0DC:
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0604D0FA
    mov r7, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0604D0FA
    mov.l @(4, r5), r2
    mov.l @(4, r4), r1
    mov r2, r0
    bra .L_0604D18C
    sub r1, r0
.L_0604D0FA:
    mov.l @r4, r2
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0604D112
.L_0604D106:
    mov.l @(4, r4), r1
    tst r1, r1
.L_0604D10A:
    mov #0x1, r1
    bt .L_0604D186
    bra .L_0604D186
    mov #-0x1, r1
.L_0604D112:
    mov.l @r5, r3
    mov r3, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0604D124
    mov.l @(4, r5), r1
    bra .L_0604D180
    tst r1, r1
.L_0604D124:
    mov r2, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_0604D138
    mov r3, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bf .L_0604D18A
.L_0604D138:
    mov.l @r4, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_0604D148
    mov.l @(4, r5), r1
    bra .L_0604D180
    tst r1, r1
.L_0604D148:
    mov.l @r5, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bf .L_0604D106
    mov.l @(4, r4), r2
    mov.l @(4, r5), r1
    cmp/eq r1, r2
    bt .L_0604D15E
    bra .L_0604D10A
    tst r2, r2
.L_0604D15E:
    mov.l @(8, r4), r3
    mov.l @(8, r5), r1
    cmp/gt r1, r3
    bf .L_0604D16A
    bra .L_0604D10A
    tst r2, r2
.L_0604D16A:
    cmp/ge r1, r3
    bf .L_0604D17E
    mov.l @(12, r4), r4
    mov.l @(12, r5), r5
    cmp/hi r5, r4
    bf .L_0604D17A
    bra .L_0604D10A
    tst r2, r2
.L_0604D17A:
    cmp/hs r5, r4
    bt .L_0604D18A
.L_0604D17E:
    tst r2, r2
.L_0604D180:
    mov #-0x1, r1
    bt .L_0604D186
    mov #0x1, r1
.L_0604D186:
    bra .L_0604D18C
    mov r1, r0
.L_0604D18A:
    mov #0x0, r0
.L_0604D18C:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .2byte 0x0000

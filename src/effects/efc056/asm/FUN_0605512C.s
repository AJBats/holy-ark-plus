/* FUN_0605512C: the disc's 0605512C-06055203
 * Nothing in the program leads here. */
    .global FUN_0605512C
FUN_0605512C:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r2
    mov #0x1, r3
    cmp/hs r2, r3
    movt r1
    tst r1, r1
    bf .L_06055148
    mov.l @r5, r7
    movt r1
    cmp/hs r7, r1
    movt r1
    tst r1, r1
    bt .L_0605514C
.L_06055148:
    bra .L_060551FC
    mov r3, r0
.L_0605514C:
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0605516A
    mov r7, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0605516A
    mov.l @(4, r5), r2
    mov.l @(4, r4), r1
    mov r2, r0
    bra .L_060551FC
    sub r1, r0
.L_0605516A:
    mov.l @r4, r2
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_06055182
.L_06055176:
    mov.l @(4, r4), r1
    tst r1, r1
.L_0605517A:
    mov #0x1, r1
    bt .L_060551F6
    bra .L_060551F6
    mov #-0x1, r1
.L_06055182:
    mov.l @r5, r3
    mov r3, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_06055194
    mov.l @(4, r5), r1
    bra .L_060551F0
    tst r1, r1
.L_06055194:
    mov r2, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_060551A8
    mov r3, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bf .L_060551FA
.L_060551A8:
    mov.l @r4, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_060551B8
    mov.l @(4, r5), r1
    bra .L_060551F0
    tst r1, r1
.L_060551B8:
    mov.l @r5, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bf .L_06055176
    mov.l @(4, r4), r2
    mov.l @(4, r5), r1
    cmp/eq r1, r2
    bt .L_060551CE
    bra .L_0605517A
    tst r2, r2
.L_060551CE:
    mov.l @(8, r4), r3
    mov.l @(8, r5), r1
    cmp/gt r1, r3
    bf .L_060551DA
    bra .L_0605517A
    tst r2, r2
.L_060551DA:
    cmp/ge r1, r3
    bf .L_060551EE
    mov.l @(12, r4), r4
    mov.l @(12, r5), r5
    cmp/hi r5, r4
    bf .L_060551EA
    bra .L_0605517A
    tst r2, r2
.L_060551EA:
    cmp/hs r5, r4
    bt .L_060551FA
.L_060551EE:
    tst r2, r2
.L_060551F0:
    mov #-0x1, r1
    bt .L_060551F6
    mov #0x1, r1
.L_060551F6:
    bra .L_060551FC
    mov r1, r0
.L_060551FA:
    mov #0x0, r0
.L_060551FC:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .2byte 0x0000

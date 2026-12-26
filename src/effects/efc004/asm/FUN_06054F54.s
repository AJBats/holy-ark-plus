/* FUN_06054F54: the disc's 06054F54-0605509F
 * Nothing in the program leads here. */
    .global FUN_06054F54
FUN_06054F54:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    mov r15, r14
    mov r5, r8
    mov r6, r9
    mov.l @r4, r3
    mov #0x1, r1
    cmp/hs r3, r1
    movt r1
    tst r1, r1
    bf .L_06054FAE
    mov.l @r8, r2
    movt r1
    cmp/hs r2, r1
    movt r1
    tst r1, r1
    bf .L_06054FBC
    mov r3, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_06054F9A
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_06054FAE
    mov.l @(4, r4), r2
    mov.l @(4, r8), r1
    cmp/eq r1, r2
    bt .L_06054FAE
    mov.l .L_DAT_06055D7C_06055094, r0
    bra .L_0605508A
    mov r14, r15
.L_06054F9A:
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bf .L_06054FBC
    mov r2, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_06054FB2
.L_06054FAE:
    bra .L_06055088
    mov r4, r0
.L_06054FB2:
    mov r3, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_06054FC0
.L_06054FBC:
    bra .L_06055088
    mov r8, r0
.L_06054FC0:
    mov.l @(8, r4), r7
    mov.l @(8, r8), r3
    mov.l @(12, r4), r6
    mov.l @(12, r8), r5
    mov r7, r2
    sub r3, r2
    cmp/pz r2
    bt .L_06054FD2
    neg r2, r2
.L_06054FD2:
    mov #0x1F, r1
    cmp/gt r1, r2
    bt .L_06055008
    cmp/gt r3, r7
    bf .L_06054FEE
.L_06054FDC:
    add #0x1, r3
    mov #0x1, r2
    and r5, r2
    mov r5, r1
    shlr r1
    mov r2, r5
    or r1, r5
    cmp/gt r3, r7
    bt .L_06054FDC
.L_06054FEE:
    cmp/gt r7, r3
    bf .L_06055014
.L_06054FF2:
    add #0x1, r7
    mov #0x1, r2
    and r6, r2
    mov r6, r1
    shlr r1
    mov r2, r6
    or r1, r6
    cmp/gt r7, r3
    bt .L_06054FF2
    bra .L_06055016
    mov.l @(4, r4), r2
.L_06055008:
    cmp/gt r3, r7
    bf .L_06055010
    bra .L_06055014
    mov #0x0, r5
.L_06055010:
    mov r3, r7
    mov #0x0, r6
.L_06055014:
    mov.l @(4, r4), r2
.L_06055016:
    mov.l @(4, r8), r1
    cmp/eq r1, r2
    bt .L_0605505E
    tst r2, r2
    bt .L_06055026
    mov r5, r2
    bra .L_0605502A
    sub r6, r2
.L_06055026:
    mov r6, r2
    sub r5, r2
.L_0605502A:
    cmp/pl r2
    bf .L_06055038
    mov #0x0, r1
    mov.l r1, @(4, r9)
    mov.l r7, @(8, r9)
    bra .L_06055042
    mov.l r2, @(12, r9)
.L_06055038:
    mov #0x1, r1
    mov.l r1, @(4, r9)
    mov.l r7, @(8, r9)
    neg r2, r1
    mov.l r1, @(12, r9)
.L_06055042:
    mov.l @(12, r9), r1
    mov.l .L_pool_06055098, r2
.L_06055046:
    cmp/hi r2, r1
    bt .L_0605506A
    mov.l @(12, r9), r1
    tst r1, r1
    bt .L_0605506A
    add r1, r1
    mov.l r1, @(12, r9)
    mov.l @(8, r9), r1
    add #-0x1, r1
    mov.l r1, @(8, r9)
    bra .L_06055046
    mov.l @(12, r9), r1
.L_0605505E:
    mov.l @(4, r4), r1
    mov.l r1, @(4, r9)
    mov.l r7, @(8, r9)
    mov r6, r1
    add r5, r1
    mov.l r1, @(12, r9)
.L_0605506A:
    mov #0x3, r1
    mov.l r1, @r9
    mov.l @(12, r9), r2
    mov.l .L_pool_0605509C, r1
    cmp/hi r1, r2
    bf .L_06055086
    mov #0x1, r1
    and r2, r1
    shlr r2
    or r2, r1
    mov.l r1, @(12, r9)
    mov.l @(8, r9), r1
    add #0x1, r1
    mov.l r1, @(8, r9)
.L_06055086:
    mov r9, r0
.L_06055088:
    mov r14, r15
.L_0605508A:
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_06055D7C_06055094:
    .4byte DAT_06055D7C
.L_pool_06055098:
    .4byte 0x3FFFFFFF
.L_pool_0605509C:
    .4byte 0x7FFFFFFF

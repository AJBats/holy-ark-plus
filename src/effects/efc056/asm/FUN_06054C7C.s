/* FUN_06054C7C: the disc's 06054C7C-06054DC7
 * Nothing in the program leads here. */
    .global FUN_06054C7C
FUN_06054C7C:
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
    bf .L_06054CD6
    mov.l @r8, r2
    movt r1
    cmp/hs r2, r1
    movt r1
    tst r1, r1
    bf .L_06054CE4
    mov r3, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_06054CC2
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_06054CD6
    mov.l @(4, r4), r2
    mov.l @(4, r8), r1
    cmp/eq r1, r2
    bt .L_06054CD6
    mov.l .L_DAT_0605594C_06054DBC, r0
    bra .L_06054DB2
    mov r14, r15
.L_06054CC2:
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bf .L_06054CE4
    mov r2, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_06054CDA
.L_06054CD6:
    bra .L_06054DB0
    mov r4, r0
.L_06054CDA:
    mov r3, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_06054CE8
.L_06054CE4:
    bra .L_06054DB0
    mov r8, r0
.L_06054CE8:
    mov.l @(8, r4), r7
    mov.l @(8, r8), r3
    mov.l @(12, r4), r6
    mov.l @(12, r8), r5
    mov r7, r2
    sub r3, r2
    cmp/pz r2
    bt .L_06054CFA
    neg r2, r2
.L_06054CFA:
    mov #0x1F, r1
    cmp/gt r1, r2
    bt .L_06054D30
    cmp/gt r3, r7
    bf .L_06054D16
.L_06054D04:
    add #0x1, r3
    mov #0x1, r2
    and r5, r2
    mov r5, r1
    shlr r1
    mov r2, r5
    or r1, r5
    cmp/gt r3, r7
    bt .L_06054D04
.L_06054D16:
    cmp/gt r7, r3
    bf .L_06054D3C
.L_06054D1A:
    add #0x1, r7
    mov #0x1, r2
    and r6, r2
    mov r6, r1
    shlr r1
    mov r2, r6
    or r1, r6
    cmp/gt r7, r3
    bt .L_06054D1A
    bra .L_06054D3E
    mov.l @(4, r4), r2
.L_06054D30:
    cmp/gt r3, r7
    bf .L_06054D38
    bra .L_06054D3C
    mov #0x0, r5
.L_06054D38:
    mov r3, r7
    mov #0x0, r6
.L_06054D3C:
    mov.l @(4, r4), r2
.L_06054D3E:
    mov.l @(4, r8), r1
    cmp/eq r1, r2
    bt .L_06054D86
    tst r2, r2
    bt .L_06054D4E
    mov r5, r2
    bra .L_06054D52
    sub r6, r2
.L_06054D4E:
    mov r6, r2
    sub r5, r2
.L_06054D52:
    cmp/pl r2
    bf .L_06054D60
    mov #0x0, r1
    mov.l r1, @(4, r9)
    mov.l r7, @(8, r9)
    bra .L_06054D6A
    mov.l r2, @(12, r9)
.L_06054D60:
    mov #0x1, r1
    mov.l r1, @(4, r9)
    mov.l r7, @(8, r9)
    neg r2, r1
    mov.l r1, @(12, r9)
.L_06054D6A:
    mov.l @(12, r9), r1
    mov.l .L_pool_06054DC0, r2
.L_06054D6E:
    cmp/hi r2, r1
    bt .L_06054D92
    mov.l @(12, r9), r1
    tst r1, r1
    bt .L_06054D92
    add r1, r1
    mov.l r1, @(12, r9)
    mov.l @(8, r9), r1
    add #-0x1, r1
    mov.l r1, @(8, r9)
    bra .L_06054D6E
    mov.l @(12, r9), r1
.L_06054D86:
    mov.l @(4, r4), r1
    mov.l r1, @(4, r9)
    mov.l r7, @(8, r9)
    mov r6, r1
    add r5, r1
    mov.l r1, @(12, r9)
.L_06054D92:
    mov #0x3, r1
    mov.l r1, @r9
    mov.l @(12, r9), r2
    mov.l .L_pool_06054DC4, r1
    cmp/hi r1, r2
    bf .L_06054DAE
    mov #0x1, r1
    and r2, r1
    shlr r2
    or r2, r1
    mov.l r1, @(12, r9)
    mov.l @(8, r9), r1
    add #0x1, r1
    mov.l r1, @(8, r9)
.L_06054DAE:
    mov r9, r0
.L_06054DB0:
    mov r14, r15
.L_06054DB2:
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_0605594C_06054DBC:
    .4byte DAT_0605594C
.L_pool_06054DC0:
    .4byte 0x3FFFFFFF
.L_pool_06054DC4:
    .4byte 0x7FFFFFFF

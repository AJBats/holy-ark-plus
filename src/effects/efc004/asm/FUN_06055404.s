/* FUN_06055404: the disc's 06055404-060554DB
 * Nothing in the program leads here. */
    .global FUN_06055404
FUN_06055404:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r2
    mov #0x1, r3
    cmp/hs r2, r3
    movt r1
    tst r1, r1
    bf .L_06055420
    mov.l @r5, r7
    movt r1
    cmp/hs r7, r1
    movt r1
    tst r1, r1
    bt .L_06055424
.L_06055420:
    bra .L_060554D4
    mov r3, r0
.L_06055424:
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_06055442
    mov r7, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_06055442
    mov.l @(4, r5), r2
    mov.l @(4, r4), r1
    mov r2, r0
    bra .L_060554D4
    sub r1, r0
.L_06055442:
    mov.l @r4, r2
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0605545A
.L_0605544E:
    mov.l @(4, r4), r1
    tst r1, r1
.L_06055452:
    mov #0x1, r1
    bt .L_060554CE
    bra .L_060554CE
    mov #-0x1, r1
.L_0605545A:
    mov.l @r5, r3
    mov r3, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0605546C
    mov.l @(4, r5), r1
    bra .L_060554C8
    tst r1, r1
.L_0605546C:
    mov r2, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_06055480
    mov r3, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bf .L_060554D2
.L_06055480:
    mov.l @r4, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_06055490
    mov.l @(4, r5), r1
    bra .L_060554C8
    tst r1, r1
.L_06055490:
    mov.l @r5, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bf .L_0605544E
    mov.l @(4, r4), r2
    mov.l @(4, r5), r1
    cmp/eq r1, r2
    bt .L_060554A6
    bra .L_06055452
    tst r2, r2
.L_060554A6:
    mov.l @(8, r4), r3
    mov.l @(8, r5), r1
    cmp/gt r1, r3
    bf .L_060554B2
    bra .L_06055452
    tst r2, r2
.L_060554B2:
    cmp/ge r1, r3
    bf .L_060554C6
    mov.l @(12, r4), r4
    mov.l @(12, r5), r5
    cmp/hi r5, r4
    bf .L_060554C2
    bra .L_06055452
    tst r2, r2
.L_060554C2:
    cmp/hs r5, r4
    bt .L_060554D2
.L_060554C6:
    tst r2, r2
.L_060554C8:
    mov #-0x1, r1
    bt .L_060554CE
    mov #0x1, r1
.L_060554CE:
    bra .L_060554D4
    mov r1, r0
.L_060554D2:
    mov #0x0, r0
.L_060554D4:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .2byte 0x0000

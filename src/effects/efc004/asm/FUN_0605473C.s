/* FUN_0605473C: the disc's 0605473C-0605482B
 * Nothing in the program leads here. */
    .global FUN_0605473C
FUN_0605473C:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r2
    mov #0x1, r3
    cmp/hs r2, r3
    movt r1
    tst r1, r1
    bf .L_06054758
    mov.l @r5, r7
    movt r1
    cmp/hs r7, r1
    movt r1
    tst r1, r1
    bt .L_0605475C
.L_06054758:
    bra .L_06054826
    mov r3, r0
.L_0605475C:
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0605477A
    mov r7, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_0605477A
    mov.l @(4, r5), r2
    mov.l @(4, r4), r1
    mov r2, r0
    bra .L_06054826
    sub r1, r0
.L_0605477A:
    mov.l @r4, r2
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_06054792
.L_06054786:
    mov.l @(4, r4), r1
    tst r1, r1
.L_0605478A:
    mov #0x1, r1
    bt .L_06054820
    bra .L_06054820
    mov #-0x1, r1
.L_06054792:
    mov.l @r5, r3
    mov r3, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_060547A2
    bra .L_06054818
    mov.l @(4, r5), r1
.L_060547A2:
    mov r2, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_060547B6
    mov r3, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bf .L_06054824
.L_060547B6:
    mov.l @r4, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_060547C4
    bra .L_06054818
    mov.l @(4, r5), r1
.L_060547C4:
    mov.l @r5, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bf .L_06054786
    mov.l @(4, r4), r2
    mov.l @(4, r5), r1
    cmp/eq r1, r2
    bt .L_060547DA
    bra .L_0605478A
    tst r2, r2
.L_060547DA:
    mov.l @(8, r4), r3
    mov.l @(8, r5), r1
    cmp/gt r1, r3
    bf .L_060547E6
    bra .L_0605478A
    tst r2, r2
.L_060547E6:
    cmp/ge r1, r3
    bt .L_060547EE
    bra .L_0605481A
    tst r2, r2
.L_060547EE:
    mov.l @(12, r4), r2
    mov.l @(12, r5), r1
    cmp/hi r1, r2
    bt .L_06054786
    cmp/eq r1, r2
    bf .L_06054802
    mov.l @(16, r4), r2
    mov.l @(16, r5), r1
    cmp/hi r1, r2
    bt .L_06054786
.L_06054802:
    mov.l @(12, r5), r2
    mov.l @(12, r4), r1
    cmp/hi r1, r2
    bt .L_06054816
    cmp/eq r1, r2
    bf .L_06054824
    mov.l @(16, r5), r2
    mov.l @(16, r4), r1
    cmp/hi r1, r2
    bf .L_06054824
.L_06054816:
    mov.l @(4, r4), r1
.L_06054818:
    tst r1, r1
.L_0605481A:
    mov #-0x1, r1
    bt .L_06054820
    mov #0x1, r1
.L_06054820:
    bra .L_06054826
    mov r1, r0
.L_06054824:
    mov #0x0, r0
.L_06054826:
    mov r14, r15
    rts
    mov.l @r15+, r14

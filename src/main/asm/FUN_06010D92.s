/* FUN_06010D92: the disc's 06010D92-06010DD3 */
    .global FUN_06010D92
FUN_06010D92:
    mov.w @(206, gbr), r0
    mov.l r5, @-r15
    mov #0x3, r2
    mov #0x4, r3
    mov r0, r1
.L_06010D9C:
    mov r1, r0
    and r2, r0
    cmp/eq r5, r0
    bf .L_06010DA8
    not r2, r0
    and r0, r1
.L_06010DA8:
    shll2 r2
    dt r3
    bf/s .L_06010D9C
    shll2 r5
    mov.l @r15+, r5
    mov #0x3, r2
    swap.w r4, r0
    tst #0x4, r0
    bt .L_06010DC2
    shll2 r2
    shll2 r2
    shll2 r5
    shll2 r5
.L_06010DC2:
    tst #0x2, r0
    bt .L_06010DCA
    shll2 r2
    shll2 r5
.L_06010DCA:
    not r2, r0
    and r1, r0
    or r5, r0
    rts
    mov.w r0, @(206, gbr)

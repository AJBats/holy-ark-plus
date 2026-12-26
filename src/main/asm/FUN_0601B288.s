/* FUN_0601B288: the disc's 0601B288-0601B2BB */
    .global FUN_0601B288
FUN_0601B288:
    mov.l r14, @-r15
    mov r15, r14
    mov.l r5, @(24, r4)
    mov #0x0, r3
    mov.l @(52, r4), r0
    cmp/eq #0x6, r0
    bf/s .L_0601B2B4
    mov.l r3, @(28, r4)
    mov.l r3, @(52, r4)
    mov.l @(56, r4), r0
    movt r1
    mov r0, r2
    add #-0x1, r2
    cmp/hi r1, r2
    bf/s .L_0601B2AA
    cmp/eq #0x3, r0
    bf .L_0601B2B4
.L_0601B2AA:
    mov.l @(8, r4), r1
    add #0x3, r1
    shlr2 r1
    shll2 r1
    mov.l r1, @(8, r4)
.L_0601B2B4:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .2byte 0x0000

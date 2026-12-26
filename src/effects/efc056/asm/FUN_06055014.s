/* FUN_06055014: the disc's 06055014-060550D7
 * Nothing in the program leads here. */
    .global FUN_06055014
FUN_06055014:
    mov.l r14, @-r15
    mov r15, r14
    mov r4, r7
    mov r5, r6
    mov.l @r7, r2
    mov #0x1, r1
    cmp/hs r2, r1
    movt r1
    tst r1, r1
    bf .L_060550C6
    mov.l @r6, r3
    movt r1
    cmp/hs r3, r1
    movt r1
    tst r1, r1
    bt .L_06055038
    bra .L_060550C8
    mov r6, r0
.L_06055038:
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bf .L_0605504A
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_06055054
.L_0605504A:
    cmp/eq r3, r2
    bf .L_060550C6
    mov.l .L_DAT_0605594C_060550D0, r0
    bra .L_060550CA
    mov r14, r15
.L_06055054:
    mov.l @(4, r7), r1
    mov.l @(4, r6), r2
    xor r2, r1
    mov.l r1, @(4, r7)
    mov.l @r6, r2
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_06055070
    mov #0x0, r1
    mov.l r1, @(12, r7)
    bra .L_060550C6
    mov.l r1, @(8, r7)
.L_06055070:
    mov r2, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_06055082
    mov #0x4, r1
    mov.l r1, @r7
    bra .L_060550C8
    mov r6, r0
.L_06055082:
    mov.l @(8, r7), r2
    mov.l @(8, r6), r1
    mov.l @(12, r7), r3
    sub r1, r2
    mov r2, r1
    mov.l r1, @(8, r7)
    mov.l @(12, r6), r5
    cmp/hs r5, r3
    bt .L_0605509A
    add r3, r3
    add #-0x1, r1
    mov.l r1, @(8, r7)
.L_0605509A:
    mov.l .L_pool_060550D4, r1
    mov #0x0, r2
.L_0605509E:
    cmp/hs r5, r3
    bf .L_060550A6
    or r1, r2
    sub r5, r3
.L_060550A6:
    shlr r1
    add r3, r3
    tst r1, r1
    bf .L_0605509E
    mov r2, r0
    and #0x7F, r0
    cmp/eq #0x40, r0
    bf .L_060550C4
    mov.w .L_wpool_060550CE, r1
    and r2, r1
    tst r1, r1
    bf .L_060550C2
    tst r3, r3
    bt .L_060550C4
.L_060550C2:
    add #0x40, r2
.L_060550C4:
    mov.l r2, @(12, r7)
.L_060550C6:
    mov r7, r0
.L_060550C8:
    mov r14, r15
.L_060550CA:
    rts
    mov.l @r15+, r14
.L_wpool_060550CE:
    .2byte 0x0080
    .balign 4
.L_DAT_0605594C_060550D0:
    .4byte DAT_0605594C
.L_pool_060550D4:
    .4byte 0x40000000

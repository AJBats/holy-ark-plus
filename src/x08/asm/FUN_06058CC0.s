/* FUN_06058CC0: the disc's 06058CC0-06058E33 */
    .global FUN_06058CC0
FUN_06058CC0:
    mov.l r14, @-r15
    mov r6, r2
    mov.l r13, @-r15
    mov.l r12, @-r15
    mov.l r11, @-r15
    mov r4, r12
    mov.l r10, @-r15
    add r5, r12
    mov.l r9, @-r15
    mov r12, r13
    mov.l r8, @-r15
    add r5, r13
    add #-0x10, r15
    mov r13, r11
    mov.l @(48, r15), r10
    mov.l @(44, r15), r14
    add r5, r11
    shlr r2
    sub r2, r5
    shlr2 r7
    shlr2 r6
    mov #0x0, r3
    mov r5, r9
    bra .L_06058DF8
    shll2 r9
.L_06058CF2:
    mov r6, r8
    cmp/pl r8
    bt .L_06058CFC
    bra .L_06058DEE
    nop
.L_06058CFC:
    tst r3, r3
    bf/s .L_06058D20
    shll r2
    mov.b @r14+, r2
    shll8 r2
    mov.b @r14+, r5
    extu.b r5, r5
    or r5, r2
    shll8 r2
    mov.b @r14+, r5
    extu.b r5, r5
    or r5, r2
    shll8 r2
    mov.b @r14+, r5
    extu.b r5, r5
    or r5, r2
    mov #0x20, r3
    shll r2
.L_06058D20:
    bf/s .L_06058DDC
    add #-0x1, r3
    tst r3, r3
    bf/s .L_06058D48
    shll r2
    mov.b @r14+, r2
    shll8 r2
    mov.b @r14+, r5
    extu.b r5, r5
    or r5, r2
    shll8 r2
    mov.b @r14+, r5
    extu.b r5, r5
    or r5, r2
    shll8 r2
    mov.b @r14+, r5
    extu.b r5, r5
    or r5, r2
    mov #0x20, r3
    shll r2
.L_06058D48:
    bf/s .L_06058DA0
    mov.b @r14+, r5
    extu.b r5, r5
    shll2 r5
    shll r5
    add r10, r5
    mov.l @r5+, r1
    mov.l r1, @r4
    mov.l @r5, r0
    mov.l r0, @r12
    mov.b @r14+, r5
    extu.b r5, r5
    shll2 r5
    shll r5
    add r10, r5
    mov.l @r5+, r1
    mov.l r1, @(4, r4)
    add #0x8, r4
    mov.l @r5, r0
    mov.l r0, @(4, r12)
    add #0x8, r12
    mov.b @r14+, r5
    extu.b r5, r5
    shll2 r5
    shll r5
    add r10, r5
    mov.l @r5+, r1
    mov.l r1, @r13
    mov.l @r5, r0
    mov.l r0, @r11
    mov.b @r14+, r5
    extu.b r5, r5
    shll2 r5
    shll r5
    add r10, r5
    mov.l @r5+, r1
    mov.l r1, @(4, r13)
    add #0x8, r13
    mov.l @r5, r0
    add #-0x1, r8
    add #-0x1, r3
    mov.l r0, @(4, r11)
    bra .L_06058DE6
    add #0x8, r11
.L_06058DA0:
    mov.l @(52, r15), r0
    extu.b r5, r5
    shll2 r5
    shll r5
    add r0, r5
    mov.l @r5+, r1
    swap.w r1, r0
    xtrct r0, r1
    mov.l r1, @r4
    mov.l r1, @r12
    swap.w r0, r1
    xtrct r1, r0
    mov.l r0, @(4, r4)
    mov.l r0, @(4, r12)
    add #0x8, r4
    add #0x8, r12
    mov.l @r5+, r1
    swap.w r1, r0
    xtrct r0, r1
    mov.l r1, @r13
    mov.l r1, @r11
    swap.w r0, r1
    xtrct r1, r0
    mov.l r0, @(4, r13)
    add #-0x1, r8
    add #0x8, r13
    add #-0x1, r3
    mov.l r0, @(4, r11)
    bra .L_06058DE6
    add #0x8, r11
.L_06058DDC:
    add #0x8, r4
    add #0x8, r12
    add #0x8, r13
    add #0x8, r11
    add #-0x1, r8
.L_06058DE6:
    cmp/pl r8
    bf .L_06058DEE
    bra .L_06058CFC
    nop
.L_06058DEE:
    add r9, r4
    add r9, r12
    add r9, r13
    add r9, r11
    add #-0x1, r7
.L_06058DF8:
    cmp/pl r7
    bf .L_06058E00
    bra .L_06058CF2
    nop
.L_06058E00:
    add #0x10, r15
    mov.l @r15+, r8
    mov.l @r15+, r9
    mov.l @r15+, r10
    mov.l @r15+, r11
    mov.l @r15+, r12
    mov.l @r15+, r13
    rts
    mov.l @r15+, r14
    .byte 0x00, 0x00
    .asciz "STM_SBL Version 2.10 1996-02-01"

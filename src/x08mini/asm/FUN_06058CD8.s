/* FUN_06058CD8: the disc's 06058CD8-06058E4B */
    .global FUN_06058CD8
FUN_06058CD8:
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
    bra .L_06058E10
    shll2 r9
.L_06058D0A:
    mov r6, r8
    cmp/pl r8
    bt .L_06058D14
    bra .L_06058E06
    nop
.L_06058D14:
    tst r3, r3
    bf/s .L_06058D38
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
.L_06058D38:
    bf/s .L_06058DF4
    add #-0x1, r3
    tst r3, r3
    bf/s .L_06058D60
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
.L_06058D60:
    bf/s .L_06058DB8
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
    bra .L_06058DFE
    add #0x8, r11
.L_06058DB8:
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
    bra .L_06058DFE
    add #0x8, r11
.L_06058DF4:
    add #0x8, r4
    add #0x8, r12
    add #0x8, r13
    add #0x8, r11
    add #-0x1, r8
.L_06058DFE:
    cmp/pl r8
    bf .L_06058E06
    bra .L_06058D14
    nop
.L_06058E06:
    add r9, r4
    add r9, r12
    add r9, r13
    add r9, r11
    add #-0x1, r7
.L_06058E10:
    cmp/pl r7
    bf .L_06058E18
    bra .L_06058D0A
    nop
.L_06058E18:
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

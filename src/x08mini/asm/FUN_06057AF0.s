/* FUN_06057AF0: the disc's 06057AF0-06057DDB */
    .global FUN_06057AF0
FUN_06057AF0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    mov r15, r14
    mov.l @(24, r14), r1
    mov.l @(28, r14), r10
    mov r6, r3
    mov.l @(32, r14), r6
    mov.l @(36, r14), r9
    tst r5, r5
    bf/s .L_06057B12
    mov.l @(40, r14), r8
    bra .L_06057DCA
    or r0, r0
.L_06057B12:
    extu.b r7, r2
    mov r2, r0
    cmp/eq #0x18, r0
    bt/s .L_06057B20
    cmp/eq #0xF, r0
    bra .L_06057D0C
    or r0, r0
.L_06057B20:
    mov r1, r0
    cmp/eq #0x8, r0
    bf/s .L_06057BAE
    cmp/eq #0xF, r0
    mov r3, r12
    mov #0x0, r7
    cmp/hs r10, r7
    bf/s .L_06057B36
    sub r6, r12
    bra .L_06057DCA
    or r0, r0
.L_06057B36:
    mov r6, r1
    add r1, r1
    mov r1, r11
    add r6, r11
.L_06057B3E:
    mov r4, r1
    add r11, r1
    cmp/hs r8, r1
    bt/s .L_06057B6E
    mov #0x0, r3
    cmp/hs r6, r3
    bt .L_06057BA2
.L_06057B4C:
    add #0x1, r4
    mov.b @r4+, r1
    add #0x1, r3
    extu.b r1, r1
    mov r1, r2
    add r2, r2
    mov.b @r4+, r1
    cmp/hs r6, r3
    extu.b r1, r1
    add r1, r2
    mov r2, r1
    shlr2 r1
    mov.b r1, @r5
    bf/s .L_06057B4C
    add #0x1, r5
    bra .L_06057BA4
    add #0x1, r7
.L_06057B6E:
    cmp/hs r6, r3
    bt .L_06057BA2
.L_06057B72:
    add #0x1, r4
    cmp/hs r8, r4
    bf .L_06057B7A
    mov r9, r4
.L_06057B7A:
    mov.b @r4+, r1
    extu.b r1, r1
    mov r1, r2
    add r2, r2
    cmp/hs r8, r4
    bf .L_06057B88
    mov r9, r4
.L_06057B88:
    mov.b @r4+, r1
    extu.b r1, r1
    cmp/hs r8, r4
    bf/s .L_06057B94
    add r1, r2
    mov r9, r4
.L_06057B94:
    mov r2, r1
    shlr2 r1
    mov.b r1, @r5
    add #0x1, r3
    cmp/hs r6, r3
    bf/s .L_06057B72
    add #0x1, r5
.L_06057BA2:
    add #0x1, r7
.L_06057BA4:
    cmp/hs r10, r7
    bf/s .L_06057B3E
    add r12, r5
    bra .L_06057DCC
    mov #0x0, r0
.L_06057BAE:
    bf/s .L_06057C70
    mov r6, r1
    mov r6, r2
    add r2, r2
    mov r3, r1
    sub r2, r1
    mov r1, r12
    shlr r12
    mov #0x0, r7
    cmp/hs r10, r7
    bf/s .L_06057BCA
    mov r2, r11
    bra .L_06057DCA
    or r0, r0
.L_06057BCA:
    add r6, r11
.L_06057BCC:
    mov r4, r1
    add r11, r1
    cmp/hs r8, r1
    bt/s .L_06057C14
    mov #0x0, r3
    cmp/hs r6, r3
    bt/s .L_06057C62
    mov r12, r1
.L_06057BDC:
    mov.b @r4+, r1
    mov.l .L_pool_06057DA4, r2
    extu.b r1, r1
    shlr2 r1
    shlr r1
    or r1, r2
    mov.b @r4+, r1
    extu.b r1, r1
    shlr2 r1
    shlr r1
    shll2 r1
    add r1, r1
    shll2 r1
    or r1, r2
    mov.b @r4+, r1
    add #0x1, r3
    extu.b r1, r1
    shlr2 r1
    shlr r1
    shll8 r1
    shll2 r1
    or r2, r1
    mov.w r1, @r5
    cmp/hs r6, r3
    bf/s .L_06057BDC
    add #0x2, r5
    bra .L_06057C62
    mov r12, r1
.L_06057C14:
    cmp/hs r6, r3
    bt/s .L_06057C62
    mov r12, r1
.L_06057C1A:
    mov.b @r4+, r1
    mov.l .L_pool_06057DA4, r2
    extu.b r1, r1
    shlr2 r1
    shlr r1
    cmp/hs r8, r4
    bf/s .L_06057C2C
    or r1, r2
    mov r9, r4
.L_06057C2C:
    mov.b @r4+, r1
    extu.b r1, r1
    shlr2 r1
    shlr r1
    shll2 r1
    add r1, r1
    shll2 r1
    cmp/hs r8, r4
    bf/s .L_06057C42
    or r1, r2
    mov r9, r4
.L_06057C42:
    mov.b @r4+, r1
    extu.b r1, r1
    shlr2 r1
    shlr r1
    shll8 r1
    shll2 r1
    cmp/hs r8, r4
    bf/s .L_06057C56
    or r1, r2
    mov r9, r4
.L_06057C56:
    mov.w r2, @r5
    add #0x1, r3
    cmp/hs r6, r3
    bf/s .L_06057C1A
    add #0x2, r5
    mov r12, r1
.L_06057C62:
    add r1, r1
    add #0x1, r7
    cmp/hs r10, r7
    bf/s .L_06057BCC
    add r1, r5
    bra .L_06057DCC
    mov #0x0, r0
.L_06057C70:
    shll2 r1
    sub r1, r3
    mov r3, r1
    mov r1, r12
    shlr2 r12
    mov #0x0, r7
    cmp/hs r10, r7
    bf/s .L_06057C86
    mov r6, r1
    bra .L_06057DCA
    or r0, r0
.L_06057C86:
    add r1, r1
    mov r1, r11
    add r6, r11
.L_06057C8C:
    mov r4, r1
    add r11, r1
    cmp/hs r8, r1
    bt/s .L_06057CC2
    mov #0x0, r3
    cmp/hs r6, r3
    bt/s .L_06057CFE
    mov r12, r1
.L_06057C9C:
    mov.b @r4+, r1
    mov.l .L_pool_06057DA8, r2
    extu.b r1, r1
    or r1, r2
    mov.b @r4+, r1
    extu.b r1, r1
    shll8 r1
    or r1, r2
    mov.b @r4+, r1
    add #0x1, r3
    extu.b r1, r1
    shll16 r1
    or r1, r2
    mov.l r2, @r5
    cmp/hs r6, r3
    bf/s .L_06057C9C
    add #0x4, r5
    bra .L_06057CFE
    mov r12, r1
.L_06057CC2:
    cmp/hs r6, r3
    bt/s .L_06057CFE
    mov r12, r1
.L_06057CC8:
    mov.b @r4+, r1
    mov.l .L_pool_06057DA8, r2
    extu.b r1, r1
    cmp/hs r8, r4
    bf/s .L_06057CD6
    or r1, r2
    mov r9, r4
.L_06057CD6:
    mov.b @r4+, r1
    extu.b r1, r1
    shll8 r1
    cmp/hs r8, r4
    bf/s .L_06057CE4
    or r1, r2
    mov r9, r4
.L_06057CE4:
    mov.b @r4+, r1
    extu.b r1, r1
    shll16 r1
    cmp/hs r8, r4
    bf/s .L_06057CF2
    or r1, r2
    mov r9, r4
.L_06057CF2:
    mov.l r2, @r5
    add #0x1, r3
    cmp/hs r6, r3
    bf/s .L_06057CC8
    add #0x4, r5
    mov r12, r1
.L_06057CFE:
    shll2 r1
    add #0x1, r7
    cmp/hs r10, r7
    bf/s .L_06057C8C
    add r1, r5
    bra .L_06057DCC
    mov #0x0, r0
.L_06057D0C:
    bf/s .L_06057D72
    mov r6, r1
    add r1, r1
    sub r1, r3
    mov r3, r1
    mov r1, r12
    shlr r12
    mov #0x0, r7
    cmp/hs r10, r7
    bt .L_06057DCA
    mov.w .L_wpool_06057DA0, r2
    mov r2, r11
.L_06057D24:
    mov r6, r1
    add r1, r1
    add r4, r1
    cmp/hs r8, r1
    bt/s .L_06057D48
    mov #0x0, r3
    cmp/hs r6, r3
    bt/s .L_06057D64
    mov r12, r1
.L_06057D36:
    mov.w @r4+, r1
    add #0x1, r3
    cmp/hs r6, r3
    or r2, r1
    mov.w r1, @r5
    bf/s .L_06057D36
    add #0x2, r5
    bra .L_06057D64
    mov r12, r1
.L_06057D48:
    cmp/hs r6, r3
    bt/s .L_06057D64
    mov r12, r1
.L_06057D4E:
    mov.w @r4+, r1
    or r11, r1
    mov.w r1, @r5
    cmp/hs r8, r4
    bf/s .L_06057D5C
    add #0x2, r5
    mov r9, r4
.L_06057D5C:
    add #0x1, r3
    cmp/hs r6, r3
    bf/s .L_06057D4E
    mov r12, r1
.L_06057D64:
    add r1, r1
    add #0x1, r7
    cmp/hs r10, r7
    bf/s .L_06057D24
    add r1, r5
    bra .L_06057DCC
    mov #0x0, r0
.L_06057D72:
    mov r2, r0
    cmp/eq #0x8, r0
    bf/s .L_06057DCA
    mov r3, r12
    mov #0x0, r7
    cmp/hs r10, r7
    bt/s .L_06057DCA
    sub r6, r12
.L_06057D82:
    mov r4, r1
    add r6, r1
    cmp/hs r8, r1
    bt/s .L_06057DAC
    mov #0x0, r3
    cmp/hs r6, r3
    bt .L_06057DC2
.L_06057D90:
    mov.b @r4+, r1
    add #0x1, r3
    cmp/hs r6, r3
    mov.b r1, @r5
    bf/s .L_06057D90
    add #0x1, r5
    bra .L_06057DC4
    add #0x1, r7
.L_wpool_06057DA0:
    .2byte 0x8000
    .2byte 0x0000
    .balign 4
.L_pool_06057DA4:
    .4byte 0x00008000
.L_pool_06057DA8:
    .4byte 0x80000000
.L_06057DAC:
    cmp/hs r6, r3
    bt .L_06057DC2
.L_06057DB0:
    mov.b @r4+, r1
    mov.b r1, @r5
    cmp/hs r8, r4
    bf/s .L_06057DBC
    add #0x1, r5
    mov r9, r4
.L_06057DBC:
    add #0x1, r3
    cmp/hs r6, r3
    bf .L_06057DB0
.L_06057DC2:
    add #0x1, r7
.L_06057DC4:
    cmp/hs r10, r7
    bf/s .L_06057D82
    add r12, r5
.L_06057DCA:
    mov #0x0, r0
.L_06057DCC:
    mov r14, r15
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8

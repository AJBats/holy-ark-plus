/* FUN_06057AD8: the disc's 06057AD8-06057DC3 */
    .global FUN_06057AD8
FUN_06057AD8:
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
    bf/s .L_06057AFA
    mov.l @(40, r14), r8
    bra .L_06057DB2
    or r0, r0
.L_06057AFA:
    extu.b r7, r2
    mov r2, r0
    cmp/eq #0x18, r0
    bt/s .L_06057B08
    cmp/eq #0xF, r0
    bra .L_06057CF4
    or r0, r0
.L_06057B08:
    mov r1, r0
    cmp/eq #0x8, r0
    bf/s .L_06057B96
    cmp/eq #0xF, r0
    mov r3, r12
    mov #0x0, r7
    cmp/hs r10, r7
    bf/s .L_06057B1E
    sub r6, r12
    bra .L_06057DB2
    or r0, r0
.L_06057B1E:
    mov r6, r1
    add r1, r1
    mov r1, r11
    add r6, r11
.L_06057B26:
    mov r4, r1
    add r11, r1
    cmp/hs r8, r1
    bt/s .L_06057B56
    mov #0x0, r3
    cmp/hs r6, r3
    bt .L_06057B8A
.L_06057B34:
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
    bf/s .L_06057B34
    add #0x1, r5
    bra .L_06057B8C
    add #0x1, r7
.L_06057B56:
    cmp/hs r6, r3
    bt .L_06057B8A
.L_06057B5A:
    add #0x1, r4
    cmp/hs r8, r4
    bf .L_06057B62
    mov r9, r4
.L_06057B62:
    mov.b @r4+, r1
    extu.b r1, r1
    mov r1, r2
    add r2, r2
    cmp/hs r8, r4
    bf .L_06057B70
    mov r9, r4
.L_06057B70:
    mov.b @r4+, r1
    extu.b r1, r1
    cmp/hs r8, r4
    bf/s .L_06057B7C
    add r1, r2
    mov r9, r4
.L_06057B7C:
    mov r2, r1
    shlr2 r1
    mov.b r1, @r5
    add #0x1, r3
    cmp/hs r6, r3
    bf/s .L_06057B5A
    add #0x1, r5
.L_06057B8A:
    add #0x1, r7
.L_06057B8C:
    cmp/hs r10, r7
    bf/s .L_06057B26
    add r12, r5
    bra .L_06057DB4
    mov #0x0, r0
.L_06057B96:
    bf/s .L_06057C58
    mov r6, r1
    mov r6, r2
    add r2, r2
    mov r3, r1
    sub r2, r1
    mov r1, r12
    shlr r12
    mov #0x0, r7
    cmp/hs r10, r7
    bf/s .L_06057BB2
    mov r2, r11
    bra .L_06057DB2
    or r0, r0
.L_06057BB2:
    add r6, r11
.L_06057BB4:
    mov r4, r1
    add r11, r1
    cmp/hs r8, r1
    bt/s .L_06057BFC
    mov #0x0, r3
    cmp/hs r6, r3
    bt/s .L_06057C4A
    mov r12, r1
.L_06057BC4:
    mov.b @r4+, r1
    mov.l .L_pool_06057D8C, r2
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
    bf/s .L_06057BC4
    add #0x2, r5
    bra .L_06057C4A
    mov r12, r1
.L_06057BFC:
    cmp/hs r6, r3
    bt/s .L_06057C4A
    mov r12, r1
.L_06057C02:
    mov.b @r4+, r1
    mov.l .L_pool_06057D8C, r2
    extu.b r1, r1
    shlr2 r1
    shlr r1
    cmp/hs r8, r4
    bf/s .L_06057C14
    or r1, r2
    mov r9, r4
.L_06057C14:
    mov.b @r4+, r1
    extu.b r1, r1
    shlr2 r1
    shlr r1
    shll2 r1
    add r1, r1
    shll2 r1
    cmp/hs r8, r4
    bf/s .L_06057C2A
    or r1, r2
    mov r9, r4
.L_06057C2A:
    mov.b @r4+, r1
    extu.b r1, r1
    shlr2 r1
    shlr r1
    shll8 r1
    shll2 r1
    cmp/hs r8, r4
    bf/s .L_06057C3E
    or r1, r2
    mov r9, r4
.L_06057C3E:
    mov.w r2, @r5
    add #0x1, r3
    cmp/hs r6, r3
    bf/s .L_06057C02
    add #0x2, r5
    mov r12, r1
.L_06057C4A:
    add r1, r1
    add #0x1, r7
    cmp/hs r10, r7
    bf/s .L_06057BB4
    add r1, r5
    bra .L_06057DB4
    mov #0x0, r0
.L_06057C58:
    shll2 r1
    sub r1, r3
    mov r3, r1
    mov r1, r12
    shlr2 r12
    mov #0x0, r7
    cmp/hs r10, r7
    bf/s .L_06057C6E
    mov r6, r1
    bra .L_06057DB2
    or r0, r0
.L_06057C6E:
    add r1, r1
    mov r1, r11
    add r6, r11
.L_06057C74:
    mov r4, r1
    add r11, r1
    cmp/hs r8, r1
    bt/s .L_06057CAA
    mov #0x0, r3
    cmp/hs r6, r3
    bt/s .L_06057CE6
    mov r12, r1
.L_06057C84:
    mov.b @r4+, r1
    mov.l .L_pool_06057D90, r2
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
    bf/s .L_06057C84
    add #0x4, r5
    bra .L_06057CE6
    mov r12, r1
.L_06057CAA:
    cmp/hs r6, r3
    bt/s .L_06057CE6
    mov r12, r1
.L_06057CB0:
    mov.b @r4+, r1
    mov.l .L_pool_06057D90, r2
    extu.b r1, r1
    cmp/hs r8, r4
    bf/s .L_06057CBE
    or r1, r2
    mov r9, r4
.L_06057CBE:
    mov.b @r4+, r1
    extu.b r1, r1
    shll8 r1
    cmp/hs r8, r4
    bf/s .L_06057CCC
    or r1, r2
    mov r9, r4
.L_06057CCC:
    mov.b @r4+, r1
    extu.b r1, r1
    shll16 r1
    cmp/hs r8, r4
    bf/s .L_06057CDA
    or r1, r2
    mov r9, r4
.L_06057CDA:
    mov.l r2, @r5
    add #0x1, r3
    cmp/hs r6, r3
    bf/s .L_06057CB0
    add #0x4, r5
    mov r12, r1
.L_06057CE6:
    shll2 r1
    add #0x1, r7
    cmp/hs r10, r7
    bf/s .L_06057C74
    add r1, r5
    bra .L_06057DB4
    mov #0x0, r0
.L_06057CF4:
    bf/s .L_06057D5A
    mov r6, r1
    add r1, r1
    sub r1, r3
    mov r3, r1
    mov r1, r12
    shlr r12
    mov #0x0, r7
    cmp/hs r10, r7
    bt .L_06057DB2
    mov.w .L_wpool_06057D88, r2
    mov r2, r11
.L_06057D0C:
    mov r6, r1
    add r1, r1
    add r4, r1
    cmp/hs r8, r1
    bt/s .L_06057D30
    mov #0x0, r3
    cmp/hs r6, r3
    bt/s .L_06057D4C
    mov r12, r1
.L_06057D1E:
    mov.w @r4+, r1
    add #0x1, r3
    cmp/hs r6, r3
    or r2, r1
    mov.w r1, @r5
    bf/s .L_06057D1E
    add #0x2, r5
    bra .L_06057D4C
    mov r12, r1
.L_06057D30:
    cmp/hs r6, r3
    bt/s .L_06057D4C
    mov r12, r1
.L_06057D36:
    mov.w @r4+, r1
    or r11, r1
    mov.w r1, @r5
    cmp/hs r8, r4
    bf/s .L_06057D44
    add #0x2, r5
    mov r9, r4
.L_06057D44:
    add #0x1, r3
    cmp/hs r6, r3
    bf/s .L_06057D36
    mov r12, r1
.L_06057D4C:
    add r1, r1
    add #0x1, r7
    cmp/hs r10, r7
    bf/s .L_06057D0C
    add r1, r5
    bra .L_06057DB4
    mov #0x0, r0
.L_06057D5A:
    mov r2, r0
    cmp/eq #0x8, r0
    bf/s .L_06057DB2
    mov r3, r12
    mov #0x0, r7
    cmp/hs r10, r7
    bt/s .L_06057DB2
    sub r6, r12
.L_06057D6A:
    mov r4, r1
    add r6, r1
    cmp/hs r8, r1
    bt/s .L_06057D94
    mov #0x0, r3
    cmp/hs r6, r3
    bt .L_06057DAA
.L_06057D78:
    mov.b @r4+, r1
    add #0x1, r3
    cmp/hs r6, r3
    mov.b r1, @r5
    bf/s .L_06057D78
    add #0x1, r5
    bra .L_06057DAC
    add #0x1, r7
.L_wpool_06057D88:
    .2byte 0x8000
    .2byte 0x0000
    .balign 4
.L_pool_06057D8C:
    .4byte 0x00008000
.L_pool_06057D90:
    .4byte 0x80000000
.L_06057D94:
    cmp/hs r6, r3
    bt .L_06057DAA
.L_06057D98:
    mov.b @r4+, r1
    mov.b r1, @r5
    cmp/hs r8, r4
    bf/s .L_06057DA4
    add #0x1, r5
    mov r9, r4
.L_06057DA4:
    add #0x1, r3
    cmp/hs r6, r3
    bf .L_06057D98
.L_06057DAA:
    add #0x1, r7
.L_06057DAC:
    cmp/hs r10, r7
    bf/s .L_06057D6A
    add r12, r5
.L_06057DB2:
    mov #0x0, r0
.L_06057DB4:
    mov r14, r15
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8

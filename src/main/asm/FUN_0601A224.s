/* FUN_0601A224: the disc's 0601A224-0601A297 */
    .global FUN_0601A224
FUN_0601A224:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    mov r15, r14
    mov.l @(12, r14), r0
    mov.l @(16, r14), r3
    mov.l @(20, r14), r2
    tst r5, r5
    bt/s .L_0601A23C
    mov.l @(24, r14), r8
    mov.l @r4, r9
    mov.l r9, @r5
.L_0601A23C:
    tst r6, r6
    bt/s .L_0601A246
    tst r2, r2
    mov.l @(4, r4), r9
    mov.l r9, @r6
.L_0601A246:
    bt/s .L_0601A252
    mov r4, r1
    add #0xE, r1
    mov.b @r1, r1
    extu.b r1, r1
    mov.l r1, @r2
.L_0601A252:
    tst r7, r7
    bt/s .L_0601A25C
    tst r0, r0
    mov.l @(16, r4), r9
    mov.l r9, @r7
.L_0601A25C:
    bt/s .L_0601A264
    tst r8, r8
    mov.l @(20, r4), r9
    mov.l r9, @r0
.L_0601A264:
    bt/s .L_0601A270
    mov r4, r1
    add #0xF, r1
    mov.b @r1, r1
    extu.b r1, r1
    mov.l r1, @r8
.L_0601A270:
    tst r3, r3
    bt/s .L_0601A28E
    mov r4, r1
    add #0xF, r1
    mov.b @r1, r0
    and #0x18, r0
    cmp/eq #0x18, r0
    bf/s .L_0601A286
    mov #0x0, r9
    bra .L_0601A28E
    mov.l r9, @r3
.L_0601A286:
    mov.l @(16, r4), r1
    mov.l @(24, r4), r2
    sub r2, r1
    mov.l r1, @r3
.L_0601A28E:
    mov r14, r15
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8

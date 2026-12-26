/* FUN_060151F0: the disc's 060151F0-0601533B */
    .global FUN_060151F0
FUN_060151F0:
    mov.b r2, @r0
    mov.b r2, @r0
    mov.b r2, @r0
    mov.b r2, @r0
    mov.b r2, @r0
    mov.b r2, @r0
    mov.b r2, @r0
    mov.b r2, @r0
    mov.b r2, @r0
    mov.b r2, @r0
    mov.b r2, @r0
    mov.b r2, @r0
    mov.b r2, @r0
    mov.b r0, @r0
FUN_0601520C:
    mac.w @r6+, @r12+
    mov.b @r6+, r1
    exts.b r6, r9
    mov.b @r0, r7
FUN_06015214:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_0601F560_06015408, r1
    mov.l @r1, r10
    mov.l .L_DAT_0601F564_0601540C, r1
    mov.l @r1, r1
    tst r1, r1
    bt/s .L_06015234
    add #-0x8, r15
    bra .L_060153F4
    nop
.L_06015234:
    mov.l .L_VAR_0602064C_06015410, r1
    mov.l @r1, r1
    mov.l .L_VAR_06020650_06015414, r2
    mov.l @r2, r2
    cmp/eq r2, r1
    bt/s .L_060152D4
    mov #0x2C, r1
    mul.l r1, r2
    sts macl, r1
    add r1, r10
    mov.l @(24, r10), r0
    cmp/eq #0x1, r0
    bf/s .L_060152D4
    mov r15, r6
    add #0x4, r6
    mov.l .L_VAR_06020654_06015418, r8
    mov.l .L_FUN_06019094_0601541C, r1
    mov.l @r8, r4
    jsr @r1
    mov r15, r5
    mov.l .L_FUN_06019140_06015420, r0
    jsr @r0
    mov.l @r8, r4
    mov.l r0, @r15
    mov.l .L_VAR_06021876_06015424, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_0601528E
    cmp/pz r0
    bt .L_0601528E
    mov #0x1, r5
    mov.l .L_FUN_06016A1C_06015428, r8
    jsr @r8
    mov #0x19, r4
    mov.l .L_DAT_060151E4_0601542C, r4
    mov.l .L_FUN_060050D0_06015430, r1
    jsr @r1
    mov r0, r5
    mov #0x1, r5
    jsr @r8
    mov #0x22, r4
    mov.l .L_FUN_060050EC_06015434, r1
    mov.l @r15, r4
    jsr @r1
    mov r0, r5
.L_0601528E:
    mov.l @r15, r1
    tst r1, r1
    bt/s .L_0601529C
    mov.l @(4, r15), r2
    mov.l @(12, r10), r1
    cmp/ge r1, r2
    bf .L_060152D4
.L_0601529C:
    mov.l .L_VAR_06021876_06015424, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_060152B4
    mov #0x1B, r5
    mov.l .L_FUN_06016A1C_06015428, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_FUN_060151F0_06015438, r4
    mov.l .L_FUN_060050D0_06015430, r1
    jsr @r1
    mov r0, r5
.L_060152B4:
    mov.l @(16, r10), r1
    tst r1, r1
    bt/s .L_060152C2
    mov #0x0, r7
    jsr @r1
    mov.l @(20, r10), r4
    mov #0x0, r7
.L_060152C2:
    mov.l r7, @(24, r10)
    mov.l .L_VAR_06020650_06015414, r3
    mov.l @r3, r1
    mov #0x7, r2
    add #0x1, r1
    cmp/gt r2, r1
    bf/s .L_060152D4
    mov.l r1, @r3
    mov.l r7, @r3
.L_060152D4:
    mov.l .L_VAR_0602064C_06015410, r1
    mov.l @r1, r1
    mov.l .L_VAR_06020650_06015414, r2
    mov.l @r2, r2
    cmp/eq r2, r1
    bf/s .L_060152E6
    mov #0x2C, r1
    bra .L_060153F4
    nop
.L_060152E6:
    mul.l r1, r2
    mov.l .L_DAT_0601F560_06015408, r3
    mov.l @r3, r1
    sts macl, r2
    mov r1, r10
    add r2, r10
    mov.l @(24, r10), r0
    cmp/eq #0x2, r0
    bf .L_060153F4
    mov.l .L_VAR_06021876_06015424, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0601532C
    mov #0x1B, r5
    mov.l .L_FUN_06016A1C_06015428, r8
    jsr @r8
    mov #0x1, r4
    mov.l .L_FUN_0601520C_0601543C, r4
    mov.l .L_FUN_060050D0_06015430, r9
    jsr @r9
    mov r0, r5
    mov #0x1B, r5
    jsr @r8
    mov #0x9, r4
    mov r10, r4
    add #0x1C, r4
    jsr @r9
    mov r0, r5
    mov #0x1B, r5
    jsr @r8
    mov #0x14, r4
    mov.l @(4, r10), r4
    mov.l .L_FUN_0600E868_06015440, r1
    jsr @r1
    mov r0, r5
.L_0601532C:
    mov.l .L_VAR_06020658_06015444, r1
    mov.l @r1, r2
    mov.l @r10, r1
    cmp/eq r1, r2
    bt .L_0601535C
    mov.l .L_VAR_06020654_06015418, r8
    mov.l @r8, r4
    tst r4, r4

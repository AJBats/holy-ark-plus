/* FUN_0606CACC: the disc's 0606CACC-0606CBEB */
    .global FUN_0606CACC
FUN_0606CACC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    add #-0x10, r15
    mov r15, r3
    add #0x4, r3
    mov.w .L_wpool_0606CBDA, r7
    mov.b r7, @r3
    mov.l .L_VAR_0607B5F8_0606CBDC, r1
    mov.b @r1, r1
    extu.b r1, r6
    mov.l .L_VAR_0607B5F4_0606CBE0, r1
    mov.l @r1, r1
    mov.l r1, @(8, r15)
    mov.l .L_VAR_0607ADE8_0606CBE4, r1
    mov.b @r1, r2
    mov r15, r1
    add #0xC, r1
    mov.b r2, @r1
    mov.l .L_pool_0606CBE8, r1
    mov.l @r1, r2
    mov r6, r1
    shll2 r1
    add r1, r1
    add r2, r1
    mov.l @r1+, r9
    mov #0x0, r8
    mov.l @r1, r1
    mov.l r1, @r15
    mov.l @r15, r6
.L_0606CB08:
    mov.b @r3, r2
    mov.b @r6, r1
    and r2, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0606CB18
    mov #0x0, r5
    mov #0x1, r5
.L_0606CB18:
    extu.b r2, r1
    shlr r1
    mov.b r1, @r3
    extu.b r1, r1
    tst r1, r1
    bf/s .L_0606CB2E
    mov r5, r0
    mov r6, r1
    add #0x1, r1
    mov.l r1, @r15
    mov.b r7, @r3
.L_0606CB2E:
    cmp/eq #0x1, r0
    bt/s .L_0606CBB4
    mov r15, r6
    mov.l @(8, r15), r5
    add #0xC, r6
    mov.b @r6, r2
    mov.b @r5, r1
    and r2, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0606CB48
    mov #0x0, r4
    mov #0x1, r4
.L_0606CB48:
    extu.b r2, r1
    shlr r1
    mov.b r1, @r6
    extu.b r1, r1
    tst r1, r1
    bf/s .L_0606CB5E
    mov r4, r0
    mov r5, r1
    add #0x1, r1
    mov.l r1, @(8, r15)
    mov.b r7, @r6
.L_0606CB5E:
    cmp/eq #0x1, r0
    bf/s .L_0606CB08
    mov.l @r15, r6
    mov #0x0, r6
    mov r15, r10
    add #0x4, r10
    mov.l @r15, r4
.L_0606CB6C:
    mov.b @r10, r2
    mov.b @r4, r1
    and r2, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0606CB7C
    mov #0x0, r5
    mov #0x1, r5
.L_0606CB7C:
    extu.b r2, r1
    shlr r1
    mov.b r1, @r10
    extu.b r1, r1
    tst r1, r1
    bf/s .L_0606CB94
    mov r5, r1
    mov r4, r1
    add #0x1, r1
    mov.l r1, @r15
    mov.b r7, @r10
    mov r5, r1
.L_0606CB94:
    tst r1, r1
    bf/s .L_0606CB9E
    mov r6, r1
    bra .L_0606CBA8
    add #0x1, r1
.L_0606CB9E:
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov r6, r1
    add #-0x1, r1
.L_0606CBA8:
    exts.w r1, r6
    cmp/pz r6
    bt/s .L_0606CB6C
    mov.l @r15, r4
    bra .L_0606CB08
    mov.l @r15, r6
.L_0606CBB4:
    mov r9, r0
    mov.b @(r0, r8), r1
    extu.b r1, r6
    mov.l .L_VAR_0607B5F8_0606CBDC, r1
    mov.b r6, @r1
    mov.l @(8, r15), r1
    mov.l .L_VAR_0607B5F4_0606CBE0, r2
    mov.l r1, @r2
    mov.l .L_VAR_0607ADE8_0606CBE4, r2
    mov r15, r1
    add #0xC, r1
    mov.b @r1, r1
    add #0x10, r15
    mov.b r1, @r2
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov r6, r0
.L_wpool_0606CBDA:
    .2byte 0x0080
    .balign 4
.L_VAR_0607B5F8_0606CBDC:
    .4byte VAR_0607B5F8
.L_VAR_0607B5F4_0606CBE0:
    .4byte VAR_0607B5F4
.L_VAR_0607ADE8_0606CBE4:
    .4byte VAR_0607ADE8
.L_pool_0606CBE8:
    .4byte 0x00218004

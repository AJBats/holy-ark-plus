/* FUN_06056FE4: the disc's 06056FE4-0605726B */
    .global FUN_06056FE4
FUN_06056FE4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    add #-0x8, r15
    mov r15, r14
    mov.l r6, @r14
    mov r4, r1
    mov.w @r1+, r2
    mov.w @r1, r1
    shll16 r2
    extu.w r1, r1
    or r1, r2
    mov.l .L_pool_06057260, r1
    and r1, r2
    add r4, r2
    mov r2, r13
    add #-0x6, r13
    mov.l r13, @(4, r14)
    mov.b @r4, r1
    mov.l .L_pool_06057264, r10
    extu.b r1, r0
    cmp/eq #0x20, r0
    bt/s .L_06057020
    mov.l @(4, r14), r13
    cmp/eq #0x22, r0
    bf .L_06057114
.L_06057020:
    add #0x4, r4
    cmp/hi r13, r4
    bf/s .L_0605702C
    mov.l @r14, r13
    bra .L_06057248
    or r0, r0
.L_0605702C:
    mov.l .L_pool_06057268, r9
.L_0605702E:
    mov r4, r1
    add #0x5, r1
    mov.b @r1, r6
    mov r4, r1
    add #0x4, r1
    mov.b @r1, r7
    add r6, r6
    mov r7, r8
    mov r7, r1
    add r6, r1
    mov r1, r7
    shar r7
    mov.b @r4+, r1
    add r8, r8
    extu.b r1, r3
    mov r3, r1
    add r8, r1
    mov r1, r0
    shll2 r0
    mov r3, r1
    mov.l @(r0, r10), r2
    sub r7, r1
    shll16 r2
    mov r1, r0
    shll2 r0
    mov.l @(r0, r10), r1
    shll8 r1
    or r9, r1
    or r1, r2
    mov r3, r1
    add r6, r1
    mov r1, r0
    shll2 r0
    mov.l @(r0, r10), r1
    or r1, r2
    mov.l r2, @r5
    mov.b @r4+, r1
    extu.b r1, r3
    mov r3, r1
    add r8, r1
    mov r1, r0
    shll2 r0
    mov r3, r1
    mov.l @(r0, r10), r2
    sub r7, r1
    shll16 r2
    mov r1, r0
    shll2 r0
    mov.l @(r0, r10), r1
    shll8 r1
    or r9, r1
    or r1, r2
    mov r3, r1
    add r6, r1
    mov r1, r0
    shll2 r0
    mov.l @(r0, r10), r1
    add #0x4, r5
    or r1, r2
    mov.l r2, @r5
    mov.b @r4+, r1
    extu.b r1, r3
    mov r3, r1
    add r8, r1
    mov r1, r0
    shll2 r0
    mov r3, r1
    mov.l @(r0, r10), r2
    sub r7, r1
    shll16 r2
    mov r1, r0
    shll2 r0
    mov.l @(r0, r10), r1
    shll8 r1
    or r9, r1
    or r1, r2
    mov r3, r1
    add r6, r1
    mov r1, r0
    shll2 r0
    mov.l @(r0, r10), r1
    add #0x4, r5
    or r1, r2
    mov.l r2, @r5
    mov.b @r4+, r1
    extu.b r1, r3
    mov r3, r1
    add r8, r1
    mov r1, r0
    shll2 r0
    mov r3, r1
    mov.l @(r0, r10), r2
    sub r7, r1
    shll16 r2
    mov r1, r0
    shll2 r0
    mov.l @(r0, r10), r1
    add #0x4, r5
    shll8 r1
    or r9, r1
    or r1, r2
    mov r3, r1
    add r6, r1
    mov r1, r0
    shll2 r0
    mov.l @(r0, r10), r1
    add #0x2, r4
    or r1, r2
    mov.l r2, @r5
    mov.l @(4, r14), r13
    cmp/hi r13, r4
    bf/s .L_0605702E
    add #0x4, r5
    bra .L_06057248
    mov.l @r14, r13
.L_06057114:
    mov.l r2, @(4, r14)
    add #0x4, r4
    cmp/hi r2, r4
    bf/s .L_06057122
    mov #0x0, r11
    bra .L_06057246
    or r0, r0
.L_06057122:
    mov.l .L_pool_06057268, r12
.L_06057124:
    tst r11, r11
    bf/s .L_06057156
    cmp/pz r9
    mov.b @r4+, r1
    mov #0x20, r11
    extu.b r1, r9
    mov r9, r2
    shll8 r2
    mov.b @r4+, r1
    mov r2, r9
    extu.b r1, r1
    or r1, r9
    mov r9, r2
    shll8 r2
    mov.b @r4+, r1
    mov r2, r9
    extu.b r1, r1
    or r1, r9
    mov r9, r2
    shll8 r2
    mov.b @r4+, r1
    mov r2, r9
    extu.b r1, r1
    or r1, r9
    cmp/pz r9
.L_06057156:
    bt/s .L_06057236
    mov r4, r1
    add #0x5, r1
    mov.b @r1, r6
    mov r4, r1
    add #0x4, r1
    mov.b @r1, r7
    add r6, r6
    mov r7, r8
    mov r7, r1
    add r6, r1
    mov r1, r7
    shar r7
    mov.b @r4+, r1
    add r8, r8
    extu.b r1, r3
    mov r3, r1
    add r8, r1
    mov r1, r0
    shll2 r0
    mov r3, r1
    mov.l @(r0, r10), r2
    sub r7, r1
    shll16 r2
    mov r1, r0
    shll2 r0
    mov.l @(r0, r10), r1
    shll8 r1
    or r12, r1
    or r1, r2
    mov r3, r1
    add r6, r1
    mov r1, r0
    shll2 r0
    mov.l @(r0, r10), r1
    or r1, r2
    mov.l r2, @r5
    mov.b @r4+, r1
    extu.b r1, r3
    mov r3, r1
    add r8, r1
    mov r1, r0
    shll2 r0
    mov r3, r1
    mov.l @(r0, r10), r2
    sub r7, r1
    shll16 r2
    mov r1, r0
    shll2 r0
    mov.l @(r0, r10), r1
    shll8 r1
    or r12, r1
    or r1, r2
    mov r3, r1
    add r6, r1
    mov r1, r0
    shll2 r0
    mov.l @(r0, r10), r1
    add #0x4, r5
    or r1, r2
    mov.l r2, @r5
    mov.b @r4+, r1
    extu.b r1, r3
    mov r3, r1
    add r8, r1
    mov r1, r0
    shll2 r0
    mov r3, r1
    mov.l @(r0, r10), r2
    sub r7, r1
    shll16 r2
    mov r1, r0
    shll2 r0
    mov.l @(r0, r10), r1
    shll8 r1
    or r12, r1
    or r1, r2
    mov r3, r1
    add r6, r1
    mov r1, r0
    shll2 r0
    mov.l @(r0, r10), r1
    add #0x4, r5
    or r1, r2
    mov.l r2, @r5
    mov.b @r4+, r1
    extu.b r1, r3
    mov r3, r1
    add r8, r1
    mov r1, r0
    shll2 r0
    mov r3, r1
    mov.l @(r0, r10), r2
    sub r7, r1
    shll16 r2
    mov r1, r0
    shll2 r0
    mov.l @(r0, r10), r1
    add #0x4, r5
    shll8 r1
    or r12, r1
    or r1, r2
    mov r3, r1
    add r6, r1
    mov r1, r0
    shll2 r0
    mov.l @(r0, r10), r1
    add #0x2, r4
    or r1, r2
    mov.l r2, @r5
    bra .L_06057238
    add #0x4, r5
.L_06057236:
    add #0x10, r5
.L_06057238:
    add r9, r9
    mov.l @(4, r14), r13
    cmp/hi r13, r4
    bt/s .L_06057246
    add #-0x1, r11
    bra .L_06057124
    or r0, r0
.L_06057246:
    mov.l @r14, r13
.L_06057248:
    mov.l r5, @r13
    add #0x8, r14
    mov r14, r15
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_pool_06057260:
    .4byte 0x00FFFFFF
.L_pool_06057264:
    .4byte 0x060CB500
.L_pool_06057268:
    .4byte 0x80000000

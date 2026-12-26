/* FUN_06057FE4: the disc's 06057FE4-060582CF */
    .global FUN_06057FE4
FUN_06057FE4:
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
    bf/s .L_06058006
    mov.l @(40, r14), r8
    bra .L_060582BE
    or r0, r0
.L_06058006:
    extu.b r7, r2
    mov r2, r0
    cmp/eq #0x18, r0
    bt/s .L_06058014
    cmp/eq #0xF, r0
    bra .L_06058200
    or r0, r0
.L_06058014:
    mov r1, r0
    cmp/eq #0x8, r0
    bf/s .L_060580A2
    cmp/eq #0xF, r0
    mov r3, r12
    mov #0x0, r7
    cmp/hs r10, r7
    bf/s .L_0605802A
    sub r6, r12
    bra .L_060582BE
    or r0, r0
.L_0605802A:
    mov r6, r1
    add r1, r1
    mov r1, r11
    add r6, r11
.L_06058032:
    mov r4, r1
    add r11, r1
    cmp/hs r8, r1
    bt/s .L_06058062
    mov #0x0, r3
    cmp/hs r6, r3
    bt .L_06058096
.L_06058040:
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
    bf/s .L_06058040
    add #0x1, r5
    bra .L_06058098
    add #0x1, r7
.L_06058062:
    cmp/hs r6, r3
    bt .L_06058096
.L_06058066:
    add #0x1, r4
    cmp/hs r8, r4
    bf .L_0605806E
    mov r9, r4
.L_0605806E:
    mov.b @r4+, r1
    extu.b r1, r1
    mov r1, r2
    add r2, r2
    cmp/hs r8, r4
    bf .L_0605807C
    mov r9, r4
.L_0605807C:
    mov.b @r4+, r1
    extu.b r1, r1
    cmp/hs r8, r4
    bf/s .L_06058088
    add r1, r2
    mov r9, r4
.L_06058088:
    mov r2, r1
    shlr2 r1
    mov.b r1, @r5
    add #0x1, r3
    cmp/hs r6, r3
    bf/s .L_06058066
    add #0x1, r5
.L_06058096:
    add #0x1, r7
.L_06058098:
    cmp/hs r10, r7
    bf/s .L_06058032
    add r12, r5
    bra .L_060582C0
    mov #0x0, r0
.L_060580A2:
    bf/s .L_06058164
    mov r6, r1
    mov r6, r2
    add r2, r2
    mov r3, r1
    sub r2, r1
    mov r1, r12
    shlr r12
    mov #0x0, r7
    cmp/hs r10, r7
    bf/s .L_060580BE
    mov r2, r11
    bra .L_060582BE
    or r0, r0
.L_060580BE:
    add r6, r11
.L_060580C0:
    mov r4, r1
    add r11, r1
    cmp/hs r8, r1
    bt/s .L_06058108
    mov #0x0, r3
    cmp/hs r6, r3
    bt/s .L_06058156
    mov r12, r1
.L_060580D0:
    mov.b @r4+, r1
    mov.l .L_pool_06058298, r2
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
    bf/s .L_060580D0
    add #0x2, r5
    bra .L_06058156
    mov r12, r1
.L_06058108:
    cmp/hs r6, r3
    bt/s .L_06058156
    mov r12, r1
.L_0605810E:
    mov.b @r4+, r1
    mov.l .L_pool_06058298, r2
    extu.b r1, r1
    shlr2 r1
    shlr r1
    cmp/hs r8, r4
    bf/s .L_06058120
    or r1, r2
    mov r9, r4
.L_06058120:
    mov.b @r4+, r1
    extu.b r1, r1
    shlr2 r1
    shlr r1
    shll2 r1
    add r1, r1
    shll2 r1
    cmp/hs r8, r4
    bf/s .L_06058136
    or r1, r2
    mov r9, r4
.L_06058136:
    mov.b @r4+, r1
    extu.b r1, r1
    shlr2 r1
    shlr r1
    shll8 r1
    shll2 r1
    cmp/hs r8, r4
    bf/s .L_0605814A
    or r1, r2
    mov r9, r4
.L_0605814A:
    mov.w r2, @r5
    add #0x1, r3
    cmp/hs r6, r3
    bf/s .L_0605810E
    add #0x2, r5
    mov r12, r1
.L_06058156:
    add r1, r1
    add #0x1, r7
    cmp/hs r10, r7
    bf/s .L_060580C0
    add r1, r5
    bra .L_060582C0
    mov #0x0, r0
.L_06058164:
    shll2 r1
    sub r1, r3
    mov r3, r1
    mov r1, r12
    shlr2 r12
    mov #0x0, r7
    cmp/hs r10, r7
    bf/s .L_0605817A
    mov r6, r1
    bra .L_060582BE
    or r0, r0
.L_0605817A:
    add r1, r1
    mov r1, r11
    add r6, r11
.L_06058180:
    mov r4, r1
    add r11, r1
    cmp/hs r8, r1
    bt/s .L_060581B6
    mov #0x0, r3
    cmp/hs r6, r3
    bt/s .L_060581F2
    mov r12, r1
.L_06058190:
    mov.b @r4+, r1
    mov.l .L_pool_0605829C, r2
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
    bf/s .L_06058190
    add #0x4, r5
    bra .L_060581F2
    mov r12, r1
.L_060581B6:
    cmp/hs r6, r3
    bt/s .L_060581F2
    mov r12, r1
.L_060581BC:
    mov.b @r4+, r1
    mov.l .L_pool_0605829C, r2
    extu.b r1, r1
    cmp/hs r8, r4
    bf/s .L_060581CA
    or r1, r2
    mov r9, r4
.L_060581CA:
    mov.b @r4+, r1
    extu.b r1, r1
    shll8 r1
    cmp/hs r8, r4
    bf/s .L_060581D8
    or r1, r2
    mov r9, r4
.L_060581D8:
    mov.b @r4+, r1
    extu.b r1, r1
    shll16 r1
    cmp/hs r8, r4
    bf/s .L_060581E6
    or r1, r2
    mov r9, r4
.L_060581E6:
    mov.l r2, @r5
    add #0x1, r3
    cmp/hs r6, r3
    bf/s .L_060581BC
    add #0x4, r5
    mov r12, r1
.L_060581F2:
    shll2 r1
    add #0x1, r7
    cmp/hs r10, r7
    bf/s .L_06058180
    add r1, r5
    bra .L_060582C0
    mov #0x0, r0
.L_06058200:
    bf/s .L_06058266
    mov r6, r1
    add r1, r1
    sub r1, r3
    mov r3, r1
    mov r1, r12
    shlr r12
    mov #0x0, r7
    cmp/hs r10, r7
    bt .L_060582BE
    mov.w .L_wpool_06058294, r2
    mov r2, r11
.L_06058218:
    mov r6, r1
    add r1, r1
    add r4, r1
    cmp/hs r8, r1
    bt/s .L_0605823C
    mov #0x0, r3
    cmp/hs r6, r3
    bt/s .L_06058258
    mov r12, r1
.L_0605822A:
    mov.w @r4+, r1
    add #0x1, r3
    cmp/hs r6, r3
    or r2, r1
    mov.w r1, @r5
    bf/s .L_0605822A
    add #0x2, r5
    bra .L_06058258
    mov r12, r1
.L_0605823C:
    cmp/hs r6, r3
    bt/s .L_06058258
    mov r12, r1
.L_06058242:
    mov.w @r4+, r1
    or r11, r1
    mov.w r1, @r5
    cmp/hs r8, r4
    bf/s .L_06058250
    add #0x2, r5
    mov r9, r4
.L_06058250:
    add #0x1, r3
    cmp/hs r6, r3
    bf/s .L_06058242
    mov r12, r1
.L_06058258:
    add r1, r1
    add #0x1, r7
    cmp/hs r10, r7
    bf/s .L_06058218
    add r1, r5
    bra .L_060582C0
    mov #0x0, r0
.L_06058266:
    mov r2, r0
    cmp/eq #0x8, r0
    bf/s .L_060582BE
    mov r3, r12
    mov #0x0, r7
    cmp/hs r10, r7
    bt/s .L_060582BE
    sub r6, r12
.L_06058276:
    mov r4, r1
    add r6, r1
    cmp/hs r8, r1
    bt/s .L_060582A0
    mov #0x0, r3
    cmp/hs r6, r3
    bt .L_060582B6
.L_06058284:
    mov.b @r4+, r1
    add #0x1, r3
    cmp/hs r6, r3
    mov.b r1, @r5
    bf/s .L_06058284
    add #0x1, r5
    bra .L_060582B8
    add #0x1, r7
.L_wpool_06058294:
    .2byte 0x8000
    .2byte 0x0000
    .balign 4
.L_pool_06058298:
    .4byte 0x00008000
.L_pool_0605829C:
    .4byte 0x80000000
.L_060582A0:
    cmp/hs r6, r3
    bt .L_060582B6
.L_060582A4:
    mov.b @r4+, r1
    mov.b r1, @r5
    cmp/hs r8, r4
    bf/s .L_060582B0
    add #0x1, r5
    mov r9, r4
.L_060582B0:
    add #0x1, r3
    cmp/hs r6, r3
    bf .L_060582A4
.L_060582B6:
    add #0x1, r7
.L_060582B8:
    cmp/hs r10, r7
    bf/s .L_06058276
    add r12, r5
.L_060582BE:
    mov #0x0, r0
.L_060582C0:
    mov r14, r15
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8

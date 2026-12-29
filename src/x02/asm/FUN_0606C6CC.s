/* FUN_0606C6CC: the disc's 0606C6CC-0606C77F */
    .global FUN_0606C6CC
FUN_0606C6CC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l @(24, r4), r2
    tst r2, r2
    bt .L_0606C766
    mov.l .L_pool_0606C778, r1
    add r2, r1
    shar r1
    shar r1
    shar r1
    shar r1
    mov r1, r5
    shar r5
    mov r4, r2
    mov.w @r4, r1
    add #0x4, r2
    mov.w @r2, r3
    add r3, r1
    exts.b r1, r8
    mov r4, r1
    add #0x2, r1
    mov r3, r12
    mov.w @r1, r2
    add r12, r12
    mov r4, r1
    add #0x6, r1
    mov.w @r1, r1
    exts.b r2, r6
    add r2, r1
    exts.b r1, r9
    cmp/ge r9, r6
    bt/s .L_0606C766
    mov #0x29, r11
    mov.l .L_VAR_06079C60_0606C77C, r10
    mov.w .L_wpool_0606C774, r13
    extu.b r6, r2
.L_0606C71C:
    mov #0x1C, r1
    cmp/hi r1, r2
    bf/s .L_0606C728
    mov r6, r3
    bra .L_0606C75A
    add r12, r5
.L_0606C728:
    mov.w @r4, r1
    shll2 r3
    shll2 r3
    shll2 r3
    exts.b r1, r2
    cmp/ge r8, r2
    bt/s .L_0606C75C
    mov r6, r1
    mov r5, r7
    add r13, r7
.L_0606C73C:
    extu.b r2, r1
    cmp/hi r11, r1
    bt/s .L_0606C74E
    mov r2, r1
    add r3, r1
    mov r1, r0
    add r0, r0
    mov.w r7, @(r0, r10)
    mov r2, r1
.L_0606C74E:
    add #0x1, r1
    exts.b r1, r2
    add #0x2, r7
    cmp/ge r8, r2
    bf/s .L_0606C73C
    add #0x2, r5
.L_0606C75A:
    mov r6, r1
.L_0606C75C:
    add #0x1, r1
    exts.b r1, r6
    cmp/ge r9, r6
    bf/s .L_0606C71C
    extu.b r6, r2
.L_0606C766:
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606C774:
    .2byte 0x0200
    .2byte 0x0000
    .balign 4
.L_pool_0606C778:
    .4byte 0xDA1BC000
.L_VAR_06079C60_0606C77C:
    .4byte VAR_06079C60

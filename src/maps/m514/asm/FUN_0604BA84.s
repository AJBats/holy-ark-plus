/* FUN_0604BA84: the disc's 0604BA84-0604BB6F
 * Nothing in the program leads here. */
    .global FUN_0604BA84
FUN_0604BA84:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    mov r15, r14
    mov r5, r0
    mov.l .L_DAT_0604BA74_0604BB64, r1
    mov.l @r4, r3
    mov.l @(4, r4), r4
    mov.w .L_wpool_0604BB5E, r8
    mov.l @(4, r1), r2
    mov.l @r1, r1
    mov r3, r5
    and r1, r5
    mov r4, r6
    mov r3, r2
    shlr16 r2
    shlr2 r2
    shlr2 r2
    mov #0x0, r1
    mov r2, r7
    and r8, r7
    mov r3, r2
    rotl r2
    movt r2
    mov #0x0, r1
    mov #0x1, r1
    and r2, r1
    mov.l r1, @(4, r0)
    tst r7, r7
    bf .L_0604BB06
    tst r5, r5
    bf .L_0604BACE
    tst r6, r6
    bf .L_0604BACE
    mov #0x2, r1
    bra .L_0604BB54
    mov.l r1, @r0
.L_0604BACE:
    mov.w .L_wpool_0604BB60, r1
    add r7, r1
    mov.l r1, @(8, r0)
    mov r6, r7
    shlr16 r7
    shlr8 r7
    mov r5, r3
    shll8 r3
    mov r7, r1
    or r3, r1
    mov r6, r2
    shll8 r2
    mov r1, r5
    mov r2, r6
    mov #0x3, r1
    mov.l r1, @r0
    mov.l .L_pool_0604BB68, r2
.L_0604BAF0:
    mov r5, r1
    cmp/hi r2, r1
    bt .L_0604BB26
    cmp/eq r2, r5
    shll r6
    rotcl r5
    mov.l @(8, r0), r1
    mov.l .L_pool_0604BB68, r2
    add #-0x1, r1
    bra .L_0604BAF0
    mov.l r1, @(8, r0)
.L_0604BB06:
    cmp/eq r8, r7
    bf .L_0604BB2C
    tst r5, r5
    bf .L_0604BB18
    tst r6, r6
    bf .L_0604BB18
    mov #0x4, r1
    bra .L_0604BB54
    mov.l r1, @r0
.L_0604BB18:
    tst r1, r1
    bt .L_0604BB22
    mov #0x0, r1
    bra .L_0604BB26
    mov.l r1, @r0
.L_0604BB22:
    movt r9
    mov.l r9, @r0
.L_0604BB26:
    mov.l r5, @(12, r0)
    bra .L_0604BB54
    mov.l r6, @(16, r0)
.L_0604BB2C:
    mov.w .L_wpool_0604BB62, r1
    add r7, r1
    mov.l r1, @(8, r0)
    mov #0x3, r1
    mov.l r1, @r0
    mov r6, r7
    shlr16 r7
    shlr8 r7
    mov r5, r3
    shll8 r3
    mov r7, r1
    or r3, r1
    mov r6, r2
    shll8 r2
    mov.l .L_DAT_0604BA7C_0604BB6C, r3
    mov.l @(4, r3), r4
    mov.l @r3, r3
    or r3, r1
    mov.l r1, @(12, r0)
    mov.l r2, @(16, r0)
.L_0604BB54:
    mov r14, r15
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BB5E:
    .2byte 0x07FF
.L_wpool_0604BB60:
    .2byte 0xFC02
.L_wpool_0604BB62:
    .2byte 0xFC01
    .balign 4
.L_DAT_0604BA74_0604BB64:
    .4byte DAT_0604BA74
.L_pool_0604BB68:
    .4byte 0x0FFFFFFF
.L_DAT_0604BA7C_0604BB6C:
    .4byte DAT_0604BA7C

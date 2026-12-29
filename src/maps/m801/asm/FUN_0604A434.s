/* FUN_0604A434: the disc's 0604A434-0604A597 */
    .global FUN_0604A434
FUN_0604A434:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_0604A588, r12
    mov.l .L_pool_0604A58C, r1
    mov.l @r1, r14
    mov #0x0, r8
    mov #0x7, r13
    mov #0x2, r9
    mov.w .L_wpool_0604A570, r11
    mov #0x0, r3
.L_0604A454:
    mov #0x1, r2
    mov.w .L_wpool_0604A572, r4
    mov.w .L_wpool_0604A574, r5
    mov.w .L_wpool_0604A576, r6
    mov.w .L_wpool_0604A578, r7
.L_0604A45E:
    mov r3, r1
    shll8 r1
    shlr2 r1
    shll8 r1
    add r12, r1
    add r8, r1
    mov.b r9, @r1
    mov r1, r0
    mov.b r2, @(r0, r11)
    mov.b r9, @(r0, r4)
    mov.b r9, @(r0, r5)
    mov.b r2, @(r0, r6)
    mov.b r9, @(r0, r7)
    mov r3, r1
    add r1, r1
    add #0x1, r1
    shll8 r1
    shll2 r1
    add r1, r1
    shll2 r1
    add r12, r1
    mov.w .L_wpool_0604A57A, r10
    add r10, r1
    sub r8, r1
    mov.b r9, @r1
    mov r1, r0
    mov.b r2, @(r0, r11)
    mov.b r9, @(r0, r4)
    mov.b r9, @(r0, r5)
    mov.b r2, @(r0, r6)
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/gt r13, r3
    bf/s .L_0604A45E
    mov.b r9, @(r0, r7)
    mov r8, r0
    and #0x7, r0
    cmp/eq #0x7, r0
    bf/s .L_0604A4B8
    mov r8, r1
    mov.l .L_main_FUN_06014E38_0604A590, r1
    jsr @r1
    movt r4
    mov r8, r1
.L_0604A4B8:
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r10, r8
    bf/s .L_0604A454
    mov #0x0, r3
    mov #0x0, r8
    mov #0x7, r13
    mov #0x2, r9
    mov #0x1, r11
.L_0604A4CA:
    mov r8, r6
    shll8 r6
    add r6, r6
    mov r10, r1
    sub r8, r1
    mov r1, r7
    shll8 r7
    add r7, r7
.L_0604A4DA:
    mov r3, r1
    shll2 r1
    add r1, r1
    shll2 r1
    add r12, r1
    mov r6, r2
    add r1, r2
    mov.b r9, @r2
    mov r2, r1
    add #0x1, r1
    mov.b r11, @r1
    mov r2, r1
    add #0x2, r1
    mov.b r9, @r1
    mov.w .L_wpool_0604A574, r0
    mov.b r9, @(r0, r2)
    mov.w .L_wpool_0604A57C, r0
    mov.b r11, @(r0, r2)
    mov.w .L_wpool_0604A57E, r0
    mov.b r9, @(r0, r2)
    mov r3, r1
    shll2 r1
    add r1, r1
    shll2 r1
    add r12, r1
    mov r7, r0
    add r1, r0
    mov r0, r1
    add #0x10, r1
    mov.b r9, @r1
    mov r0, r1
    add #0x11, r1
    mov.b r11, @r1
    mov r0, r1
    add #0x12, r1
    mov.b r9, @r1
    mov.w .L_wpool_0604A580, r1
    mov.b r9, @(r0, r1)
    mov.w .L_wpool_0604A582, r1
    mov.b r11, @(r0, r1)
    mov.w .L_wpool_0604A584, r1
    mov.b r9, @(r0, r1)
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/gt r13, r3
    bf/s .L_0604A4DA
    mov r8, r0
    and #0x7, r0
    cmp/eq #0x7, r0
    bf/s .L_0604A54A
    mov r8, r1
    mov.l .L_main_FUN_06014E38_0604A590, r1
    jsr @r1
    movt r4
    mov r8, r1
.L_0604A54A:
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r10, r8
    bf/s .L_0604A4CA
    mov #0x0, r3
    mov.l .L_pool_0604A594, r2
    mov.l r2, @(60, r14)
    mov r14, r1
    add #0x40, r1
    mov.l r2, @r1
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A570:
    .2byte 0x0200
.L_wpool_0604A572:
    .2byte 0x0400
.L_wpool_0604A574:
    .2byte 0x0100
.L_wpool_0604A576:
    .2byte 0x0300
.L_wpool_0604A578:
    .2byte 0x0500
.L_wpool_0604A57A:
    .2byte 0x00FF
.L_wpool_0604A57C:
    .2byte 0x0101
.L_wpool_0604A57E:
    .2byte 0x0102
.L_wpool_0604A580:
    .2byte 0x0110
.L_wpool_0604A582:
    .2byte 0x0111
.L_wpool_0604A584:
    .2byte 0x0112
    .2byte 0x0000
    .balign 4
.L_pool_0604A588:
    .4byte 0x25E00000
.L_pool_0604A58C:
    .4byte 0x0022C000
.L_main_FUN_06014E38_0604A590:
    .4byte main_FUN_06014E38
.L_pool_0604A594:
    .4byte 0x00010000

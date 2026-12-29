/* FUN_0605B33C: the disc's 0605B33C-0605B43B */
    .global FUN_0605B33C
FUN_0605B33C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    exts.w r4, r13
    mov #0x0, r12
    mov #0x8, r11
    mov.l .L_FUN_0605A088_0605B424, r14
.L_0605B356:
    mov.l .L_FUN_0605A97C_0605B428, r0
    jsr @r0
    mov r11, r4
    exts.w r0, r1
    cmp/pl r1
    bf/s .L_0605B404
    mov r11, r1
    mov #0x0, r10
    mov #0x0, r9
    mov r9, r5
.L_0605B36A:
    mov.l .L_FUN_0605AA84_0605B42C, r0
    jsr @r0
    mov r11, r4
    mov r0, r1
    exts.w r1, r7
    mov #0x0, r3
    cmp/ge r10, r3
    bt/s .L_0605B394
    mov #0x0, r2
    mov r2, r0
.L_0605B37E:
    add r0, r0
    mov.w @(r0, r15), r1
    cmp/eq r7, r1
    bf .L_0605B388
    movt r3
.L_0605B388:
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/ge r10, r2
    bf/s .L_0605B37E
    mov r2, r0
.L_0605B394:
    tst r3, r3
    bf/s .L_0605B3A8
    mov r9, r1
    mov r10, r0
    add r0, r0
    mov.w r7, @(r0, r15)
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov r9, r1
.L_0605B3A8:
    add #0x1, r1
    exts.w r1, r9
    mov #0x7, r1
    cmp/gt r1, r9
    bf/s .L_0605B36A
    mov r9, r5
    mov #0x0, r9
    cmp/ge r10, r9
    bt/s .L_0605B404
    mov r11, r1
    mov r9, r1
.L_0605B3BE:
    add r1, r1
    mov r1, r8
    add r15, r8
    mov.l .L_FUN_06059C3C_0605B430, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    exts.b r1, r1
    mov r1, r0
    cmp/eq #0x4, r0
    bf/s .L_0605B3F0
    mov #0x0, r2
    mov.l .L_FUN_06059C68_0605B434, r0
    jsr @r0
    mov.w @r8, r4
    mov.l .L_FUN_06059CC0_0605B438, r0
    jsr @r0
    mov.w @r8, r4
    exts.w r0, r2
    mov #0x1, r7
    mov r2, r6
    mov r13, r5
    jsr @r14
    mov r11, r4
    exts.w r0, r2
.L_0605B3F0:
    cmp/ge r2, r12
    bt .L_0605B3F6
    mov r2, r12
.L_0605B3F6:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r10, r9
    bf/s .L_0605B3BE
    mov r9, r1
    mov r11, r1
.L_0605B404:
    add #0x1, r1
    exts.w r1, r11
    mov #0xF, r1
    cmp/gt r1, r11
    bf .L_0605B356
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov r12, r0
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0605A088_0605B424:
    .4byte FUN_0605A088
.L_FUN_0605A97C_0605B428:
    .4byte FUN_0605A97C
.L_FUN_0605AA84_0605B42C:
    .4byte FUN_0605AA84
.L_FUN_06059C3C_0605B430:
    .4byte FUN_06059C3C
.L_FUN_06059C68_0605B434:
    .4byte FUN_06059C68
.L_FUN_06059CC0_0605B438:
    .4byte FUN_06059CC0

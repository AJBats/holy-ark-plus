/* FUN_060C5BFC: the disc's 060C5BFC-060C5D1B */
    .global FUN_060C5BFC
FUN_060C5BFC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov r6, r9
    exts.w r4, r4
    mov r4, r10
    exts.w r5, r13
    mov.w @r9, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_060C5CF4
    mov #0x0, r8
    mov #0x1E, r1
    cmp/gt r1, r4
    bf/s .L_060C5C66
    mov r9, r1
    add #0x6, r1
    mov r9, r2
    mov.w @r1, r1
    add #0x4, r2
    mov.w @r2, r3
    sub r3, r1
    exts.w r1, r2
    shll8 r2
    mov.l .L_pool_060C5D0C, r1
    dmuls.l r1, r2
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    exts.w r1, r10
    mov r4, r1
    add #-0x1E, r1
    mul.l r1, r10
    sts macl, r4
    cmp/pz r4
    bt .L_060C5C5C
    mov.w .L_wpool_060C5D06, r1
    add r1, r4
.L_060C5C5C:
    mov.l .L_main_FUN_0601F1B8_060C5D10, r1
    jsr @r1
    nop
    bra .L_060C5CB0
    mov r3, r1
.L_060C5C66:
    mov.l .L_FUN_060C6458_060C5D14, r0
    jsr @r0
    mov r2, r4
    mov r0, r2
    mov r10, r1
    add #-0x2, r1
    mov r1, r0
    shll2 r0
    mov r2, r1
    add r0, r1
    add #0x2, r1
    mov.w @r1, r3
    mov.w @(r0, r2), r7
    mov r9, r1
    add #0x4, r1
    mov r9, r2
    mov.w @r1, r1
    add #0x2, r2
    mov.w @r2, r6
    sub r6, r1
    exts.w r1, r2
    muls.w r3, r2
    sts macl, r1
    exts.w r1, r10
    muls.w r7, r2
    mov.w .L_wpool_060C5D08, r1
    sts macl, r2
    mov r2, r4
    add r1, r4
    cmp/pz r4
    bt .L_060C5CA8
    mov.w .L_wpool_060C5D06, r1
    add r1, r4
.L_060C5CA8:
    mov.l .L_main_FUN_0601F1B8_060C5D10, r1
    jsr @r1
    nop
    mov r6, r1
.L_060C5CB0:
    add r4, r1
    exts.w r1, r12
    mov.w .L_wpool_060C5D08, r8
    mov.l .L_main_FUN_0601606C_060C5D18, r11
    jsr @r11
    mov r8, r4
    mov r0, r9
    jsr @r11
    mov r8, r4
    mov r10, r1
    add r9, r1
    sub r0, r1
    exts.w r1, r10
    mov r10, r4
    add r8, r4
    cmp/pz r4
    bt .L_060C5CD6
    mov.w .L_wpool_060C5D06, r1
    add r1, r4
.L_060C5CD6:
    mov.l .L_main_FUN_0601F1B8_060C5D10, r1
    jsr @r1
    nop
    exts.w r4, r8
    jsr @r11
    mov #0x8, r4
    tst r0, r0
    bf/s .L_060C5CF4
    mov r13, r1
    add r8, r1
    cmp/ge r12, r1
    bt/s .L_060C5CF4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
.L_060C5CF4:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_060C5D06:
    .2byte 0x00FF
.L_wpool_060C5D08:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_pool_060C5D0C:
    .4byte 0x76B981DB
.L_main_FUN_0601F1B8_060C5D10:
    .4byte main_FUN_0601F1B8
.L_FUN_060C6458_060C5D14:
    .4byte FUN_060C6458
.L_main_FUN_0601606C_060C5D18:
    .4byte main_FUN_0601606C

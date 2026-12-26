/* FUN_06059FE8: the disc's 06059FE8-0605A087 */
    .global FUN_06059FE8
FUN_06059FE8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r5, r8
    mov r6, r9
    exts.w r4, r4
    mov.l .L_FUN_0605A9DC_0605A07C, r0
    jsr @r0
    exts.w r8, r8
    exts.w r0, r10
    mov.l .L_FUN_0605A9F4_0605A080, r0
    jsr @r0
    mov r8, r4
    mov #0x64, r7
    mul.l r7, r10
    exts.w r0, r2
    sts macl, r1
    mul.l r7, r2
    exts.w r9, r9
    sts macl, r2
    sub r2, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    exts.w r1, r1
    muls.w r9, r1
    mov.l .L_pool_0605A084, r3
    sts macl, r1
    dmuls.l r3, r1
    sts mach, r2
    shar r2
    shar r2
    shar r2
    shar r2
    shar r2
    shll r1
    subc r1, r1
    sub r1, r2
    exts.w r2, r2
    dmuls.l r3, r2
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    mov r2, r3
    shll r3
    subc r3, r3
    sub r3, r1
    mul.l r7, r1
    exts.w r1, r0
    sts macl, r1
    sub r1, r2
    exts.w r2, r2
    mov #0x32, r1
    cmp/gt r1, r2
    bf/s .L_0605A06C
    cmp/pl r0
    mov r0, r1
    add #0x1, r1
    exts.w r1, r0
    cmp/pl r0
.L_0605A06C:
    bt .L_0605A070
    mov #0x1, r0
.L_0605A070:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0605A9DC_0605A07C:
    .4byte FUN_0605A9DC
.L_FUN_0605A9F4_0605A080:
    .4byte FUN_0605A9F4
.L_pool_0605A084:
    .4byte 0x51EB851F

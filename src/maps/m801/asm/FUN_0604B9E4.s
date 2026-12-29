/* FUN_0604B9E4: the disc's 0604B9E4-0604BACB */
    .global FUN_0604B9E4
FUN_0604B9E4:
    cmp/eq r3, r0
    cmp/eq r0, r0
FUN_0604B9E8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r7
    mov.l .L_VAR_0604D8B0_0604BAB4, r8
    mov.l .L_FUN_0604B9E4_0604BAB8, r1
    mov.b @r1+, r0
    mov r8, r2
    mov.b r0, @r8
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1, r1
    add #0x1, r2
    mov.b r1, @r2
    mov.l .L_pool_0604BABC, r1
    dmuls.l r1, r7
    mov r7, r5
    mov r8, r9
    mov.l .L_main_FUN_0601F1BC_0604BAC0, r1
    jsr @r1
    sts mach, r4
    shll r5
    subc r5, r5
    sub r5, r4
    mov.w .L_wpool_0604BAB2, r1
    mul.l r1, r4
    mov.l .L_pool_0604BAC4, r3
    mov r7, r2
    sts macl, r1
    sub r1, r2
    dmuls.l r3, r2
    add #0x1, r9
    mov r8, r6
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    dmuls.l r3, r7
    add r1, r0
    mov #0x64, r2
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    sub r5, r1
    mul.l r2, r1
    add #0x2, r6
    mov.l .L_pool_0604BAC8, r3
    sts macl, r1
    mov r7, r2
    sub r1, r2
    dmuls.l r3, r2
    mov.b r0, @r8
    exts.b r0, r0
    sts mach, r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov.b @r9, r2
    dmuls.l r3, r7
    mov r2, r4
    add r1, r4
    mov.b r4, @r9
    sts mach, r1
    shar r1
    shar r1
    sub r5, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    add r2, r2
    sub r2, r7
    mov.b @r6, r1
    cmp/eq #0x30, r0
    add r7, r1
    bf/s .L_0604BAA8
    mov.b r1, @r6
    mov #0x20, r1
    exts.b r4, r0
    cmp/eq #0x30, r0
    bf/s .L_0604BAA8
    mov.b r1, @r8
    mov.b r1, @r9
.L_0604BAA8:
    lds.l @r15+, pr
    mov.l @r15+, r9
    mov.l .L_VAR_0604D8B0_0604BAB4, r0
    rts
    mov.l @r15+, r8
.L_wpool_0604BAB2:
    .2byte 0x03E8
    .balign 4
.L_VAR_0604D8B0_0604BAB4:
    .4byte VAR_0604D8B0
.L_FUN_0604B9E4_0604BAB8:
    .4byte FUN_0604B9E4
.L_pool_0604BABC:
    .4byte 0x10624DD3
.L_main_FUN_0601F1BC_0604BAC0:
    .4byte main_FUN_0601F1BC
.L_pool_0604BAC4:
    .4byte 0x51EB851F
.L_pool_0604BAC8:
    .4byte 0x66666667

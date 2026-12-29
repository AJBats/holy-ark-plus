/* FUN_060C30F8: the disc's 060C30F8-060C31B7 */
    .global FUN_060C30F8
FUN_060C30F8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    exts.w r6, r6
    mov.l .L_pool_060C31AC, r1
    dmuls.l r1, r6
    mov r6, r2
    mov.w .L_wpool_060C31A4, r0
    sts mach, r1
    add r6, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    exts.w r1, r12
    mov.w @(r0, r4), r1
    mov.w .L_wpool_060C31A6, r0
    mov.w @(r0, r5), r2
    sub r2, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    exts.w r1, r10
    muls.w r6, r10
    mov.l .L_pool_060C31B0, r1
    sts macl, r2
    dmuls.l r1, r2
    mov.w .L_wpool_060C31A8, r0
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
    mov.b @(r0, r5), r1
    tst r1, r1
    bt/s .L_060C3168
    mov r10, r1
    rotl r1
    movt r1
    add r10, r1
    shar r1
    exts.w r1, r10
.L_060C3168:
    cmp/pz r10
    bt/s .L_060C3170
    mov r10, r0
    add #0x7, r0
.L_060C3170:
    mov r0, r8
    shar r8
    shar r8
    shar r8
    exts.w r8, r8
    mov.l .L_main_FUN_0601606C_060C31B4, r9
    jsr @r9
    mov r8, r4
    mov r0, r11
    jsr @r9
    mov r8, r4
    mov r10, r1
    add r11, r1
    sub r0, r1
    exts.w r1, r10
    cmp/ge r12, r10
    bt .L_060C3194
    mov r12, r10
.L_060C3194:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C31A4:
    .2byte 0x0084
.L_wpool_060C31A6:
    .2byte 0x0086
.L_wpool_060C31A8:
    .2byte 0x00C3
    .2byte 0x0000
    .balign 4
.L_pool_060C31AC:
    .4byte 0x88888889
.L_pool_060C31B0:
    .4byte 0x51EB851F
.L_main_FUN_0601606C_060C31B4:
    .4byte main_FUN_0601606C

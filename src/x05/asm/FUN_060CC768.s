/* FUN_060CC768: the disc's 060CC768-060CC83B */
    .global FUN_060CC768
FUN_060CC768:
    cmp/eq r3, r0
    cmp/eq r0, r0
FUN_060CC76C:
    sts.l pr, @-r15
    mov r4, r7
    mov.l .L_VAR_060CF8AC_060CC81C, r0
    mov.l .L_FUN_060CC768_060CC820, r1
    mov.b @r1+, r6
    mov r0, r2
    mov.b r6, @r0
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1+, r3
    add #0x1, r2
    mov.b r3, @r2
    mov.b @r1, r1
    add #0x1, r2
    mov.b r1, @r2
    mov.l .L_pool_060CC824, r1
    dmuls.l r1, r7
    mov r7, r5
    mov.l .L_main_FUN_0601F1BC_060CC828, r1
    jsr @r1
    sts mach, r4
    shll r5
    subc r5, r5
    sub r5, r4
    mov.w .L_wpool_060CC81A, r1
    mul.l r1, r4
    mov.l .L_pool_060CC82C, r3
    mov r7, r2
    sts macl, r1
    sub r1, r2
    dmuls.l r3, r2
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
    add r1, r6
    mov #0x64, r2
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    sub r5, r1
    mul.l r2, r1
    mov.b r6, @r0
    mov.l .L_pool_060CC830, r3
    sts macl, r1
    mov r7, r2
    sub r1, r2
    dmuls.l r3, r2
    mov r0, r6
    add #0x1, r6
    sts mach, r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov.b @r6, r2
    dmuls.l r3, r7
    add r1, r2
    mov.b r2, @r6
    mov r0, r6
    add #0x2, r6
    sts mach, r1
    shar r1
    shar r1
    sub r5, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    add r2, r2
    mov.b @r6, r1
    sub r2, r7
    add r7, r1
    mov.b r1, @r6
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060CC81A:
    .2byte 0x03E8
    .balign 4
.L_VAR_060CF8AC_060CC81C:
    .4byte VAR_060CF8AC
.L_FUN_060CC768_060CC820:
    .4byte FUN_060CC768
.L_pool_060CC824:
    .4byte 0x10624DD3
.L_main_FUN_0601F1BC_060CC828:
    .4byte main_FUN_0601F1BC
.L_pool_060CC82C:
    .4byte 0x51EB851F
.L_pool_060CC830:
    .4byte 0x66666667
DAT_060CC834:
    .byte 0x4D, 0x00, 0x00, 0x00
DAT_060CC838:
    .byte 0x2E, 0x00, 0x00, 0x00

/* FUN_0604A354: the disc's 0604A354-0604A42B
 * Nothing in the program leads here. */
    .global FUN_0604A354
FUN_0604A354:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r10
    mov #0x0, r9
    mov.l .L_DAT_0604A34C_0604A408, r1
    mov.l @r1, r11
    mov.l @(4, r1), r12
    mov.l .L_FUN_0604BAE0_0604A40C, r14
.L_0604A370:
    mov.w .L_wpool_0604A402, r13
    mov #0x78, r4
    mov.l .L_FUN_0604BA54_0604A410, r0
    jsr @r0
    sub r9, r4
    mov r0, r4
    mov r1, r5
    mov r11, r6
    mov.l .L_FUN_0604B4AC_0604A414, r0
    jsr @r0
    mov r12, r7
    mov r0, r4
    jsr @r14
    mov r1, r5
    mov r0, r2
    mov.l .L_pool_0604A418, r8
    dmuls.l r8, r2
    mov r10, r0
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov.l r1, @(r0, r13)
    mov.w .L_wpool_0604A404, r13
    mov.l .L_FUN_0604BA54_0604A410, r0
    jsr @r0
    mov r9, r4
    mov r0, r4
    mov r1, r5
    mov r11, r6
    mov.l .L_FUN_0604B4AC_0604A414, r0
    jsr @r0
    mov r12, r7
    mov r0, r4
    jsr @r14
    mov r1, r5
    mov r0, r2
    dmuls.l r8, r2
    mov r10, r0
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov.l r1, @(r0, r13)
    mov.l .L_main_FUN_06014E38_0604A41C, r1
    jsr @r1
    mov #0x1, r4
    add #0x5, r9
    mov #0x3B, r1
    cmp/gt r1, r9
    bf/s .L_0604A370
    mov r10, r0
    mov.l .L_pool_0604A420, r1
    mov.l r1, @(r0, r13)
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A402:
    .2byte 0x008C
.L_wpool_0604A404:
    .2byte 0x0090
    .2byte 0x0000
    .balign 4
.L_DAT_0604A34C_0604A408:
    .4byte DAT_0604A34C
.L_FUN_0604BAE0_0604A40C:
    .4byte FUN_0604BAE0
.L_FUN_0604BA54_0604A410:
    .4byte FUN_0604BA54
.L_FUN_0604B4AC_0604A414:
    .4byte FUN_0604B4AC
.L_pool_0604A418:
    .4byte 0x51EB851F
.L_main_FUN_06014E38_0604A41C:
    .4byte main_FUN_06014E38
.L_pool_0604A420:
    .4byte 0x00009999
DAT_0604A424:
    .byte 0x40, 0xF0, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00

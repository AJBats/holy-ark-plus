/* FUN_0604A42C: the disc's 0604A42C-0604A4F3
 * Nothing in the program leads here. */
    .global FUN_0604A42C
FUN_0604A42C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r10
    mov #0x3C, r9
    mov.l .L_DAT_0604A424_0604A4DC, r1
    mov.l @r1, r11
    mov.l @(4, r1), r12
    mov.l .L_FUN_0604BAE0_0604A4E0, r14
.L_0604A448:
    mov.w .L_wpool_0604A4D8, r13
    mov.l .L_FUN_0604BA54_0604A4E4, r0
    jsr @r0
    mov r9, r4
    mov r0, r4
    mov r1, r5
    mov r11, r6
    mov.l .L_FUN_0604B4AC_0604A4E8, r0
    jsr @r0
    mov r12, r7
    mov r0, r4
    jsr @r14
    mov r1, r5
    mov r0, r2
    mov.l .L_pool_0604A4EC, r8
    mov r10, r0
    dmuls.l r8, r2
    mov #0x78, r4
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
    mov.w .L_wpool_0604A4DA, r13
    mov.l .L_FUN_0604BA54_0604A4E4, r0
    jsr @r0
    sub r9, r4
    mov r0, r4
    mov r1, r5
    mov r11, r6
    mov.l .L_FUN_0604B4AC_0604A4E8, r0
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
    mov.l .L_main_FUN_06014E38_0604A4F0, r1
    jsr @r1
    mov #0x1, r4
    add #-0x5, r9
    cmp/pl r9
    bt/s .L_0604A448
    mov #0x0, r1
    mov r10, r0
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
.L_wpool_0604A4D8:
    .2byte 0x008C
.L_wpool_0604A4DA:
    .2byte 0x0090
    .balign 4
.L_DAT_0604A424_0604A4DC:
    .4byte DAT_0604A424
.L_FUN_0604BAE0_0604A4E0:
    .4byte FUN_0604BAE0
.L_FUN_0604BA54_0604A4E4:
    .4byte FUN_0604BA54
.L_FUN_0604B4AC_0604A4E8:
    .4byte FUN_0604B4AC
.L_pool_0604A4EC:
    .4byte 0x51EB851F
.L_main_FUN_06014E38_0604A4F0:
    .4byte main_FUN_06014E38

/* FUN_0604A580: the disc's 0604A580-0604A607
 * Nothing in the program leads here. */
    .global FUN_0604A580
FUN_0604A580:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov r4, r6
    mov.l .L_pool_0604A5F8, r7
    mov.l .L_VAR_0604BAF0_0604A5FC, r8
    cmp/pz r6
    bt/s .L_0604A59A
    sts.l pr, @-r15
    mov #0x2D, r1
    mov.b r1, @r8
    add #0x1, r8
    neg r6, r6
.L_0604A59A:
    mov #0x0, r9
    mov.l .L_main_FUN_0601F1E4_0604A600, r10
.L_0604A59E:
    mov r6, r4
    jsr @r10
    mov r7, r5
    tst r0, r0
    bf/s .L_0604A5B0
    mov r0, r1
    tst r9, r9
    bt/s .L_0604A5BA
    mov r6, r4
.L_0604A5B0:
    add #0x30, r1
    mov.b r1, @r8
    add #0x1, r8
    mov #0x1, r9
    mov r6, r4
.L_0604A5BA:
    jsr @r10
    mov r7, r5
    mul.l r7, r0
    sts macl, r1
    sub r1, r6
    mov.l .L_pool_0604A604, r1
    dmuls.l r1, r7
    mov r7, r2
    sts mach, r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov r1, r7
    tst r7, r7
    bf/s .L_0604A59E
    tst r9, r9
    bf/s .L_0604A5EA
    mov #0x0, r1
    mov #0x30, r1
    mov.b r1, @r8
    add #0x1, r8
    mov #0x0, r1
.L_0604A5EA:
    mov.b r1, @r8
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l .L_VAR_0604BAF0_0604A5FC, r0
    rts
    mov.l @r15+, r8
    .balign 4
.L_pool_0604A5F8:
    .4byte 0x3B9ACA00
.L_VAR_0604BAF0_0604A5FC:
    .4byte VAR_0604BAF0
.L_main_FUN_0601F1E4_0604A600:
    .4byte main_FUN_0601F1E4
.L_pool_0604A604:
    .4byte 0x66666667

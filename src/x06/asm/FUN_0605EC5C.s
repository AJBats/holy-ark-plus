/* FUN_0605EC5C: the disc's 0605EC5C-0605ED3B */
    .global FUN_0605EC5C
FUN_0605EC5C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x20, r15
    mov.l r4, @(24, r15)
    exts.w r5, r14
    exts.w r6, r6
    mov.l r6, @(28, r15)
    mov #0x0, r9
    cmp/ge r14, r9
    bt/s .L_0605ECF2
    mov #0x0, r8
    mov r8, r1
.L_0605EC80:
    mov.l @(24, r15), r11
    add r1, r1
    add r1, r11
    mov.l .L_FUN_0605AF84_0605ED2C, r0
    jsr @r0
    mov.w @r11, r4
    mov r0, r1
    exts.w r1, r12
    mov r12, r13
    mov.l .L_FUN_0605A97C_0605ED30, r0
    jsr @r0
    mov.w @r11, r4
    mov r0, r1
    exts.w r1, r10
    mov.l .L_FUN_0605A994_0605ED34, r0
    jsr @r0
    mov.w @r11, r4
    mov r0, r1
    exts.w r1, r3
    mov.l @(28, r15), r0
    tst r0, r0
    bf/s .L_0605ECC0
    mov r3, r2
    mov r10, r1
    sub r12, r1
    cmp/pl r1
    bt/s .L_0605ECE6
    cmp/ge r3, r10
    bt/s .L_0605ECE8
    mov r8, r1
    bra .L_0605ECDA
    mov r9, r0
.L_0605ECC0:
    mov.l .L_pool_0605ED38, r1
    dmuls.l r1, r2
    sts mach, r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    exts.w r1, r1
    add r1, r1
    cmp/ge r1, r13
    bf/s .L_0605ECE8
    mov r8, r1
    mov r9, r0
.L_0605ECDA:
    mov.w @r11, r1
    add r0, r0
    mov.w r1, @(r0, r15)
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
.L_0605ECE6:
    mov r8, r1
.L_0605ECE8:
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r14, r8
    bf/s .L_0605EC80
    mov r8, r1
.L_0605ECF2:
    cmp/pl r9
    bf/s .L_0605ED14
    mov #0x0, r8
    cmp/ge r9, r8
    bt/s .L_0605ED14
    mov r8, r2
.L_0605ECFE:
    add r2, r2
    mov r2, r0
    mov.w @(r0, r15), r1
    mov.l @(24, r15), r0
    mov.w r1, @(r0, r2)
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r9, r8
    bf/s .L_0605ECFE
    mov r8, r2
.L_0605ED14:
    add #0x20, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0605AF84_0605ED2C:
    .4byte FUN_0605AF84
.L_FUN_0605A97C_0605ED30:
    .4byte FUN_0605A97C
.L_FUN_0605A994_0605ED34:
    .4byte FUN_0605A994
.L_pool_0605ED38:
    .4byte 0x66666667

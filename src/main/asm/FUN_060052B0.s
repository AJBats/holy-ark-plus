/* FUN_060052B0: the disc's 060052B0-0600537F */
    .global FUN_060052B0
FUN_060052B0:
    mov.l r8, @-r15
    mov.l r11, @-r15
    mov.l r10, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l .L_FUN_06004118_0600536C, r0
    mov r5, r9
    jsr @r0
    mov r6, r4
    mov.l @(0, r8), r10
    mov.l @(0, r9), r0
    sub r0, r10
    dmuls.l r10, r10
    mov.l @(8, r8), r2
    mov.l @(8, r9), r11
    sts mach, r0
    sub r2, r11
    sts macl, r1
    dmuls.l r11, r11
    clrt
    sts macl, r7
    sts mach, r6
    addc r1, r7
    mov.l @(4, r9), r9
    addc r0, r6
    mov.l @(4, r8), r0
    sub r0, r9
    dmuls.l r9, r9
    clrt
    sts macl, r5
    sts mach, r4
    mov.l .L_FUN_06010CCC_06005370, r2
    addc r7, r5
    jsr @r2
    addc r6, r4
    mov r9, r1
    mov #-0x1, r9
    shll8 r9
    mov.l r0, @(0, r9)
    swap.w r1, r2
    exts.w r2, r2
    mov.l r2, @(16, r9)
    shll16 r1
    mov.l r1, @(20, r9)
    mov r6, r4
    mov.l .L_FUN_06010CCC_06005370, r2
    mov r0, r6
    jsr @r2
    mov r7, r5
    mov r0, r7
    mov.l @(28, r9), r4
    mov.l r6, @(0, r9)
    swap.w r0, r2
    exts.w r2, r2
    mov.l r2, @(16, r9)
    shll16 r0
    mov.l r0, @(20, r9)
    mov.l r7, @-r15
    mov.l @(28, r9), r5
    mov.l .L_FUN_06004032_06005374, r0
    mov.l r7, @(0, r9)
    swap.w r10, r2
    exts.w r2, r2
    mov.l r2, @(16, r9)
    shll16 r10
    mov.l r10, @(20, r9)
    jsr @r0
    nop
    mov.l @r15+, r0
    mov.l @(28, r9), r4
    mov.l .L_FUN_060040AA_06005378, r1
    mov.l r0, @(0, r9)
    swap.w r11, r2
    exts.w r2, r2
    mov.l r2, @(16, r9)
    shll16 r11
    mov.l r11, @(20, r9)
    jsr @r1
    mov.l @(28, r9), r5
    mov.l @(8, r8), r6
    mov.l @(4, r8), r5
    neg r6, r6
    mov.l @(0, r8), r4
    mov.l .L_FUN_06005380_0600537C, r0
    neg r5, r5
    jsr @r0
    neg r4, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    mov.l @r15+, r10
    mov.l @r15+, r11
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06004118_0600536C:
    .4byte FUN_06004118
.L_FUN_06010CCC_06005370:
    .4byte FUN_06010CCC
.L_FUN_06004032_06005374:
    .4byte FUN_06004032
.L_FUN_060040AA_06005378:
    .4byte FUN_060040AA
.L_FUN_06005380_0600537C:
    .4byte FUN_06005380

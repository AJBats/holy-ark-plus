/* FUN_0606AC30: the disc's 0606AC30-0606ACBF
 * Nothing in the program leads here. */
    .global FUN_0606AC30
FUN_0606AC30:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l @r4, r8
    mov #0x1, r6
    mov.l r6, @(56, r8)
    mov r8, r1
    add #0x48, r1
    mov.l @r5+, r6
    mov.l r6, @r1
    mov r8, r1
    add #0x4C, r1
    mov.l @r5+, r6
    mov.l r6, @r1
    mov r8, r1
    add #0x50, r1
    mov.l @r5+, r6
    mov.l r6, @r1
    mov r8, r1
    add #0x54, r1
    mov.l @r5+, r6
    mov.l r6, @r1
    mov r8, r1
    add #0x58, r1
    mov.l @r5+, r6
    mov.l r6, @r1
    mov r8, r1
    add #0x5C, r1
    mov.l @r5+, r6
    mov.l r6, @r1
    mov r8, r1
    add #0x60, r1
    mov.l @r5+, r6
    mov r8, r9
    mov.l r6, @r1
    mov r8, r1
    add #0x64, r1
    mov.l @r5, r5
    add #0x30, r9
    mov.l r5, @r1
    mov.l @(28, r9), r0
    cmp/eq #0x6, r0
    bf/s .L_0606AC92
    mov r15, r14
    mov.l .L_VAR_06074480_0606ACBC, r1
    mov.l @r1, r1
    jsr @r1
    nop
.L_0606AC92:
    mov r9, r7
    add #0x5C, r7
    mov.l @(40, r9), r2
    mov #0x8, r1
    cmp/gt r1, r2
    bf/s .L_0606ACA2
    mov.l @(16, r8), r3
    add r3, r3
.L_0606ACA2:
    mov.l r3, @r7
    mov r9, r2
    add #0x58, r2
    mov.l @(12, r8), r1
    mov r14, r15
    add r3, r1
    mov.l r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_06074480_0606ACBC:
    .4byte VAR_06074480

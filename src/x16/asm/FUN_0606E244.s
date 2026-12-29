/* FUN_0606E244: the disc's 0606E244-0606E2AB */
    .global FUN_0606E244
FUN_0606E244:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r5, r9
    mov.l @(20, r4), r2
    cmp/ge r2, r9
    bt/s .L_0606E25C
    mov r15, r14
    mov r2, r9
.L_0606E25C:
    mov.l @r4, r8
    tst r8, r8
    bt/s .L_0606E298
    mov #-0x1, r0
    mov.l .L_FUN_0606FD5C_0606E2A8, r10
    mov r8, r1
.L_0606E268:
    add #0x2C, r1
    mov.b @r1, r0
    and #0x8, r0
    tst r0, r0
    bf/s .L_0606E28E
    mov r14, r6
    mov.l @(20, r8), r4
    add #0x4, r6
    jsr @r10
    mov r14, r5
    mov.l @r14, r1
    cmp/gt r9, r1
    bt/s .L_0606E28A
    mov.l @r14, r0
    mov.l @(4, r14), r1
    cmp/ge r9, r1
    bt .L_0606E296
.L_0606E28A:
    cmp/gt r9, r0
    bt .L_0606E298
.L_0606E28E:
    mov.l @(8, r8), r8
    tst r8, r8
    bf/s .L_0606E268
    mov r8, r1
.L_0606E296:
    mov #-0x1, r0
.L_0606E298:
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0606FD5C_0606E2A8:
    .4byte FUN_0606FD5C

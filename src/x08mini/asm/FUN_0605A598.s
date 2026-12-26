/* FUN_0605A598: the disc's 0605A598-0605A5FF */
    .global FUN_0605A598
FUN_0605A598:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov.l @(20, r4), r2
    mov r5, r9
    cmp/ge r2, r9
    bt/s .L_0605A5B0
    mov r15, r14
    mov r2, r9
.L_0605A5B0:
    mov.l @r4, r8
    tst r8, r8
    bt/s .L_0605A5EA
    mov #-0x1, r0
    mov.l .L_FUN_0605C098_0605A5FC, r10
    mov r8, r1
.L_0605A5BC:
    add #0x2C, r1
    mov.b @r1, r0
    and #0x8, r0
    tst r0, r0
    bf/s .L_0605A5E0
    mov r14, r6
    add #0x4, r6
    mov.l @(20, r8), r4
    jsr @r10
    mov r14, r5
    mov.l @r14, r0
    cmp/gt r9, r0
    bt/s .L_0605A5DE
    mov.l @(4, r14), r1
    cmp/ge r9, r1
    bt/s .L_0605A5E8
    cmp/gt r9, r0
.L_0605A5DE:
    bt .L_0605A5EA
.L_0605A5E0:
    mov.l @(8, r8), r8
    tst r8, r8
    bf/s .L_0605A5BC
    mov r8, r1
.L_0605A5E8:
    mov #-0x1, r0
.L_0605A5EA:
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0605C098_0605A5FC:
    .4byte FUN_0605C098

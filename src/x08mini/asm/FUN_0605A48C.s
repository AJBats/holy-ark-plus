/* FUN_0605A48C: the disc's 0605A48C-0605A4F7 */
    .global FUN_0605A48C
FUN_0605A48C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov.l @r4, r8
    mov r15, r14
    tst r8, r8
    bt/s .L_0605A4E4
    mov.l @(20, r4), r9
    mov.l .L_FUN_0605C098_0605A4F4, r10
    mov r14, r6
.L_0605A4A6:
    add #0x4, r6
    mov.l @(20, r8), r4
    jsr @r10
    mov r14, r5
    mov.l @r14, r1
    cmp/ge r9, r1
    bf/s .L_0605A4C2
    mov r8, r1
    add #0x2C, r1
    mov.b @r1, r0
    and #0x8, r0
    tst r0, r0
    bt/s .L_0605A4CC
    mov r8, r1
.L_0605A4C2:
    add #0x2C, r1
    mov.b @r1, r0
    and #0x2, r0
    tst r0, r0
    bt .L_0605A4DC
.L_0605A4CC:
    mov r8, r1
    add #0x2C, r1
    mov.b @r1, r0
    or #0x1, r0
    mov.b r0, @r1
    mov.l @(16, r8), r1
    mov #0x1, r2
    mov.l r2, @(8, r1)
.L_0605A4DC:
    mov.l @(8, r8), r8
    tst r8, r8
    bf/s .L_0605A4A6
    mov r14, r6
.L_0605A4E4:
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0605C098_0605A4F4:
    .4byte FUN_0605C098

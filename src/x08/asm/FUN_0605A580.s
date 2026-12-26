/* FUN_0605A580: the disc's 0605A580-0605A5E7 */
    .global FUN_0605A580
FUN_0605A580:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov.l @(20, r4), r2
    mov r5, r9
    cmp/ge r2, r9
    bt/s .L_0605A598
    mov r15, r14
    mov r2, r9
.L_0605A598:
    mov.l @r4, r8
    tst r8, r8
    bt/s .L_0605A5D2
    mov #-0x1, r0
    mov.l .L_FUN_0605C080_0605A5E4, r10
    mov r8, r1
.L_0605A5A4:
    add #0x2C, r1
    mov.b @r1, r0
    and #0x8, r0
    tst r0, r0
    bf/s .L_0605A5C8
    mov r14, r6
    add #0x4, r6
    mov.l @(20, r8), r4
    jsr @r10
    mov r14, r5
    mov.l @r14, r0
    cmp/gt r9, r0
    bt/s .L_0605A5C6
    mov.l @(4, r14), r1
    cmp/ge r9, r1
    bt/s .L_0605A5D0
    cmp/gt r9, r0
.L_0605A5C6:
    bt .L_0605A5D2
.L_0605A5C8:
    mov.l @(8, r8), r8
    tst r8, r8
    bf/s .L_0605A5A4
    mov r8, r1
.L_0605A5D0:
    mov #-0x1, r0
.L_0605A5D2:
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
.L_FUN_0605C080_0605A5E4:
    .4byte FUN_0605C080

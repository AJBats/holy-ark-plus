/* FUN_0605AA8C: the disc's 0605AA8C-0605AAF3 */
    .global FUN_0605AA8C
FUN_0605AA8C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov.l @(20, r4), r2
    mov r5, r9
    cmp/ge r2, r9
    bt/s .L_0605AAA4
    mov r15, r14
    mov r2, r9
.L_0605AAA4:
    mov.l @r4, r8
    tst r8, r8
    bt/s .L_0605AADE
    mov #-0x1, r0
    mov.l .L_FUN_0605C58C_0605AAF0, r10
    mov r8, r1
.L_0605AAB0:
    add #0x2C, r1
    mov.b @r1, r0
    and #0x8, r0
    tst r0, r0
    bf/s .L_0605AAD4
    mov r14, r6
    add #0x4, r6
    mov.l @(20, r8), r4
    jsr @r10
    mov r14, r5
    mov.l @r14, r0
    cmp/gt r9, r0
    bt/s .L_0605AAD2
    mov.l @(4, r14), r1
    cmp/ge r9, r1
    bt/s .L_0605AADC
    cmp/gt r9, r0
.L_0605AAD2:
    bt .L_0605AADE
.L_0605AAD4:
    mov.l @(8, r8), r8
    tst r8, r8
    bf/s .L_0605AAB0
    mov r8, r1
.L_0605AADC:
    mov #-0x1, r0
.L_0605AADE:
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
.L_FUN_0605C58C_0605AAF0:
    .4byte FUN_0605C58C

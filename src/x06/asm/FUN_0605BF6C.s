/* FUN_0605BF6C: the disc's 0605BF6C-0605BFCB */
    .global FUN_0605BF6C
FUN_0605BF6C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov r8, r9
    exts.w r5, r10
    mov.l .L_FUN_0605AE20_0605BFC0, r0
    jsr @r0
    mov r8, r4
    exts.b r0, r1
    tst r1, r1
    bf/s .L_0605BFB2
    mov #0x0, r0
    mov.l .L_FUN_0605ADA8_0605BFC4, r0
    jsr @r0
    mov r8, r4
    exts.b r0, r1
    tst r1, r1
    bf/s .L_0605BFB2
    mov #0x1, r0
    mov #0x7, r1
    cmp/gt r1, r9
    bf .L_0605BFA8
    mov.l .L_FUN_0605AD90_0605BFC8, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bf/s .L_0605BFB2
    mov #0x3, r0
.L_0605BFA8:
    mov.w .L_wpool_0605BFBC, r1
    cmp/eq r1, r10
    bf/s .L_0605BFB2
    mov #-0x1, r0
    mov #0x2, r0
.L_0605BFB2:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605BFBC:
    .2byte 0x0102
    .2byte 0x0000
    .balign 4
.L_FUN_0605AE20_0605BFC0:
    .4byte FUN_0605AE20
.L_FUN_0605ADA8_0605BFC4:
    .4byte FUN_0605ADA8
.L_FUN_0605AD90_0605BFC8:
    .4byte FUN_0605AD90

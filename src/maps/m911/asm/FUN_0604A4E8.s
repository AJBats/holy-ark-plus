/* FUN_0604A4E8: the disc's 0604A4E8-0604A527 */
    .global FUN_0604A4E8
FUN_0604A4E8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov #0x9, r8
.L_0604A4F2:
    mov.l .L_pool_0604A520, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0604A50E
    mov r8, r1
    mov.l .L_pool_0604A524, r1
    mov.l @r1, r0
    mov r9, r5
    jsr @r0
    mov r2, r4
    mov r8, r1
.L_0604A50E:
    add #0x1, r1
    exts.w r1, r8
    mov #0x1D, r1
    cmp/gt r1, r8
    bf .L_0604A4F2
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_pool_0604A520:
    .4byte 0x0603C04C
.L_pool_0604A524:
    .4byte 0x0603C078

/* FUN_0601DCF8: the disc's 0601DCF8-0601DD47 */
    .global FUN_0601DCF8
FUN_0601DCF8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r15, r14
    mov #0x0, r8
    mov.l .L_FUN_0601CAC8_0601DD3C, r9
.L_0601DD08:
    jsr @r9
    mov r14, r4
    mov.b @r14, r0
    mov #0x1, r2
    and #0xF, r0
    mov r0, r1
    add #-0x1, r1
    extu.b r1, r1
    cmp/hi r2, r1
    bf .L_0601DD2C
    mov.l .L_VAR_0602BC34_0601DD40, r1
    mov.l @r1, r1
    tst r1, r1
    bf/s .L_0601DD2C
    add #0x1, r8
    mov.l .L_pool_0601DD44, r1
    cmp/gt r1, r8
    bf .L_0601DD08
.L_0601DD2C:
    add #0xC, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0601CAC8_0601DD3C:
    .4byte FUN_0601CAC8
.L_VAR_0602BC34_0601DD40:
    .4byte VAR_0602BC34
.L_pool_0601DD44:
    .4byte 0x00069CB4

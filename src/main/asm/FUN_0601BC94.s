/* FUN_0601BC94: the disc's 0601BC94-0601BCC3 */
    .global FUN_0601BC94
FUN_0601BC94:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r2
    add #0xC, r2
    mov.l .L_pool_0601BCBC, r5
    mov.l @(40, r4), r1
    mov #0x0, r6
    mov r1, r0
    shll2 r0
    shll2 r0
    mov.l .L_DAT_0601BC3C_0601BCC0, r1
    mov.l @(r0, r1), r0
    jsr @r0
    mov r2, r4
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_pool_0601BCBC:
    .4byte 0x0000FFFF
.L_DAT_0601BC3C_0601BCC0:
    .4byte DAT_0601BC3C

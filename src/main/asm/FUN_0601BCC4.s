/* FUN_0601BCC4: the disc's 0601BCC4-0601BCEB */
    .global FUN_0601BCC4
FUN_0601BCC4:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r3
    add #0xC, r3
    mov.l @(40, r4), r1
    mov.l .L_DAT_0601BC3C_0601BCE8, r2
    shll2 r1
    shll2 r1
    add r2, r1
    mov.l @(4, r1), r0
    jsr @r0
    mov r3, r4
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_DAT_0601BC3C_0601BCE8:
    .4byte DAT_0601BC3C

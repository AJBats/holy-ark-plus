/* FUN_0601BCEC: the disc's 0601BCEC-0601BD0F */
    .global FUN_0601BCEC
FUN_0601BCEC:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #0x1C, r5
    mov.l @r5, r1
    mov.l .L_DAT_0601BC3C_0601BD0C, r2
    shll2 r1
    shll2 r1
    add r2, r1
    mov.l @(8, r1), r0
    jsr @r0
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_DAT_0601BC3C_0601BD0C:
    .4byte DAT_0601BC3C

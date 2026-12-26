/* FUN_0601BD10: the disc's 0601BD10-0601BD37 */
    .global FUN_0601BD10
FUN_0601BD10:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r3
    add #0xC, r3
    mov.l @(40, r4), r1
    mov.l .L_DAT_0601BC3C_0601BD34, r2
    shll2 r1
    shll2 r1
    add r2, r1
    mov.l @(12, r1), r1
    jsr @r1
    mov r3, r4
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_DAT_0601BC3C_0601BD34:
    .4byte DAT_0601BC3C

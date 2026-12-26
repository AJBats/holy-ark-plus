/* FUN_06057B48: the disc's 06057B48-06057B8F */
    .global FUN_06057B48
FUN_06057B48:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r0
    cmp/eq #0x2, r0
    bt/s .L_06057B70
    mov r15, r14
    mov #0x2, r1
    cmp/gt r1, r0
    bt/s .L_06057B62
    cmp/eq #0x1, r0
    bt .L_06057B6A
    bra .L_06057B7E
    mov r14, r15
.L_06057B62:
    cmp/eq #0x3, r0
    bt .L_06057B76
    bra .L_06057B7E
    mov r14, r15
.L_06057B6A:
    mov.l .L_FUN_0605790C_06057B84, r1
    bra .L_06057B78
    nop
.L_06057B70:
    mov.l .L_FUN_06057A2C_06057B88, r1
    bra .L_06057B78
    nop
.L_06057B76:
    mov.l .L_FUN_06057AE8_06057B8C, r1
.L_06057B78:
    jsr @r1
    nop
    mov r14, r15
.L_06057B7E:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_FUN_0605790C_06057B84:
    .4byte FUN_0605790C
.L_FUN_06057A2C_06057B88:
    .4byte FUN_06057A2C
.L_FUN_06057AE8_06057B8C:
    .4byte FUN_06057AE8

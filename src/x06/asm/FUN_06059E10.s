/* FUN_06059E10: the disc's 06059E10-06059E3B */
    .global FUN_06059E10
FUN_06059E10:
    sts.l pr, @-r15
    mov.l .L_FUN_06059BCC_06059E34, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt .L_06059E2C
    mov.l .L_FUN_06059CEC_06059E38, r0
    jsr @r0
    mov r1, r4
    bra .L_06059E2E
    exts.b r0, r0
.L_06059E2C:
    mov #-0x1, r0
.L_06059E2E:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_06059BCC_06059E34:
    .4byte FUN_06059BCC
.L_FUN_06059CEC_06059E38:
    .4byte FUN_06059CEC

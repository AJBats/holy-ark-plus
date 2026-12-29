/* FUN_06059E68: the disc's 06059E68-06059E93 */
    .global FUN_06059E68
FUN_06059E68:
    sts.l pr, @-r15
    mov.l .L_FUN_06059BCC_06059E8C, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt .L_06059E84
    mov.l .L_FUN_06059E94_06059E90, r0
    jsr @r0
    mov r1, r4
    bra .L_06059E86
    exts.w r0, r0
.L_06059E84:
    mov #-0x1, r0
.L_06059E86:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_06059BCC_06059E8C:
    .4byte FUN_06059BCC
.L_FUN_06059E94_06059E90:
    .4byte FUN_06059E94

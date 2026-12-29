/* FUN_06059E3C: the disc's 06059E3C-06059E67 */
    .global FUN_06059E3C
FUN_06059E3C:
    sts.l pr, @-r15
    mov.l .L_FUN_06059B7C_06059E60, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt .L_06059E58
    mov.l .L_FUN_06059E94_06059E64, r0
    jsr @r0
    mov r1, r4
    bra .L_06059E5A
    exts.w r0, r0
.L_06059E58:
    mov #-0x1, r0
.L_06059E5A:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_06059B7C_06059E60:
    .4byte FUN_06059B7C
.L_FUN_06059E94_06059E64:
    .4byte FUN_06059E94

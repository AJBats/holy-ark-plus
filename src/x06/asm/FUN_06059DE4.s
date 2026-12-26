/* FUN_06059DE4: the disc's 06059DE4-06059E0F */
    .global FUN_06059DE4
FUN_06059DE4:
    sts.l pr, @-r15
    mov.l .L_FUN_06059BCC_06059E08, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt .L_06059E00
    mov.l .L_FUN_06059CC0_06059E0C, r0
    jsr @r0
    mov r1, r4
    bra .L_06059E02
    exts.w r0, r0
.L_06059E00:
    mov #-0x1, r0
.L_06059E02:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_06059BCC_06059E08:
    .4byte FUN_06059BCC
.L_FUN_06059CC0_06059E0C:
    .4byte FUN_06059CC0

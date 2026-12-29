/* FUN_06059E94: the disc's 06059E94-06059EBF */
    .global FUN_06059E94
FUN_06059E94:
    sts.l pr, @-r15
    mov.l .L_FUN_06059D18_06059EB8, r0
    jsr @r0
    exts.w r4, r4
    exts.w r0, r0
    cmp/eq #-0x1, r0
    bt/s .L_06059EAE
    mov #0xC, r1
    muls.w r1, r0
    sts macl, r0
    mov.l .L_DAT_06063558_06059EBC, r1
    bra .L_06059EB0
    mov.w @(r0, r1), r0
.L_06059EAE:
    mov #-0x1, r0
.L_06059EB0:
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_06059D18_06059EB8:
    .4byte FUN_06059D18
.L_DAT_06063558_06059EBC:
    .4byte DAT_06063558

/* FUN_06059E38: the disc's 06059E38-06059EAF */
    .global FUN_06059E38
FUN_06059E38:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_0602BC34_06059EA4, r1
    mov.l @r1, r1
    mov #0x10, r2
    add #0x10, r1
    cmp/hi r2, r1
    bt/s .L_06059E8E
    mov r15, r14
    add r1, r1
    mova DAT_06059E58, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_06059E58:
DAT_06059E58:
    .2byte .L_06059E82 - .L_base_06059E58
    .2byte .L_06059E8E - .L_base_06059E58
    .2byte .L_06059E7E - .L_base_06059E58
    .2byte .L_06059E7A - .L_base_06059E58
    .2byte .L_06059E8E - .L_base_06059E58
    .2byte .L_06059E8E - .L_base_06059E58
    .2byte .L_06059E8E - .L_base_06059E58
    .2byte .L_06059E8E - .L_base_06059E58
    .2byte .L_06059E8E - .L_base_06059E58
    .2byte .L_06059E8E - .L_base_06059E58
    .2byte .L_06059E8E - .L_base_06059E58
    .2byte .L_06059E8E - .L_base_06059E58
    .2byte .L_06059E8E - .L_base_06059E58
    .2byte .L_06059E8E - .L_base_06059E58
    .2byte .L_06059E8E - .L_base_06059E58
    .2byte .L_06059E8E - .L_base_06059E58
    .2byte .L_06059E8E - .L_base_06059E58
.L_06059E7A:
    bra .L_06059E84
    mov #-0x17, r8
.L_06059E7E:
    bra .L_06059E84
    mov #-0x2, r8
.L_06059E82:
    mov #-0x19, r8
.L_06059E84:
    mov.l .L_FUN_06059E14_06059EA8, r0
    jsr @r0
    mov r8, r4
    cmp/eq #0x1, r0
    bt .L_06059E92
.L_06059E8E:
    bra .L_06059E9A
    mov #0x0, r0
.L_06059E92:
    mov.l .L_FUN_06059EB0_06059EAC, r1
    jsr @r1
    nop
    mov r8, r0
.L_06059E9A:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_VAR_0602BC34_06059EA4:
    .4byte main_VAR_0602BC34
.L_FUN_06059E14_06059EA8:
    .4byte FUN_06059E14
.L_FUN_06059EB0_06059EAC:
    .4byte FUN_06059EB0

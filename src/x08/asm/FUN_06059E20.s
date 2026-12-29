/* FUN_06059E20: the disc's 06059E20-06059E97 */
    .global FUN_06059E20
FUN_06059E20:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_0602BC34_06059E8C, r1
    mov.l @r1, r1
    mov #0x10, r2
    add #0x10, r1
    cmp/hi r2, r1
    bt/s .L_06059E76
    mov r15, r14
    add r1, r1
    mova DAT_06059E40, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_06059E40:
DAT_06059E40:
    .2byte .L_06059E6A - .L_base_06059E40
    .2byte .L_06059E76 - .L_base_06059E40
    .2byte .L_06059E66 - .L_base_06059E40
    .2byte .L_06059E62 - .L_base_06059E40
    .2byte .L_06059E76 - .L_base_06059E40
    .2byte .L_06059E76 - .L_base_06059E40
    .2byte .L_06059E76 - .L_base_06059E40
    .2byte .L_06059E76 - .L_base_06059E40
    .2byte .L_06059E76 - .L_base_06059E40
    .2byte .L_06059E76 - .L_base_06059E40
    .2byte .L_06059E76 - .L_base_06059E40
    .2byte .L_06059E76 - .L_base_06059E40
    .2byte .L_06059E76 - .L_base_06059E40
    .2byte .L_06059E76 - .L_base_06059E40
    .2byte .L_06059E76 - .L_base_06059E40
    .2byte .L_06059E76 - .L_base_06059E40
    .2byte .L_06059E76 - .L_base_06059E40
.L_06059E62:
    bra .L_06059E6C
    mov #-0x17, r8
.L_06059E66:
    bra .L_06059E6C
    mov #-0x2, r8
.L_06059E6A:
    mov #-0x19, r8
.L_06059E6C:
    mov.l .L_FUN_06059DFC_06059E90, r0
    jsr @r0
    mov r8, r4
    cmp/eq #0x1, r0
    bt .L_06059E7A
.L_06059E76:
    bra .L_06059E82
    mov #0x0, r0
.L_06059E7A:
    mov.l .L_FUN_06059E98_06059E94, r1
    jsr @r1
    nop
    mov r8, r0
.L_06059E82:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_VAR_0602BC34_06059E8C:
    .4byte main_VAR_0602BC34
.L_FUN_06059DFC_06059E90:
    .4byte FUN_06059DFC
.L_FUN_06059E98_06059E94:
    .4byte FUN_06059E98

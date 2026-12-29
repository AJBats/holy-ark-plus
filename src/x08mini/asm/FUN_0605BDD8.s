/* FUN_0605BDD8: the disc's 0605BDD8-0605BE3F */
    .global FUN_0605BDD8
FUN_0605BDD8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov.w .L_wpool_0605BE2A, r4
    mov.l .L_FUN_06059E00_0605BE2C, r1
    jsr @r1
    mov r5, r9
    tst r8, r8
    bf/s .L_0605BDF8
    cmp/pz r9
    mov.l .L_FUN_06059E14_0605BE30, r0
    bra .L_0605BDFE
    mov #-0xB, r4
.L_0605BDF8:
    bt/s .L_0605BE0C
    mov #-0xE, r4
    mov.l .L_FUN_06059E14_0605BE30, r0
.L_0605BDFE:
    jsr @r0
    nop
    mov.l .L_FUN_06059EB0_0605BE34, r1
    jsr @r1
    nop
    bra .L_0605BE20
    mov r14, r15
.L_0605BE0C:
    mov.l @(4, r8), r8
    mov.l .L_main_FUN_0601B2D4_0605BE38, r0
    mov.l @(16, r8), r4
    mov r9, r5
    jsr @r0
    add #0x6C, r4
    mov.l .L_FUN_06059E38_0605BE3C, r0
    jsr @r0
    nop
    mov r14, r15
.L_0605BE20:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605BE2A:
    .2byte 0x0320
    .balign 4
.L_FUN_06059E00_0605BE2C:
    .4byte FUN_06059E00
.L_FUN_06059E14_0605BE30:
    .4byte FUN_06059E14
.L_FUN_06059EB0_0605BE34:
    .4byte FUN_06059EB0
.L_main_FUN_0601B2D4_0605BE38:
    .4byte main_FUN_0601B2D4
.L_FUN_06059E38_0605BE3C:
    .4byte FUN_06059E38

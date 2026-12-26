/* FUN_0605BDC0: the disc's 0605BDC0-0605BE27 */
    .global FUN_0605BDC0
FUN_0605BDC0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov.w .L_wpool_0605BE12, r4
    mov.l .L_FUN_06059DE8_0605BE14, r1
    jsr @r1
    mov r5, r9
    tst r8, r8
    bf/s .L_0605BDE0
    cmp/pz r9
    mov.l .L_FUN_06059DFC_0605BE18, r0
    bra .L_0605BDE6
    mov #-0xB, r4
.L_0605BDE0:
    bt/s .L_0605BDF4
    mov #-0xE, r4
    mov.l .L_FUN_06059DFC_0605BE18, r0
.L_0605BDE6:
    jsr @r0
    nop
    mov.l .L_FUN_06059E98_0605BE1C, r1
    jsr @r1
    nop
    bra .L_0605BE08
    mov r14, r15
.L_0605BDF4:
    mov.l @(4, r8), r8
    mov.l .L_main_FUN_0601B2D4_0605BE20, r0
    mov.l @(16, r8), r4
    mov r9, r5
    jsr @r0
    add #0x6C, r4
    mov.l .L_FUN_06059E20_0605BE24, r0
    jsr @r0
    nop
    mov r14, r15
.L_0605BE08:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605BE12:
    .2byte 0x0320
    .balign 4
.L_FUN_06059DE8_0605BE14:
    .4byte FUN_06059DE8
.L_FUN_06059DFC_0605BE18:
    .4byte FUN_06059DFC
.L_FUN_06059E98_0605BE1C:
    .4byte FUN_06059E98
.L_main_FUN_0601B2D4_0605BE20:
    .4byte main_FUN_0601B2D4
.L_FUN_06059E20_0605BE24:
    .4byte FUN_06059E20

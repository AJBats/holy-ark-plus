/* FUN_0605BE40: the disc's 0605BE40-0605BEB3
 * Nothing in the program leads here. */
    .global FUN_0605BE40
FUN_0605BE40:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov.w .L_wpool_0605BE9E, r4
    mov.l .L_FUN_06059E00_0605BEA0, r1
    jsr @r1
    mov r5, r9
    tst r8, r8
    bf/s .L_0605BE60
    mov #0x1, r1
    mov.l .L_FUN_06059E14_0605BEA4, r0
    bra .L_0605BE72
    mov #-0xB, r4
.L_0605BE60:
    cmp/hi r1, r9
    bf/s .L_0605BE80
    mov r9, r2
    add #-0x2, r2
    movt r1
    cmp/hi r1, r2
    bf/s .L_0605BE80
    mov #-0x11, r4
    mov.l .L_FUN_06059E14_0605BEA4, r0
.L_0605BE72:
    jsr @r0
    nop
    mov.l .L_FUN_06059EB0_0605BEA8, r1
    jsr @r1
    nop
    bra .L_0605BE94
    mov r14, r15
.L_0605BE80:
    mov.l @(4, r8), r8
    mov.l .L_main_FUN_0601B268_0605BEAC, r0
    mov.l @(16, r8), r4
    mov r9, r5
    jsr @r0
    add #0x6C, r4
    mov.l .L_FUN_06059E38_0605BEB0, r0
    jsr @r0
    nop
    mov r14, r15
.L_0605BE94:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605BE9E:
    .2byte 0x0322
    .balign 4
.L_FUN_06059E00_0605BEA0:
    .4byte FUN_06059E00
.L_FUN_06059E14_0605BEA4:
    .4byte FUN_06059E14
.L_FUN_06059EB0_0605BEA8:
    .4byte FUN_06059EB0
.L_main_FUN_0601B268_0605BEAC:
    .4byte main_FUN_0601B268
.L_FUN_06059E38_0605BEB0:
    .4byte FUN_06059E38

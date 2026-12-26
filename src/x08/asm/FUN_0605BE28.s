/* FUN_0605BE28: the disc's 0605BE28-0605BE9B
 * Nothing in the program leads here. */
    .global FUN_0605BE28
FUN_0605BE28:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov.w .L_wpool_0605BE86, r4
    mov.l .L_FUN_06059DE8_0605BE88, r1
    jsr @r1
    mov r5, r9
    tst r8, r8
    bf/s .L_0605BE48
    mov #0x1, r1
    mov.l .L_FUN_06059DFC_0605BE8C, r0
    bra .L_0605BE5A
    mov #-0xB, r4
.L_0605BE48:
    cmp/hi r1, r9
    bf/s .L_0605BE68
    mov r9, r2
    add #-0x2, r2
    movt r1
    cmp/hi r1, r2
    bf/s .L_0605BE68
    mov #-0x11, r4
    mov.l .L_FUN_06059DFC_0605BE8C, r0
.L_0605BE5A:
    jsr @r0
    nop
    mov.l .L_FUN_06059E98_0605BE90, r1
    jsr @r1
    nop
    bra .L_0605BE7C
    mov r14, r15
.L_0605BE68:
    mov.l @(4, r8), r8
    mov.l .L_main_FUN_0601B268_0605BE94, r0
    mov.l @(16, r8), r4
    mov r9, r5
    jsr @r0
    add #0x6C, r4
    mov.l .L_FUN_06059E20_0605BE98, r0
    jsr @r0
    nop
    mov r14, r15
.L_0605BE7C:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605BE86:
    .2byte 0x0322
    .balign 4
.L_FUN_06059DE8_0605BE88:
    .4byte FUN_06059DE8
.L_FUN_06059DFC_0605BE8C:
    .4byte FUN_06059DFC
.L_FUN_06059E98_0605BE90:
    .4byte FUN_06059E98
.L_main_FUN_0601B268_0605BE94:
    .4byte main_FUN_0601B268
.L_FUN_06059E20_0605BE98:
    .4byte FUN_06059E20

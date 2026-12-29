/* FUN_0605BD24: the disc's 0605BD24-0605BD6B
 * Nothing in the program leads here. */
    .global FUN_0605BD24
FUN_0605BD24:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0605BD5A, r4
    mov.l .L_FUN_06059E00_0605BD5C, r1
    jsr @r1
    mov r15, r14
    tst r8, r8
    bf .L_0605BD48
    mov.l .L_FUN_06059E14_0605BD60, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_06059EB0_0605BD64, r1
    jsr @r1
    nop
    bra .L_0605BD52
    mov r14, r15
.L_0605BD48:
    mov.l r8, @(4, r8)
    mov.l .L_FUN_06059E38_0605BD68, r0
    jsr @r0
    nop
    mov r14, r15
.L_0605BD52:
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0605BD5A:
    .2byte 0x0315
    .balign 4
.L_FUN_06059E00_0605BD5C:
    .4byte FUN_06059E00
.L_FUN_06059E14_0605BD60:
    .4byte FUN_06059E14
.L_FUN_06059EB0_0605BD64:
    .4byte FUN_06059EB0
.L_FUN_06059E38_0605BD68:
    .4byte FUN_06059E38

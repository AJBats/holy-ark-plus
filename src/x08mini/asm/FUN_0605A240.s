/* FUN_0605A240: the disc's 0605A240-0605A297
 * Nothing in the program leads here. */
    .global FUN_0605A240
FUN_0605A240:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0605A280, r4
    mov.l .L_FUN_06059E00_0605A284, r1
    jsr @r1
    mov r15, r14
    tst r8, r8
    bt .L_0605A268
    mov.l @(4, r8), r8
    mov.l .L_FUN_0605A228_0605A288, r0
    jsr @r0
    mov r8, r4
    mov r0, r8
    mov.l .L_FUN_06059E38_0605A28C, r0
    jsr @r0
    nop
    bra .L_0605A276
    mov r8, r0
.L_0605A268:
    mov.l .L_FUN_06059E14_0605A290, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_06059EB0_0605A294, r1
    jsr @r1
    nop
    mov #0x0, r0
.L_0605A276:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0605A280:
    .2byte 0x0328
    .2byte 0x0000
    .balign 4
.L_FUN_06059E00_0605A284:
    .4byte FUN_06059E00
.L_FUN_0605A228_0605A288:
    .4byte FUN_0605A228
.L_FUN_06059E38_0605A28C:
    .4byte FUN_06059E38
.L_FUN_06059E14_0605A290:
    .4byte FUN_06059E14
.L_FUN_06059EB0_0605A294:
    .4byte FUN_06059EB0

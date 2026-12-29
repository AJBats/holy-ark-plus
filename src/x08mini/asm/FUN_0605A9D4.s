/* FUN_0605A9D4: the disc's 0605A9D4-0605AA2F */
    .global FUN_0605A9D4
FUN_0605A9D4:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0605AA18, r4
    mov.l .L_FUN_06059E00_0605AA1C, r1
    jsr @r1
    mov r15, r14
    tst r8, r8
    bf .L_0605A9F8
    mov.l .L_FUN_06059E14_0605AA20, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_06059EB0_0605AA24, r1
    jsr @r1
    nop
    bra .L_0605AA0E
    mov #-0xB, r0
.L_0605A9F8:
    mov.l @(4, r8), r8
    mov.l .L_FUN_0605A970_0605AA28, r0
    jsr @r0
    mov r8, r4
    mov r0, r8
    mov.l .L_FUN_06059E38_0605AA2C, r0
    jsr @r0
    nop
    cmp/pz r0
    bf .L_0605AA0E
    mov r8, r0
.L_0605AA0E:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0605AA18:
    .2byte 0x0324
    .2byte 0x0000
    .balign 4
.L_FUN_06059E00_0605AA1C:
    .4byte FUN_06059E00
.L_FUN_06059E14_0605AA20:
    .4byte FUN_06059E14
.L_FUN_06059EB0_0605AA24:
    .4byte FUN_06059EB0
.L_FUN_0605A970_0605AA28:
    .4byte FUN_0605A970
.L_FUN_06059E38_0605AA2C:
    .4byte FUN_06059E38

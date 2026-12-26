/* FUN_06059CCC: the disc's 06059CCC-06059D2F */
    .global FUN_06059CCC
FUN_06059CCC:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_06059D14, r4
    mov.l .L_FUN_06059E00_06059D18, r1
    jsr @r1
    mov r15, r14
    tst r8, r8
    bf .L_06059CEC
    mov.l .L_FUN_06059E14_06059D1C, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_06059EB0_06059D20, r1
    jsr @r1
    nop
.L_06059CEC:
    mov.l @(4, r8), r8
    mov.l .L_FUN_06059524_06059D24, r1
    jsr @r1
    mov r8, r4
    mov.l .L_VAR_0605F768_06059D28, r1
    mov.l @r1, r1
    mov.l @(28, r1), r1
    tst r1, r1
    bt .L_06059D04
    mov.l .L_FUN_06059EB0_06059D20, r1
    jsr @r1
    nop
.L_06059D04:
    mov.l .L_FUN_06059E38_06059D2C, r0
    jsr @r0
    nop
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_06059D14:
    .2byte 0x0309
    .2byte 0x0000
    .balign 4
.L_FUN_06059E00_06059D18:
    .4byte FUN_06059E00
.L_FUN_06059E14_06059D1C:
    .4byte FUN_06059E14
.L_FUN_06059EB0_06059D20:
    .4byte FUN_06059EB0
.L_FUN_06059524_06059D24:
    .4byte FUN_06059524
.L_VAR_0605F768_06059D28:
    .4byte VAR_0605F768
.L_FUN_06059E38_06059D2C:
    .4byte FUN_06059E38

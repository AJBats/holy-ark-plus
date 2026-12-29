/* FUN_060594C8: the disc's 060594C8-0605950B */
    .global FUN_060594C8
FUN_060594C8:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_060594FC, r4
    mov.l .L_FUN_06059DE8_06059500, r1
    jsr @r1
    mov r15, r14
    mov.l .L_FUN_06058EB0_06059504, r0
    jsr @r0
    nop
    mov r0, r8
    tst r8, r8
    bt/s .L_060594F2
    mov #0x0, r0
    mov.l .L_FUN_06059E20_06059508, r0
    jsr @r0
    nop
    cmp/pz r0
    bf/s .L_060594F2
    mov #0x0, r0
    mov r8, r0
.L_060594F2:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_060594FC:
    .2byte 0x0301
    .2byte 0x0000
    .balign 4
.L_FUN_06059DE8_06059500:
    .4byte FUN_06059DE8
.L_FUN_06058EB0_06059504:
    .4byte FUN_06058EB0
.L_FUN_06059E20_06059508:
    .4byte FUN_06059E20

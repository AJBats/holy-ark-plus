/* FUN_0605BF60: the disc's 0605BF60-0605BFAB
 * Nothing in the program leads here. */
    .global FUN_0605BF60
FUN_0605BF60:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0605BF9A, r4
    mov.l .L_FUN_06059E00_0605BF9C, r1
    jsr @r1
    mov r15, r14
    tst r8, r8
    bf .L_0605BF84
    mov.l .L_FUN_06059E14_0605BFA0, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_06059EB0_0605BFA4, r1
    jsr @r1
    nop
    bra .L_0605BF90
    mov #-0xB, r0
.L_0605BF84:
    mov.l .L_FUN_06059E38_0605BFA8, r0
    jsr @r0
    nop
    cmp/pz r0
    bf .L_0605BF90
    mov.l @(48, r8), r0
.L_0605BF90:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0605BF9A:
    .2byte 0x0333
    .balign 4
.L_FUN_06059E00_0605BF9C:
    .4byte FUN_06059E00
.L_FUN_06059E14_0605BFA0:
    .4byte FUN_06059E14
.L_FUN_06059EB0_0605BFA4:
    .4byte FUN_06059EB0
.L_FUN_06059E38_0605BFA8:
    .4byte FUN_06059E38

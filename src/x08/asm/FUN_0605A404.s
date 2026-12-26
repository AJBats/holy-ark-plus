/* FUN_0605A404: the disc's 0605A404-0605A473 */
    .global FUN_0605A404
FUN_0605A404:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov r5, r10
    mov.w .L_wpool_0605A45E, r4
    mov.l .L_FUN_06059DE8_0605A460, r1
    jsr @r1
    mov r6, r8
    tst r9, r9
    bf/s .L_0605A428
    cmp/pz r8
    mov.l .L_FUN_06059DFC_0605A464, r0
    bra .L_0605A444
    mov #-0xB, r4
.L_0605A428:
    bf/s .L_0605A442
    mov #-0xE, r4
    mov.l .L_FUN_0605A35C_0605A468, r0
    mov r8, r6
    mov r10, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    mov.l .L_FUN_06059E20_0605A46C, r0
    jsr @r0
    nop
    bra .L_0605A450
    mov r8, r0
.L_0605A442:
    mov.l .L_FUN_06059DFC_0605A464, r0
.L_0605A444:
    jsr @r0
    nop
    mov.l .L_FUN_06059E98_0605A470, r1
    jsr @r1
    nop
    mov #0x0, r0
.L_0605A450:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605A45E:
    .2byte 0x0332
    .balign 4
.L_FUN_06059DE8_0605A460:
    .4byte FUN_06059DE8
.L_FUN_06059DFC_0605A464:
    .4byte FUN_06059DFC
.L_FUN_0605A35C_0605A468:
    .4byte FUN_0605A35C
.L_FUN_06059E20_0605A46C:
    .4byte FUN_06059E20
.L_FUN_06059E98_0605A470:
    .4byte FUN_06059E98

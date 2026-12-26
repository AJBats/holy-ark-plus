/* FUN_0605A41C: the disc's 0605A41C-0605A48B */
    .global FUN_0605A41C
FUN_0605A41C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov r5, r10
    mov.w .L_wpool_0605A476, r4
    mov.l .L_FUN_06059E00_0605A478, r1
    jsr @r1
    mov r6, r8
    tst r9, r9
    bf/s .L_0605A440
    cmp/pz r8
    mov.l .L_FUN_06059E14_0605A47C, r0
    bra .L_0605A45C
    mov #-0xB, r4
.L_0605A440:
    bf/s .L_0605A45A
    mov #-0xE, r4
    mov.l .L_FUN_0605A374_0605A480, r0
    mov r8, r6
    mov r10, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    mov.l .L_FUN_06059E38_0605A484, r0
    jsr @r0
    nop
    bra .L_0605A468
    mov r8, r0
.L_0605A45A:
    mov.l .L_FUN_06059E14_0605A47C, r0
.L_0605A45C:
    jsr @r0
    nop
    mov.l .L_FUN_06059EB0_0605A488, r1
    jsr @r1
    nop
    mov #0x0, r0
.L_0605A468:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605A476:
    .2byte 0x0332
    .balign 4
.L_FUN_06059E00_0605A478:
    .4byte FUN_06059E00
.L_FUN_06059E14_0605A47C:
    .4byte FUN_06059E14
.L_FUN_0605A374_0605A480:
    .4byte FUN_0605A374
.L_FUN_06059E38_0605A484:
    .4byte FUN_06059E38
.L_FUN_06059EB0_0605A488:
    .4byte FUN_06059EB0

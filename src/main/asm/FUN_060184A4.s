/* FUN_060184A4: the disc's 060184A4-06018513
 * Nothing in the program leads here. */
    .global FUN_060184A4
FUN_060184A4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_060206E4_060184E8, r8
    mov.l @r8, r1
    tst r1, r1
    bf/s .L_060184D8
    mov r15, r14
    movt r3
    mov.l r3, @r8
    mov.l .L_FUN_06018348_060184EC, r0
    jsr @r0
    movt r9
    extu.b r0, r1
    tst r1, r1
    bt/s .L_060184D6
    mov #0x0, r3
    mov.l .L_VAR_06020708_060184F0, r1
    mov.l @r1, r2
    mov #0x0, r0
    mov.w .L_wpool_060184E6, r1
    mov.w r1, @r2
    bra .L_060184DA
    mov.l r3, @r8
.L_060184D6:
    mov.l r3, @r8
.L_060184D8:
    mov #0x1, r0
.L_060184DA:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060184E6:
    .2byte 0x1300
    .balign 4
.L_VAR_060206E4_060184E8:
    .4byte VAR_060206E4
.L_FUN_06018348_060184EC:
    .4byte FUN_06018348
.L_VAR_06020708_060184F0:
    .4byte VAR_06020708
    .asciz "GFS_SBL Version 2.10 1996-02-01"

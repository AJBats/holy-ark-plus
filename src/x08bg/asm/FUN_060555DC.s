/* FUN_060555DC: the disc's 060555DC-06055643 */
    .global FUN_060555DC
FUN_060555DC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_FUN_060548AC_06055630, r0
    jsr @r0
    mov r4, r10
    mov r0, r9
    mov #0x0, r2
    mov.l r2, @(8, r9)
    mov.l .L_pool_06055634, r1
    mov.l @r1, r1
    tst r1, r1
    bt .L_0605561E
    mov.l .L_pool_06055638, r4
    mov.l .L_FUN_06056F4C_0605563C, r8
    jsr @r8
    nop
    mov.l @(16, r9), r4
    mov.l .L_pool_06055640, r1
    mov.l @r1, r1
    add #-0x1, r4
    shll16 r4
    extu.w r1, r1
    jsr @r8
    or r1, r4
    jsr @r8
    mov r10, r4
    mov.w .L_wpool_0605562C, r0
    jsr @r8
    mov.l @(r0, r9), r4
.L_0605561E:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605562C:
    .2byte 0x011C
    .2byte 0x0000
    .balign 4
.L_FUN_060548AC_06055630:
    .4byte FUN_060548AC
.L_pool_06055634:
    .4byte 0x060CAF40
.L_pool_06055638:
    .4byte 0x444F6666
.L_FUN_06056F4C_0605563C:
    .4byte FUN_06056F4C
.L_pool_06055640:
    .4byte 0x060CAE60

/* FUN_06069ACC: the disc's 06069ACC-06069B1B */
    .global FUN_06069ACC
FUN_06069ACC:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    tst r8, r8
    bf/s .L_06069AE6
    mov r15, r14
    mov.w .L_wpool_06069B0C, r4
    mov.l .L_FUN_0606A5B4_06069B10, r1
    jsr @r1
    nop
.L_06069AE2:
    bra .L_06069B02
    mov #0x1, r0
.L_06069AE6:
    mov.l .L_FUN_0606AB44_06069B14, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bt/s .L_06069B02
    mov #0x1, r0
    mov.l .L_FUN_06069964_06069B18, r0
    jsr @r0
    mov r8, r4
    cmp/eq #-0x1, r0
    bt/s .L_06069AE2
    cmp/eq #0x5, r0
    bt/s .L_06069AE2
    mov #0x0, r0
.L_06069B02:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_06069B0C:
    .2byte 0x0504
    .2byte 0x0000
    .balign 4
.L_FUN_0606A5B4_06069B10:
    .4byte FUN_0606A5B4
.L_FUN_0606AB44_06069B14:
    .4byte FUN_0606AB44
.L_FUN_06069964_06069B18:
    .4byte FUN_06069964

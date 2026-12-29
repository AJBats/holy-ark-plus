/* FUN_0605A1A4: the disc's 0605A1A4-0605A1EF */
    .global FUN_0605A1A4
FUN_0605A1A4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_VAR_0605F770_0605A1E0, r8
    mov.l @r8, r1
    tst r1, r1
    bf/s .L_0605A1D0
    mov r4, r9
    mov.w .L_wpool_0605A1DE, r4
    mov.l .L_FUN_06059E00_0605A1E4, r1
    jsr @r1
    nop
    mov.l .L_FUN_0605A008_0605A1E8, r2
    mov.l r2, @r8
    mov.l r9, @(4, r8)
    mov.l .L_FUN_06059E38_0605A1EC, r0
    jsr @r0
    nop
    bra .L_0605A1D2
    mov #0x1, r0
.L_0605A1D0:
    mov #0x0, r0
.L_0605A1D2:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605A1DE:
    .2byte 0x0329
    .balign 4
.L_VAR_0605F770_0605A1E0:
    .4byte VAR_0605F770
.L_FUN_06059E00_0605A1E4:
    .4byte FUN_06059E00
.L_FUN_0605A008_0605A1E8:
    .4byte FUN_0605A008
.L_FUN_06059E38_0605A1EC:
    .4byte FUN_06059E38

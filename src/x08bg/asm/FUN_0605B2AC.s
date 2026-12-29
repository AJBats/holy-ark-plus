/* FUN_0605B2AC: the disc's 0605B2AC-0605B2DF */
    .global FUN_0605B2AC
FUN_0605B2AC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l @r4, r8
    tst r8, r8
    bt/s .L_0605B2CE
    mov r15, r14
    mov.l .L_main_FUN_060189BC_0605B2DC, r9
    mov #0x0, r6
.L_0605B2C0:
    mov.l @(16, r8), r4
    jsr @r9
    mov #0x0, r5
    mov.l @(8, r8), r8
    tst r8, r8
    bf/s .L_0605B2C0
    mov #0x0, r6
.L_0605B2CE:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_main_FUN_060189BC_0605B2DC:
    .4byte main_FUN_060189BC

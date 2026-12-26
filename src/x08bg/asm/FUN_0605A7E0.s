/* FUN_0605A7E0: the disc's 0605A7E0-0605A81F */
    .global FUN_0605A7E0
FUN_0605A7E0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l @r4, r8
    tst r8, r8
    bt/s .L_0605A80A
    mov r15, r14
    mov.l .L_main_FUN_060189BC_0605A818, r10
    mov.l .L_FUN_0605BA04_0605A81C, r9
    mov #0x0, r6
.L_0605A7F8:
    mov.l @(16, r8), r4
    jsr @r10
    mov #0x0, r5
    jsr @r9
    mov r8, r4
    mov.l @(8, r8), r8
    tst r8, r8
    bf/s .L_0605A7F8
    mov #0x0, r6
.L_0605A80A:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_FUN_060189BC_0605A818:
    .4byte main_FUN_060189BC
.L_FUN_0605BA04_0605A81C:
    .4byte FUN_0605BA04

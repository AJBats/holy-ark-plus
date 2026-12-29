/* FUN_06054934: the disc's 06054934-06054997
 * Nothing in the program leads here. */
    .global FUN_06054934
FUN_06054934:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x38, r15
    mov r15, r14
    mov.l r4, @(40, r14)
    mov.l r5, @(44, r14)
    mov.l r6, @(48, r14)
    mov.l r7, @(52, r14)
    mov r14, r4
    add #0x28, r4
    mov.l .L_FUN_06053DCC_06054990, r8
    jsr @r8
    mov r14, r5
    mov r14, r9
    add #0x14, r9
    mov r14, r4
    add #0x30, r4
    jsr @r8
    mov r9, r5
    mov.l @r14, r2
    mov #0x1, r1
    cmp/hs r2, r1
    movt r1
    tst r1, r1
    bf .L_06054976
    mov.l @(20, r14), r1
    movt r2
    cmp/hs r1, r2
    movt r1
    tst r1, r1
    bt .L_0605497A
.L_06054976:
    bra .L_06054982
    mov #-0x1, r0
.L_0605497A:
    mov.l .L_FUN_0605473C_06054994, r0
    mov r9, r5
    jsr @r0
    mov r14, r4
.L_06054982:
    add #0x38, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06053DCC_06054990:
    .4byte FUN_06053DCC
.L_FUN_0605473C_06054994:
    .4byte FUN_0605473C

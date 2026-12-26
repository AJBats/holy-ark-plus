/* FUN_0605B69C: the disc's 0605B69C-0605B6FB
 * Nothing in the program leads here. */
    .global FUN_0605B69C
FUN_0605B69C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov.w .L_wpool_0605B6EA, r4
    mov.l .L_FUN_06059E00_0605B6EC, r1
    jsr @r1
    mov #0x0, r8
    tst r9, r9
    bf .L_0605B6C4
    mov.l .L_FUN_06059E14_0605B6F0, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_06059EB0_0605B6F4, r1
    jsr @r1
    nop
    bra .L_0605B6DE
    mov #-0xB, r0
.L_0605B6C4:
    mov.l @r9, r4
    tst r4, r4
    bt .L_0605B6D2
.L_0605B6CA:
    mov.l @(8, r4), r4
    tst r4, r4
    bf/s .L_0605B6CA
    add #0x1, r8
.L_0605B6D2:
    mov.l .L_FUN_06059E38_0605B6F8, r0
    jsr @r0
    nop
    cmp/pz r0
    bf .L_0605B6DE
    mov r8, r0
.L_0605B6DE:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605B6EA:
    .2byte 0x0303
    .balign 4
.L_FUN_06059E00_0605B6EC:
    .4byte FUN_06059E00
.L_FUN_06059E14_0605B6F0:
    .4byte FUN_06059E14
.L_FUN_06059EB0_0605B6F4:
    .4byte FUN_06059EB0
.L_FUN_06059E38_0605B6F8:
    .4byte FUN_06059E38

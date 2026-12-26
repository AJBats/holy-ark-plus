/* FUN_0605B774: the disc's 0605B774-0605B7E7
 * Nothing in the program leads here. */
    .global FUN_0605B774
FUN_0605B774:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov r5, r9
    mov r6, r10
    mov.w .L_wpool_0605B7D4, r4
    mov.l .L_FUN_06059E00_0605B7D8, r1
    jsr @r1
    mov r7, r11
    tst r8, r8
    bf/s .L_0605B79C
    cmp/pz r10
    mov.l .L_FUN_06059E14_0605B7DC, r0
    bra .L_0605B7A2
    mov #-0xB, r4
.L_0605B79C:
    bt/s .L_0605B7B0
    mov #-0xE, r4
    mov.l .L_FUN_06059E14_0605B7DC, r0
.L_0605B7A2:
    jsr @r0
    nop
    mov.l .L_FUN_06059EB0_0605B7E0, r1
    jsr @r1
    nop
    bra .L_0605B7C6
    mov r14, r15
.L_0605B7B0:
    tst r9, r9
    bt .L_0605B7B6
    mov.l @(4, r9), r9
.L_0605B7B6:
    mov.l r9, @(28, r8)
    mov.l r10, @(32, r8)
    mov.l r11, @(36, r8)
    mov.l @(24, r14), r2
    mov.l .L_FUN_06059E38_0605B7E4, r0
    jsr @r0
    mov.l r2, @(40, r8)
    mov r14, r15
.L_0605B7C6:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605B7D4:
    .2byte 0x0305
    .2byte 0x0000
    .balign 4
.L_FUN_06059E00_0605B7D8:
    .4byte FUN_06059E00
.L_FUN_06059E14_0605B7DC:
    .4byte FUN_06059E14
.L_FUN_06059EB0_0605B7E0:
    .4byte FUN_06059EB0
.L_FUN_06059E38_0605B7E4:
    .4byte FUN_06059E38

/* FUN_06059C20: the disc's 06059C20-06059CB3
 * Nothing in the program leads here. */
    .global FUN_06059C20
FUN_06059C20:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov r5, r11
    mov r6, r9
    mov.w .L_wpool_06059C9A, r4
    mov.l .L_FUN_06059DE8_06059C9C, r1
    jsr @r1
    mov r7, r10
    tst r8, r8
    bf/s .L_06059C54
    cmp/pz r10
    mov.l .L_FUN_06059DFC_06059CA0, r0
    mov #-0xB, r4
.L_06059C46:
    jsr @r0
    nop
    mov.l .L_FUN_06059E98_06059CA4, r1
    jsr @r1
    nop
    bra .L_06059C8A
    mov #0x0, r0
.L_06059C54:
    bt/s .L_06059C5E
    mov #-0xE, r4
    mov.l .L_FUN_06059DFC_06059CA0, r0
    bra .L_06059C46
    nop
.L_06059C5E:
    mov.l .L_FUN_06059968_06059CA8, r0
    mov #0x6, r7
    mov r9, r6
    mov r11, r5
    jsr @r0
    mov r8, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_06059C88
    mov r10, r5
    mov.l .L_FUN_06059B78_06059CAC, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_06059E20_06059CB0, r0
    jsr @r0
    nop
    cmp/pz r0
    bf/s .L_06059C8A
    mov #0x0, r0
    bra .L_06059C8A
    mov r8, r0
.L_06059C88:
    mov #0x0, r0
.L_06059C8A:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06059C9A:
    .2byte 0x0308
    .balign 4
.L_FUN_06059DE8_06059C9C:
    .4byte FUN_06059DE8
.L_FUN_06059DFC_06059CA0:
    .4byte FUN_06059DFC
.L_FUN_06059E98_06059CA4:
    .4byte FUN_06059E98
.L_FUN_06059968_06059CA8:
    .4byte FUN_06059968
.L_FUN_06059B78_06059CAC:
    .4byte FUN_06059B78
.L_FUN_06059E20_06059CB0:
    .4byte FUN_06059E20

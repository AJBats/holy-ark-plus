/* FUN_06059D30: the disc's 06059D30-06059DFF
 * Nothing in the program leads here. */
    .global FUN_06059D30
FUN_06059D30:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov r4, r9
    mov.w .L_wpool_06059DE2, r4
    mov.l .L_FUN_06059E00_06059DE4, r1
    jsr @r1
    mov r5, r8
    tst r9, r9
    bf .L_06059D54
    mov.l .L_FUN_06059E14_06059DE8, r0
    jsr @r0
    mov #-0xB, r4
    bra .L_06059DCE
    nop
.L_06059D54:
    mov.l @(4, r9), r9
    mov.l @(20, r9), r1
    mov.l @(28, r1), r1
    tst r1, r1
    bf/s .L_06059DD4
    mov r8, r1
    add #0x1, r1
    mov r14, r2
    add #0x1, r2
    mov.b @r1, r1
    mov.l .L_FUN_06059134_06059DEC, r0
    mov.b r1, @r14
    mov r8, r1
    add #0x3, r1
    mov.b @r1, r1
    mov r8, r4
    mov.b r1, @r2
    mov r14, r2
    mov r8, r1
    add #0x5, r1
    mov.b @r1, r1
    add #0x2, r2
    mov.b r1, @r2
    mov r14, r2
    mov r8, r1
    add #0x7, r1
    mov.b @r1, r1
    add #0x3, r2
    mov.b r1, @r2
    mov r14, r2
    mov r8, r1
    add #0x9, r1
    mov.b @r1, r1
    add #0x4, r2
    mov.b r1, @r2
    mov r14, r2
    mov r8, r1
    add #0xB, r1
    mov.b @r1, r1
    add #0x5, r2
    jsr @r0
    mov.b r1, @r2
    mov.l @(20, r9), r1
    mov r0, r2
    mov.l @(4, r1), r7
    mov.l .L_main_FUN_0601C770_06059DF0, r0
    mov.l @(40, r1), r4
    mov r14, r6
    mov.l @(20, r1), r1
    mov r2, r5
    jsr @r0
    mov.l r1, @-r15
    mov.l .L_main_FUN_0601D12C_06059DF4, r0
    jsr @r0
    nop
    tst r0, r0
    bt/s .L_06059DD4
    add #0x4, r15
    mov.l .L_FUN_06058FAC_06059DF8, r1
    jsr @r1
    mov r0, r4
.L_06059DCE:
    mov.l .L_FUN_06059EB0_06059DFC, r1
    jsr @r1
    nop
.L_06059DD4:
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06059DE2:
    .2byte 0x0310
    .balign 4
.L_FUN_06059E00_06059DE4:
    .4byte FUN_06059E00
.L_FUN_06059E14_06059DE8:
    .4byte FUN_06059E14
.L_FUN_06059134_06059DEC:
    .4byte FUN_06059134
.L_main_FUN_0601C770_06059DF0:
    .4byte main_FUN_0601C770
.L_main_FUN_0601D12C_06059DF4:
    .4byte main_FUN_0601D12C
.L_FUN_06058FAC_06059DF8:
    .4byte FUN_06058FAC
.L_FUN_06059EB0_06059DFC:
    .4byte FUN_06059EB0

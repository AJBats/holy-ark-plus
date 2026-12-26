/* FUN_0605B9C8: the disc's 0605B9C8-0605BA67
 * Nothing in the program leads here. */
    .global FUN_0605B9C8
FUN_0605B9C8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov r5, r11
    mov r6, r10
    mov.w .L_wpool_0605BA4C, r4
    mov.l .L_FUN_06059E00_0605BA50, r1
    jsr @r1
    mov r7, r9
    tst r8, r8
    bt/s .L_0605B9EE
    tst r9, r9
    bf/s .L_0605B9F8
    cmp/pz r11
.L_0605B9EE:
    mov.l .L_FUN_06059E14_0605BA54, r0
    jsr @r0
    mov #-0xB, r4
    bra .L_0605BA36
    nop
.L_0605B9F8:
    bf/s .L_0605BA00
    cmp/pz r10
    bt/s .L_0605BA0A
    mov r10, r7
.L_0605BA00:
    mov.l .L_FUN_06059E14_0605BA54, r0
    jsr @r0
    mov #-0xE, r4
    bra .L_0605BA36
    nop
.L_0605BA0A:
    mov.l @(4, r8), r8
    mov.l @(4, r9), r9
    mov.l @(20, r8), r1
    mov.l @(32, r1), r5
    mov.l .L_main_FUN_0601CBC8_0605BA58, r0
    mov.l @(20, r9), r1
    mov.l @(32, r1), r4
    jsr @r0
    mov r11, r6
    mov r9, r1
    add #0x2C, r1
    mov.b @r1, r0
    and #0xDF, r0
    mov.b r0, @r1
    mov.l .L_main_FUN_0601D12C_0605BA5C, r0
    jsr @r0
    nop
    tst r0, r0
    bt .L_0605BA3C
    mov.l .L_FUN_06058FAC_0605BA60, r1
    jsr @r1
    mov r0, r4
.L_0605BA36:
    mov.l .L_FUN_06059EB0_0605BA64, r1
    jsr @r1
    nop
.L_0605BA3C:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605BA4C:
    .2byte 0x0338
    .2byte 0x0000
    .balign 4
.L_FUN_06059E00_0605BA50:
    .4byte FUN_06059E00
.L_FUN_06059E14_0605BA54:
    .4byte FUN_06059E14
.L_main_FUN_0601CBC8_0605BA58:
    .4byte main_FUN_0601CBC8
.L_main_FUN_0601D12C_0605BA5C:
    .4byte main_FUN_0601D12C
.L_FUN_06058FAC_0605BA60:
    .4byte FUN_06058FAC
.L_FUN_06059EB0_0605BA64:
    .4byte FUN_06059EB0

/* FUN_0602C6B8: the disc's 0602C6B8-0602C71F */
    .global FUN_0602C6B8
FUN_0602C6B8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0602C1F0_0602C700, r1
    jsr @r1
    nop
    mov.l .L_FUN_0602DEF0_0602C704, r10
    mov.l .L_main_FUN_06014A14_0602C708, r8
    mov #0x1, r5
    jsr @r8
    mov r10, r4
    mov.l .L_FUN_0602D670_0602C70C, r9
    mov #0x1, r5
    jsr @r8
    mov r9, r4
    mov.l .L_main_FUN_06014AE8_0602C710, r8
    jsr @r8
    mov r10, r4
    jsr @r8
    mov r9, r4
    mov.l .L_DAT_0603BA3C_0602C714, r2
    mov #0x0, r1
    mov.w .L_wpool_0602C6FC, r4
    mov.l .L_main_FUN_06016BEC_0602C718, r0
    jsr @r0
    mov.w r1, @r2
    mov.l .L_VAR_0603CF86_0602C71C, r1
    mov.w r0, @r1
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0602C6FC:
    .2byte 0x7210
    .2byte 0x0000
    .balign 4
.L_FUN_0602C1F0_0602C700:
    .4byte FUN_0602C1F0
.L_FUN_0602DEF0_0602C704:
    .4byte FUN_0602DEF0
.L_main_FUN_06014A14_0602C708:
    .4byte main_FUN_06014A14
.L_FUN_0602D670_0602C70C:
    .4byte FUN_0602D670
.L_main_FUN_06014AE8_0602C710:
    .4byte main_FUN_06014AE8
.L_DAT_0603BA3C_0602C714:
    .4byte DAT_0603BA3C
.L_main_FUN_06016BEC_0602C718:
    .4byte main_FUN_06016BEC
.L_VAR_0603CF86_0602C71C:
    .4byte VAR_0603CF86

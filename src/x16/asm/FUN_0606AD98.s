/* FUN_0606AD98: the disc's 0606AD98-0606ADCF
 * Nothing in the program leads here. */
    .global FUN_0606AD98
FUN_0606AD98:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l @r4, r1
    mov.w .L_wpool_0606ADC8, r0
    mov r1, r2
    add #0x30, r2
    mov.l @(r0, r2), r1
    tst r1, r1
    bf/s .L_0606ADB6
    mov r15, r14
    mov.l .L_FUN_0606AD64_0606ADCC, r1
    jsr @r1
    nop
    bra .L_0606ADC2
    mov r14, r15
.L_0606ADB6:
    mov.w .L_wpool_0606ADCA, r1
    add r2, r1
    mov.l @r1, r2
    add r5, r2
    mov.l r2, @r1
    mov r14, r15
.L_0606ADC2:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_0606ADC8:
    .2byte 0x00D8
.L_wpool_0606ADCA:
    .2byte 0x00E0
    .balign 4
.L_FUN_0606AD64_0606ADCC:
    .4byte FUN_0606AD64

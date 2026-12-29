/* FUN_060160C4: the disc's 060160C4-060160F3 */
    .global FUN_060160C4
FUN_060160C4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l .L_VAR_06021876_060160E8, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_060160E2
    exts.w r5, r4
    mov.l .L_FUN_06016A1C_060160EC, r0
    jsr @r0
    mov #0x1B, r5
    mov.l .L_FUN_060050D0_060160F0, r1
    mov r0, r5
    jsr @r1
    mov r8, r4
.L_060160E2:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06021876_060160E8:
    .4byte VAR_06021876
.L_FUN_06016A1C_060160EC:
    .4byte FUN_06016A1C
.L_FUN_060050D0_060160F0:
    .4byte FUN_060050D0

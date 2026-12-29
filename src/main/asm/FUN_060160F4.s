/* FUN_060160F4: the disc's 060160F4-06016123
 * Nothing in the program leads here. */
    .global FUN_060160F4
FUN_060160F4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l .L_VAR_06021876_06016118, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_06016112
    exts.w r5, r4
    mov.l .L_FUN_06016A1C_0601611C, r0
    jsr @r0
    mov #0x1B, r5
    mov.l .L_FUN_060050EC_06016120, r1
    mov r0, r5
    jsr @r1
    mov r8, r4
.L_06016112:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06021876_06016118:
    .4byte VAR_06021876
.L_FUN_06016A1C_0601611C:
    .4byte FUN_06016A1C
.L_FUN_060050EC_06016120:
    .4byte FUN_060050EC

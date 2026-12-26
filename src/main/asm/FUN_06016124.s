/* FUN_06016124: the disc's 06016124-06016163
 * Nothing in the program leads here. */
    .global FUN_06016124
FUN_06016124:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov.l .L_VAR_06021876_06016154, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_0601614C
    exts.w r5, r4
    mov.l .L_FUN_06016A1C_06016158, r0
    jsr @r0
    mov #0x1B, r5
    mov r0, r8
    mov.l .L_FUN_060082B4_0601615C, r0
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_060050EC_06016160, r1
    mov r8, r5
    jsr @r1
    mov r0, r4
.L_0601614C:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06021876_06016154:
    .4byte VAR_06021876
.L_FUN_06016A1C_06016158:
    .4byte FUN_06016A1C
.L_FUN_060082B4_0601615C:
    .4byte FUN_060082B4
.L_FUN_060050EC_06016160:
    .4byte FUN_060050EC

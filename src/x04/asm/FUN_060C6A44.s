/* FUN_060C6A44: the disc's 060C6A44-060C6A87 */
    .global FUN_060C6A44
FUN_060C6A44:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r8
    exts.w r8, r8
    mov #0x7, r5
    and r8, r5
    mov.l .L_FUN_060C974C_060C6A80, r0
    jsr @r0
    mov #0x1, r4
    shll16 r8
    shll2 r8
    shll2 r8
    shlr16 r8
    add r8, r8
    shlr8 r8
    mov.l .L_main_VAR_06021500_060C6A84, r1
    add r1, r8
    mov.b @r8, r1
    extu.b r0, r2
    xor r2, r1
    and r1, r2
    tst r2, r2
    bf/s .L_060C6A78
    mov.b r1, @r8
    bra .L_060C6A7A
    mov #0x0, r0
.L_060C6A78:
    mov #0x1, r0
.L_060C6A7A:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_060C974C_060C6A80:
    .4byte FUN_060C974C
.L_main_VAR_06021500_060C6A84:
    .4byte main_VAR_06021500

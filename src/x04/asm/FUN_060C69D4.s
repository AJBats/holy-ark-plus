/* FUN_060C69D4: the disc's 060C69D4-060C6A0B */
    .global FUN_060C69D4
FUN_060C69D4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r8
    exts.w r8, r8
    mov #0x7, r5
    and r8, r5
    mov.l .L_FUN_060C974C_060C6A04, r0
    jsr @r0
    mov #0x1, r4
    shll16 r8
    shll2 r8
    shll2 r8
    shlr16 r8
    add r8, r8
    shlr8 r8
    mov.l .L_main_VAR_06021500_060C6A08, r1
    add r1, r8
    mov.b @r8, r1
    or r0, r1
    mov.b r1, @r8
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_060C974C_060C6A04:
    .4byte FUN_060C974C
.L_main_VAR_06021500_060C6A08:
    .4byte main_VAR_06021500

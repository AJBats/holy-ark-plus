/* FUN_060C6994: the disc's 060C6994-060C69D3 */
    .global FUN_060C6994
FUN_060C6994:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r8
    exts.w r8, r8
    mov #0x7, r5
    and r8, r5
    mov.l .L_FUN_060C974C_060C69CC, r0
    jsr @r0
    mov #0x1, r4
    extu.b r0, r2
    shll16 r8
    shll2 r8
    shll2 r8
    mov r8, r0
    shlr16 r0
    add r0, r0
    shlr8 r0
    mov.l .L_main_VAR_06021500_060C69D0, r1
    mov.b @(r0, r1), r1
    and r2, r1
    tst r1, r1
    bf/s .L_060C69C4
    mov #0x1, r0
    mov #0x0, r0
.L_060C69C4:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_060C974C_060C69CC:
    .4byte FUN_060C974C
.L_main_VAR_06021500_060C69D0:
    .4byte main_VAR_06021500

/* FUN_0606D1A0: the disc's 0606D1A0-0606D1E7 */
    .global FUN_0606D1A0
FUN_0606D1A0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r5, r8
    mov.l .L_FUN_0606CC10_0606D1DC, r1
    jsr @r1
    extu.w r4, r4
.L_0606D1AC:
    mov.l .L_FUN_0606CBEC_0606D1E0, r0
    jsr @r0
    nop
    extu.w r0, r0
    tst r0, r0
    bt/s .L_0606D1D2
    cmp/eq #0x9, r0
    bf/s .L_0606D1CE
    mov.w r0, @r8
    mov.l .L_FUN_0606CA4C_0606D1E4, r0
    jsr @r0
    add #0x2, r8
    mov r0, r1
    add #-0x1, r1
    mov.w r1, @r8
    bra .L_0606D1AC
    add #0x2, r8
.L_0606D1CE:
    bra .L_0606D1AC
    add #0x2, r8
.L_0606D1D2:
    mov #0x0, r1
    mov.w r1, @r8
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0606CC10_0606D1DC:
    .4byte FUN_0606CC10
.L_FUN_0606CBEC_0606D1E0:
    .4byte FUN_0606CBEC
.L_FUN_0606CA4C_0606D1E4:
    .4byte FUN_0606CA4C

/* FUN_06036798: the disc's 06036798-060367DB */
    .global FUN_06036798
FUN_06036798:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D6C0_060367D0, r8
    mov.l .L_FUN_0603671C_060367D4, r1
    jsr @r1
    mov.l r4, @r8
.L_060367A4:
    mov.l @r8, r2
.L_060367A6:
    mov r2, r1
    add #0x2, r1
    mov.l r1, @r8
    mov.w @r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_060367C8
    extu.w r0, r2
    mov #0x59, r1
    cmp/hi r1, r2
    bt/s .L_060367A4
    shll2 r0
    mov.l .L_DAT_0603BF7C_060367D8, r1
    mov.l @(r0, r1), r0
    jsr @r0
    nop
    bra .L_060367A6
    mov.l @r8, r2
.L_060367C8:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_0603D6C0_060367D0:
    .4byte VAR_0603D6C0
.L_FUN_0603671C_060367D4:
    .4byte FUN_0603671C
.L_DAT_0603BF7C_060367D8:
    .4byte DAT_0603BF7C

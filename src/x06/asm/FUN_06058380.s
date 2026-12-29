/* FUN_06058380: the disc's 06058380-060583CB */
    .global FUN_06058380
FUN_06058380:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r4, r9
    exts.w r5, r8
    mov.l .L_FUN_0605AF24_060583C4, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x7, r1
    cmp/gt r1, r10
    bf/s .L_060583AE
    mov r8, r0
    cmp/eq #0x3, r0
    bt/s .L_060583AC
    cmp/eq #0x5, r0
    bf/s .L_060583AE
    mov r1, r10
.L_060583AC:
    mov #0x0, r10
.L_060583AE:
    mov.l .L_FUN_0605AF3C_060583C8, r1
    mov r10, r5
    jsr @r1
    mov r9, r4
    add #0x4, r15
    lds.l @r15+, pr
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0605AF24_060583C4:
    .4byte FUN_0605AF24
.L_FUN_0605AF3C_060583C8:
    .4byte FUN_0605AF3C

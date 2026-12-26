/* FUN_060A0070: the disc's 060A0070-060A00AB */
    .global FUN_060A0070
FUN_060A0070:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l .L_FUN_060A0030_060A00A8, r0
    jsr @r0
    exts.w r5, r9
    mov r0, r2
    mov #0x1, r1
    mov.w r1, @r2
    mov.l r8, @(8, r2)
    mov r2, r1
    add #0x2, r1
    mov r9, r0
    cmp/eq #0x5, r0
    bf/s .L_060A0098
    mov.w r9, @r1
    add #0x4, r2
    bra .L_060A009C
    mov #0x4, r1
.L_060A0098:
    add #0x4, r2
    mov #0x8, r1
.L_060A009C:
    mov.w r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_060A0030_060A00A8:
    .4byte FUN_060A0030

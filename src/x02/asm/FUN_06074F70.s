/* FUN_06074F70: the disc's 06074F70-06074FAF */
    .global FUN_06074F70
FUN_06074F70:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r8
    exts.w r8, r8
    mov #0x7, r5
    and r8, r5
    mov.l .L_FUN_06078CB8_06074FA8, r0
    jsr @r0
    mov #0x1, r4
    shll16 r8
    shll2 r8
    shll2 r8
    shlr16 r8
    add r8, r8
    shlr8 r8
    mov.l .L_pool_06074FAC, r1
    add r1, r8
    mov.w .L_wpool_06074FA4, r1
    add r1, r8
    mov.b @r8, r1
    or r0, r1
    mov.b r1, @r8
    lds.l @r15+, pr
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_06074FA4:
    .2byte 0x0660
    .2byte 0x0000
    .balign 4
.L_FUN_06078CB8_06074FA8:
    .4byte FUN_06078CB8
.L_pool_06074FAC:
    .4byte 0x060AD000

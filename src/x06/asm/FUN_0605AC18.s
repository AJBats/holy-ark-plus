/* FUN_0605AC18: the disc's 0605AC18-0605AC8B */
    .global FUN_0605AC18
FUN_0605AC18:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    exts.w r5, r9
    exts.w r6, r8
    mov.l .L_FUN_0605AAA8_0605AC7C, r0
    jsr @r0
    mov r10, r4
    tst r8, r8
    bt/s .L_0605AC3C
    mov r0, r2
    mov r8, r0
    cmp/eq #0x1, r0
    bt .L_0605AC4E
    bra .L_0605AC62
    nop
.L_0605AC3C:
    mov.l .L_pool_0605AC80, r1
    and r1, r2
    mov #0xF, r1
    and r9, r1
    shll16 r1
    or r1, r2
    mov.w .L_wpool_0605AC76, r1
    bra .L_0605AC62
    or r1, r2
.L_0605AC4E:
    mov.l .L_pool_0605AC84, r1
    and r1, r2
    mov #0xF, r1
    and r9, r1
    shll16 r1
    shll2 r1
    shll2 r1
    or r1, r2
    mov.w .L_wpool_0605AC78, r1
    or r1, r2
.L_0605AC62:
    mov.l .L_FUN_0605AB48_0605AC88, r0
    mov r2, r5
    jsr @r0
    mov r10, r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_0605AC76:
    .2byte 0x0400
.L_wpool_0605AC78:
    .2byte 0x0800
    .2byte 0x0000
    .balign 4
.L_FUN_0605AAA8_0605AC7C:
    .4byte FUN_0605AAA8
.L_pool_0605AC80:
    .4byte 0xFFF0FFFF
.L_pool_0605AC84:
    .4byte 0xFF0FFFFF
.L_FUN_0605AB48_0605AC88:
    .4byte FUN_0605AB48

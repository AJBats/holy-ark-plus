/* FUN_060550E8: the disc's 060550E8-0605514F */
    .global FUN_060550E8
FUN_060550E8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_FUN_060543B8_0605513C, r0
    jsr @r0
    mov r4, r10
    mov r0, r9
    mov #0x0, r2
    mov.l r2, @(8, r9)
    mov.l .L_VAR_0605E820_06055140, r1
    mov.l @r1, r1
    tst r1, r1
    bt .L_0605512A
    mov.l .L_pool_06055144, r4
    mov.l .L_FUN_06056A58_06055148, r8
    jsr @r8
    nop
    mov.l @(16, r9), r4
    mov.l .L_VAR_0605E740_0605514C, r1
    mov.l @r1, r1
    add #-0x1, r4
    shll16 r4
    extu.w r1, r1
    jsr @r8
    or r1, r4
    jsr @r8
    mov r10, r4
    mov.w .L_wpool_06055138, r0
    jsr @r8
    mov.l @(r0, r9), r4
.L_0605512A:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06055138:
    .2byte 0x011C
    .2byte 0x0000
    .balign 4
.L_FUN_060543B8_0605513C:
    .4byte FUN_060543B8
.L_VAR_0605E820_06055140:
    .4byte VAR_0605E820
.L_pool_06055144:
    .4byte 0x444F6666
.L_FUN_06056A58_06055148:
    .4byte FUN_06056A58
.L_VAR_0605E740_0605514C:
    .4byte VAR_0605E740

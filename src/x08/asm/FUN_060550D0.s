/* FUN_060550D0: the disc's 060550D0-06055137 */
    .global FUN_060550D0
FUN_060550D0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_FUN_060543A0_06055124, r0
    jsr @r0
    mov r4, r10
    mov r0, r9
    mov #0x0, r2
    mov.l r2, @(8, r9)
    mov.l .L_VAR_060A89F0_06055128, r1
    mov.l @r1, r1
    tst r1, r1
    bt .L_06055112
    mov.l .L_pool_0605512C, r4
    mov.l .L_FUN_06056A40_06055130, r8
    jsr @r8
    nop
    mov.l @(16, r9), r4
    mov.l .L_VAR_060A8910_06055134, r1
    mov.l @r1, r1
    add #-0x1, r4
    shll16 r4
    extu.w r1, r1
    jsr @r8
    or r1, r4
    jsr @r8
    mov r10, r4
    mov.w .L_wpool_06055120, r0
    jsr @r8
    mov.l @(r0, r9), r4
.L_06055112:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06055120:
    .2byte 0x011C
    .2byte 0x0000
    .balign 4
.L_FUN_060543A0_06055124:
    .4byte FUN_060543A0
.L_VAR_060A89F0_06055128:
    .4byte VAR_060A89F0
.L_pool_0605512C:
    .4byte 0x444F6666
.L_FUN_06056A40_06055130:
    .4byte FUN_06056A40
.L_VAR_060A8910_06055134:
    .4byte VAR_060A8910

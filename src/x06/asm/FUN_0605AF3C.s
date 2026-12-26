/* FUN_0605AF3C: the disc's 0605AF3C-0605AF83 */
    .global FUN_0605AF3C
FUN_0605AF3C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov r5, r8
    exts.w r9, r9
    exts.w r8, r8
    mov.l .L_FUN_0605AAA8_0605AF74, r0
    jsr @r0
    mov r9, r4
    mov r0, r2
    shll8 r8
    shll2 r8
    shll2 r8
    mov.l .L_pool_0605AF78, r1
    and r1, r8
    mov.l .L_pool_0605AF7C, r1
    and r2, r1
    mov r8, r2
    or r1, r2
    mov.l .L_FUN_0605AB48_0605AF80, r0
    mov r2, r5
    jsr @r0
    mov r9, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0605AAA8_0605AF74:
    .4byte FUN_0605AAA8
.L_pool_0605AF78:
    .4byte 0x0000F000
.L_pool_0605AF7C:
    .4byte 0xFFFF0FFF
.L_FUN_0605AB48_0605AF80:
    .4byte FUN_0605AB48

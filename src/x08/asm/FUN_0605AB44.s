/* FUN_0605AB44: the disc's 0605AB44-0605AB77 */
    .global FUN_0605AB44
FUN_0605AB44:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l @(36, r4), r1
    tst r1, r1
    bt/s .L_0605AB6A
    mov r15, r14
    mov r4, r8
    add #0x38, r8
    mov.w @r8, r0
    and #0x8, r0
    tst r0, r0
    bt .L_0605AB6A
    jsr @r1
    mov.l @(40, r4), r4
    mov.w @r8, r1
    mov.l .L_pool_0605AB74, r2
    and r2, r1
    mov.w r1, @r8
.L_0605AB6A:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_pool_0605AB74:
    .4byte 0x0000FFF7

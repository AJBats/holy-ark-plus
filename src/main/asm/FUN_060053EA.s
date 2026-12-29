/* FUN_060053EA: the disc's 060053EA-060054DF */
    .global FUN_060053EA
FUN_060053EA:
    sts.l pr, @-r15
    mov #0x0, r0
    mov.b r0, @(168, gbr)
    mov.b r0, @(166, gbr)
    mov.l @(72, gbr), r0
    mov #0x4, r1
    mov.l r1, @r0
    mov #0x2C, r1
    mov.l r1, @(4, r0)
    mov.l .L_pool_060054DC, r1
    add #0x4, r0
    mov.l r0, @(72, gbr)
    mov.w r0, @r1
    bsr FUN_060054E0
    nop
    bsr FUN_060054FE
    nop
    bsr FUN_06005556
    nop
.L_06005410:
    mov.l @(948, gbr), r0
    jsr @r0
    nop
    mov.b @(19, gbr), r0
    cmp/pz r0
    bt .L_06005410
    mov.l .L_DAT_060149C0_06005614, r2
    mov.l .L_DAT_0601F4FC_06005618, r1
    mov.l @(64, gbr), r0
    mov.l @r2, r2
    mov.l @r1, r1
    shlr r2
    xor r2, r0
    mov.l r0, @(64, gbr)
    add r2, r1
    add r1, r0
    add #-0x24, r0
    mov.l r0, @(48, gbr)
    mov.l .L_DAT_0601F500_060055FC, r0
    mov.l @r0, r0
    add #0x10, r0
    mov.l r0, @(36, gbr)
    mov.l .L_DAT_0601F508_0600560C, r0
    mov.l .L_pool_06005610, r1
    mov.l @r0, r0
    or r1, r0
    mov.l .L_pool_060054DC, r1
    mov.l r0, @(72, gbr)
    mov.w r0, @r1
    mov #0x0, r0
    mov.l r0, @(116, gbr)
    mov.w r0, @(170, gbr)
    mov.l .L_DAT_0601F500_060055FC, r0
    mov.l .L_pool_06005600, r2
    mov.l @r0, r0
    add #0x10, r0
    mov.l r0, @(36, gbr)
    mov.w @(30, r2), r0
    mov.l @(12, r2), r4
    mov.b r0, @(172, gbr)
    mov.w @(28, r2), r0
    mov.l @(20, r2), r5
    mov.w r0, @(112, gbr)
    mov.l @(36, r2), r0
    mov.l @(56, r2), r2
    mov.l r0, @(104, gbr)
    mov.l @(772, gbr), r0
    mov r2, r1
    mov r0, r6
    sub r4, r1
    shll16 r1
    swap.w r2, r3
    swap.w r4, r0
    sub r0, r3
    mov r1, r0
    xtrct r3, r0
    mov.l r0, @(144, gbr)
    mov r6, r0
    add r1, r0
    add r6, r3
    xtrct r3, r0
    mov.l r0, @(152, gbr)
    mov #0x1, r0
    shll16 r0
    or #0x1, r0
    add r5, r0
    sub r4, r0
    mov.l r0, @(132, gbr)
    swap.w r6, r6
    add r6, r6
    add r6, r0
    mov.l r0, @(140, gbr)
    swap.w r5, r1
    swap.w r2, r0
    sub r0, r1
    sub r2, r5
    swap.w r5, r0
    xtrct r1, r0
    mov.l r0, @(124, gbr)
    swap.w r4, r1
    swap.w r2, r0
    sub r0, r1
    sub r2, r4
    swap.w r4, r0
    xtrct r1, r0
    mov.l r0, @(120, gbr)
    mov #0x0, r0
    mov.w r0, @(114, gbr)
    mov.w r0, @(162, gbr)
    bsr FUN_060054FE
    nop
    lds.l @r15+, pr
    mov.b @(18, gbr), r0
    mov r0, r1
    mov.b @(19, gbr), r0
    add r1, r0
    rts
    mov.b r0, @(19, gbr)
    .byte 0x01, 0x40, 0x02, 0x00
    .balign 4
.L_pool_060054D8:
    .4byte 0x25D00000
.L_pool_060054DC:
    .4byte 0x21000000

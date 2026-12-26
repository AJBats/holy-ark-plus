/* FUN_06008494: the disc's 06008494-060084FF */
    .global FUN_06008494
FUN_06008494:
    mov.l .L_FUN_060111D8_060084F4, r0
    sts.l pr, @-r15
    jsr @r0
    shar r4
    lds.l @r15+, pr
    cmp/pz r0
    bt/s .L_060084A8
    mov #0x0, r1
    neg r0, r0
    mov #-0x1, r1
.L_060084A8:
    mov r0, r2
    mov.w @(128, gbr), r0
    mov #-0x1, r1
    shll8 r1
    shll16 r0
    shlr r0
    mov.l r2, @(0, r1)
    swap.w r0, r2
    exts.w r2, r2
    mov.l r2, @(16, r1)
    shll16 r0
    mov.l r0, @(20, r1)
    mov.l @(72, gbr), r0
    mov #0xC, r2
    mov.l r2, @(0, r0)
    mov r0, r7
    mov.l @(28, r1), r0
    mov.l r0, @(4, r7)
    mov.l r0, @(104, gbr)
    mov r0, r1
    mov #0x8, r0
    add r7, r0
    mov.l .L_pool_060084FC, r2
    mov.l r0, @(72, gbr)
    mov.w r0, @r2
    mov.b @(176, gbr), r0
    tst #0x8, r0
    bt .L_060084E2
    shlr r1
.L_060084E2:
    mov.l .L_pool_060084F8, r2
    swap.w r1, r0
    mov.w r0, @r2
    mov.w r0, @(8, r2)
    add #0x68, r2
    mov.w r0, @r2
    rts
    mov.w r0, @(8, r2)
    .2byte 0x0000
    .balign 4
.L_FUN_060111D8_060084F4:
    .4byte FUN_060111D8
.L_pool_060084F8:
    .4byte 0x060FFE54
.L_pool_060084FC:
    .4byte 0x21000000

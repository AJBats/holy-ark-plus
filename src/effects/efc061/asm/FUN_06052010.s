/* FUN_06052010: the disc's 06052010-0605204B */
    .global FUN_06052010
FUN_06052010:
    cmp/pz r4
    bt/s .L_06052018
    mov.l @(72, gbr), r0
    neg r4, r4
.L_06052018:
    mov #0xC, r2
    mov.l r2, @(0, r0)
    mov.l r4, @(4, r0)
    add #0x8, r0
    mov.l .L_pool_06052048, r1
    mov.l r0, @(72, gbr)
    mov.w r0, @r1
    mov r4, r0
    mov.l r0, @(104, gbr)
    mov.b @(176, gbr), r0
    tst #0x8, r0
    bt .L_06052032
    shlr r4
.L_06052032:
    mov.l .L_pool_06052044, r2
    swap.w r4, r0
    mov.w r0, @r2
    mov.w r0, @(8, r2)
    add #0x68, r2
    mov.w r0, @r2
    rts
    mov.w r0, @(8, r2)
    .2byte 0x0000
    .balign 4
.L_pool_06052044:
    .4byte 0x060FFE54
.L_pool_06052048:
    .4byte 0x21000000

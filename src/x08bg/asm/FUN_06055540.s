/* FUN_06055540: the disc's 06055540-060555DB */
    .global FUN_06055540
FUN_06055540:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov r5, r11
    mov.w .L_wpool_060555C4, r1
    mov r9, r3
    add r1, r3
    mov.l @(36, r9), r1
    mov r11, r2
    sub r1, r2
    mov.l @r3, r1
    cmp/hs r2, r1
    bt/s .L_0605556E
    mov r15, r14
    mov.l r2, @r3
    mov.l @(16, r9), r1
    mov.w .L_wpool_060555C6, r0
    add #-0x1, r1
    mov.l r1, @(r0, r9)
.L_0605556E:
    mov.w .L_wpool_060555C8, r4
    mov.l @(36, r9), r1
    mov r9, r10
    mov.l @(40, r9), r2
    add r4, r10
    add r2, r1
    mov.l r1, @r10
    mov.l @(28, r9), r7
    mov.l .L_pool_060555CC, r1
    mov.l r7, @(24, r9)
    mov #0x1, r7
    mov.l r7, @(8, r9)
    mov #0x0, r7
    mov.l r7, @(32, r9)
    mov.l @r1, r1
    tst r1, r1
    bt .L_060555B4
    mov.l .L_pool_060555D0, r4
    mov.l .L_FUN_06056F4C_060555D4, r8
    jsr @r8
    nop
    mov.l @(16, r9), r4
    mov.l .L_pool_060555D8, r1
    mov.l @r1, r1
    add #-0x1, r4
    shll16 r4
    extu.w r1, r1
    jsr @r8
    or r1, r4
    mov.l @(36, r9), r1
    mov r11, r4
    jsr @r8
    sub r1, r4
    jsr @r8
    mov.l @r10, r4
.L_060555B4:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060555C4:
    .2byte 0x0140
.L_wpool_060555C6:
    .2byte 0x0144
.L_wpool_060555C8:
    .2byte 0x011C
    .2byte 0x0000
    .balign 4
.L_pool_060555CC:
    .4byte 0x060CAF40
.L_pool_060555D0:
    .4byte 0x444F6E20
.L_FUN_06056F4C_060555D4:
    .4byte FUN_06056F4C
.L_pool_060555D8:
    .4byte 0x060CAE60

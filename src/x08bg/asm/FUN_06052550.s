/* FUN_06052550: the disc's 06052550-06052617 */
    .global FUN_06052550
FUN_06052550:
    mov.l r8, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov r4, r5
    mov.l .L_DAT_0605C940_060525DC, r1
    mov.l @r1, r1
    mov.l .L_FUN_06053430_060525E0, r0
    mov r15, r4
    mov.l r1, @r15
    mov.w .L_wpool_060525D4, r1
    mov.l r1, @(4, r15)
    mov.l .L_pool_060525E4, r1
    mov.l r1, @(8, r15)
    mov.l .L_pool_060525E8, r1
    mov.l r1, @(12, r15)
    mov.l .L_pool_060525EC, r1
    mov.l r1, @(16, r15)
    mov.l .L_pool_060525F0, r1
    jsr @r0
    mov.l r1, @(20, r15)
    mov r0, r8
    tst r8, r8
    bt/s .L_060525CC
    mov #0x18, r5
    mov.l .L_FUN_060531CC_060525F4, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_06053130_060525F8, r0
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_06052F0C_060525FC, r0
    jsr @r0
    mov r8, r4
    mov.l .L_pool_06052600, r1
    mov.l .L_pool_06052604, r2
    mov.l .L_VAR_0605CA34_06052608, r7
    mov.l @(32, r0), r6
    mov.l .L_VAR_0605CA40_0605260C, r5
    shll2 r6
    mov.l r6, @r1
    mov.l @(28, r0), r1
    mov r8, r4
    shlr r1
    mov.l r1, @r2
    mov.l @(28, r0), r1
    mov.w .L_wpool_060525D6, r2
    mov.l @(32, r0), r3
    sub r1, r2
    shlr r2
    shll8 r2
    add r2, r2
    mov.w .L_wpool_060525D8, r1
    sub r3, r1
    shlr r1
    add r1, r2
    shll2 r2
    mov.l .L_pool_06052610, r1
    add r1, r2
    mov.l .L_FUN_06052DF4_06052614, r1
    jsr @r1
    mov.l r2, @r7
    mov r8, r0
.L_060525CC:
    add #0x18, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060525D4:
    .2byte 0x41CC
.L_wpool_060525D6:
    .2byte 0x00F0
.L_wpool_060525D8:
    .2byte 0x0160
    .2byte 0x0000
    .balign 4
.L_DAT_0605C940_060525DC:
    .4byte DAT_0605C940
.L_FUN_06053430_060525E0:
    .4byte FUN_06053430
.L_pool_060525E4:
    .4byte 0x060A0E40
.L_pool_060525E8:
    .4byte 0x0002A000
.L_pool_060525EC:
    .4byte 0x25A5A000
.L_pool_060525F0:
    .4byte 0x00008000
.L_FUN_060531CC_060525F4:
    .4byte FUN_060531CC
.L_FUN_06053130_060525F8:
    .4byte FUN_06053130
.L_FUN_06052F0C_060525FC:
    .4byte FUN_06052F0C
.L_pool_06052600:
    .4byte 0x060CAE40
.L_pool_06052604:
    .4byte 0x060CAE44
.L_VAR_0605CA34_06052608:
    .4byte VAR_0605CA34
.L_VAR_0605CA40_0605260C:
    .4byte VAR_0605CA40
.L_pool_06052610:
    .4byte 0x25E04000
.L_FUN_06052DF4_06052614:
    .4byte FUN_06052DF4

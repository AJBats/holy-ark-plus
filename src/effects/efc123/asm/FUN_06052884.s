/* FUN_06052884: the disc's 06052884-060528DF */
    .global FUN_06052884
FUN_06052884:
    sts.l pr, @-r15
    mov.l .L_DAT_06053311_060528CC, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_060528BE
    mov.l .L_DAT_06053310_060528D0, r7
    mov.b @r7, r3
    mov.l .L_pool_060528D4, r1
    add #0x1, r3
    exts.b r3, r3
    dmuls.l r1, r3
    sts mach, r2
    shar r2
    mov r3, r1
    shll r1
    subc r1, r1
    sub r1, r2
    mov r2, r1
    shll2 r1
    add r2, r1
    sub r1, r3
    mov.b r3, @r7
    exts.b r3, r3
    tst r3, r3
    bf .L_060528BE
    mov.w .L_wpool_060528CA, r4
    mov.l .L_main_FUN_06015A90_060528D8, r1
    jsr @r1
    nop
.L_060528BE:
    mov.l .L_FUN_0605214C_060528DC, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060528CA:
    .2byte 0x00B4
    .balign 4
.L_DAT_06053311_060528CC:
    .4byte DAT_06053311
.L_DAT_06053310_060528D0:
    .4byte DAT_06053310
.L_pool_060528D4:
    .4byte 0x66666667
.L_main_FUN_06015A90_060528D8:
    .4byte main_FUN_06015A90
.L_FUN_0605214C_060528DC:
    .4byte FUN_0605214C

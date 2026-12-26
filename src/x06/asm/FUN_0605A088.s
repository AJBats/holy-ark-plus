/* FUN_0605A088: the disc's 0605A088-0605A0F3 */
    .global FUN_0605A088
FUN_0605A088:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r5, r4
    mov r4, r1
    exts.w r7, r7
    tst r7, r7
    bf/s .L_0605A09E
    exts.w r6, r8
    mov.l .L_FUN_0605AA24_0605A0E4, r0
    bra .L_0605A0A2
    nop
.L_0605A09E:
    mov.l .L_FUN_0605AA3C_0605A0E8, r0
    mov r1, r4
.L_0605A0A2:
    jsr @r0
    nop
    exts.w r0, r2
    mov.w .L_wpool_0605A0E2, r1
    cmp/gt r1, r2
    bf .L_0605A0B0
    mov r1, r2
.L_0605A0B0:
    mov r8, r0
    sub r2, r1
    mul.l r1, r0
    sts macl, r2
    mov.l .L_pool_0605A0EC, r1
    dmuls.l r1, r2
    mov.l .L_main_FUN_0601F1BA_0605A0F0, r1
    jsr @r1
    sts mach, r4
    shll r2
    subc r2, r2
    mov r4, r0
    sub r2, r0
    cmp/pz r0
    bt/s .L_0605A0D2
    mov r0, r1
    add #0x7, r1
.L_0605A0D2:
    shar r1
    shar r1
    shar r1
    lds.l @r15+, pr
    sub r1, r0
    mov.l @r15+, r8
    rts
    exts.w r0, r0
.L_wpool_0605A0E2:
    .2byte 0x0140
    .balign 4
.L_FUN_0605AA24_0605A0E4:
    .4byte FUN_0605AA24
.L_FUN_0605AA3C_0605A0E8:
    .4byte FUN_0605AA3C
.L_pool_0605A0EC:
    .4byte 0x66666667
.L_main_FUN_0601F1BA_0605A0F0:
    .4byte main_FUN_0601F1BA

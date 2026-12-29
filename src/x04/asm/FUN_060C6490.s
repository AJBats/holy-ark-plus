/* FUN_060C6490: the disc's 060C6490-060C64EB */
    .global FUN_060C6490
FUN_060C6490:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r5, r5
    mov r5, r8
    mov #0x32, r1
    cmp/gt r1, r8
    bf/s .L_060C64A6
    exts.w r4, r4
    mov.w .L_wpool_060C64DA, r0
    bra .L_060C64D6
    lds.l @r15+, pr
.L_060C64A6:
    mov.l .L_DAT_060C6480_060C64DC, r5
    mov.l .L_FUN_060C6BFC_060C64E0, r0
    jsr @r0
    nop
    mov r8, r3
    add #-0x1, r3
    mov.l .L_pool_060C64E4, r1
    dmuls.l r1, r3
    mov.l .L_pool_060C64E8, r7
    sts mach, r2
    shar r2
    shll r3
    subc r3, r3
    sub r3, r2
    mov r0, r1
    shll2 r1
    add r0, r1
    add r1, r1
    add r2, r1
    mov.l @r7, r2
    shll2 r1
    add r2, r1
    mov.l @r1, r0
    lds.l @r15+, pr
.L_060C64D6:
    rts
    mov.l @r15+, r8
.L_wpool_060C64DA:
    .2byte 0x03F2
    .balign 4
.L_DAT_060C6480_060C64DC:
    .4byte DAT_060C6480
.L_FUN_060C6BFC_060C64E0:
    .4byte FUN_060C6BFC
.L_pool_060C64E4:
    .4byte 0x66666667
.L_pool_060C64E8:
    .4byte 0x00200050

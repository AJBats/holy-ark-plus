/* FUN_060347CC: the disc's 060347CC-06034893 */
    .global FUN_060347CC
FUN_060347CC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06036E30_06034884, r10
    jsr @r10
    exts.w r4, r11
    mov #0x32, r8
    mov.l .L_x04_slot_138_06034888, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x24, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_06034876
    mov #0x0, r0
    mov.l @r9, r0
    jsr @r0
    mov #0x30, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_06034876
    mov #0x1, r0
    jsr @r10
    nop
    tst r0, r0
    bt/s .L_06034854
    mov #0xF, r1
    cmp/gt r1, r0
    bf/s .L_06034810
    mov #0xA, r2
    bra .L_06034854
    mov #0x5A, r8
.L_06034810:
    cmp/gt r2, r0
    bf/s .L_0603481A
    mov #0x5, r1
    bra .L_06034854
    mov #0x50, r8
.L_0603481A:
    cmp/gt r1, r0
    bf/s .L_06034824
    cmp/pl r0
    bra .L_06034854
    mov #0x46, r8
.L_06034824:
    bf/s .L_0603482C
    mov #-0xF, r1
    bra .L_06034854
    mov #0x3C, r8
.L_0603482C:
    cmp/ge r1, r0
    bt .L_06034836
    mov r2, r8
    bra .L_06034856
    mov #0x64, r4
.L_06034836:
    mov #-0xA, r1
    cmp/ge r1, r0
    bt .L_06034842
    mov #0x14, r8
    bra .L_06034856
    mov #0x64, r4
.L_06034842:
    mov #-0x5, r1
    cmp/ge r1, r0
    bt .L_0603484E
    mov #0x1E, r8
    bra .L_06034856
    mov #0x64, r4
.L_0603484E:
    cmp/pz r0
    bt .L_06034854
    mov #0x28, r8
.L_06034854:
    mov #0x64, r4
.L_06034856:
    mov r4, r1
    sub r8, r1
    mul.l r11, r1
    sts macl, r2
    mov.l .L_pool_0603488C, r1
    dmuls.l r1, r2
    mov.l .L_main_FUN_0601606C_06034890, r0
    sts mach, r1
    shll r2
    subc r2, r2
    sub r2, r1
    add r8, r1
    jsr @r0
    exts.w r1, r8
    cmp/gt r0, r8
    movt r0
.L_06034876:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_06036E30_06034884:
    .4byte FUN_06036E30
.L_x04_slot_138_06034888:
    .4byte x04_slot_138
.L_pool_0603488C:
    .4byte 0x55555556
.L_main_FUN_0601606C_06034890:
    .4byte main_FUN_0601606C

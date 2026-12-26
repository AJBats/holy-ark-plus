/* FUN_06058DF4: the disc's 06058DF4-06058FD3 */
    .global FUN_06058DF4
FUN_06058DF4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x50, r15
    mov #0x4C, r0
    mov.l r7, @(r0, r15)
    mov #0x70, r0
    mov.l @(r0, r15), r1
    exts.w r4, r10
    exts.w r5, r14
    exts.w r6, r6
    mov r10, r4
    mov #0x48, r0
    mov.l r6, @(r0, r15)
    mov.l .L_FUN_0605AA54_06058EE4, r0
    jsr @r0
    exts.w r1, r13
    mov r0, r1
    extu.b r1, r12
    tst r12, r12
    bt/s .L_06058E68
    cmp/pz r12
    bf/s .L_06058E6A
    mov r12, r1
    mov #0x3, r1
    cmp/gt r1, r12
    bt/s .L_06058E6A
    mov r12, r1
    mov.l .L_FUN_0605AAA8_06058EE8, r9
    jsr @r9
    mov r10, r4
    mov r0, r8
    mov.l .L_FUN_0606237C_06058EEC, r0
    mov r14, r5
    jsr @r0
    mov r8, r4
    mov #0x1, r8
    and r0, r8
    tst r8, r8
    bt/s .L_06058E54
    mov #0x0, r0
    bra .L_06058FA0
    nop
.L_06058E54:
    jsr @r9
    mov r10, r4
    mov r0, r8
    mov.w .L_wpool_06058EE0, r1
    and r8, r1
    tst r1, r1
    bt/s .L_06058E68
    mov #0x0, r0
    bra .L_06058FA0
    nop
.L_06058E68:
    mov r12, r1
.L_06058E6A:
    add #-0x2, r1
    extu.b r1, r1
    mov #0x1, r9
    cmp/hi r9, r1
    bt/s .L_06058EAC
    mov r13, r0
    cmp/eq #0x8, r0
    bt/s .L_06058EAC
    mov #0x48, r0
    mov.l @(r0, r15), r5
    mov.l .L_FUN_0605A630_06058EF0, r0
    jsr @r0
    mov r10, r4
    mov r0, r1
    tst r1, r1
    bf .L_06058EAC
    mov.l .L_FUN_0605AAA8_06058EE8, r0
    jsr @r0
    mov r10, r4
    mov r0, r8
    mov.l .L_FUN_0606240C_06058EF4, r0
    mov r14, r5
    jsr @r0
    mov r9, r4
    or r0, r8
    mov.w .L_wpool_06058EE0, r1
    or r1, r8
    mov.l .L_FUN_0605AB48_06058EF8, r0
    mov r8, r5
    jsr @r0
    mov r10, r4
.L_06058EA8:
    bra .L_06058FA0
    mov #0x0, r0
.L_06058EAC:
    mov.l .L_FUN_0605B59C_06058EFC, r0
    mov r15, r5
    jsr @r0
    mov r10, r4
    tst r12, r12
    bt/s .L_06058F08
    exts.w r0, r9
    mov r15, r11
    add #0x24, r11
    mov r13, r7
    mov r11, r6
    mov r9, r5
    mov.l .L_FUN_0605B8CC_06058F00, r0
    jsr @r0
    mov r15, r4
    mov r0, r1
    mov r13, r0
    cmp/eq #0x6, r0
    bf/s .L_06058F2C
    exts.w r1, r8
    mov.l .L_FUN_0605BA60_06058F04, r0
    mov r8, r5
    jsr @r0
    mov r11, r4
    bra .L_06058F2C
    exts.w r0, r8
.L_wpool_06058EE0:
    .2byte 0x0100
    .2byte 0x0000
    .balign 4
.L_FUN_0605AA54_06058EE4:
    .4byte FUN_0605AA54
.L_FUN_0605AAA8_06058EE8:
    .4byte FUN_0605AAA8
.L_FUN_0606237C_06058EEC:
    .4byte FUN_0606237C
.L_FUN_0605A630_06058EF0:
    .4byte FUN_0605A630
.L_FUN_0606240C_06058EF4:
    .4byte FUN_0606240C
.L_FUN_0605AB48_06058EF8:
    .4byte FUN_0605AB48
.L_FUN_0605B59C_06058EFC:
    .4byte FUN_0605B59C
.L_FUN_0605B8CC_06058F00:
    .4byte FUN_0605B8CC
.L_FUN_0605BA60_06058F04:
    .4byte FUN_0605BA60
.L_06058F08:
    mov #0x0, r3
    cmp/ge r9, r3
    bt/s .L_06058F2C
    mov r9, r8
    mov r3, r1
.L_06058F12:
    add r1, r1
    add r15, r1
    mov r1, r2
    mov.w @r1, r1
    add #0x24, r2
    mov.w r1, @r2
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/ge r9, r3
    bf/s .L_06058F12
    mov r3, r1
    mov r9, r8
.L_06058F2C:
    tst r8, r8
    bt/s .L_06058EA8
    mov r14, r5
    mov.l .L_FUN_0605AA84_06058FB8, r0
    jsr @r0
    mov r10, r4
    mov r0, r2
    mov #0x4C, r0
    mov.l @(r0, r15), r1
    mov r8, r4
    add #0x4, r1
    mov.l .L_main_FUN_0601606C_06058FBC, r0
    jsr @r0
    mov.w r2, @r1
    mov r0, r1
    add r1, r1
    add r15, r1
    add #0x24, r1
    mov r9, r7
    mov r15, r6
    mov #0x4C, r0
    mov.w @r1, r5
    add r15, r0
    mov.l .L_FUN_06058BB4_06058FC0, r1
    jsr @r1
    mov.l @r0, r4
    mov r12, r0
    cmp/eq #0x1, r0
    bf/s .L_06058FA0
    mov #0x1, r0
    mov r13, r0
    cmp/eq #0x8, r0
    bt/s .L_06058F9E
    mov #0x48, r0
    mov.l @(r0, r15), r5
    mov.l .L_FUN_0605A630_06058FC4, r0
    jsr @r0
    mov r10, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_06058FA0
    mov #0x1, r0
    mov.l .L_FUN_0605AAA8_06058FC8, r0
    jsr @r0
    mov r10, r4
    mov r0, r8
    mov.l .L_FUN_0606240C_06058FCC, r0
    mov r14, r5
    jsr @r0
    mov #0x1, r4
    or r0, r8
    mov.w .L_wpool_06058FB4, r1
    or r1, r8
    mov.l .L_FUN_0605AB48_06058FD0, r0
    mov r8, r5
    jsr @r0
    mov r10, r4
.L_06058F9E:
    mov #0x1, r0
.L_06058FA0:
    add #0x50, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06058FB4:
    .2byte 0x0100
    .2byte 0x0000
    .balign 4
.L_FUN_0605AA84_06058FB8:
    .4byte FUN_0605AA84
.L_main_FUN_0601606C_06058FBC:
    .4byte main_FUN_0601606C
.L_FUN_06058BB4_06058FC0:
    .4byte FUN_06058BB4
.L_FUN_0605A630_06058FC4:
    .4byte FUN_0605A630
.L_FUN_0605AAA8_06058FC8:
    .4byte FUN_0605AAA8
.L_FUN_0606240C_06058FCC:
    .4byte FUN_0606240C
.L_FUN_0605AB48_06058FD0:
    .4byte FUN_0605AB48

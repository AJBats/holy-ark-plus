/* FUN_06062210: the disc's 06062210-06062371 */
    .global FUN_06062210
FUN_06062210:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov.l @(28, r15), r2
    mov r7, r10
    mov.l @(32, r15), r13
    exts.w r6, r6
    mov.l @(36, r15), r1
    mov.l .L_FUN_0605ED3C_0606233C, r0
    mov.w @r9, r4
    exts.w r2, r8
    jsr @r0
    exts.w r1, r12
    mov r0, r1
    exts.w r1, r11
    mov r11, r0
    cmp/eq #-0x1, r0
    bf/s .L_06062244
    cmp/pl r8
    bra .L_0606232C
    mov #0x0, r0
.L_06062244:
    bf .L_06062286
    mov.w @r10, r10
    mov.l .L_pool_06062340, r1
    and r10, r1
    tst r1, r1
    bt/s .L_0606228A
    cmp/pl r12
    mov.l .L_FUN_06059F44_06062344, r0
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bt .L_06062282
    mov.l .L_FUN_0605A9AC_06062348, r0
    jsr @r0
    mov.w @r9, r4
    exts.w r0, r8
    mov.l .L_FUN_0605A9C4_0606234C, r0
    jsr @r0
    mov.w @r9, r4
    exts.w r0, r2
    mov.l .L_pool_06062350, r1
    dmuls.l r1, r2
    sts mach, r1
    shll r2
    subc r2, r2
    sub r2, r1
    exts.w r1, r1
    cmp/ge r8, r1
    bt/s .L_0606228A
    cmp/pl r12
.L_06062282:
    bra .L_06062288
    extu.b r10, r10
.L_06062286:
    mov #-0x1, r10
.L_06062288:
    cmp/pl r12
.L_0606228A:
    bf/s .L_06062290
    mov #-0x1, r8
    mov.w @r13, r8
.L_06062290:
    mov.w @r9, r4
    mov.l .L_FUN_0605B0FC_06062354, r0
    mov #0x2, r7
    mov r8, r6
    jsr @r0
    mov r10, r5
    exts.w r0, r0
    cmp/eq #0x1, r0
    bf .L_060622E0
    mov.l .L_FUN_06059B7C_06062358, r0
    jsr @r0
    mov r10, r4
    mov r9, r1
    add #0x4, r1
    mov.w r0, @r1
    mov.l .L_FUN_06059DB8_0606235C, r0
    jsr @r0
    mov r10, r4
    and #0x3, r0
    tst r0, r0
    bt/s .L_060622D0
    mov r9, r4
    mov.l .L_FUN_0605B830_06062360, r0
    jsr @r0
    add #0x8, r4
    exts.w r0, r1
    add r1, r1
    add r9, r1
    add #0x8, r1
    mov #-0x1, r2
    bra .L_0606232A
    mov.w r2, @r1
.L_060622D0:
    mov r9, r1
    add #0x8, r1
    mov.w r11, @r1
    mov r9, r2
    add #0xA, r2
    mov #-0x1, r1
    bra .L_0606232A
    mov.w r1, @r2
.L_060622E0:
    mov.l .L_FUN_06059BCC_06062364, r0
    jsr @r0
    mov r8, r4
    mov r9, r1
    add #0x4, r1
    mov.w r0, @r1
    mov.l .L_FUN_06059E10_06062368, r0
    jsr @r0
    mov r8, r4
    and #0x3, r0
    tst r0, r0
    bt/s .L_0606230E
    mov r9, r4
    mov.l .L_FUN_0605B830_06062360, r0
    jsr @r0
    add #0x8, r4
    exts.w r0, r1
    add r1, r1
    add r9, r1
    add #0x8, r1
    mov #-0x1, r2
    bra .L_0606231C
    mov.w r2, @r1
.L_0606230E:
    mov r9, r1
    add #0x8, r1
    mov.w r11, @r1
    mov r9, r2
    add #0xA, r2
    mov #-0x1, r1
    mov.w r1, @r2
.L_0606231C:
    mov.w @r9, r4
    mov.l .L_FUN_0605ABCC_0606236C, r0
    jsr @r0
    mov r8, r5
    mov r9, r1
    add #0x6, r1
    mov.w r0, @r1
.L_0606232A:
    mov #0x1, r0
.L_0606232C:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0605ED3C_0606233C:
    .4byte FUN_0605ED3C
.L_pool_06062340:
    .4byte 0x0000FF00
.L_FUN_06059F44_06062344:
    .4byte FUN_06059F44
.L_FUN_0605A9AC_06062348:
    .4byte FUN_0605A9AC
.L_FUN_0605A9C4_0606234C:
    .4byte FUN_0605A9C4
.L_pool_06062350:
    .4byte 0x2AAAAAAB
.L_FUN_0605B0FC_06062354:
    .4byte FUN_0605B0FC
.L_FUN_06059B7C_06062358:
    .4byte FUN_06059B7C
.L_FUN_06059DB8_0606235C:
    .4byte FUN_06059DB8
.L_FUN_0605B830_06062360:
    .4byte FUN_0605B830
.L_FUN_06059BCC_06062364:
    .4byte FUN_06059BCC
.L_FUN_06059E10_06062368:
    .4byte FUN_06059E10
.L_FUN_0605ABCC_0606236C:
    .4byte FUN_0605ABCC
    .2byte 0x000B

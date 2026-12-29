/* FUN_060532A0: the disc's 060532A0-06053377 */
    .global FUN_060532A0
FUN_060532A0:
    sts.l pr, @-r15
    mov #0x0, r7
    mov #0x40, r4
    mov.l .L_DAT_06055F10_06053350, r5
    mov #0x14, r6
    mov r7, r1
.L_060532AC:
    muls.w r6, r7
    add r1, r1
    sts macl, r2
    add r5, r2
    mov r2, r3
    add #0xC, r3
    mov.w r1, @r3
    add #0xE, r2
    add #0x1, r1
    mov.w r1, @r2
    mov r7, r1
    add #0x1, r1
    exts.w r1, r7
    cmp/gt r4, r7
    bf/s .L_060532AC
    mov r7, r1
    mov.l .L_DAT_06054250_06053354, r2
    mov.l .L_DAT_06054410_06053358, r1
    mov.l r1, @r2
    mov.w .L_wpool_0605334A, r1
    mov.l r1, @(4, r2)
    mov.l .L_DAT_06055F10_06053350, r1
    mov.l r1, @(8, r2)
    mov #0x41, r1
    mov.l r1, @(12, r2)
    mov.l .L_DAT_06055600_0605335C, r1
    mov.l r1, @(16, r2)
    mov #0x0, r7
    mov #0x40, r5
    mov r1, r6
    mov #0xC, r1
.L_060532EA:
    muls.w r1, r7
    sts macl, r0
    mov #0x1, r1
    mov.b r1, @(r0, r6)
    sts macl, r2
    add r6, r2
    mov r2, r3
    add #0x1, r3
    mov #0x3, r1
    mov.b r1, @r3
    mov r2, r3
    add #0x2, r3
    mov #0x0, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x4, r3
    mov.w .L_wpool_0605334C, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x6, r3
    mov.w .L_wpool_0605334E, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x8, r3
    mov.l .L_main_VAR_0602603C_06053360, r1
    mov.w @r1, r4
    add #0xA, r2
    mov.w r4, @r3
    mov #0x6, r1
    mov.w r1, @r2
    mov r7, r1
    add #0x1, r1
    exts.w r1, r7
    cmp/gt r5, r7
    bf/s .L_060532EA
    mov #0xC, r1
    mov.l .L_pool_06053364, r7
    mov.l .L_pool_06053368, r6
    mov.l .L_pool_0605336C, r5
    extu.w r4, r4
    mov.l .L_pool_06053370, r1
    mov.l .L_main_FUN_06016ACC_06053374, r0
    jsr @r0
    mov.l r1, @-r15
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0605334A:
    .2byte 0x0082
.L_wpool_0605334C:
    .2byte 0x0484
.L_wpool_0605334E:
    .2byte 0xC210
    .balign 4
.L_DAT_06055F10_06053350:
    .4byte DAT_06055F10
.L_DAT_06054250_06053354:
    .4byte DAT_06054250
.L_DAT_06054410_06053358:
    .4byte DAT_06054410
.L_DAT_06055600_0605335C:
    .4byte DAT_06055600
.L_main_VAR_0602603C_06053360:
    .4byte main_VAR_0602603C
.L_pool_06053364:
    .4byte 0x0000BFFF
.L_pool_06053368:
    .4byte 0x00008000
.L_pool_0605336C:
    .4byte 0x0000FFEF
.L_pool_06053370:
    .4byte 0x000083FF
.L_main_FUN_06016ACC_06053374:
    .4byte main_FUN_06016ACC

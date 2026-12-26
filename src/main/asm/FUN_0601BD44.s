/* FUN_0601BD44: the disc's 0601BD44-0601BE63 */
    .global FUN_0601BD44
FUN_0601BD44:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov r15, r14
    mov r4, r8
    mov r8, r9
    add #0x1C, r9
    mov #0x0, r11
    mov.l r11, @r9
    mov #0x1, r11
    mov.l r11, @(52, r8)
    mov r8, r1
    add #0xE, r1
    mov #0x0, r3
    mov r14, r2
    add #0x2, r2
    mov #-0x1, r10
    mov #0x0, r11
    mov r14, r4
    add #0x8, r4
    mov.b @r1, r7
    mov.l .L_FUN_0601C5E0_0601BE48, r0
    mov.b r7, @r14
    mov r14, r1
    add #0x1, r1
    mov.b r3, @r1
    mov.b r3, @r2
    mov r14, r2
    add #0x3, r2
    mov.b r3, @r2
    mov r14, r2
    add #0x4, r2
    mov.b r3, @r2
    mov r14, r2
    add #0x5, r2
    mov.b r3, @r2
    mov r8, r2
    add #0x2C, r2
    mov.b r7, @r2
    mov r8, r3
    mov.b @r1+, r2
    add #0x2D, r3
    mov.b r2, @r3
    mov r8, r3
    mov.b @r1+, r2
    add #0x2E, r3
    mov.b r2, @r3
    mov r8, r3
    mov.b @r1+, r2
    add #0x2F, r3
    mov.b r2, @r3
    mov r8, r3
    mov.b @r1+, r2
    add #0x30, r3
    mov.b r2, @r3
    mov r8, r3
    mov.b @r1, r1
    add #0x31, r3
    mov.b r1, @r3
    mov.l r10, @(56, r8)
    mov.l r11, @(36, r9)
    mov.l r11, @(60, r8)
    mov.l r11, @(44, r9)
    jsr @r0
    mov.l r11, @(40, r9)
    tst r0, r0
    bf/s .L_0601BE34
    mov #0x0, r0
    mov.l @(8, r14), r11
    mov r14, r4
    add #0xC, r4
    mov.l .L_FUN_0601C574_0601BE4C, r0
    jsr @r0
    mov.l r11, @(32, r8)
    tst r0, r0
    bt/s .L_0601BDF0
    mov #0x0, r11
    mov.l .L_FUN_0601C614_0601BE50, r0
    jsr @r0
    mov.l @(8, r14), r4
    bra .L_0601BE34
    mov #0x0, r0
.L_0601BDF0:
    mov.l .L_FUN_0601C770_0601BE54, r0
    mov #0x0, r7
    mov.l @(12, r14), r4
    mov r14, r6
    mov.l @(52, r8), r5
    mov.l r4, @(40, r8)
    jsr @r0
    mov.l r11, @-r15
    tst r0, r0
    bf/s .L_0601BE32
    add #0x4, r15
    mov.l @(8, r14), r5
    extu.b r10, r6
    mov.l .L_FUN_0601CD1C_0601BE58, r0
    jsr @r0
    mov.l @(12, r14), r4
    tst r0, r0
    bf/s .L_0601BE34
    mov #0x0, r0
    mov.l .L_FUN_0601D12C_0601BE5C, r0
    jsr @r0
    nop
    tst r0, r0
    bf/s .L_0601BE34
    mov #0x0, r0
    mov.l .L_FUN_0601BFAC_0601BE60, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bf/s .L_0601BE34
    mov #0x0, r0
    bra .L_0601BE34
    movt r0
.L_0601BE32:
    mov #0x0, r0
.L_0601BE34:
    add #0x10, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0601C5E0_0601BE48:
    .4byte FUN_0601C5E0
.L_FUN_0601C574_0601BE4C:
    .4byte FUN_0601C574
.L_FUN_0601C614_0601BE50:
    .4byte FUN_0601C614
.L_FUN_0601C770_0601BE54:
    .4byte FUN_0601C770
.L_FUN_0601CD1C_0601BE58:
    .4byte FUN_0601CD1C
.L_FUN_0601D12C_0601BE5C:
    .4byte FUN_0601D12C
.L_FUN_0601BFAC_0601BE60:
    .4byte FUN_0601BFAC

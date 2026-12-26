/* FUN_06073CD8: the disc's 06073CD8-06073DEF */
    .global FUN_06073CD8
FUN_06073CD8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov.l .L_DAT_06073CC8_06073DD0, r7
    mov #0x7, r1
    mov.l r1, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l .L_FUN_0606C870_06073DD4, r1
    mov #0x1E, r6
    jsr @r1
    mov #0xF, r5
    mov.l .L_main_VAR_060218A0_06073DD8, r1
    mov.b @r1, r1
    mov #0x3, r2
    mov r2, r10
    mov #0x0, r8
    add #0xC, r15
    mov r9, r13
    add #0xC, r13
    mov.l .L_pool_06073DDC, r12
    mov r2, r11
    extu.b r1, r1
    sub r1, r10
    cmp/eq r8, r10
.L_06073D16:
    bf/s .L_06073D4C
    mov #0x3, r1
    mov.w .L_wpool_06073DC8, r2
    mov #0x18, r6
    mov #0x18, r5
    muls.w r11, r8
    sts macl, r1
    shll2 r1
    add r1, r1
    add r2, r1
    mov.w r1, @r13
    mov r9, r2
    add #0xE, r2
    mov #0x1E, r1
    mov.w r1, @r2
    mov.w .L_wpool_06073DCA, r1
    muls.w r1, r8
    mov.l @r12, r7
    sts macl, r1
    add r1, r7
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0606C384_06073DE0, r1
    jsr @r1
    mov r9, r4
    bra .L_06073D74
    add #0x4, r15
.L_06073D4C:
    mov #0x18, r7
    mov #0x1E, r6
    muls.w r1, r8
    mov r9, r4
    sts macl, r5
    shll2 r5
    add r5, r5
    mov.w .L_wpool_06073DC8, r1
    add r1, r5
    mov.w .L_wpool_06073DCA, r1
    muls.w r1, r8
    exts.w r5, r5
    mov.l @r12, r1
    sts macl, r2
    add r2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0607354C_06073DE4, r1
    jsr @r1
    mov.l r7, @-r15
    add #0x8, r15
.L_06073D74:
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r11, r8
    bf/s .L_06073D16
    cmp/eq r8, r10
    mov r9, r2
    add #0xC, r2
    mov.w .L_wpool_06073DCC, r1
    mov.w r1, @r2
    mov r9, r2
    add #0xE, r2
    mov #0x1F, r1
    mov.w r1, @r2
    mov.l .L_FUN_0606C1EC_06073DE8, r1
    mov #0x10, r6
    mov #0x41, r5
    jsr @r1
    mov r9, r4
    mov r10, r0
    shll2 r0
    mov.l .L_DAT_060791DC_06073DEC, r1
    mov.w .L_wpool_06073DCC, r5
    mov #0x7, r2
    mov #0x20, r6
    mov.l @(r0, r1), r7
    mov r9, r4
    mov.l r2, @-r15
    mov #0x1, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0606C870_06073DD4, r1
    jsr @r1
    mov.l r2, @-r15
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06073DC8:
    .2byte 0x009C
.L_wpool_06073DCA:
    .2byte 0x0240
.L_wpool_06073DCC:
    .2byte 0x00FE
    .2byte 0x0000
    .balign 4
.L_DAT_06073CC8_06073DD0:
    .4byte DAT_06073CC8
.L_FUN_0606C870_06073DD4:
    .4byte FUN_0606C870
.L_main_VAR_060218A0_06073DD8:
    .4byte main_VAR_060218A0
.L_pool_06073DDC:
    .4byte 0x00200010
.L_FUN_0606C384_06073DE0:
    .4byte FUN_0606C384
.L_FUN_0607354C_06073DE4:
    .4byte FUN_0607354C
.L_FUN_0606C1EC_06073DE8:
    .4byte FUN_0606C1EC
.L_DAT_060791DC_06073DEC:
    .4byte DAT_060791DC

/* FUN_06060A2C: the disc's 06060A2C-06060EBF */
    .global FUN_06060A2C
FUN_06060A2C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x7C, r15
    mov.l .L_FUN_060613F8_06060C28, r0
    jsr @r0
    mov r4, r13
    exts.w r0, r1
    tst r1, r1
    bf/s .L_06060A50
    mov r15, r6
    bra .L_06060E7A
    nop
.L_06060A50:
    add #0x7A, r6
    mov r15, r5
    add #0x78, r5
    mov.w @r13, r4
    mov.l .L_FUN_060612B4_06060C2C, r0
    jsr @r0
    mov #0x0, r7
    exts.w r0, r1
    tst r1, r1
    bf/s .L_06060A6A
    mov #0x0, r0
    bra .L_06060E7C
    nop
.L_06060A6A:
    mov.l .L_FUN_0605B830_06060C30, r0
    jsr @r0
    mov r15, r4
    exts.w r0, r11
    tst r11, r11
    bf/s .L_06060A9E
    mov #0x0, r9
    bra .L_06060E7C
    mov #0x0, r0
.L_06060A7C:
    add #0x18, r2
    mov #0x0, r1
    bra .L_06060AF6
    mov.w r1, @r2
.L_06060A84:
    mov r13, r4
    mov.l .L_FUN_0605B830_06060C30, r0
    jsr @r0
    add #0x8, r4
    exts.w r0, r3
    mov r3, r1
    add r1, r1
    add r13, r1
    add #0x8, r1
    mov #-0x1, r2
    mov.w r2, @r1
    bra .L_06060E7C
    mov #0x1, r0
.L_06060A9E:
    cmp/ge r11, r9
    bt/s .L_06060AC4
    mov r9, r1
    mov.l .L_DAT_06064C08_06060C34, r3
.L_06060AA6:
    add r1, r1
    add r15, r1
    mov r1, r2
    mov.w @r1, r1
    mov r1, r0
    add r0, r0
    mov.w @(r0, r3), r1
    add #0x18, r2
    mov.w r1, @r2
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r11, r9
    bf/s .L_06060AA6
    mov r9, r1
.L_06060AC4:
    mov.l .L_FUN_0605AAA8_06060C38, r0
    jsr @r0
    mov.w @r13, r4
    mov r0, r1
    extu.b r1, r3
    mov r3, r0
    cmp/eq #-0x1, r0
    bt/s .L_06060AF6
    mov #0x0, r9
    cmp/ge r11, r9
    bt/s .L_06060AF8
    mov r15, r7
    mov r9, r1
.L_06060ADE:
    add r1, r1
    mov r1, r2
    add r15, r2
    mov.w @r2, r1
    cmp/eq r3, r1
    bt/s .L_06060A7C
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r11, r9
    bf/s .L_06060ADE
    mov r9, r1
.L_06060AF6:
    mov r15, r7
.L_06060AF8:
    add #0x18, r7
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0605B470_06060C3C, r1
    mov #0x0, r6
    mov r15, r5
    add #0x4, r5
    jsr @r1
    mov r11, r4
    mov #0x0, r3
    mov #0x0, r9
    cmp/ge r11, r9
    bt/s .L_06060B34
    add #0x4, r15
    mov r9, r1
.L_06060B16:
    add r1, r1
    add r15, r1
    add #0x60, r1
    mov.w r3, @r1
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r11, r9
    bf/s .L_06060B16
    mov r9, r1
    mov #0x0, r9
    cmp/ge r11, r9
.L_06060B34:
    bt .L_06060B64
    mov #0x1, r7
    mov #0x2, r3
    mov r9, r1
.L_06060B3C:
    add r1, r1
    add r15, r1
    mov.w @r1, r2
    mov r2, r0
    cmp/eq #0x1, r0
    bt/s .L_06060B4C
    cmp/eq #0x5, r0
    bf .L_06060B58
.L_06060B4C:
    mov r1, r2
    add #0x60, r2
    mov.w @r2, r1
    cmp/gt r7, r1
    bt .L_06060B58
    mov.w r3, @r2
.L_06060B58:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r11, r9
    bf/s .L_06060B3C
    mov r9, r1
.L_06060B64:
    mov #0x0, r9
    cmp/ge r11, r9
    bt/s .L_06060BB8
    mov #0x0, r8
    mov.l .L_DAT_06064CA6_06060C40, r10
    mov r10, r12
    add #0xE, r12
    mov r9, r8
.L_06060B74:
    add r8, r8
    add r15, r8
    mov.l .L_FUN_0605AD30_06060C44, r0
    jsr @r0
    mov.w @r8, r4
    exts.b r0, r3
    mov #0x0, r2
    add #0x30, r8
    mov r2, r7
.L_06060B86:
    add r7, r7
    mov r7, r0
    mov.w @(r0, r10), r1
    cmp/gt r3, r1
    bt/s .L_06060B9E
    mov r2, r1
    mov.w @(r0, r12), r1
    cmp/ge r3, r1
    bf/s .L_06060B9E
    mov r2, r1
    bra .L_06060BAA
    mov.w r2, @r8
.L_06060B9E:
    add #0x1, r1
    exts.w r1, r2
    mov #0x6, r1
    cmp/gt r1, r2
    bf/s .L_06060B86
    mov r2, r7
.L_06060BAA:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r11, r9
    bf/s .L_06060B74
    mov r9, r8
    mov #0x0, r8
.L_06060BB8:
    mov #0x8, r9
.L_06060BBA:
    mov.l .L_FUN_0605A994_06060C48, r0
    jsr @r0
    mov r9, r4
    exts.w r0, r10
    mov.l .L_FUN_0605A97C_06060C4C, r0
    jsr @r0
    mov r9, r4
    exts.w r0, r2
    cmp/pl r2
    bf/s .L_06060C66
    mov r9, r1
    mov #0x64, r1
    mov r10, r5
    muls.w r1, r2
    mov.l .L_main_FUN_0601F1E4_06060C50, r7
    jsr @r7
    sts macl, r4
    mov r0, r7
    exts.w r7, r3
    mov r3, r0
    cmp/eq #0x64, r0
    bf/s .L_06060BF4
    mov #0x4A, r1
    mov r8, r1
    add r1, r1
    add r15, r1
    add #0x48, r1
    bra .L_06060C5C
    mov #-0x1, r2
.L_06060BF4:
    cmp/gt r1, r3
    bf/s .L_06060C06
    mov #0x31, r1
    mov r8, r1
    add r1, r1
    add r15, r1
    add #0x48, r1
    bra .L_06060C5C
    mov #0x0, r2
.L_06060C06:
    cmp/gt r1, r3
    bf/s .L_06060C18
    mov #0x18, r1
    mov r8, r1
    add r1, r1
    add r15, r1
    add #0x48, r1
    bra .L_06060C5C
    mov #0x1, r2
.L_06060C18:
    cmp/gt r1, r3
    bf/s .L_06060C54
    mov r8, r1
    add r1, r1
    add r15, r1
    add #0x48, r1
    bra .L_06060C5C
    mov #0x3, r2
    .balign 4
.L_FUN_060613F8_06060C28:
    .4byte FUN_060613F8
.L_FUN_060612B4_06060C2C:
    .4byte FUN_060612B4
.L_FUN_0605B830_06060C30:
    .4byte FUN_0605B830
.L_DAT_06064C08_06060C34:
    .4byte DAT_06064C08
.L_FUN_0605AAA8_06060C38:
    .4byte FUN_0605AAA8
.L_FUN_0605B470_06060C3C:
    .4byte FUN_0605B470
.L_DAT_06064CA6_06060C40:
    .4byte DAT_06064CA6
.L_FUN_0605AD30_06060C44:
    .4byte FUN_0605AD30
.L_FUN_0605A994_06060C48:
    .4byte FUN_0605A994
.L_FUN_0605A97C_06060C4C:
    .4byte FUN_0605A97C
.L_main_FUN_0601F1E4_06060C50:
    .4byte main_FUN_0601F1E4
.L_06060C54:
    add r1, r1
    add r15, r1
    add #0x48, r1
    mov #0x5, r2
.L_06060C5C:
    mov.w r2, @r1
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov r9, r1
.L_06060C66:
    add #0x1, r1
    exts.w r1, r9
    mov #0xF, r1
    cmp/gt r1, r9
    bf/s .L_06060BBA
    cmp/pl r8
    bf/s .L_06060CC4
    mov #0x0, r9
    cmp/ge r8, r9
    bt/s .L_06060C96
    mov #0x0, r3
    mov r9, r1
.L_06060C7E:
    add r1, r1
    add r15, r1
    add #0x48, r1
    mov.w @r1, r1
    add r3, r1
    exts.w r1, r3
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r8, r9
    bf/s .L_06060C7E
    mov r9, r1
.L_06060C96:
    mov r3, r4
    mov.l .L_main_FUN_0601F1E4_06060E94, r7
    jsr @r7
    mov r8, r5
    exts.w r0, r3
    tst r3, r3
    bt/s .L_06060CC4
    mov #0x0, r9
    cmp/ge r11, r9
    bt/s .L_06060CC4
    mov r9, r1
.L_06060CAC:
    add r1, r1
    add r15, r1
    add #0x30, r1
    mov.w @r1, r2
    add r3, r2
    mov.w r2, @r1
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r11, r9
    bf/s .L_06060CAC
    mov r9, r1
.L_06060CC4:
    mov #0x0, r8
    mov #0x8, r9
    mov.l .L_FUN_0605A97C_06060E98, r12
    mov.l .L_FUN_0605AB98_06060E9C, r10
.L_06060CCC:
    jsr @r12
    mov r9, r4
    exts.w r0, r1
    cmp/pl r1
    bf/s .L_06060CE6
    mov r9, r1
    jsr @r10
    mov r9, r4
    exts.w r0, r14
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov r9, r1
.L_06060CE6:
    add #0x1, r1
    exts.w r1, r9
    mov #0xF, r1
    cmp/gt r1, r9
    bf/s .L_06060CCC
    movt r1
    cmp/gt r1, r8
    bf/s .L_06060D04
    mov #0x0, r9
    mov r14, r4
    mov.l .L_main_FUN_0601F1E4_06060E94, r7
    jsr @r7
    mov r8, r5
    exts.w r0, r14
    mov #0x0, r9
.L_06060D04:
    cmp/ge r11, r9
    bt/s .L_06060D88
    mov r9, r1
.L_06060D0A:
    add r1, r1
    mov r1, r8
    add r15, r8
    mov.l .L_FUN_0605AB98_06060E9C, r0
    jsr @r0
    mov.w @r8, r4
    exts.w r0, r1
    sub r14, r1
    exts.w r1, r2
    mov #0x7, r1
    cmp/gt r1, r2
    bf/s .L_06060D2E
    mov r2, r3
    mov r8, r2
    add #0x30, r2
    mov.w @r2, r1
    bra .L_06060D7A
    add #0x5, r1
.L_06060D2E:
    mov #0x3, r1
    cmp/gt r1, r2
    bf/s .L_06060D40
    cmp/pl r2
    mov r8, r2
    add #0x30, r2
    mov.w @r2, r1
    bra .L_06060D7A
    add #0x3, r1
.L_06060D40:
    bf .L_06060D4C
    mov r8, r2
    add #0x30, r2
    mov.w @r2, r1
    bra .L_06060D7A
    add #0x1, r1
.L_06060D4C:
    mov #-0x2, r1
    cmp/ge r1, r2
    bt/s .L_06060D7E
    mov r9, r1
    mov #-0x6, r1
    cmp/ge r1, r2
    bf/s .L_06060D64
    mov r8, r2
    add #0x30, r2
    mov.w @r2, r1
    bra .L_06060D7A
    add #-0x1, r1
.L_06060D64:
    mov #-0xC, r1
    cmp/ge r1, r3
    bf/s .L_06060D76
    add #0x30, r2
    mov r8, r2
    add #0x30, r2
    mov.w @r2, r1
    bra .L_06060D7A
    add #-0x2, r1
.L_06060D76:
    mov.w @r2, r1
    add #-0x3, r1
.L_06060D7A:
    mov.w r1, @r2
    mov r9, r1
.L_06060D7E:
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r11, r9
    bf/s .L_06060D0A
    mov r9, r1
.L_06060D88:
    mov #0x0, r9
    cmp/ge r11, r9
    bt/s .L_06060E7A
    mov r13, r12
    add #0x4, r12
    mov r9, r1
.L_06060D94:
    add r1, r1
    add r15, r1
    mov r1, r3
    add #0x30, r3
    mov.w @r3, r2
    cmp/pz r2
    bf/s .L_06060DAE
    mov #0x0, r1
    mov #0x6, r1
    cmp/gt r1, r2
    bf/s .L_06060DB2
    mov r9, r1
    mov #0x6, r1
.L_06060DAE:
    mov.w r1, @r3
    mov r9, r1
.L_06060DB2:
    add r1, r1
    mov r1, r10
    add r15, r10
    mov r10, r1
    add #0x60, r1
    mov.w @r1, r2
    mov #0xE, r1
    mul.l r1, r2
    sts macl, r2
    mov.l .L_DAT_06064C36_06060EA0, r1
    add r1, r2
    mov r10, r1
    add #0x30, r1
    mov.w @r1, r1
    mov r1, r0
    add r0, r0
    mov.w @(r0, r2), r8
    mov.w .L_wpool_06060E90, r4
    mov.l .L_main_FUN_0601606C_06060EA4, r0
    jsr @r0
    nop
    cmp/ge r8, r0
    bt/s .L_06060E70
    mov r9, r1
    mov r10, r1
    add #0x18, r1
    mov.w @r1, r1
    cmp/pl r1
    bf/s .L_06060E70
    mov r9, r1
    mov.l .L_FUN_0605AD30_06060EA8, r0
    jsr @r0
    mov.w @r10, r4
    exts.b r0, r3
    mov #0x62, r1
    cmp/gt r1, r3
    bt/s .L_06060E70
    mov r9, r1
    mov r15, r1
    add #0x78, r1
    mov.w @r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt .L_06060E10
    mov.l .L_FUN_06059B7C_06060EAC, r0
    bra .L_06060E20
    nop
.L_06060E10:
    mov r15, r1
    add #0x7A, r1
    mov.w @r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_06060E7C
    mov #0x0, r0
    mov.l .L_FUN_06059BCC_06060EB0, r0
.L_06060E20:
    jsr @r0
    mov r1, r4
    mov.w r0, @r12
    mov.l .L_FUN_06059CEC_06060EB4, r0
    jsr @r0
    mov.w @r12, r4
    exts.b r0, r10
    mov.l .L_FUN_0605AAA8_06060EB8, r0
    jsr @r0
    mov.w @r13, r4
    mov r0, r2
    mov.w .L_wpool_06060E92, r1
    and r1, r2
    mov r9, r1
    add r1, r1
    mov r1, r8
    add r15, r8
    mov.w @r8, r1
    mov.l .L_FUN_0605AB48_06060EBC, r0
    mov.w @r13, r4
    extu.b r1, r1
    or r1, r2
    jsr @r0
    mov r2, r5
    mov r10, r0
    and #0x3, r0
    tst r0, r0
    bt/s .L_06060E5E
    mov r13, r2
    bra .L_06060A84
    nop
.L_06060E5E:
    add #0x8, r2
    mov.w @r8, r1
    movt r0
    mov.w r1, @r2
    mov r13, r2
    add #0xA, r2
    mov #-0x1, r1
    bra .L_06060E7C
    mov.w r1, @r2
.L_06060E70:
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r11, r9
    bf/s .L_06060D94
    mov r9, r1
.L_06060E7A:
    mov #0x0, r0
.L_06060E7C:
    add #0x7C, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06060E90:
    .2byte 0x0100
.L_wpool_06060E92:
    .2byte 0xFF00
    .balign 4
.L_main_FUN_0601F1E4_06060E94:
    .4byte main_FUN_0601F1E4
.L_FUN_0605A97C_06060E98:
    .4byte FUN_0605A97C
.L_FUN_0605AB98_06060E9C:
    .4byte FUN_0605AB98
.L_DAT_06064C36_06060EA0:
    .4byte DAT_06064C36
.L_main_FUN_0601606C_06060EA4:
    .4byte main_FUN_0601606C
.L_FUN_0605AD30_06060EA8:
    .4byte FUN_0605AD30
.L_FUN_06059B7C_06060EAC:
    .4byte FUN_06059B7C
.L_FUN_06059BCC_06060EB0:
    .4byte FUN_06059BCC
.L_FUN_06059CEC_06060EB4:
    .4byte FUN_06059CEC
.L_FUN_0605AAA8_06060EB8:
    .4byte FUN_0605AAA8
.L_FUN_0605AB48_06060EBC:
    .4byte FUN_0605AB48

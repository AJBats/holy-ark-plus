/* FUN_06053B90: the disc's 06053B90-06054157 */
    .global FUN_06053B90
FUN_06053B90:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06054FD8_06053DA8, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_06053BBA
    mov.l .L_DAT_06055458_06053DAC, r3
    mov.l @r3, r2
    cmp/pl r2
    bt .L_06053BB4
    mov #0x0, r1
    bra .L_06053BCE
    mov.l r1, @r3
.L_06053BB4:
    mov.l .L_pool_06053DB0, r1
    bra .L_06053BCC
    add r2, r1
.L_06053BBA:
    mov.l .L_DAT_06055458_06053DAC, r3
    mov.l @r3, r1
    mov.l .L_pool_06053DB4, r2
    add r2, r1
    mov.l .L_pool_06053DB8, r2
    cmp/gt r2, r1
    bf/s .L_06053BCE
    mov.l r1, @r3
    mov.l .L_pool_06053DBC, r1
.L_06053BCC:
    mov.l r1, @r3
.L_06053BCE:
    mov #0x0, r9
    mov.l .L_pool_06053DC0, r10
    mov.l .L_DAT_060558B0_06053DC4, r4
    mov #0x0, r8
.L_06053BD6:
    mov r9, r5
    shll2 r5
    add r5, r5
    cmp/pl r9
.L_06053BDE:
    bf/s .L_06053C10
    mov #0x0, r6
    mov r5, r7
    add r8, r7
    add #-0x8, r7
    dmuls.l r10, r7
    mov r7, r1
    shll r1
    subc r1, r1
    sts mach, r3
    sub r1, r3
    mov r3, r1
    add #0x14, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    shll2 r2
    add r4, r2
    mov r3, r1
    add r1, r1
    add r3, r1
    sub r1, r7
    mov r7, r0
    shll2 r0
    mov.l @(r0, r2), r6
.L_06053C10:
    cmp/pl r8
    bf/s .L_06053C46
    mov #0x6, r11
    mov r5, r7
    add r8, r7
    add #-0x1, r7
    dmuls.l r10, r7
    mov r7, r1
    shll r1
    subc r1, r1
    sts mach, r3
    sub r1, r3
    mov r3, r1
    add #0x14, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    shll2 r2
    add r4, r2
    mov r3, r1
    add r1, r1
    add r3, r1
    sub r1, r7
    mov r7, r0
    shll2 r0
    mov.l @(r0, r2), r1
    add r1, r6
.L_06053C46:
    cmp/gt r11, r8
    bt/s .L_06053C7A
    mov r5, r7
    add r8, r7
    add #0x1, r7
    dmuls.l r10, r7
    mov r7, r1
    shll r1
    subc r1, r1
    sts mach, r3
    sub r1, r3
    mov r3, r1
    add #0x14, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    shll2 r2
    add r4, r2
    mov r3, r1
    add r1, r1
    add r3, r1
    sub r1, r7
    mov r7, r0
    shll2 r0
    mov.l @(r0, r2), r1
    add r1, r6
.L_06053C7A:
    mov #0x5, r12
    cmp/gt r12, r9
    bt/s .L_06053CB0
    mov r5, r7
    add r8, r7
    add #0x8, r7
    dmuls.l r10, r7
    mov r7, r1
    shll r1
    subc r1, r1
    sts mach, r3
    sub r1, r3
    mov r3, r1
    add #0x14, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    shll2 r2
    add r4, r2
    mov r3, r1
    add r1, r1
    add r3, r1
    sub r1, r7
    mov r7, r0
    shll2 r0
    mov.l @(r0, r2), r1
    add r1, r6
.L_06053CB0:
    cmp/pz r6
    bt/s .L_06053CB8
    mov r6, r1
    add #0x3, r1
.L_06053CB8:
    shar r1
    mov r1, r6
    shar r6
    mov r5, r7
    add r8, r7
    dmuls.l r10, r7
    mov r7, r1
    shll r1
    subc r1, r1
    sts mach, r3
    sub r1, r3
    mov r3, r2
    shll2 r2
    add r3, r2
    shll2 r2
    add r4, r2
    mov r3, r1
    add r1, r1
    add r3, r1
    sub r1, r7
    mov r7, r0
    shll2 r0
    mov r0, r7
    add #0x14, r3
    mov r3, r1
    shll2 r1
    add r3, r1
    shll2 r1
    add r4, r1
    mov.l @(r0, r1), r1
    sub r1, r6
    mov r6, r1
    cmp/pz r1
    bt/s .L_06053D00
    add r2, r7
    add #0x3, r1
.L_06053D00:
    mov r1, r2
    shar r2
    mov.l @r7, r1
    shar r2
    add r2, r1
    mov.l r1, @r7
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x7, r1
    cmp/gt r1, r8
    bt/s .L_06053D1E
    cmp/pl r9
    bra .L_06053BDE
    nop
.L_06053D1E:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/gt r11, r9
    bt/s .L_06053D2E
    mov #0x0, r8
    bra .L_06053BD6
    nop
.L_06053D2E:
    mov.l .L_FUN_0605236C_06053DC8, r0
    jsr @r0
    mov r12, r4
    mov #0x0, r9
    mov.l .L_DAT_060558B0_06053DC4, r11
    mov.l .L_DAT_06055458_06053DAC, r12
    mov #0x0, r8
.L_06053D3C:
    mov r9, r10
    shll2 r10
    add r10, r10
    tst r8, r8
.L_06053D44:
    bt/s .L_06053D4C
    tst r9, r9
    bf/s .L_06053DCC
    mov r10, r3
.L_06053D4C:
    mov r10, r3
    add r8, r3
    mov.l .L_pool_06053DC0, r1
    dmuls.l r1, r3
    sts mach, r2
    mov r3, r1
    shll r1
    subc r1, r1
    mov r2, r7
    sub r1, r7
    mov r7, r1
    add #0x14, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    shll2 r2
    add r11, r2
    mov r7, r1
    add r1, r1
    add r7, r1
    sub r1, r3
    mov r3, r6
    shll2 r6
    mov r6, r3
    add r2, r3
    mov.l @r3, r2
    mov #0x7, r1
    mul.l r1, r2
    sts macl, r1
    cmp/pz r1
    bt .L_06053D8C
    add #0x7, r1
.L_06053D8C:
    shar r1
    shar r1
    shar r1
    mov r7, r2
    shll2 r2
    add r7, r2
    shll2 r2
    add r11, r2
    mov r6, r0
    mov.l @(r0, r2), r2
    add r2, r1
    bra .L_06053E24
    mov.l r1, @r3
    .2byte 0x0000
    .balign 4
.L_DAT_06054FD8_06053DA8:
    .4byte DAT_06054FD8
.L_DAT_06055458_06053DAC:
    .4byte DAT_06055458
.L_pool_06053DB0:
    .4byte 0xFFFB0000
.L_pool_06053DB4:
    .4byte 0x00020000
.L_pool_06053DB8:
    .4byte 0x01F3FFFF
.L_pool_06053DBC:
    .4byte 0x01F40000
.L_pool_06053DC0:
    .4byte 0x55555556
.L_DAT_060558B0_06053DC4:
    .4byte DAT_060558B0
.L_FUN_0605236C_06053DC8:
    .4byte FUN_0605236C
.L_06053DCC:
    add r8, r3
    mov.l .L_pool_06053F6C, r1
    dmuls.l r1, r3
    sts mach, r2
    mov r3, r1
    shll r1
    subc r1, r1
    mov r2, r7
    sub r1, r7
    mov r7, r1
    add #0x14, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    shll2 r2
    add r11, r2
    mov r7, r1
    add r1, r1
    add r7, r1
    sub r1, r3
    mov r3, r5
    shll2 r5
    mov r5, r6
    add r2, r6
    mov.l @r6, r3
    cmp/pz r3
    bt/s .L_06053E06
    mov r3, r2
    add #0x1F, r2
.L_06053E06:
    shar r2
    shar r2
    shar r2
    shar r2
    shar r2
    mov r7, r1
    shll2 r1
    add r7, r1
    shll2 r1
    add r11, r1
    mov r5, r0
    mov.l @(r0, r1), r1
    sub r2, r1
    add r3, r1
    mov.l r1, @r6
.L_06053E24:
    mov r10, r5
    add r8, r5
    mov r5, r7
    add r7, r7
    add r5, r7
    shll2 r7
    mov.l .L_DAT_060560E0_06053F70, r1
    add r1, r7
    mov #-0x3C, r1
    muls.w r1, r9
    sts macl, r6
    mov.w .L_wpool_06053F64, r1
    add r1, r6
    mov.l .L_pool_06053F6C, r1
    dmuls.l r1, r5
    shll16 r6
    sts mach, r3
    mov r5, r1
    shll r1
    subc r1, r1
    sub r1, r3
    mov r3, r1
    add #0x14, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    shll2 r2
    mov r3, r1
    add r1, r1
    add r3, r1
    sub r1, r5
    mov r5, r0
    shll2 r0
    mov.l @r12, r5
    add r11, r2
    mov.l @(r0, r2), r1
    add r1, r5
    mov #0x50, r1
    muls.w r1, r8
    mov.l .L_main_FUN_06005254_06053F74, r0
    sts macl, r4
    mov.w .L_wpool_06053F66, r1
    add r1, r4
    jsr @r0
    shll16 r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x7, r1
    cmp/gt r1, r8
    bt/s .L_06053E90
    tst r8, r8
    bra .L_06053D44
    nop
.L_06053E90:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x6, r1
    cmp/gt r1, r9
    bt/s .L_06053EA2
    mov #0x0, r8
    bra .L_06053D3C
    nop
.L_06053EA2:
    mov #0x0, r9
    mov #0x1F, r11
    mov.w .L_wpool_06053F68, r13
.L_06053EA8:
    mov r9, r12
    shll2 r12
    add r12, r12
.L_06053EAE:
    mov r12, r7
    add r8, r7
    mov.l .L_pool_06053F6C, r1
    dmuls.l r1, r7
    sts mach, r3
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r3
    mov r3, r2
    shll2 r2
    add r3, r2
    shll2 r2
    mov.l .L_DAT_060558B0_06053F78, r1
    add r1, r2
    mov r3, r1
    add r1, r1
    add r3, r1
    sub r1, r7
    mov r7, r0
    shll2 r0
    mov.l @(r0, r2), r1
    neg r1, r3
    cmp/pz r3
    bt/s .L_06053EE6
    mov r3, r1
    mov.w .L_wpool_06053F6A, r1
    add r3, r1
.L_06053EE6:
    mov r1, r4
    mov.l .L_main_FUN_0601F1AE_06053F7C, r1
    jsr @r1
    nop
    mov r4, r3
    add #0x10, r3
    cmp/pz r3
    bf/s .L_06053F00
    tst r8, r8
    bt/s .L_06053F00
    tst r9, r9
    bf/s .L_06053F04
    cmp/gt r11, r3
.L_06053F00:
    bra .L_06053F08
    mov #0x0, r3
.L_06053F04:
    bf .L_06053F08
    mov r11, r3
.L_06053F08:
    mov r12, r7
    add r8, r7
    add #0x1, r7
    mov.l .L_pool_06053F6C, r1
    dmuls.l r1, r7
    mov r3, r10
    sts mach, r3
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r3
    mov r3, r2
    shll2 r2
    add r3, r2
    shll2 r2
    mov.l .L_DAT_060558B0_06053F78, r1
    add r1, r2
    mov r3, r1
    add r1, r1
    add r3, r1
    sub r1, r7
    mov r7, r0
    shll2 r0
    mov.l @(r0, r2), r1
    neg r1, r3
    cmp/pz r3
    bt/s .L_06053F44
    mov r3, r1
    mov.w .L_wpool_06053F6A, r1
    add r3, r1
.L_06053F44:
    mov r1, r4
    mov.l .L_main_FUN_0601F1AE_06053F7C, r1
    jsr @r1
    nop
    mov r4, r3
    add #0x10, r3
    cmp/pz r3
    bf/s .L_06053F60
    tst r9, r9
    bt/s .L_06053F60
    mov r8, r0
    cmp/eq #0x6, r0
    bf/s .L_06053F80
    cmp/gt r11, r3
.L_06053F60:
    bra .L_06053F84
    mov #0x0, r3
.L_wpool_06053F64:
    .2byte 0x0172
.L_wpool_06053F66:
    .2byte 0xFEC0
.L_wpool_06053F68:
    .2byte 0x8000
.L_wpool_06053F6A:
    .2byte 0x1FFF
    .balign 4
.L_pool_06053F6C:
    .4byte 0x55555556
.L_DAT_060560E0_06053F70:
    .4byte DAT_060560E0
.L_main_FUN_06005254_06053F74:
    .4byte main_FUN_06005254
.L_DAT_060558B0_06053F78:
    .4byte DAT_060558B0
.L_main_FUN_0601F1AE_06053F7C:
    .4byte main_FUN_0601F1AE
.L_06053F80:
    bf .L_06053F84
    mov r11, r3
.L_06053F84:
    mov r12, r7
    add r8, r7
    add #0x9, r7
    mov.l .L_pool_06054038, r1
    dmuls.l r1, r7
    mov r3, r5
    sts mach, r3
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r3
    mov r3, r2
    shll2 r2
    add r3, r2
    shll2 r2
    mov.l .L_DAT_060558B0_0605403C, r1
    add r1, r2
    mov r3, r1
    add r1, r1
    add r3, r1
    sub r1, r7
    mov r7, r0
    shll2 r0
    mov.l @(r0, r2), r1
    neg r1, r3
    cmp/pz r3
    bt/s .L_06053FC0
    mov r3, r1
    mov.w .L_wpool_06054036, r1
    add r3, r1
.L_06053FC0:
    mov r1, r4
    mov.l .L_main_FUN_0601F1AE_06054040, r1
    jsr @r1
    nop
    mov r4, r3
    add #0x10, r3
    cmp/pz r3
    bf/s .L_06053FD8
    mov r8, r0
    cmp/eq #0x6, r0
    bf/s .L_06053FDC
    cmp/gt r11, r3
.L_06053FD8:
    bra .L_06053FE0
    mov #0x0, r3
.L_06053FDC:
    bf .L_06053FE0
    mov r11, r3
.L_06053FE0:
    mov r12, r7
    add r8, r7
    add #0x8, r7
    mov.l .L_pool_06054038, r1
    dmuls.l r1, r7
    mov r3, r6
    sts mach, r3
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r3
    mov r3, r2
    shll2 r2
    add r3, r2
    shll2 r2
    mov.l .L_DAT_060558B0_0605403C, r1
    add r1, r2
    mov r3, r1
    add r1, r1
    add r3, r1
    sub r1, r7
    mov r7, r0
    shll2 r0
    mov.l @(r0, r2), r1
    neg r1, r3
    cmp/pz r3
    bt/s .L_0605401C
    mov r3, r1
    mov.w .L_wpool_06054036, r1
    add r3, r1
.L_0605401C:
    mov r1, r4
    mov.l .L_main_FUN_0601F1AE_06054040, r1
    jsr @r1
    nop
    mov r4, r3
    add #0x10, r3
    cmp/pz r3
    bf/s .L_06054032
    tst r8, r8
    bf/s .L_06054044
    cmp/gt r11, r3
.L_06054032:
    bra .L_06054048
    mov #0x0, r3
.L_wpool_06054036:
    .2byte 0x1FFF
    .balign 4
.L_pool_06054038:
    .4byte 0x55555556
.L_DAT_060558B0_0605403C:
    .4byte DAT_060558B0
.L_main_FUN_0601F1AE_06054040:
    .4byte main_FUN_0601F1AE
.L_06054044:
    bf .L_06054048
    mov r11, r3
.L_06054048:
    mov r6, r1
    rotl r1
    movt r1
    add r6, r1
    mov r1, r0
    shar r0
    and #0x1F, r0
    mov r0, r7
    shll8 r7
    shll2 r7
    mov r0, r1
    shll2 r1
    add r1, r1
    shll2 r1
    or r1, r7
    mov r6, r0
    and #0x1F, r0
    or r0, r7
    or r13, r7
    extu.w r7, r7
    mov r5, r1
    rotl r1
    movt r1
    add r5, r1
    mov r1, r0
    shar r0
    and #0x1F, r0
    mov r0, r6
    shll8 r6
    shll2 r6
    mov r0, r1
    shll2 r1
    add r1, r1
    shll2 r1
    or r1, r6
    mov r5, r0
    and #0x1F, r0
    or r0, r6
    or r13, r6
    extu.w r6, r6
    mov r10, r1
    rotl r1
    movt r1
    add r10, r1
    mov r1, r0
    shar r0
    and #0x1F, r0
    mov r0, r5
    shll8 r5
    shll2 r5
    mov r0, r1
    shll2 r1
    add r1, r1
    shll2 r1
    or r1, r5
    mov r10, r0
    and #0x1F, r0
    mov #0x7, r1
    mul.l r1, r9
    or r0, r5
    or r13, r5
    sts macl, r1
    add r8, r1
    mov r1, r0
    add r0, r0
    mov.l .L_DAT_06055404_06054144, r1
    mov.w @(r0, r1), r4
    extu.w r5, r5
    extu.w r4, r4
    mov r3, r1
    rotl r1
    movt r1
    add r3, r1
    mov r1, r0
    shar r0
    and #0x1F, r0
    mov r0, r1
    shll8 r1
    shll2 r1
    mov r0, r2
    shll2 r2
    add r2, r2
    shll2 r2
    or r2, r1
    mov r3, r0
    and #0x1F, r0
    or r0, r1
    or r13, r1
    extu.w r1, r1
    mov.l .L_main_FUN_06016ACC_06054148, r0
    jsr @r0
    mov.l r1, @-r15
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x6, r1
    cmp/gt r1, r8
    bt/s .L_06054112
    add #0x4, r15
    bra .L_06053EAE
    nop
.L_06054112:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x5, r1
    cmp/gt r1, r9
    bt/s .L_06054124
    mov #0x0, r8
    bra .L_06053EA8
    nop
.L_06054124:
    mov.l .L_main_FUN_060041C4_0605414C, r0
    jsr @r0
    nop
    mov.l .L_DAT_06056530_06054150, r4
    mov.l .L_main_FUN_06008500_06054154, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_06055404_06054144:
    .4byte DAT_06055404
.L_main_FUN_06016ACC_06054148:
    .4byte main_FUN_06016ACC
.L_main_FUN_060041C4_0605414C:
    .4byte main_FUN_060041C4
.L_DAT_06056530_06054150:
    .4byte DAT_06056530
.L_main_FUN_06008500_06054154:
    .4byte main_FUN_06008500

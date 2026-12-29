/* FUN_06036AE0: the disc's 06036AE0-06036D7F */
    .global FUN_06036AE0
FUN_06036AE0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_06036BEC, r3
    add r3, r15
    mov.w .L_wpool_06036BEE, r3
    add r15, r3
    mov.l r4, @r3
    exts.w r5, r5
    mov.w .L_wpool_06036BF0, r7
    add r15, r7
    mov.l r5, @r7
    mov #0x0, r7
    mov.w .L_wpool_06036BF2, r3
    add r15, r3
    mov.l r7, @r3
    mov.l .L_x04_slot_138_06036BFC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x22, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_06036B1C
    bra .L_06036D36
    nop
.L_06036B1C:
    mov.w .L_wpool_06036BEE, r3
    add r15, r3
    mov.l .L_FUN_060307F8_06036C00, r0
    jsr @r0
    mov.l @r3, r4
    tst r0, r0
    bt/s .L_06036B30
    mov #0x0, r0
    bra .L_06036D3C
    nop
.L_06036B30:
    mov.w .L_wpool_06036BEE, r7
    add r15, r7
    mov.w .L_wpool_06036BF0, r3
    mov.l @r7, r5
    add r15, r3
    mov.l .L_FUN_06030568_06036C04, r0
    jsr @r0
    mov.l @r3, r4
    mov.w .L_wpool_06036BEE, r7
    add r15, r7
    mov.l r0, @r7
    mov.w .L_wpool_06036BEE, r3
    add r15, r3
    mov.l @r3, r3
    tst r3, r3
    bf/s .L_06036B56
    mov #0x0, r0
    bra .L_06036D3C
    nop
.L_06036B56:
    mov.w .L_wpool_06036BEE, r7
    add r15, r7
    mov.l @r7, r3
    mov.l @(12, r3), r1
    mov.l @r1, r11
    tst r11, r11
    bf/s .L_06036B6A
    mov #0x0, r3
    bra .L_06036D36
    nop
.L_06036B6A:
    mov.w .L_wpool_06036BF4, r7
    add r15, r7
    mov.l r3, @r7
    mov.w .L_wpool_06036BF6, r7
    add r15, r7
    mov.l r3, @r7
.L_06036B76:
    mov.b @r11+, r1
    extu.b r1, r14
    mov.w .L_wpool_06036BF8, r1
    cmp/eq r1, r14
    bf .L_06036B84
    bra .L_06036D18
    nop
.L_06036B84:
    mov.b @r11+, r1
    mov.w .L_wpool_06036BFA, r7
    extu.b r1, r12
    mov #0xF, r1
    and r12, r1
    mov r1, r0
    add r0, r0
    mov.l .L_DAT_0603C22C_06036C08, r1
    mov.w @(r0, r1), r1
    add r15, r7
    exts.b r1, r1
    mov.l r1, @r7
    mov.l .L_x04_slot_73_06036C0C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    add #0x26, r1
    mov r14, r0
    add r0, r0
    mov.w @r1, r1
    mov.l .L_DAT_0603C104_06036C10, r2
    mov.w @(r0, r2), r2
    sub r2, r1
    exts.w r1, r8
    cmp/pz r8
    bt .L_06036BBC
    mov #0x0, r8
.L_06036BBC:
    mov #0xF, r1
    cmp/gt r1, r8
    bf .L_06036BC4
    mov #0x10, r8
.L_06036BC4:
    mov.l .L_x04_slot_142_06036C14, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x58, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_06036C20
    mov r8, r2
    mov.l .L_pool_06036C18, r1
    dmuls.l r1, r8
    sts mach, r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    exts.w r1, r1
    mov r1, r0
    mov.l .L_DAT_0603C224_06036C1C, r1
    bra .L_06036C36
    add r0, r0
.L_wpool_06036BEC:
    .2byte 0xFF68
.L_wpool_06036BEE:
    .2byte 0x0080
.L_wpool_06036BF0:
    .2byte 0x0084
.L_wpool_06036BF2:
    .2byte 0x0088
.L_wpool_06036BF4:
    .2byte 0x008C
.L_wpool_06036BF6:
    .2byte 0x0090
.L_wpool_06036BF8:
    .2byte 0x00FF
.L_wpool_06036BFA:
    .2byte 0x0094
    .balign 4
.L_x04_slot_138_06036BFC:
    .4byte x04_slot_138
.L_FUN_060307F8_06036C00:
    .4byte FUN_060307F8
.L_FUN_06030568_06036C04:
    .4byte FUN_06030568
.L_DAT_0603C22C_06036C08:
    .4byte DAT_0603C22C
.L_x04_slot_73_06036C0C:
    .4byte x04_slot_73
.L_DAT_0603C104_06036C10:
    .4byte DAT_0603C104
.L_x04_slot_142_06036C14:
    .4byte x04_slot_142
.L_pool_06036C18:
    .4byte 0x66666667
.L_DAT_0603C224_06036C1C:
    .4byte DAT_0603C224
.L_06036C20:
    mov.l .L_pool_06036D64, r1
    dmuls.l r1, r8
    sts mach, r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    exts.w r1, r1
    mov r1, r0
    add r0, r0
    mov.l .L_DAT_0603C21C_06036D68, r1
.L_06036C36:
    mov.w @(r0, r1), r13
    mov.w .L_wpool_06036D52, r1
    and r12, r1
    tst r1, r1
    bt/s .L_06036C86
    mov #0x0, r9
    mov #0x0, r8
    mov #0x3, r10
    mov r8, r5
.L_06036C48:
    add #0x4, r5
    mov.l .L_main_FUN_0601F0F8_06036D6C, r3
    jsr @r3
    mov r12, r4
    and #0x1, r0
    tst r0, r0
    bt/s .L_06036C7A
    mov r10, r1
    sub r8, r1
    mov.w .L_wpool_06036D54, r7
    add r15, r7
    mov.l @r7, r7
    shll8 r1
    shlr2 r1
    shll8 r1
    sub r1, r7
    mov r7, r1
    exts.w r1, r2
    cmp/pz r2
    bt .L_06036C72
    neg r2, r2
.L_06036C72:
    mov.w .L_wpool_06036D56, r1
    cmp/gt r1, r2
    bt .L_06036C7A
    add #0x1, r9
.L_06036C7A:
    add #0x1, r8
    cmp/gt r10, r8
    bf/s .L_06036C48
    mov r8, r5
    tst r9, r9
    bt .L_06036CFE
.L_06036C86:
    mov.w .L_wpool_06036D58, r3
    add r15, r3
    mov.l @r3, r3
    mov #0x64, r8
    cmp/gt r8, r3
    bf .L_06036CAA
    mov.w .L_wpool_06036D5A, r7
    add r15, r7
    mov.l .L_FUN_06036A80_06036D70, r0
    jsr @r0
    mov.l @r7, r4
    exts.w r0, r1
    tst r1, r1
    bt .L_06036CFE
    mov.w .L_wpool_06036D5C, r3
    add r15, r3
    bra .L_06036D36
    mov.l r14, @r3
.L_06036CAA:
    mov.l .L_x04_slot_142_06036D74, r1
    mov.l @r1, r0
    mov.w .L_wpool_06036D5E, r4
    jsr @r0
    nop
    extu.b r0, r2
    mov #0x2, r1
    cmp/hi r1, r2
    bf .L_06036CFE
    mov.l .L_main_FUN_0601606C_06036D78, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_06036D58, r7
    add r15, r7
    mov.l @r7, r7
    mul.l r13, r7
    mov.l .L_pool_06036D7C, r1
    sts macl, r2
    dmuls.l r1, r2
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    cmp/ge r1, r0
    bt .L_06036CFE
    mov.w .L_wpool_06036D60, r3
    add r15, r3
    mov.l @r3, r2
    mov.w .L_wpool_06036D60, r7
    add r15, r7
    mov r2, r1
    add #0x1, r1
    exts.w r1, r1
    mov.l r1, @r7
    mov r2, r0
    add r0, r0
    mov.w r14, @(r0, r15)
.L_06036CFE:
    mov.w .L_wpool_06036D62, r3
    add r15, r3
    mov.l @r3, r7
    add #0x1, r7
    mov.l r7, @r3
    mov.w .L_wpool_06036D62, r3
    add r15, r3
    mov.l @r3, r3
    mov #0xF, r1
    cmp/gt r1, r3
    bt .L_06036D18
    bra .L_06036B76
    nop
.L_06036D18:
    mov.w .L_wpool_06036D60, r7
    add r15, r7
    mov.l @r7, r7
    tst r7, r7
    bt .L_06036D36
    mov.w .L_wpool_06036D60, r3
    add r15, r3
    mov.l .L_main_FUN_0601606C_06036D78, r0
    jsr @r0
    mov.l @r3, r4
    add r0, r0
    mov.w @(r0, r15), r0
    mov.w .L_wpool_06036D5C, r7
    add r15, r7
    mov.l r0, @r7
.L_06036D36:
    mov.w .L_wpool_06036D5C, r3
    add r15, r3
    mov.l @r3, r0
.L_06036D3C:
    mov.w .L_wpool_06036D5E, r3
    add r3, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06036D52:
    .2byte 0x00F0
.L_wpool_06036D54:
    .2byte 0x0084
.L_wpool_06036D56:
    .2byte 0x2000
.L_wpool_06036D58:
    .2byte 0x0094
.L_wpool_06036D5A:
    .2byte 0x0080
.L_wpool_06036D5C:
    .2byte 0x0088
.L_wpool_06036D5E:
    .2byte 0x0098
.L_wpool_06036D60:
    .2byte 0x008C
.L_wpool_06036D62:
    .2byte 0x0090
    .balign 4
.L_pool_06036D64:
    .4byte 0x66666667
.L_DAT_0603C21C_06036D68:
    .4byte DAT_0603C21C
.L_main_FUN_0601F0F8_06036D6C:
    .4byte main_FUN_0601F0F8
.L_FUN_06036A80_06036D70:
    .4byte FUN_06036A80
.L_x04_slot_142_06036D74:
    .4byte x04_slot_142
.L_main_FUN_0601606C_06036D78:
    .4byte main_FUN_0601606C
.L_pool_06036D7C:
    .4byte 0x51EB851F

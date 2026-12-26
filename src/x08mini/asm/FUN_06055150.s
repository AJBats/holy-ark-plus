/* FUN_06055150: the disc's 06055150-0605552B */
    .global FUN_06055150
FUN_06055150:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov r15, r14
    mov.l r4, @(16, r14)
    mov.l @r4, r1
    mov.w .L_wpool_06055254, r2
    mov r1, r0
    add #0x4, r0
    mov.l r0, @(20, r14)
    mov r1, r8
    mov r1, r0
    mov.l @(r0, r2), r13
    add #0x38, r8
    mov.l @(12, r8), r1
    mov.l @(20, r8), r2
    shll2 r1
    shll2 r1
    add r13, r1
    add #0x40, r1
    mov.l @r1, r1
    mov r2, r7
    add r1, r7
    mov r8, r1
    add #0x70, r1
    mov.l @r1, r3
    cmp/hs r3, r7
    bt/s .L_060551AA
    mov r8, r1
    mov r8, r3
    add #0x64, r3
    add #0x6C, r1
    mov.l @r1, r1
    mov r7, r2
    sub r1, r2
    mov.l @r3, r1
    mov r2, r9
    bra .L_060551E6
    add r1, r9
.L_060551AA:
    add #0x64, r1
    mov.l @r1, r6
    mov r8, r1
    add #0x6C, r1
    mov.l @r1, r1
    mov r7, r2
    sub r1, r2
    cmp/pz r2
    bf/s .L_060551D4
    sub r7, r1
    mov r2, r4
    mov.l .L_main_FUN_0601F3F4_0605525C, r1
    jsr @r1
    mov r3, r5
    mul.l r3, r0
    mov r6, r9
    sts macl, r1
    sub r1, r2
    mov r2, r1
    bra .L_060551E6
    add r1, r9
.L_060551D4:
    mov r1, r4
    mov.l .L_main_FUN_0601F3F4_0605525C, r2
    jsr @r2
    mov r3, r5
    mul.l r3, r0
    mov r6, r9
    sts macl, r2
    sub r2, r1
    sub r1, r9
.L_060551E6:
    mov.l @(12, r8), r1
    shll2 r1
    shll2 r1
    add r13, r1
    add #0x44, r1
    mov.l @r1, r12
    mov r7, r2
    mov r8, r1
    add #0x54, r1
    mov.l @r1, r1
    add r12, r2
    cmp/hi r1, r2
    bf/s .L_06055208
    mov r8, r1
    mov.w .L_wpool_06055256, r1
    bra .L_0605528E
    mov r8, r2
.L_06055208:
    add #0x7C, r1
    mov.l @r1, r1
    tst r1, r1
    bf/s .L_06055216
    mov r8, r0
    bra .L_060554CC
    or r0, r0
.L_06055216:
    mov.w .L_wpool_06055258, r1
    mov.l @(r0, r1), r2
    mov r2, r0
    cmp/eq #0x1, r0
    bf/s .L_0605522C
    cmp/eq #0x3, r0
    mov.l .L_VAR_0605C510_06055260, r1
    mov.l @r1, r1
    tst r1, r1
    bf/s .L_0605528A
    cmp/eq #0x3, r0
.L_0605522C:
    bf/s .L_0605523A
    mov r13, r1
    mov.l .L_VAR_0605C514_06055264, r1
    mov.l @r1, r1
    tst r1, r1
    bf/s .L_0605528A
    mov r13, r1
.L_0605523A:
    add #0x25, r1
    mov.b @r1, r1
    extu.b r1, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bt/s .L_06055250
    cmp/eq #0x2, r0
    bt/s .L_06055268
    mov r14, r7
    bra .L_0605526E
    nop
.L_06055250:
    bra .L_0605526C
    mov r12, r11
.L_wpool_06055254:
    .2byte 0x0180
.L_wpool_06055256:
    .2byte 0x013C
.L_wpool_06055258:
    .2byte 0x00C0
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601F3F4_0605525C:
    .4byte main_FUN_0601F3F4
.L_VAR_0605C510_06055260:
    .4byte VAR_0605C510
.L_VAR_0605C514_06055264:
    .4byte VAR_0605C514
.L_06055268:
    mov r12, r11
    shar r11
.L_0605526C:
    mov r14, r7
.L_0605526E:
    add #0x8, r7
    mov r14, r6
    add #0x4, r6
    mov r14, r1
    add #0xC, r1
    mov.l r1, @-r15
    mov.l .L_FUN_06058700_060553C0, r1
    mov.l @(16, r14), r4
    jsr @r1
    mov r14, r5
    mov.l @(12, r14), r2
    cmp/hs r11, r2
    bt/s .L_0605529A
    add #0x4, r15
.L_0605528A:
    mov.w .L_wpool_0605539E, r1
    mov r8, r2
.L_0605528E:
    add r1, r2
    mov.l @r2, r1
    mov #-0x1, r0
    add #0x1, r1
    bra .L_060554D6
    mov.l r1, @r2
.L_0605529A:
    mov.w .L_wpool_060553A0, r0
    mov.l @(r0, r8), r1
    cmp/hi r1, r2
    bf/s .L_060552B0
    mov r12, r6
    mov.w .L_wpool_060553A2, r1
    mov r8, r2
    add r1, r2
    mov.l @r2, r1
    add #0x1, r1
    mov.l r1, @r2
.L_060552B0:
    mov.l .L_FUN_0605424C_060553C4, r1
    mov.l @(16, r14), r4
    jsr @r1
    mov r9, r5
    mov.l @(8, r14), r2
    cmp/hi r2, r11
    bt/s .L_06055316
    mov r13, r1
    add #0x25, r1
    mov.b @r1, r1
    extu.b r1, r0
    cmp/eq #0x1, r0
    bf/s .L_060552E2
    mov #0x1, r10
    mov.w .L_wpool_060553A4, r1
    mov #0x0, r10
    mov r8, r0
    mov.l r10, @(r0, r1)
    mov.w .L_wpool_060553A6, r1
    mov.l @r14, r10
    mov.w .L_wpool_060553A8, r2
    mov.l r10, @(r0, r1)
    mov.w .L_wpool_060553AA, r1
    bra .L_0605530C
    mov.l r9, @(r0, r1)
.L_060552E2:
    mov.w .L_wpool_060553A4, r1
    mov r8, r0
    mov.l r10, @(r0, r1)
    mov.w .L_wpool_060553AC, r1
    mov.l @(4, r14), r10
    mov.w .L_wpool_060553AE, r2
    mov.l r10, @(r0, r1)
    mov.w .L_wpool_060553B0, r1
    mov.l r9, @(r0, r1)
    mov r11, r1
    shar r1
    shar r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_060553A6, r1
    mov.l @r14, r10
    mov.w .L_wpool_060553AA, r2
    mov.l r10, @(r0, r1)
    mov r9, r1
    add r11, r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_060553A8, r2
.L_0605530C:
    mov r11, r1
    shar r1
    shar r1
    bra .L_060553EE
    mov.l r1, @(r0, r2)
.L_06055316:
    add #0x25, r1
    mov.b @r1, r1
    extu.b r1, r0
    cmp/eq #0x1, r0
    bf/s .L_0605533E
    mov #0x3, r10
    mov.w .L_wpool_060553A4, r1
    movt r10
    mov r8, r0
    mov.l r10, @(r0, r1)
    mov.w .L_wpool_060553AC, r1
    mov.l @r14, r10
    mov.w .L_wpool_060553AE, r3
    mov.l r10, @(r0, r1)
    mov.w .L_wpool_060553B0, r1
    mov.l r9, @(r0, r1)
    mov r2, r1
    shlr2 r1
    bra .L_06055366
    mov.l r1, @(r0, r3)
.L_0605533E:
    mov.w .L_wpool_060553A4, r1
    mov r8, r0
    mov.l r10, @(r0, r1)
    mov.w .L_wpool_060553B2, r1
    mov.l @(4, r14), r10
    shlr2 r2
    mov.l r10, @(r0, r1)
    mov.w .L_wpool_060553B4, r1
    mov.l r9, @(r0, r1)
    mov.w .L_wpool_060553B6, r1
    mov.l r2, @(r0, r1)
    mov.w .L_wpool_060553B8, r1
    mov.l @r14, r10
    mov.w .L_wpool_060553BA, r3
    mov.l r10, @(r0, r1)
    mov r9, r1
    add r11, r1
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_060553BC, r1
    mov.l r2, @(r0, r1)
.L_06055366:
    mov.l @(8, r14), r1
    mov r11, r7
    mov.l @(20, r14), r0
    sub r1, r7
    add r1, r9
    mov.l @(32, r0), r3
    mov.w .L_wpool_060553A0, r1
    mov r8, r0
    mov.l @(r0, r1), r1
    mov.l r3, @r14
    shlr r1
    add r1, r1
    mov r1, r2
    add r3, r2
    mov.l r2, @(4, r14)
    mov r13, r1
    add #0x25, r1
    mov.b @r1, r1
    extu.b r1, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf/s .L_060553C8
    mov r7, r1
    mov.w .L_wpool_060553A6, r0
    mov.l r3, @(r0, r8)
    mov.w .L_wpool_060553AA, r0
    bra .L_060553E4
    mov.l r9, @(r0, r8)
.L_wpool_0605539E:
    .2byte 0x0138
.L_wpool_060553A0:
    .2byte 0x0080
.L_wpool_060553A2:
    .2byte 0x0130
.L_wpool_060553A4:
    .2byte 0x00D0
.L_wpool_060553A6:
    .2byte 0x00D4
.L_wpool_060553A8:
    .2byte 0x00DC
.L_wpool_060553AA:
    .2byte 0x00D8
.L_wpool_060553AC:
    .2byte 0x00E0
.L_wpool_060553AE:
    .2byte 0x00E8
.L_wpool_060553B0:
    .2byte 0x00E4
.L_wpool_060553B2:
    .2byte 0x00F8
.L_wpool_060553B4:
    .2byte 0x00FC
.L_wpool_060553B6:
    .2byte 0x0100
.L_wpool_060553B8:
    .2byte 0x00EC
.L_wpool_060553BA:
    .2byte 0x00F0
.L_wpool_060553BC:
    .2byte 0x00F4
    .2byte 0x0000
    .balign 4
.L_FUN_06058700_060553C0:
    .4byte FUN_06058700
.L_FUN_0605424C_060553C4:
    .4byte FUN_0605424C
.L_060553C8:
    mov.w .L_wpool_060554EC, r0
    mov.l r2, @(r0, r8)
    mov.w .L_wpool_060554EE, r0
    mov.l r9, @(r0, r8)
    mov.w .L_wpool_060554F0, r0
    shar r1
    shar r1
    mov.l r1, @(r0, r8)
    mov.w .L_wpool_060554F2, r0
    mov.l r3, @(r0, r8)
    mov.w .L_wpool_060554F4, r0
    mov r9, r1
    add r11, r1
    mov.l r1, @(r0, r8)
.L_060553E4:
    mov.w .L_wpool_060554F6, r0
    mov r7, r1
    shar r1
    shar r1
    mov.l r1, @(r0, r8)
.L_060553EE:
    mov.w .L_wpool_060554F8, r1
    mov r8, r0
    mov.l @(r0, r1), r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf/s .L_06055436
    movt r10
    mov.w .L_wpool_060554FA, r1
    mov r8, r0
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_060554FC, r1
    mov.l r12, @(r0, r1)
    mov.w .L_wpool_060554FE, r1
    mov.l r10, @(r0, r1)
    mov.l .L_VAR_0605C510_06055504, r1
    movt r0
    mov.l r0, @r1
    mov.w .L_wpool_06055500, r1
    mov r8, r0
    mov.l @(r0, r1), r2
    mov r2, r1
    add r1, r1
    add r2, r1
    shll2 r1
    add r8, r1
    mov.w .L_wpool_060554F6, r2
    mov r1, r0
    mov.l @(r0, r2), r6
    mov.w .L_wpool_060554F4, r2
    mov.l @(r0, r2), r5
    mov.w .L_wpool_060554F2, r2
    mov.l .L_main_FUN_0600C958_06055508, r1
    jsr @r1
    mov.l @(r0, r2), r4
    bra .L_060554D6
    mov #0x0, r0
.L_06055436:
    cmp/eq #0x3, r0
    bf/s .L_0605548A
    mov r8, r9
    mov.w .L_wpool_060554FA, r1
    mov r8, r0
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_060554FC, r1
    mov.l r12, @(r0, r1)
    mov.w .L_wpool_060554FE, r1
    movt r10
    mov.l r10, @(r0, r1)
    mov.l .L_VAR_0605C514_0605550C, r1
    movt r0
    mov.l r0, @r1
    mov.l .L_VAR_0605C51C_06055510, r2
    mov.l @r2, r1
    tst r1, r1
    bf/s .L_06055464
    movt r10
    mov.l r10, @r2
    mov.l .L_FUN_06058818_06055514, r1
    jsr @r1
    nop
.L_06055464:
    mov.w .L_wpool_06055500, r1
    mov r8, r0
    mov.l @(r0, r1), r2
    mov r2, r1
    add r1, r1
    add r2, r1
    shll2 r1
    add r8, r1
    mov.w .L_wpool_060554F6, r2
    mov r1, r0
    mov.l @(r0, r2), r6
    mov.w .L_wpool_060554F4, r2
    mov.l @(r0, r2), r5
    mov.w .L_wpool_060554F2, r2
    mov.l .L_FUN_06058834_06055518, r1
    jsr @r1
    mov.l @(r0, r2), r4
    bra .L_060554D6
    mov #0x0, r0
.L_0605548A:
    mov.w .L_wpool_06055500, r2
    add r2, r9
.L_0605548E:
    mov #-0x24, r0
    mov.l @r9, r2
    extu.b r0, r0
    mov r2, r1
    add r1, r1
    add r2, r1
    shll2 r1
    add r8, r1
    mov.l @(r0, r1), r6
    mov.w .L_wpool_060554F4, r2
    mov r1, r0
    mov.l @(r0, r2), r5
    mov.w .L_wpool_060554F2, r2
    mov.l .L_FUN_06057E9C_0605551C, r1
    jsr @r1
    mov.l @(r0, r2), r4
    mov.l .L_FUN_060543EC_06055520, r1
    mov r13, r6
    mov.l @(20, r14), r5
    jsr @r1
    mov r8, r4
    mov.l @r9, r1
    tst r1, r1
    bt/s .L_060554C4
    add #-0x1, r1
    bra .L_0605548E
    mov.l r1, @r9
.L_060554C4:
    mov.l .L_FUN_060587B0_06055524, r1
    mov.l @(16, r14), r4
    jsr @r1
    mov r11, r5
.L_060554CC:
    mov.l .L_FUN_06054284_06055528, r1
    mov.l @(16, r14), r4
    jsr @r1
    mov r12, r5
    mov #0x0, r0
.L_060554D6:
    add #0x18, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060554EC:
    .2byte 0x00E0
.L_wpool_060554EE:
    .2byte 0x00E4
.L_wpool_060554F0:
    .2byte 0x00E8
.L_wpool_060554F2:
    .2byte 0x00D4
.L_wpool_060554F4:
    .2byte 0x00D8
.L_wpool_060554F6:
    .2byte 0x00DC
.L_wpool_060554F8:
    .2byte 0x00C0
.L_wpool_060554FA:
    .2byte 0x00C8
.L_wpool_060554FC:
    .2byte 0x00CC
.L_wpool_060554FE:
    .2byte 0x00C4
.L_wpool_06055500:
    .2byte 0x00D0
    .2byte 0x0000
    .balign 4
.L_VAR_0605C510_06055504:
    .4byte VAR_0605C510
.L_main_FUN_0600C958_06055508:
    .4byte main_FUN_0600C958
.L_VAR_0605C514_0605550C:
    .4byte VAR_0605C514
.L_VAR_0605C51C_06055510:
    .4byte VAR_0605C51C
.L_FUN_06058818_06055514:
    .4byte FUN_06058818
.L_FUN_06058834_06055518:
    .4byte FUN_06058834
.L_FUN_06057E9C_0605551C:
    .4byte FUN_06057E9C
.L_FUN_060543EC_06055520:
    .4byte FUN_060543EC
.L_FUN_060587B0_06055524:
    .4byte FUN_060587B0
.L_FUN_06054284_06055528:
    .4byte FUN_06054284

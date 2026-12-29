/* FUN_06055138: the disc's 06055138-06055513 */
    .global FUN_06055138
FUN_06055138:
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
    mov.w .L_wpool_0605523C, r2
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
    bt/s .L_06055192
    mov r8, r1
    mov r8, r3
    add #0x64, r3
    add #0x6C, r1
    mov.l @r1, r1
    mov r7, r2
    sub r1, r2
    mov.l @r3, r1
    mov r2, r9
    bra .L_060551CE
    add r1, r9
.L_06055192:
    add #0x64, r1
    mov.l @r1, r6
    mov r8, r1
    add #0x6C, r1
    mov.l @r1, r1
    mov r7, r2
    sub r1, r2
    cmp/pz r2
    bf/s .L_060551BC
    sub r7, r1
    mov r2, r4
    mov.l .L_main_FUN_0601F3F4_06055244, r1
    jsr @r1
    mov r3, r5
    mul.l r3, r0
    mov r6, r9
    sts macl, r1
    sub r1, r2
    mov r2, r1
    bra .L_060551CE
    add r1, r9
.L_060551BC:
    mov r1, r4
    mov.l .L_main_FUN_0601F3F4_06055244, r2
    jsr @r2
    mov r3, r5
    mul.l r3, r0
    mov r6, r9
    sts macl, r2
    sub r2, r1
    sub r1, r9
.L_060551CE:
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
    bf/s .L_060551F0
    mov r8, r1
    mov.w .L_wpool_0605523E, r1
    bra .L_06055276
    mov r8, r2
.L_060551F0:
    add #0x7C, r1
    mov.l @r1, r1
    tst r1, r1
    bf/s .L_060551FE
    mov r8, r0
    bra .L_060554B4
    or r0, r0
.L_060551FE:
    mov.w .L_wpool_06055240, r1
    mov.l @(r0, r1), r2
    mov r2, r0
    cmp/eq #0x1, r0
    bf/s .L_06055214
    cmp/eq #0x3, r0
    mov.l .L_VAR_0605C4E0_06055248, r1
    mov.l @r1, r1
    tst r1, r1
    bf/s .L_06055272
    cmp/eq #0x3, r0
.L_06055214:
    bf/s .L_06055222
    mov r13, r1
    mov.l .L_VAR_0605C4E4_0605524C, r1
    mov.l @r1, r1
    tst r1, r1
    bf/s .L_06055272
    mov r13, r1
.L_06055222:
    add #0x25, r1
    mov.b @r1, r1
    extu.b r1, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bt/s .L_06055238
    cmp/eq #0x2, r0
    bt/s .L_06055250
    mov r14, r7
    bra .L_06055256
    nop
.L_06055238:
    bra .L_06055254
    mov r12, r11
.L_wpool_0605523C:
    .2byte 0x0180
.L_wpool_0605523E:
    .2byte 0x013C
.L_wpool_06055240:
    .2byte 0x00C0
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601F3F4_06055244:
    .4byte main_FUN_0601F3F4
.L_VAR_0605C4E0_06055248:
    .4byte VAR_0605C4E0
.L_VAR_0605C4E4_0605524C:
    .4byte VAR_0605C4E4
.L_06055250:
    mov r12, r11
    shar r11
.L_06055254:
    mov r14, r7
.L_06055256:
    add #0x8, r7
    mov r14, r6
    add #0x4, r6
    mov r14, r1
    add #0xC, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060586E8_060553A8, r1
    mov.l @(16, r14), r4
    jsr @r1
    mov r14, r5
    mov.l @(12, r14), r2
    cmp/hs r11, r2
    bt/s .L_06055282
    add #0x4, r15
.L_06055272:
    mov.w .L_wpool_06055386, r1
    mov r8, r2
.L_06055276:
    add r1, r2
    mov.l @r2, r1
    mov #-0x1, r0
    add #0x1, r1
    bra .L_060554BE
    mov.l r1, @r2
.L_06055282:
    mov.w .L_wpool_06055388, r0
    mov.l @(r0, r8), r1
    cmp/hi r1, r2
    bf/s .L_06055298
    mov r12, r6
    mov.w .L_wpool_0605538A, r1
    mov r8, r2
    add r1, r2
    mov.l @r2, r1
    add #0x1, r1
    mov.l r1, @r2
.L_06055298:
    mov.l .L_FUN_06054234_060553AC, r1
    mov.l @(16, r14), r4
    jsr @r1
    mov r9, r5
    mov.l @(8, r14), r2
    cmp/hi r2, r11
    bt/s .L_060552FE
    mov r13, r1
    add #0x25, r1
    mov.b @r1, r1
    extu.b r1, r0
    cmp/eq #0x1, r0
    bf/s .L_060552CA
    mov #0x1, r10
    mov.w .L_wpool_0605538C, r1
    mov #0x0, r10
    mov r8, r0
    mov.l r10, @(r0, r1)
    mov.w .L_wpool_0605538E, r1
    mov.l @r14, r10
    mov.w .L_wpool_06055390, r2
    mov.l r10, @(r0, r1)
    mov.w .L_wpool_06055392, r1
    bra .L_060552F4
    mov.l r9, @(r0, r1)
.L_060552CA:
    mov.w .L_wpool_0605538C, r1
    mov r8, r0
    mov.l r10, @(r0, r1)
    mov.w .L_wpool_06055394, r1
    mov.l @(4, r14), r10
    mov.w .L_wpool_06055396, r2
    mov.l r10, @(r0, r1)
    mov.w .L_wpool_06055398, r1
    mov.l r9, @(r0, r1)
    mov r11, r1
    shar r1
    shar r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0605538E, r1
    mov.l @r14, r10
    mov.w .L_wpool_06055392, r2
    mov.l r10, @(r0, r1)
    mov r9, r1
    add r11, r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_06055390, r2
.L_060552F4:
    mov r11, r1
    shar r1
    shar r1
    bra .L_060553D6
    mov.l r1, @(r0, r2)
.L_060552FE:
    add #0x25, r1
    mov.b @r1, r1
    extu.b r1, r0
    cmp/eq #0x1, r0
    bf/s .L_06055326
    mov #0x3, r10
    mov.w .L_wpool_0605538C, r1
    movt r10
    mov r8, r0
    mov.l r10, @(r0, r1)
    mov.w .L_wpool_06055394, r1
    mov.l @r14, r10
    mov.w .L_wpool_06055396, r3
    mov.l r10, @(r0, r1)
    mov.w .L_wpool_06055398, r1
    mov.l r9, @(r0, r1)
    mov r2, r1
    shlr2 r1
    bra .L_0605534E
    mov.l r1, @(r0, r3)
.L_06055326:
    mov.w .L_wpool_0605538C, r1
    mov r8, r0
    mov.l r10, @(r0, r1)
    mov.w .L_wpool_0605539A, r1
    mov.l @(4, r14), r10
    shlr2 r2
    mov.l r10, @(r0, r1)
    mov.w .L_wpool_0605539C, r1
    mov.l r9, @(r0, r1)
    mov.w .L_wpool_0605539E, r1
    mov.l r2, @(r0, r1)
    mov.w .L_wpool_060553A0, r1
    mov.l @r14, r10
    mov.w .L_wpool_060553A2, r3
    mov.l r10, @(r0, r1)
    mov r9, r1
    add r11, r1
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_060553A4, r1
    mov.l r2, @(r0, r1)
.L_0605534E:
    mov.l @(8, r14), r1
    mov r11, r7
    mov.l @(20, r14), r0
    sub r1, r7
    add r1, r9
    mov.l @(32, r0), r3
    mov.w .L_wpool_06055388, r1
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
    bf/s .L_060553B0
    mov r7, r1
    mov.w .L_wpool_0605538E, r0
    mov.l r3, @(r0, r8)
    mov.w .L_wpool_06055392, r0
    bra .L_060553CC
    mov.l r9, @(r0, r8)
.L_wpool_06055386:
    .2byte 0x0138
.L_wpool_06055388:
    .2byte 0x0080
.L_wpool_0605538A:
    .2byte 0x0130
.L_wpool_0605538C:
    .2byte 0x00D0
.L_wpool_0605538E:
    .2byte 0x00D4
.L_wpool_06055390:
    .2byte 0x00DC
.L_wpool_06055392:
    .2byte 0x00D8
.L_wpool_06055394:
    .2byte 0x00E0
.L_wpool_06055396:
    .2byte 0x00E8
.L_wpool_06055398:
    .2byte 0x00E4
.L_wpool_0605539A:
    .2byte 0x00F8
.L_wpool_0605539C:
    .2byte 0x00FC
.L_wpool_0605539E:
    .2byte 0x0100
.L_wpool_060553A0:
    .2byte 0x00EC
.L_wpool_060553A2:
    .2byte 0x00F0
.L_wpool_060553A4:
    .2byte 0x00F4
    .2byte 0x0000
    .balign 4
.L_FUN_060586E8_060553A8:
    .4byte FUN_060586E8
.L_FUN_06054234_060553AC:
    .4byte FUN_06054234
.L_060553B0:
    mov.w .L_wpool_060554D4, r0
    mov.l r2, @(r0, r8)
    mov.w .L_wpool_060554D6, r0
    mov.l r9, @(r0, r8)
    mov.w .L_wpool_060554D8, r0
    shar r1
    shar r1
    mov.l r1, @(r0, r8)
    mov.w .L_wpool_060554DA, r0
    mov.l r3, @(r0, r8)
    mov.w .L_wpool_060554DC, r0
    mov r9, r1
    add r11, r1
    mov.l r1, @(r0, r8)
.L_060553CC:
    mov.w .L_wpool_060554DE, r0
    mov r7, r1
    shar r1
    shar r1
    mov.l r1, @(r0, r8)
.L_060553D6:
    mov.w .L_wpool_060554E0, r1
    mov r8, r0
    mov.l @(r0, r1), r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf/s .L_0605541E
    movt r10
    mov.w .L_wpool_060554E2, r1
    mov r8, r0
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_060554E4, r1
    mov.l r12, @(r0, r1)
    mov.w .L_wpool_060554E6, r1
    mov.l r10, @(r0, r1)
    mov.l .L_VAR_0605C4E0_060554EC, r1
    movt r0
    mov.l r0, @r1
    mov.w .L_wpool_060554E8, r1
    mov r8, r0
    mov.l @(r0, r1), r2
    mov r2, r1
    add r1, r1
    add r2, r1
    shll2 r1
    add r8, r1
    mov.w .L_wpool_060554DE, r2
    mov r1, r0
    mov.l @(r0, r2), r6
    mov.w .L_wpool_060554DC, r2
    mov.l @(r0, r2), r5
    mov.w .L_wpool_060554DA, r2
    mov.l .L_main_FUN_0600C958_060554F0, r1
    jsr @r1
    mov.l @(r0, r2), r4
    bra .L_060554BE
    mov #0x0, r0
.L_0605541E:
    cmp/eq #0x3, r0
    bf/s .L_06055472
    mov r8, r9
    mov.w .L_wpool_060554E2, r1
    mov r8, r0
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_060554E4, r1
    mov.l r12, @(r0, r1)
    mov.w .L_wpool_060554E6, r1
    movt r10
    mov.l r10, @(r0, r1)
    mov.l .L_VAR_0605C4E4_060554F4, r1
    movt r0
    mov.l r0, @r1
    mov.l .L_VAR_0605C4EC_060554F8, r2
    mov.l @r2, r1
    tst r1, r1
    bf/s .L_0605544C
    movt r10
    mov.l r10, @r2
    mov.l .L_FUN_06058800_060554FC, r1
    jsr @r1
    nop
.L_0605544C:
    mov.w .L_wpool_060554E8, r1
    mov r8, r0
    mov.l @(r0, r1), r2
    mov r2, r1
    add r1, r1
    add r2, r1
    shll2 r1
    add r8, r1
    mov.w .L_wpool_060554DE, r2
    mov r1, r0
    mov.l @(r0, r2), r6
    mov.w .L_wpool_060554DC, r2
    mov.l @(r0, r2), r5
    mov.w .L_wpool_060554DA, r2
    mov.l .L_FUN_0605881C_06055500, r1
    jsr @r1
    mov.l @(r0, r2), r4
    bra .L_060554BE
    mov #0x0, r0
.L_06055472:
    mov.w .L_wpool_060554E8, r2
    add r2, r9
.L_06055476:
    mov #-0x24, r0
    mov.l @r9, r2
    extu.b r0, r0
    mov r2, r1
    add r1, r1
    add r2, r1
    shll2 r1
    add r8, r1
    mov.l @(r0, r1), r6
    mov.w .L_wpool_060554DC, r2
    mov r1, r0
    mov.l @(r0, r2), r5
    mov.w .L_wpool_060554DA, r2
    mov.l .L_FUN_06057E84_06055504, r1
    jsr @r1
    mov.l @(r0, r2), r4
    mov.l .L_FUN_060543D4_06055508, r1
    mov r13, r6
    mov.l @(20, r14), r5
    jsr @r1
    mov r8, r4
    mov.l @r9, r1
    tst r1, r1
    bt/s .L_060554AC
    add #-0x1, r1
    bra .L_06055476
    mov.l r1, @r9
.L_060554AC:
    mov.l .L_FUN_06058798_0605550C, r1
    mov.l @(16, r14), r4
    jsr @r1
    mov r11, r5
.L_060554B4:
    mov.l .L_FUN_0605426C_06055510, r1
    mov.l @(16, r14), r4
    jsr @r1
    mov r12, r5
    mov #0x0, r0
.L_060554BE:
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
.L_wpool_060554D4:
    .2byte 0x00E0
.L_wpool_060554D6:
    .2byte 0x00E4
.L_wpool_060554D8:
    .2byte 0x00E8
.L_wpool_060554DA:
    .2byte 0x00D4
.L_wpool_060554DC:
    .2byte 0x00D8
.L_wpool_060554DE:
    .2byte 0x00DC
.L_wpool_060554E0:
    .2byte 0x00C0
.L_wpool_060554E2:
    .2byte 0x00C8
.L_wpool_060554E4:
    .2byte 0x00CC
.L_wpool_060554E6:
    .2byte 0x00C4
.L_wpool_060554E8:
    .2byte 0x00D0
    .2byte 0x0000
    .balign 4
.L_VAR_0605C4E0_060554EC:
    .4byte VAR_0605C4E0
.L_main_FUN_0600C958_060554F0:
    .4byte main_FUN_0600C958
.L_VAR_0605C4E4_060554F4:
    .4byte VAR_0605C4E4
.L_VAR_0605C4EC_060554F8:
    .4byte VAR_0605C4EC
.L_FUN_06058800_060554FC:
    .4byte FUN_06058800
.L_FUN_0605881C_06055500:
    .4byte FUN_0605881C
.L_FUN_06057E84_06055504:
    .4byte FUN_06057E84
.L_FUN_060543D4_06055508:
    .4byte FUN_060543D4
.L_FUN_06058798_0605550C:
    .4byte FUN_06058798
.L_FUN_0605426C_06055510:
    .4byte FUN_0605426C

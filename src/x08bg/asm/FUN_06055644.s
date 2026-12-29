/* FUN_06055644: the disc's 06055644-06055A1F */
    .global FUN_06055644
FUN_06055644:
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
    mov.w .L_wpool_06055748, r2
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
    bt/s .L_0605569E
    mov r8, r1
    mov r8, r3
    add #0x64, r3
    add #0x6C, r1
    mov.l @r1, r1
    mov r7, r2
    sub r1, r2
    mov.l @r3, r1
    mov r2, r9
    bra .L_060556DA
    add r1, r9
.L_0605569E:
    add #0x64, r1
    mov.l @r1, r6
    mov r8, r1
    add #0x6C, r1
    mov.l @r1, r1
    mov r7, r2
    sub r1, r2
    cmp/pz r2
    bf/s .L_060556C8
    sub r7, r1
    mov r2, r4
    mov.l .L_main_FUN_0601F3F4_06055750, r1
    jsr @r1
    mov r3, r5
    mul.l r3, r0
    mov r6, r9
    sts macl, r1
    sub r1, r2
    mov r2, r1
    bra .L_060556DA
    add r1, r9
.L_060556C8:
    mov r1, r4
    mov.l .L_main_FUN_0601F3F4_06055750, r2
    jsr @r2
    mov r3, r5
    mul.l r3, r0
    mov r6, r9
    sts macl, r2
    sub r2, r1
    sub r1, r9
.L_060556DA:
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
    bf/s .L_060556FC
    mov r8, r1
    mov.w .L_wpool_0605574A, r1
    bra .L_06055782
    mov r8, r2
.L_060556FC:
    add #0x7C, r1
    mov.l @r1, r1
    tst r1, r1
    bf/s .L_0605570A
    mov r8, r0
    bra .L_060559C0
    or r0, r0
.L_0605570A:
    mov.w .L_wpool_0605574C, r1
    mov.l @(r0, r1), r2
    mov r2, r0
    cmp/eq #0x1, r0
    bf/s .L_06055720
    cmp/eq #0x3, r0
    mov.l .L_VAR_0605CA00_06055754, r1
    mov.l @r1, r1
    tst r1, r1
    bf/s .L_0605577E
    cmp/eq #0x3, r0
.L_06055720:
    bf/s .L_0605572E
    mov r13, r1
    mov.l .L_VAR_0605CA04_06055758, r1
    mov.l @r1, r1
    tst r1, r1
    bf/s .L_0605577E
    mov r13, r1
.L_0605572E:
    add #0x25, r1
    mov.b @r1, r1
    extu.b r1, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bt/s .L_06055744
    cmp/eq #0x2, r0
    bt/s .L_0605575C
    mov r14, r7
    bra .L_06055762
    nop
.L_06055744:
    bra .L_06055760
    mov r12, r11
.L_wpool_06055748:
    .2byte 0x0180
.L_wpool_0605574A:
    .2byte 0x013C
.L_wpool_0605574C:
    .2byte 0x00C0
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601F3F4_06055750:
    .4byte main_FUN_0601F3F4
.L_VAR_0605CA00_06055754:
    .4byte VAR_0605CA00
.L_VAR_0605CA04_06055758:
    .4byte VAR_0605CA04
.L_0605575C:
    mov r12, r11
    shar r11
.L_06055760:
    mov r14, r7
.L_06055762:
    add #0x8, r7
    mov r14, r6
    add #0x4, r6
    mov r14, r1
    add #0xC, r1
    mov.l r1, @-r15
    mov.l .L_FUN_06058BF4_060558B4, r1
    mov.l @(16, r14), r4
    jsr @r1
    mov r14, r5
    mov.l @(12, r14), r2
    cmp/hs r11, r2
    bt/s .L_0605578E
    add #0x4, r15
.L_0605577E:
    mov.w .L_wpool_06055892, r1
    mov r8, r2
.L_06055782:
    add r1, r2
    mov.l @r2, r1
    mov #-0x1, r0
    add #0x1, r1
    bra .L_060559CA
    mov.l r1, @r2
.L_0605578E:
    mov.w .L_wpool_06055894, r0
    mov.l @(r0, r8), r1
    cmp/hi r1, r2
    bf/s .L_060557A4
    mov r12, r6
    mov.w .L_wpool_06055896, r1
    mov r8, r2
    add r1, r2
    mov.l @r2, r1
    add #0x1, r1
    mov.l r1, @r2
.L_060557A4:
    mov.l .L_FUN_06054740_060558B8, r1
    mov.l @(16, r14), r4
    jsr @r1
    mov r9, r5
    mov.l @(8, r14), r2
    cmp/hi r2, r11
    bt/s .L_0605580A
    mov r13, r1
    add #0x25, r1
    mov.b @r1, r1
    extu.b r1, r0
    cmp/eq #0x1, r0
    bf/s .L_060557D6
    mov #0x1, r10
    mov.w .L_wpool_06055898, r1
    mov #0x0, r10
    mov r8, r0
    mov.l r10, @(r0, r1)
    mov.w .L_wpool_0605589A, r1
    mov.l @r14, r10
    mov.w .L_wpool_0605589C, r2
    mov.l r10, @(r0, r1)
    mov.w .L_wpool_0605589E, r1
    bra .L_06055800
    mov.l r9, @(r0, r1)
.L_060557D6:
    mov.w .L_wpool_06055898, r1
    mov r8, r0
    mov.l r10, @(r0, r1)
    mov.w .L_wpool_060558A0, r1
    mov.l @(4, r14), r10
    mov.w .L_wpool_060558A2, r2
    mov.l r10, @(r0, r1)
    mov.w .L_wpool_060558A4, r1
    mov.l r9, @(r0, r1)
    mov r11, r1
    shar r1
    shar r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0605589A, r1
    mov.l @r14, r10
    mov.w .L_wpool_0605589E, r2
    mov.l r10, @(r0, r1)
    mov r9, r1
    add r11, r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0605589C, r2
.L_06055800:
    mov r11, r1
    shar r1
    shar r1
    bra .L_060558E2
    mov.l r1, @(r0, r2)
.L_0605580A:
    add #0x25, r1
    mov.b @r1, r1
    extu.b r1, r0
    cmp/eq #0x1, r0
    bf/s .L_06055832
    mov #0x3, r10
    mov.w .L_wpool_06055898, r1
    movt r10
    mov r8, r0
    mov.l r10, @(r0, r1)
    mov.w .L_wpool_060558A0, r1
    mov.l @r14, r10
    mov.w .L_wpool_060558A2, r3
    mov.l r10, @(r0, r1)
    mov.w .L_wpool_060558A4, r1
    mov.l r9, @(r0, r1)
    mov r2, r1
    shlr2 r1
    bra .L_0605585A
    mov.l r1, @(r0, r3)
.L_06055832:
    mov.w .L_wpool_06055898, r1
    mov r8, r0
    mov.l r10, @(r0, r1)
    mov.w .L_wpool_060558A6, r1
    mov.l @(4, r14), r10
    shlr2 r2
    mov.l r10, @(r0, r1)
    mov.w .L_wpool_060558A8, r1
    mov.l r9, @(r0, r1)
    mov.w .L_wpool_060558AA, r1
    mov.l r2, @(r0, r1)
    mov.w .L_wpool_060558AC, r1
    mov.l @r14, r10
    mov.w .L_wpool_060558AE, r3
    mov.l r10, @(r0, r1)
    mov r9, r1
    add r11, r1
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_060558B0, r1
    mov.l r2, @(r0, r1)
.L_0605585A:
    mov.l @(8, r14), r1
    mov r11, r7
    mov.l @(20, r14), r0
    sub r1, r7
    add r1, r9
    mov.l @(32, r0), r3
    mov.w .L_wpool_06055894, r1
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
    bf/s .L_060558BC
    mov r7, r1
    mov.w .L_wpool_0605589A, r0
    mov.l r3, @(r0, r8)
    mov.w .L_wpool_0605589E, r0
    bra .L_060558D8
    mov.l r9, @(r0, r8)
.L_wpool_06055892:
    .2byte 0x0138
.L_wpool_06055894:
    .2byte 0x0080
.L_wpool_06055896:
    .2byte 0x0130
.L_wpool_06055898:
    .2byte 0x00D0
.L_wpool_0605589A:
    .2byte 0x00D4
.L_wpool_0605589C:
    .2byte 0x00DC
.L_wpool_0605589E:
    .2byte 0x00D8
.L_wpool_060558A0:
    .2byte 0x00E0
.L_wpool_060558A2:
    .2byte 0x00E8
.L_wpool_060558A4:
    .2byte 0x00E4
.L_wpool_060558A6:
    .2byte 0x00F8
.L_wpool_060558A8:
    .2byte 0x00FC
.L_wpool_060558AA:
    .2byte 0x0100
.L_wpool_060558AC:
    .2byte 0x00EC
.L_wpool_060558AE:
    .2byte 0x00F0
.L_wpool_060558B0:
    .2byte 0x00F4
    .2byte 0x0000
    .balign 4
.L_FUN_06058BF4_060558B4:
    .4byte FUN_06058BF4
.L_FUN_06054740_060558B8:
    .4byte FUN_06054740
.L_060558BC:
    mov.w .L_wpool_060559E0, r0
    mov.l r2, @(r0, r8)
    mov.w .L_wpool_060559E2, r0
    mov.l r9, @(r0, r8)
    mov.w .L_wpool_060559E4, r0
    shar r1
    shar r1
    mov.l r1, @(r0, r8)
    mov.w .L_wpool_060559E6, r0
    mov.l r3, @(r0, r8)
    mov.w .L_wpool_060559E8, r0
    mov r9, r1
    add r11, r1
    mov.l r1, @(r0, r8)
.L_060558D8:
    mov.w .L_wpool_060559EA, r0
    mov r7, r1
    shar r1
    shar r1
    mov.l r1, @(r0, r8)
.L_060558E2:
    mov.w .L_wpool_060559EC, r1
    mov r8, r0
    mov.l @(r0, r1), r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf/s .L_0605592A
    movt r10
    mov.w .L_wpool_060559EE, r1
    mov r8, r0
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_060559F0, r1
    mov.l r12, @(r0, r1)
    mov.w .L_wpool_060559F2, r1
    mov.l r10, @(r0, r1)
    mov.l .L_VAR_0605CA00_060559F8, r1
    movt r0
    mov.l r0, @r1
    mov.w .L_wpool_060559F4, r1
    mov r8, r0
    mov.l @(r0, r1), r2
    mov r2, r1
    add r1, r1
    add r2, r1
    shll2 r1
    add r8, r1
    mov.w .L_wpool_060559EA, r2
    mov r1, r0
    mov.l @(r0, r2), r6
    mov.w .L_wpool_060559E8, r2
    mov.l @(r0, r2), r5
    mov.w .L_wpool_060559E6, r2
    mov.l .L_main_FUN_0600C958_060559FC, r1
    jsr @r1
    mov.l @(r0, r2), r4
    bra .L_060559CA
    mov #0x0, r0
.L_0605592A:
    cmp/eq #0x3, r0
    bf/s .L_0605597E
    mov r8, r9
    mov.w .L_wpool_060559EE, r1
    mov r8, r0
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_060559F0, r1
    mov.l r12, @(r0, r1)
    mov.w .L_wpool_060559F2, r1
    movt r10
    mov.l r10, @(r0, r1)
    mov.l .L_VAR_0605CA04_06055A00, r1
    movt r0
    mov.l r0, @r1
    mov.l .L_VAR_0605CA0C_06055A04, r2
    mov.l @r2, r1
    tst r1, r1
    bf/s .L_06055958
    movt r10
    mov.l r10, @r2
    mov.l .L_FUN_06058D0C_06055A08, r1
    jsr @r1
    nop
.L_06055958:
    mov.w .L_wpool_060559F4, r1
    mov r8, r0
    mov.l @(r0, r1), r2
    mov r2, r1
    add r1, r1
    add r2, r1
    shll2 r1
    add r8, r1
    mov.w .L_wpool_060559EA, r2
    mov r1, r0
    mov.l @(r0, r2), r6
    mov.w .L_wpool_060559E8, r2
    mov.l @(r0, r2), r5
    mov.w .L_wpool_060559E6, r2
    mov.l .L_FUN_06058D28_06055A0C, r1
    jsr @r1
    mov.l @(r0, r2), r4
    bra .L_060559CA
    mov #0x0, r0
.L_0605597E:
    mov.w .L_wpool_060559F4, r2
    add r2, r9
.L_06055982:
    mov #-0x24, r0
    mov.l @r9, r2
    extu.b r0, r0
    mov r2, r1
    add r1, r1
    add r2, r1
    shll2 r1
    add r8, r1
    mov.l @(r0, r1), r6
    mov.w .L_wpool_060559E8, r2
    mov r1, r0
    mov.l @(r0, r2), r5
    mov.w .L_wpool_060559E6, r2
    mov.l .L_FUN_06058390_06055A10, r1
    jsr @r1
    mov.l @(r0, r2), r4
    mov.l .L_FUN_060548E0_06055A14, r1
    mov r13, r6
    mov.l @(20, r14), r5
    jsr @r1
    mov r8, r4
    mov.l @r9, r1
    tst r1, r1
    bt/s .L_060559B8
    add #-0x1, r1
    bra .L_06055982
    mov.l r1, @r9
.L_060559B8:
    mov.l .L_FUN_06058CA4_06055A18, r1
    mov.l @(16, r14), r4
    jsr @r1
    mov r11, r5
.L_060559C0:
    mov.l .L_FUN_06054778_06055A1C, r1
    mov.l @(16, r14), r4
    jsr @r1
    mov r12, r5
    mov #0x0, r0
.L_060559CA:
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
.L_wpool_060559E0:
    .2byte 0x00E0
.L_wpool_060559E2:
    .2byte 0x00E4
.L_wpool_060559E4:
    .2byte 0x00E8
.L_wpool_060559E6:
    .2byte 0x00D4
.L_wpool_060559E8:
    .2byte 0x00D8
.L_wpool_060559EA:
    .2byte 0x00DC
.L_wpool_060559EC:
    .2byte 0x00C0
.L_wpool_060559EE:
    .2byte 0x00C8
.L_wpool_060559F0:
    .2byte 0x00CC
.L_wpool_060559F2:
    .2byte 0x00C4
.L_wpool_060559F4:
    .2byte 0x00D0
    .2byte 0x0000
    .balign 4
.L_VAR_0605CA00_060559F8:
    .4byte VAR_0605CA00
.L_main_FUN_0600C958_060559FC:
    .4byte main_FUN_0600C958
.L_VAR_0605CA04_06055A00:
    .4byte VAR_0605CA04
.L_VAR_0605CA0C_06055A04:
    .4byte VAR_0605CA0C
.L_FUN_06058D0C_06055A08:
    .4byte FUN_06058D0C
.L_FUN_06058D28_06055A0C:
    .4byte FUN_06058D28
.L_FUN_06058390_06055A10:
    .4byte FUN_06058390
.L_FUN_060548E0_06055A14:
    .4byte FUN_060548E0
.L_FUN_06058CA4_06055A18:
    .4byte FUN_06058CA4
.L_FUN_06054778_06055A1C:
    .4byte FUN_06054778

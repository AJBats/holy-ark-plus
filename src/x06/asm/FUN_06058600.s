/* FUN_06058600: the disc's 06058600-06058853 */
    .global FUN_06058600
FUN_06058600:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4C, r15
    mov #0x48, r0
    mov.l r7, @(r0, r15)
    exts.w r4, r9
    exts.w r5, r14
    exts.w r6, r12
    mov.l .L_FUN_0605AA54_06058770, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    extu.b r1, r13
    tst r13, r13
    bt/s .L_0605866A
    cmp/pz r13
    bf/s .L_0605866C
    mov r13, r1
    mov #0x3, r1
    cmp/gt r1, r13
    bt/s .L_0605866C
    mov r13, r1
    mov.l .L_FUN_0605AAA8_06058774, r10
    jsr @r10
    mov r9, r4
    mov r0, r8
    mov.l .L_FUN_0606237C_06058778, r0
    mov r14, r5
    jsr @r0
    mov r8, r4
    mov #0x1, r8
    and r0, r8
    tst r8, r8
    bt/s .L_06058656
    mov #0x0, r0
    bra .L_0605881C
    nop
.L_06058656:
    jsr @r10
    mov r9, r4
    mov r0, r8
    mov.w .L_wpool_0605876C, r1
    and r8, r1
    tst r1, r1
    bt/s .L_0605866A
    mov #0x0, r0
    bra .L_0605881C
    nop
.L_0605866A:
    mov r13, r1
.L_0605866C:
    add #-0x2, r1
    extu.b r1, r1
    mov #0x1, r10
    cmp/hi r10, r1
    bt/s .L_060586A4
    mov r12, r5
    mov.l .L_FUN_0605A630_0605877C, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bf .L_060586A4
    mov.l .L_FUN_0605AAA8_06058774, r0
    jsr @r0
    mov r9, r4
    mov r0, r8
    mov.l .L_FUN_0606240C_06058780, r0
    mov r14, r5
    jsr @r0
    mov r10, r4
    or r0, r8
    mov.w .L_wpool_0605876C, r1
    or r1, r8
    mov.l .L_FUN_0605AB48_06058784, r0
    mov r8, r5
    jsr @r0
    mov r9, r4
    bra .L_0605881C
    mov #0x0, r0
.L_060586A4:
    mov #0x48, r0
    mov.l @(r0, r15), r1
    add #0x4, r1
    mov.l .L_FUN_06059CEC_06058788, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r1
    mov #0x3, r0
    and r0, r1
    tst r1, r1
    bf/s .L_060586C8
    mov r15, r5
    mov.l .L_FUN_060591E8_0605878C, r0
    jsr @r0
    mov r9, r4
    exts.w r0, r10
    tst r10, r10
    bf .L_060586D4
.L_060586C8:
    mov.l .L_FUN_0605B59C_06058790, r0
    mov r15, r5
    jsr @r0
    mov r9, r4
    exts.w r0, r10
    tst r10, r10
.L_060586D4:
    bf/s .L_060586DC
    mov #0x0, r0
    bra .L_0605881C
    nop
.L_060586DC:
    mov.l .L_FUN_0605AA54_06058770, r0
    jsr @r0
    mov r9, r4
    exts.b r0, r2
    mov #0x3, r1
    cmp/hi r1, r2
    bt/s .L_060587C2
    mov r2, r1
    add r1, r1
    mova DAT_060586F8, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_060586F8:
DAT_060586F8:
    .2byte .L_06058760 - .L_base_060586F8
    .2byte .L_06058700 - .L_base_060586F8
    .2byte .L_06058730 - .L_base_060586F8
    .2byte .L_06058730 - .L_base_060586F8
.L_06058700:
    mov r15, r8
    add #0x24, r8
    mov.l r12, @-r15
    mov.l .L_FUN_0605A264_06058794, r0
    mov r8, r7
    mov r10, r6
    mov r15, r5
    add #0x4, r5
    jsr @r0
    mov r9, r4
    exts.w r0, r1
    cmp/pl r1
    bt/s .L_0605874C
    add #0x4, r15
    mov.l .L_main_FUN_0601606C_06058798, r0
    jsr @r0
    mov #0x5, r4
    mov #0x2, r1
    cmp/gt r1, r0
    bf .L_06058760
    mov.l r12, @-r15
    mov.l .L_FUN_0605A454_0605879C, r0
    bra .L_060587B4
    mov r8, r7
.L_06058730:
    mov r15, r8
    add #0x24, r8
    mov.l r12, @-r15
    mov.l .L_FUN_0605A264_06058794, r0
    mov r8, r7
    mov r10, r6
    mov r15, r5
    add #0x4, r5
    jsr @r0
    mov r9, r4
    exts.w r0, r1
    cmp/pl r1
    bf/s .L_06058750
    add #0x4, r15
.L_0605874C:
    bra .L_060587C2
    mov.w @r8, r11
.L_06058750:
    mov.l .L_main_FUN_0601606C_06058798, r0
    jsr @r0
    mov #0xA, r4
    exts.w r0, r2
    mov #0x3, r1
    cmp/gt r1, r2
    bt/s .L_060587A4
    mov #0x6, r1
.L_06058760:
    mov.l .L_FUN_06058A24_060587A0, r0
    mov r10, r5
    jsr @r0
    mov r15, r4
    bra .L_060587C2
    exts.w r0, r11
.L_wpool_0605876C:
    .2byte 0x0100
    .2byte 0x0000
    .balign 4
.L_FUN_0605AA54_06058770:
    .4byte FUN_0605AA54
.L_FUN_0605AAA8_06058774:
    .4byte FUN_0605AAA8
.L_FUN_0606237C_06058778:
    .4byte FUN_0606237C
.L_FUN_0605A630_0605877C:
    .4byte FUN_0605A630
.L_FUN_0606240C_06058780:
    .4byte FUN_0606240C
.L_FUN_0605AB48_06058784:
    .4byte FUN_0605AB48
.L_FUN_06059CEC_06058788:
    .4byte FUN_06059CEC
.L_FUN_060591E8_0605878C:
    .4byte FUN_060591E8
.L_FUN_0605B59C_06058790:
    .4byte FUN_0605B59C
.L_FUN_0605A264_06058794:
    .4byte FUN_0605A264
.L_main_FUN_0601606C_06058798:
    .4byte main_FUN_0601606C
.L_FUN_0605A454_0605879C:
    .4byte FUN_0605A454
.L_FUN_06058A24_060587A0:
    .4byte FUN_06058A24
.L_060587A4:
    cmp/gt r1, r2
    bt/s .L_060587B0
    mov.l r12, @-r15
    mov.l .L_FUN_0605A454_06058834, r0
    bra .L_060587B4
    mov r8, r7
.L_060587B0:
    mov.l .L_FUN_0605A580_06058838, r0
    mov r8, r7
.L_060587B4:
    mov r10, r6
    mov r15, r5
    add #0x4, r5
    jsr @r0
    mov r9, r4
    mov.w @r8, r11
    add #0x4, r15
.L_060587C2:
    mov r14, r5
    mov.l .L_FUN_0605AA84_0605883C, r0
    jsr @r0
    mov r9, r4
    mov r0, r2
    mov #0x48, r0
    add r15, r0
    mov r10, r7
    mov r15, r6
    mov.l @r0, r1
    mov r11, r5
    add #0x4, r1
    mov.w r2, @r1
    mov #0x48, r0
    add r15, r0
    mov.l .L_FUN_06058BB4_06058840, r1
    jsr @r1
    mov.l @r0, r4
    mov r13, r0
    cmp/eq #0x1, r0
    bf/s .L_0605881C
    mov #0x1, r0
    mov.l .L_FUN_0605A630_06058844, r0
    mov r12, r5
    jsr @r0
    mov r9, r4
    tst r0, r0
    bf/s .L_0605881C
    mov #0x1, r0
    mov.l .L_FUN_0605AAA8_06058848, r0
    jsr @r0
    mov r9, r4
    mov r0, r8
    mov.l .L_FUN_0606240C_0605884C, r0
    mov r14, r5
    jsr @r0
    mov #0x1, r4
    or r0, r8
    mov.w .L_wpool_06058830, r1
    or r1, r8
    mov.l .L_FUN_0605AB48_06058850, r0
    mov r8, r5
    jsr @r0
    mov r9, r4
    mov #0x1, r0
.L_0605881C:
    add #0x4C, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06058830:
    .2byte 0x0100
    .2byte 0x0000
    .balign 4
.L_FUN_0605A454_06058834:
    .4byte FUN_0605A454
.L_FUN_0605A580_06058838:
    .4byte FUN_0605A580
.L_FUN_0605AA84_0605883C:
    .4byte FUN_0605AA84
.L_FUN_06058BB4_06058840:
    .4byte FUN_06058BB4
.L_FUN_0605A630_06058844:
    .4byte FUN_0605A630
.L_FUN_0605AAA8_06058848:
    .4byte FUN_0605AAA8
.L_FUN_0606240C_0605884C:
    .4byte FUN_0606240C
.L_FUN_0605AB48_06058850:
    .4byte FUN_0605AB48

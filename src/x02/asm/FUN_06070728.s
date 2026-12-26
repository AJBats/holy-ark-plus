/* FUN_06070728: the disc's 06070728-0607099B */
    .global FUN_06070728
FUN_06070728:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov #0x1, r11
    mov #0x2, r1
    mov.l r1, @-r15
    mov #0x5, r7
    mov #0x10, r6
    mov r11, r5
    mov.l .L_FUN_0606C098_06070868, r0
    jsr @r0
    mov #-0x14, r4
    mov r0, r13
    cmp/eq #-0x1, r0
    bf/s .L_06070758
    add #0x4, r15
    bra .L_0607095C
    nop
.L_06070758:
    mov.l .L_DAT_06070710_0607086C, r7
    mov #0x7, r8
    mov.l r8, @-r15
    mov #0x0, r9
    mov.l r9, @-r15
    mov.l r8, @-r15
    mov.l .L_FUN_0606C870_06070870, r10
    mov #0x4, r6
    mov #0x8, r5
    jsr @r10
    mov r13, r4
    mov.l .L_DAT_0607071C_06070874, r7
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r8, @-r15
    mov #0x14, r6
    mov #0x8, r5
    jsr @r10
    mov r13, r4
    mov.l .L_DAT_06065024_06070878, r1
    mov.l @r1, r1
    mov.l r1, @(24, r15)
    mov.l @(24, r15), r0
    jsr @r0
    mov r13, r4
    mov.l .L_FUN_0606BF30_0607087C, r1
    mov #0x8, r7
    mov r11, r6
    mov r11, r5
    jsr @r1
    mov r13, r4
    mov.l .L_FUN_0606C840_06070880, r1
    jsr @r1
    nop
    add #0x18, r15
    mov.l .L_DAT_06079174_06070884, r10
    mov.l .L_DAT_06079170_06070888, r14
.L_060707A2:
    mov.l .L_main_FUN_060150CC_0607088C, r1
    jsr @r1
    nop
    mov.l .L_main_DAT_0601F516_06070890, r0
    mov.w @r0, r2
    mov.w .L_wpool_0607085C, r1
    and r2, r1
    tst r1, r1
    bt/s .L_060707BA
    mov #-0x1, r1
    bra .L_06070944
    nop
.L_060707BA:
    mov.w .L_wpool_0607085E, r1
    and r2, r1
    tst r1, r1
    bt .L_060707C6
    bra .L_06070916
    nop
.L_060707C6:
    mov.w .L_wpool_06070860, r1
    and r2, r1
    tst r1, r1
    bt .L_060707E2
    mov.w @r10, r1
    add #-0x1, r1
    mov.w r1, @r10
    exts.w r1, r1
    cmp/pz r1
    bt/s .L_060707E2
    mov #0x1, r11
    mov #0x1, r0
    mov.w r0, @r10
    mov.l .L_main_DAT_0601F516_06070890, r0
.L_060707E2:
    mov.w @r0, r1
    mov.w .L_wpool_06070862, r2
    and r2, r1
    tst r1, r1
    bt .L_060707FE
    mov.w @r10, r1
    mov #0x1, r11
    add #0x1, r1
    mov.w r1, @r10
    exts.w r1, r1
    cmp/gt r11, r1
    bf/s .L_06070800
    mov #0x0, r1
    mov.w r1, @r10
.L_060707FE:
    mov.l .L_main_DAT_0601F516_06070890, r0
.L_06070800:
    mov.w @r0, r1
    mov.w .L_wpool_06070864, r2
    and r2, r1
    tst r1, r1
    bt .L_06070830
    mov.w @r10, r1
    tst r1, r1
    bt/s .L_0607081C
    mov #0x1, r11
    mov r1, r0
    cmp/eq #0x1, r0
    bt .L_06070828
    bra .L_06070830
    nop
.L_0607081C:
    mov.l .L_DAT_0607916C_06070894, r0
    mov.l @r0, r1
    add #-0x1, r1
    extu.b r1, r1
    bra .L_06070830
    mov.l r1, @r0
.L_06070828:
    mov.l @r14, r1
    add #-0x1, r1
    extu.b r1, r1
    mov.l r1, @r14
.L_06070830:
    mov.l .L_main_DAT_0601F516_06070890, r0
    mov.w @r0, r1
    mov.l .L_pool_06070898, r2
    and r2, r1
    tst r1, r1
    bt .L_060708A4
    mov.w @r10, r1
    tst r1, r1
    bt/s .L_06070850
    mov #0x1, r11
    mov r1, r0
    cmp/eq #0x1, r0
    bt/s .L_0607089C
    tst r11, r11
    bra .L_060708A6
    nop
.L_06070850:
    mov.l .L_DAT_0607916C_06070894, r0
    mov.l @r0, r1
    add #0x1, r1
    extu.b r1, r1
    bra .L_060708A4
    mov.l r1, @r0
.L_wpool_0607085C:
    .2byte 0x0100
.L_wpool_0607085E:
    .2byte 0x0600
.L_wpool_06070860:
    .2byte 0x1000
.L_wpool_06070862:
    .2byte 0x2000
.L_wpool_06070864:
    .2byte 0x4000
    .2byte 0x0000
    .balign 4
.L_FUN_0606C098_06070868:
    .4byte FUN_0606C098
.L_DAT_06070710_0607086C:
    .4byte DAT_06070710
.L_FUN_0606C870_06070870:
    .4byte FUN_0606C870
.L_DAT_0607071C_06070874:
    .4byte DAT_0607071C
.L_DAT_06065024_06070878:
    .4byte DAT_06065024
.L_FUN_0606BF30_0607087C:
    .4byte FUN_0606BF30
.L_FUN_0606C840_06070880:
    .4byte FUN_0606C840
.L_DAT_06079174_06070884:
    .4byte DAT_06079174
.L_DAT_06079170_06070888:
    .4byte DAT_06079170
.L_main_FUN_060150CC_0607088C:
    .4byte main_FUN_060150CC
.L_main_DAT_0601F516_06070890:
    .4byte main_DAT_0601F516
.L_DAT_0607916C_06070894:
    .4byte DAT_0607916C
.L_pool_06070898:
    .4byte 0x00008000
.L_0607089C:
    mov.l @r14, r1
    add #0x1, r1
    extu.b r1, r1
    mov.l r1, @r14
.L_060708A4:
    tst r11, r11
.L_060708A6:
    bt .L_0607090C
    mov.w @r10, r1
    tst r1, r1
    bf/s .L_060708B2
    mov #0x7, r8
    mov #0x6, r8
.L_060708B2:
    mov.l .L_DAT_0607916C_06070974, r0
    mov.l .L_FUN_06074B98_06070978, r11
    mov.l @r0, r4
    jsr @r11
    mov #0x3, r5
    mov r0, r1
    mov.l r8, @-r15
    mov #0x1, r0
    mov.l r0, @-r15
    mov #0x7, r9
    mov.l r9, @-r15
    mov.l .L_FUN_0606C870_0607097C, r12
    mov r1, r7
    mov #0x4, r6
    mov #0x5A, r5
    jsr @r12
    mov r13, r4
    add #0xC, r15
    mov.w @r10, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf/s .L_060708E2
    mov r9, r8
    mov #0x6, r8
.L_060708E2:
    mov.l @r14, r4
    jsr @r11
    mov #0x3, r5
    mov r0, r1
    mov.l r8, @-r15
    mov #0x1, r0
    mov.l r0, @-r15
    mov.l r9, @-r15
    mov r1, r7
    mov #0x14, r6
    mov #0x5A, r5
    jsr @r12
    mov r13, r4
    mov.l .L_DAT_06065024_06070980, r1
    mov.l @r1, r1
    mov.l r1, @(12, r15)
    mov.l @(12, r15), r0
    jsr @r0
    mov r13, r4
    mov #0x0, r11
    add #0xC, r15
.L_0607090C:
    mov.l .L_main_FUN_06014E38_06070984, r1
    jsr @r1
    mov #0x1, r4
    bra .L_060707A2
    nop
.L_06070916:
    mov.l .L_FUN_0606BF30_06070988, r1
    mov #0x4, r7
    mov #0x1, r6
    mov #-0x14, r5
    jsr @r1
    mov r13, r4
    mov.l .L_FUN_0606C840_0607098C, r1
    jsr @r1
    nop
    mov r13, r0
    cmp/eq #-0x1, r0
    bt .L_06070934
    mov.l .L_FUN_0606BF70_06070990, r1
    jsr @r1
    mov r13, r4
.L_06070934:
    mov.l .L_DAT_06079174_06070994, r1
    mov.w @r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_0607094A
    tst r1, r1
    bra .L_0607095C
    mov #-0x1, r0
.L_06070944:
    mov.l .L_DAT_06079174_06070994, r2
    bra .L_06070916
    mov.w r1, @r2
.L_0607094A:
    bt .L_06070958
    mov.l .L_DAT_06079170_06070998, r1
    mov.l @r1, r2
    mov.w .L_wpool_06070970, r1
    mov r2, r0
    bra .L_0607095C
    or r1, r0
.L_06070958:
    mov.l .L_DAT_0607916C_06070974, r1
    mov.l @r1, r0
.L_0607095C:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06070970:
    .2byte 0x1000
    .2byte 0x0000
    .balign 4
.L_DAT_0607916C_06070974:
    .4byte DAT_0607916C
.L_FUN_06074B98_06070978:
    .4byte FUN_06074B98
.L_FUN_0606C870_0607097C:
    .4byte FUN_0606C870
.L_DAT_06065024_06070980:
    .4byte DAT_06065024
.L_main_FUN_06014E38_06070984:
    .4byte main_FUN_06014E38
.L_FUN_0606BF30_06070988:
    .4byte FUN_0606BF30
.L_FUN_0606C840_0607098C:
    .4byte FUN_0606C840
.L_FUN_0606BF70_06070990:
    .4byte FUN_0606BF70
.L_DAT_06079174_06070994:
    .4byte DAT_06079174
.L_DAT_06079170_06070998:
    .4byte DAT_06079170

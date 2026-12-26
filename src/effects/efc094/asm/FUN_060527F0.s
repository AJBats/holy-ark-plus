/* FUN_060527F0: the disc's 060527F0-06052963 */
    .global FUN_060527F0
FUN_060527F0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov #0x0, r10
    mov.l .L_FUN_060523B0_060528AC, r11
    mov #0x1C, r1
.L_06052800:
    muls.w r1, r10
    sts macl, r2
    mov.l .L_DAT_06056A80_060528B0, r1
    mov r2, r8
    add r1, r8
    mov.l @(4, r8), r2
    tst r2, r2
    bt/s .L_0605290C
    mov r10, r1
    mov.w .L_wpool_060528A6, r0
    mov.l @(r0, r2), r1
    tst r1, r1
    bt .L_0605290A
    mov.l @r8, r0
    tst r0, r0
    bt/s .L_0605290C
    mov r10, r1
    mov.w .L_wpool_060528A8, r1
    mov.l @(r0, r1), r1
    tst r1, r1
    bt/s .L_0605290C
    mov r10, r1
    mov.l .L_FUN_060526A4_060528B4, r1
    mov r2, r5
    jsr @r1
    mov r0, r4
    mov r8, r1
    add #0x8, r1
    mov.w @r1, r0
    tst r0, r0
    bt/s .L_0605290A
    cmp/eq #0x1, r0
    bf/s .L_06052854
    cmp/eq #0x2, r0
    mov r8, r1
    add #0xA, r1
    mov.w @r1, r7
    mov.l @(20, r8), r6
    mov.l @(16, r8), r5
    mov.l @r8, r4
    bra .L_060528F4
    mov.l @(24, r8), r1
.L_06052854:
    bf/s .L_06052864
    cmp/eq #0x3, r0
    mov r8, r9
    add #0xA, r9
    mov.w @r9, r4
    mov.l .L_main_FUN_06008674_060528B8, r0
    bra .L_060528D2
    shll2 r4
.L_06052864:
    bf/s .L_06052874
    cmp/eq #0x4, r0
    mov r8, r9
    add #0xA, r9
    mov.w @r9, r4
    mov.l .L_main_FUN_06008698_060528BC, r0
    bra .L_060528D2
    shll2 r4
.L_06052874:
    bf/s .L_06052894
    cmp/eq #0x5, r0
    mov r8, r7
    add #0xA, r7
    mov.l @r8, r2
    mov.w .L_wpool_060528AA, r1
    mov.w @r7, r3
    add #0x68, r2
    sub r3, r1
    mov.w r1, @r2
    mov.w @r7, r7
    mov.l @(20, r8), r6
    mov.l @(16, r8), r5
    mov.l @(24, r8), r1
    bra .L_060528F4
    mov.l @r8, r4
.L_06052894:
    bf/s .L_060528C0
    cmp/eq #0x6, r0
    mov r8, r9
    add #0xA, r9
    mov.w @r9, r2
    mov #0x3, r1
    mov.l .L_main_FUN_06008674_060528B8, r0
    bra .L_060528D0
    muls.w r1, r2
.L_wpool_060528A6:
    .2byte 0x00BC
.L_wpool_060528A8:
    .2byte 0x0084
.L_wpool_060528AA:
    .2byte 0xC000
    .balign 4
.L_FUN_060523B0_060528AC:
    .4byte FUN_060523B0
.L_DAT_06056A80_060528B0:
    .4byte DAT_06056A80
.L_FUN_060526A4_060528B4:
    .4byte FUN_060526A4
.L_main_FUN_06008674_060528B8:
    .4byte main_FUN_06008674
.L_main_FUN_06008698_060528BC:
    .4byte main_FUN_06008698
.L_060528C0:
    bf/s .L_060528FC
    mov r8, r3
    mov r8, r9
    add #0xA, r9
    mov.w @r9, r2
    mov #0x3, r1
    muls.w r1, r2
    mov.l .L_main_FUN_06008698_06052950, r0
.L_060528D0:
    sts macl, r4
.L_060528D2:
    jsr @r0
    exts.w r4, r4
    mov.l @(24, r8), r2
    cmp/pz r2
    bt/s .L_060528E2
    mov r2, r1
    mov.l .L_pool_06052954, r1
    add r2, r1
.L_060528E2:
    mov.w @r9, r7
    swap.w r1, r1
    exts.w r1, r1
    mov.l @(20, r8), r6
    mul.l r0, r1
    mov.l @(16, r8), r5
    mov.l @r8, r4
    sts macl, r1
    add r2, r1
.L_060528F4:
    jsr @r11
    mov.l r1, @-r15
    add #0x4, r15
    mov r8, r3
.L_060528FC:
    add #0xA, r3
    mov r8, r2
    mov.w @r3, r1
    add #0xC, r2
    mov.w @r2, r2
    add r2, r1
    mov.w r1, @r3
.L_0605290A:
    mov r10, r1
.L_0605290C:
    add #0x1, r1
    exts.w r1, r10
    mov #0x3F, r1
    cmp/gt r1, r10
    bt/s .L_0605291C
    mov #0x1C, r1
    bra .L_06052800
    nop
.L_0605291C:
    mov #0x0, r10
    mov.l .L_x03_slot_117_06052958, r8
.L_06052920:
    mov.w .L_wpool_0605294C, r1
    muls.w r1, r10
    mov.l @r8, r0
    sts macl, r4
    mov.l .L_DAT_06054780_0605295C, r1
    jsr @r0
    add r1, r4
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x3F, r1
    cmp/gt r1, r10
    bf .L_06052920
    mov.l .L_FUN_06052760_06052960, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605294C:
    .2byte 0x008C
    .2byte 0x0000
    .balign 4
.L_main_FUN_06008698_06052950:
    .4byte main_FUN_06008698
.L_pool_06052954:
    .4byte 0x0000FFFF
.L_x03_slot_117_06052958:
    .4byte x03_slot_117
.L_DAT_06054780_0605295C:
    .4byte DAT_06054780
.L_FUN_06052760_06052960:
    .4byte FUN_06052760

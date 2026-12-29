/* FUN_06060454: the disc's 06060454-060605E3 */
    .global FUN_06060454
FUN_06060454:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov.l .L_FUN_0605D0B8_060605A8, r1
    jsr @r1
    mov.w @r9, r4
    mov.l .L_FUN_0605D140_060605AC, r1
    jsr @r1
    mov.w @r9, r4
    mov #0x0, r8
    mov.l .L_FUN_06059F28_060605B0, r0
    jsr @r0
    mov.w @r9, r4
    exts.w r0, r10
    mov.l .L_VAR_06064DA0_060605B4, r1
    mov.w @r1, r1
    cmp/pl r1
    bt/s .L_0606048A
    mov r10, r11
    mov.l .L_VAR_06064DA2_060605B8, r1
    mov.w @r1, r1
    cmp/pl r1
    bf/s .L_060604AE
    tst r8, r8
.L_0606048A:
    mov.l .L_main_FUN_0601606C_060605BC, r0
    jsr @r0
    mov #0x20, r4
    mov #0x13, r1
    cmp/gt r1, r0
    bt/s .L_060604A2
    mov r10, r0
    cmp/eq #0x2, r0
    bf .L_060604AC
    movt r8
    bra .L_060604AE
    tst r8, r8
.L_060604A2:
    mov r11, r0
    cmp/eq #0x2, r0
    bf/s .L_060604AC
    mov #0x1, r8
    mov #0x0, r8
.L_060604AC:
    tst r8, r8
.L_060604AE:
    bt/s .L_060604BC
    mov r8, r0
    cmp/eq #0x1, r0
    bt/s .L_060604CE
    mov r9, r4
    bra .L_060604EE
    tst r8, r8
.L_060604BC:
    mov.l .L_FUN_060605E4_060605C0, r0
    jsr @r0
    mov r9, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_060604EE
    tst r8, r8
    bra .L_06060592
    mov r9, r2
.L_060604CE:
    mov.l .L_VAR_06064DB0_060605C4, r7
    mov.l .L_VAR_06064DA0_060605B4, r1
    mov.l .L_VAR_06064DD0_060605C8, r5
    mov.w @r1, r6
    mov.l .L_FUN_0606067C_060605CC, r0
    mov.l .L_VAR_06064DA2_060605B8, r1
    mov.w @r1, r1
    jsr @r0
    mov.l r1, @-r15
    exts.w r0, r1
    tst r1, r1
    bf/s .L_060604EC
    add #0x4, r15
    bra .L_060604BC
    mov #0x0, r8
.L_060604EC:
    tst r8, r8
.L_060604EE:
    bf/s .L_06060532
    mov r8, r0
    mov r9, r1
    add #0x8, r1
    mov.w @r1, r5
    mov #0x64, r6
    mov.l .L_FUN_06059FAC_060605D0, r0
    jsr @r0
    mov.w @r9, r4
    mov r0, r1
    exts.w r1, r10
    mov r10, r0
    cmp/eq #0x1, r0
    bf .L_06060530
    mov.l .L_VAR_06064DA0_060605B4, r1
    mov.w @r1, r6
    cmp/pl r6
    bt .L_0606051C
    mov.l .L_VAR_06064DA2_060605B8, r1
    mov.w @r1, r1
    cmp/pl r1
    bf/s .L_06060532
    mov r8, r0
.L_0606051C:
    mov.l .L_VAR_06064DB0_060605C4, r7
    mov.l .L_VAR_06064DD0_060605C8, r5
    mov.l .L_VAR_06064DA2_060605B8, r1
    mov.w @r1, r1
    mov.l .L_FUN_0606067C_060605CC, r0
    mov r9, r4
    jsr @r0
    mov.l r1, @-r15
    mov #0x1, r8
    add #0x4, r15
.L_06060530:
    mov r8, r0
.L_06060532:
    cmp/eq #0x1, r0
    bf/s .L_0606059A
    mov #0x1, r0
    mov r9, r8
    add #0x4, r8
    mov.l .L_FUN_06059CC0_060605D4, r0
    jsr @r0
    mov.w @r8, r4
    exts.w r0, r10
    mov.l .L_FUN_06059EC0_060605D8, r0
    jsr @r0
    mov.w @r8, r4
    exts.w r0, r7
    mov r9, r11
    add #0x8, r11
    mov.w @r11, r5
    mov.l .L_FUN_0605A088_060605DC, r0
    mov.w @r9, r4
    jsr @r0
    mov r10, r6
    exts.w r0, r10
    mov.l .L_FUN_06059CEC_060605E0, r0
    jsr @r0
    mov.w @r8, r4
    and #0x3, r0
    tst r0, r0
    bf/s .L_06060576
    mov #0x0, r1
    mov.w @r11, r5
    mov.l .L_FUN_06059FAC_060605D0, r0
    mov.w @r9, r4
    jsr @r0
    mov #0x64, r6
    exts.w r0, r1
.L_06060576:
    mov r10, r0
    cmp/eq #0x1, r0
    bt/s .L_06060582
    cmp/gt r10, r1
    bf/s .L_0606059A
    mov #0x1, r0
.L_06060582:
    mov.l .L_FUN_060605E4_060605C0, r0
    jsr @r0
    mov r9, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_0606059A
    mov #0x1, r0
    mov r9, r2
.L_06060592:
    add #0x4, r2
    mov.w .L_wpool_060605A6, r1
    mov.w r1, @r2
    mov #0x1, r0
.L_0606059A:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060605A6:
    .2byte 0x01BA
    .balign 4
.L_FUN_0605D0B8_060605A8:
    .4byte FUN_0605D0B8
.L_FUN_0605D140_060605AC:
    .4byte FUN_0605D140
.L_FUN_06059F28_060605B0:
    .4byte FUN_06059F28
.L_VAR_06064DA0_060605B4:
    .4byte VAR_06064DA0
.L_VAR_06064DA2_060605B8:
    .4byte VAR_06064DA2
.L_main_FUN_0601606C_060605BC:
    .4byte main_FUN_0601606C
.L_FUN_060605E4_060605C0:
    .4byte FUN_060605E4
.L_VAR_06064DB0_060605C4:
    .4byte VAR_06064DB0
.L_VAR_06064DD0_060605C8:
    .4byte VAR_06064DD0
.L_FUN_0606067C_060605CC:
    .4byte FUN_0606067C
.L_FUN_06059FAC_060605D0:
    .4byte FUN_06059FAC
.L_FUN_06059CC0_060605D4:
    .4byte FUN_06059CC0
.L_FUN_06059EC0_060605D8:
    .4byte FUN_06059EC0
.L_FUN_0605A088_060605DC:
    .4byte FUN_0605A088
.L_FUN_06059CEC_060605E0:
    .4byte FUN_06059CEC

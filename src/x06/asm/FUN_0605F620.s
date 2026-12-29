/* FUN_0605F620: the disc's 0605F620-0605FC67 */
    .global FUN_0605F620
FUN_0605F620:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x70, r15
    mov #0x60, r0
    mov.l r4, @(r0, r15)
    mov #-0x1, r0
    mov #0x64, r12
    add r15, r12
    mov.l r0, @r12
    mov #0x0, r9
    mov.l .L_FUN_0605AADC_0605F7CC, r8
    mov.l .L_FUN_0605CEFC_0605F7D0, r10
    mov #0x60, r12
.L_0605F646:
    add r15, r12
    mov.l @r12, r0
    mov.w @r0, r4
    jsr @r8
    mov r9, r5
    mov r0, r1
    exts.w r1, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_0605F68E
    mov r2, r1
    extu.b r2, r2
    mov r2, r0
    cmp/eq #0x11, r0
    bt/s .L_0605F668
    cmp/eq #0x1B, r0
    bf .L_0605F680
.L_0605F668:
    mov #0x60, r12
    add r15, r12
    mov.l @r12, r0
    mov.w @r0, r4
    jsr @r10
    mov r1, r5
    mov r0, r1
    exts.w r1, r1
    mov #0x64, r12
    add r15, r12
    bra .L_0605F68E
    mov.l r1, @r12
.L_0605F680:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x7, r1
    cmp/gt r1, r9
    bf/s .L_0605F646
    mov #0x60, r12
.L_0605F68E:
    mov #0x64, r0
    mov.l @(r0, r15), r0
    cmp/eq #-0x1, r0
    bf/s .L_0605F6A0
    mov #0x0, r14
    bra .L_0605FC3C
    mov #0x0, r0
.L_0605F69C:
    bra .L_0605F6C8
    mov #0x1, r14
.L_0605F6A0:
    mov #0x8, r9
    mov.l .L_FUN_0605A97C_0605F7D4, r10
    mov.l .L_FUN_0605AAC4_0605F7D8, r8
.L_0605F6A6:
    jsr @r10
    mov r9, r4
    exts.w r0, r1
    cmp/pl r1
    bf/s .L_0605F6BE
    mov r9, r1
    jsr @r8
    mov r9, r4
    and #0x8, r0
    tst r0, r0
    bf/s .L_0605F69C
    mov r9, r1
.L_0605F6BE:
    add #0x1, r1
    exts.w r1, r9
    mov #0xF, r1
    cmp/gt r1, r9
    bf .L_0605F6A6
.L_0605F6C8:
    tst r14, r14
    bf/s .L_0605F6D2
    mov #0x0, r5
    bra .L_0605FC3A
    nop
.L_0605F6D2:
    mov.l .L_FUN_0605B9DC_0605F7DC, r0
    jsr @r0
    mov r15, r4
    exts.w r0, r13
    mov #0x0, r9
    cmp/ge r13, r9
    bt/s .L_0605F766
    mov #0x0, r14
    mov r9, r1
.L_0605F6E4:
    add r1, r1
    mov r1, r10
    add r15, r10
    mov.l .L_FUN_0605B21C_0605F7E0, r0
    jsr @r0
    mov.w @r10, r4
    exts.w r0, r8
    cmp/pl r8
    bf .L_0605F6F8
    movt r14
.L_0605F6F8:
    mov.l .L_FUN_0605A994_0605F7E4, r12
    jsr @r12
    mov.w @r10, r4
    mov r0, r11
    mov #0x64, r1
    mul.l r1, r8
    mov r11, r5
    mov.l .L_main_FUN_0601F1E4_0605F7E8, r7
    jsr @r7
    sts macl, r4
    mov r0, r8
    mov #0x63, r1
    cmp/gt r1, r8
    bf/s .L_0605F71E
    mov #0x4B, r1
    mov r10, r2
    add #0x18, r2
    bra .L_0605F758
    mov #0xF, r1
.L_0605F71E:
    cmp/gt r1, r8
    bf/s .L_0605F72C
    mov #0x32, r1
    mov r10, r2
    add #0x18, r2
    bra .L_0605F758
    mov #0xA, r1
.L_0605F72C:
    cmp/gt r1, r8
    bf/s .L_0605F73A
    mov #0x19, r1
    mov r10, r2
    add #0x18, r2
    bra .L_0605F758
    mov #0x8, r1
.L_0605F73A:
    cmp/gt r1, r8
    bf/s .L_0605F748
    mov #0xA, r1
    mov r10, r2
    add #0x18, r2
    bra .L_0605F758
    mov #0x4, r1
.L_0605F748:
    cmp/gt r1, r8
    bf/s .L_0605F754
    mov r10, r2
    add #0x18, r2
    bra .L_0605F758
    mov #0x3, r1
.L_0605F754:
    add #0x18, r2
    mov #0x0, r1
.L_0605F758:
    mov.w r1, @r2
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r13, r9
    bf/s .L_0605F6E4
    mov r9, r1
.L_0605F766:
    tst r14, r14
    bf/s .L_0605F770
    mov #0x0, r9
    bra .L_0605FC3A
    nop
.L_0605F770:
    cmp/ge r13, r9
    bt/s .L_0605F810
    mov r15, r7
    mov r9, r1
.L_0605F778:
    add r1, r1
    mov r1, r8
    add r15, r8
    mov.l .L_FUN_0605AD00_0605F7EC, r0
    jsr @r0
    mov.w @r8, r4
    exts.b r0, r3
    mov #0x50, r1
    cmp/gt r1, r3
    bf/s .L_0605F798
    mov r3, r2
    mov r8, r2
    add #0x18, r2
    mov.w @r2, r1
    bra .L_0605F800
    add #-0x2, r1
.L_0605F798:
    mov #0x32, r1
    cmp/gt r1, r3
    bf .L_0605F7A8
    mov r8, r2
    add #0x18, r2
    mov.w @r2, r1
    bra .L_0605F800
    add #-0x1, r1
.L_0605F7A8:
    mov #0x19, r1
    cmp/gt r1, r3
    bt/s .L_0605F802
    cmp/pz r3
    bf .L_0605F7BC
    mov r8, r2
    add #0x18, r2
    mov.w @r2, r1
    bra .L_0605F800
    add #0x1, r1
.L_0605F7BC:
    mov #-0x32, r1
    cmp/ge r1, r3
    bf .L_0605F7F0
    mov r8, r2
    add #0x18, r2
    mov.w @r2, r1
    bra .L_0605F800
    add #0x2, r1
    .balign 4
.L_FUN_0605AADC_0605F7CC:
    .4byte FUN_0605AADC
.L_FUN_0605CEFC_0605F7D0:
    .4byte FUN_0605CEFC
.L_FUN_0605A97C_0605F7D4:
    .4byte FUN_0605A97C
.L_FUN_0605AAC4_0605F7D8:
    .4byte FUN_0605AAC4
.L_FUN_0605B9DC_0605F7DC:
    .4byte FUN_0605B9DC
.L_FUN_0605B21C_0605F7E0:
    .4byte FUN_0605B21C
.L_FUN_0605A994_0605F7E4:
    .4byte FUN_0605A994
.L_main_FUN_0601F1E4_0605F7E8:
    .4byte main_FUN_0601F1E4
.L_FUN_0605AD00_0605F7EC:
    .4byte FUN_0605AD00
.L_0605F7F0:
    mov #-0x64, r1
    cmp/ge r1, r2
    bf/s .L_0605F804
    mov r9, r1
    mov r8, r2
    add #0x18, r2
    mov.w @r2, r1
    add #0x4, r1
.L_0605F800:
    mov.w r1, @r2
.L_0605F802:
    mov r9, r1
.L_0605F804:
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r13, r9
    bf/s .L_0605F778
    mov r9, r1
    mov r15, r7
.L_0605F810:
    add #0x18, r7
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0605B470_0605F9EC, r1
    mov #0x0, r6
    mov r15, r5
    add #0x4, r5
    jsr @r1
    mov r13, r4
    mov #0x0, r9
    mov r13, r1
    add #-0x1, r1
    cmp/ge r1, r9
    bt/s .L_0605F8F0
    add #0x4, r15
    mov.l .L_DAT_06064BE8_0605F9F0, r8
    mov r9, r0
.L_0605F832:
    add r0, r0
    mov r0, r1
    add r15, r1
    mov r1, r3
    add #0x18, r3
    mov r15, r1
    mov.w @r3, r2
    add #0x1A, r1
    mov.w @(r0, r1), r1
    cmp/eq r1, r2
    bf/s .L_0605F8DE
    mov #0x0, r10
    cmp/ge r13, r9
    bt/s .L_0605F886
    mov r9, r6
    mov r3, r7
    mov r6, r1
.L_0605F854:
    add r1, r1
    mov r1, r3
    add r15, r3
    mov r3, r1
    mov.w @r7, r2
    add #0x18, r1
    mov.w @r1, r1
    cmp/eq r1, r2
    bf/s .L_0605F87C
    mov r6, r1
    mov r10, r1
    add r1, r1
    add r15, r1
    mov.w @r3, r2
    add #0x30, r1
    mov.w r2, @r1
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov r6, r1
.L_0605F87C:
    add #0x1, r1
    exts.w r1, r6
    cmp/ge r13, r6
    bf/s .L_0605F854
    mov r6, r1
.L_0605F886:
    mov #0x0, r5
    mov #0x0, r6
.L_0605F88A:
    mov #0x0, r7
    cmp/ge r10, r7
    bt/s .L_0605F8CA
    mov r6, r1
    add r1, r1
    mov r1, r4
    add r8, r4
    mov r7, r1
.L_0605F89A:
    add r1, r1
    add r15, r1
    add #0x30, r1
    mov.w @r1, r3
    mov.w @r4, r2
    exts.w r3, r1
    cmp/eq r1, r2
    bf/s .L_0605F8BE
    mov r7, r1
    mov r9, r1
    add r5, r1
    mov r1, r0
    add r0, r0
    mov.w r3, @(r0, r15)
    mov r5, r1
    add #0x1, r1
    exts.w r1, r5
    mov r7, r1
.L_0605F8BE:
    add #0x1, r1
    exts.w r1, r7
    cmp/ge r10, r7
    bf/s .L_0605F89A
    mov r7, r1
    mov r6, r1
.L_0605F8CA:
    add #0x1, r1
    exts.w r1, r6
    mov #0x7, r1
    cmp/gt r1, r6
    bf/s .L_0605F88A
    mov r9, r1
    add r10, r1
    cmp/ge r13, r10
    bt/s .L_0605F8EE
    exts.w r1, r9
.L_0605F8DE:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov r13, r1
    add #-0x1, r1
    cmp/ge r1, r9
    bf/s .L_0605F832
    mov r9, r0
.L_0605F8EE:
    mov #0x0, r9
.L_0605F8F0:
    cmp/ge r13, r9
    bt/s .L_0605F960
    mov #0x5, r6
    mov #0x3, r7
    mov r9, r1
.L_0605F8FA:
    add r1, r1
    mov r1, r2
    add r15, r2
    mov r2, r1
    add #0x18, r1
    mov.w @r1, r3
    mov #0xE, r1
    cmp/gt r1, r3
    bf/s .L_0605F914
    mov #0xB, r1
    add #0x48, r2
    bra .L_0605F952
    mov #0x6, r1
.L_0605F914:
    cmp/gt r1, r3
    bf/s .L_0605F922
    mov #0x9, r1
    mov r2, r1
    add #0x48, r1
    bra .L_0605F954
    mov.w r6, @r1
.L_0605F922:
    cmp/gt r1, r3
    bf/s .L_0605F92E
    mov #0x7, r1
    add #0x48, r2
    bra .L_0605F952
    mov #0x4, r1
.L_0605F92E:
    cmp/gt r1, r3
    bf/s .L_0605F93C
    cmp/gt r6, r3
    mov r2, r1
    add #0x48, r1
    bra .L_0605F954
    mov.w r7, @r1
.L_0605F93C:
    bf/s .L_0605F946
    cmp/gt r7, r3
    add #0x48, r2
    bra .L_0605F952
    mov #0x2, r1
.L_0605F946:
    bf/s .L_0605F950
    mov #0x0, r1
    add #0x48, r2
    bra .L_0605F952
    mov #0x1, r1
.L_0605F950:
    add #0x48, r2
.L_0605F952:
    mov.w r1, @r2
.L_0605F954:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r13, r9
    bf/s .L_0605F8FA
    mov r9, r1
.L_0605F960:
    mov r15, r5
    mov #0x60, r12
    add r15, r12
    mov.l @r12, r0
    add #0x30, r5
    mov.l .L_FUN_0605B59C_0605F9F4, r12
    jsr @r12
    mov.w @r0, r4
    mov r0, r1
    exts.w r1, r10
    mov #0x0, r11
    mov #0x0, r12
    mov #0x6C, r0
    add r15, r0
    mov #0x0, r9
    cmp/ge r10, r9
    bt/s .L_0605F9B4
    mov.l r12, @r0
    mov.l .L_FUN_0605A97C_0605F9F8, r14
.L_0605F986:
    mov r9, r8
    add r8, r8
    add r15, r8
    add #0x30, r8
    mov.l .L_FUN_0605A994_0605F9FC, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    mov.w @r8, r4
    jsr @r14
    add r1, r11
    mov r0, r1
    mov #0x6C, r12
    add r15, r12
    mov.l @r12, r0
    exts.w r1, r1
    add r1, r0
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r10, r9
    bf/s .L_0605F986
    mov.l r0, @r12
.L_0605F9B4:
    mov #0x6C, r12
    add r15, r12
    mov.l @r12, r12
    mov #0x64, r1
    mul.l r1, r12
    mov r11, r5
    mov.l .L_main_FUN_0601F1E4_0605FA00, r7
    jsr @r7
    sts macl, r4
    cmp/eq #0x64, r0
    bf/s .L_0605F9D0
    mov r0, r11
    bra .L_0605FA0A
    mov #0x2, r0
.L_0605F9D0:
    mov #0x4A, r1
    cmp/gt r1, r11
    bf/s .L_0605F9DC
    mov r11, r1
    bra .L_0605FA0A
    movt r0
.L_0605F9DC:
    add #-0x19, r1
    mov #0x18, r2
    cmp/hi r2, r1
    bt/s .L_0605FA04
    mov #-0x1, r0
    bra .L_0605FA0C
    mov #0x68, r12
    .2byte 0x0000
    .balign 4
.L_FUN_0605B470_0605F9EC:
    .4byte FUN_0605B470
.L_DAT_06064BE8_0605F9F0:
    .4byte DAT_06064BE8
.L_FUN_0605B59C_0605F9F4:
    .4byte FUN_0605B59C
.L_FUN_0605A97C_0605F9F8:
    .4byte FUN_0605A97C
.L_FUN_0605A994_0605F9FC:
    .4byte FUN_0605A994
.L_main_FUN_0601F1E4_0605FA00:
    .4byte main_FUN_0601F1E4
.L_0605FA04:
    cmp/gt r2, r11
    bt .L_0605FA10
    mov #-0x2, r0
.L_0605FA0A:
    mov #0x68, r12
.L_0605FA0C:
    add r15, r12
    mov.l r0, @r12
.L_0605FA10:
    mov #0x0, r9
    cmp/ge r13, r9
    bt .L_0605FA4C
    mov #0x0, r7
    mov r9, r1
.L_0605FA1A:
    add r1, r1
    add r15, r1
    mov r1, r3
    add #0x48, r3
    mov.w @r3, r2
    exts.w r2, r1
    cmp/pl r1
    bf/s .L_0605FA40
    mov r9, r1
    mov #0x68, r12
    add r15, r12
    mov.l @r12, r1
    add r2, r1
    mov.w r1, @r3
    exts.w r1, r1
    cmp/pz r1
    bt .L_0605FA3E
    mov.w r7, @r3
.L_0605FA3E:
    mov r9, r1
.L_0605FA40:
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r13, r9
    bf/s .L_0605FA1A
    mov r9, r1
    mov #0x0, r9
.L_0605FA4C:
    cmp/ge r10, r9
    bt/s .L_0605FA72
    mov #0x0, r11
    mov.l .L_FUN_0605AB98_0605FC50, r8
    mov r9, r1
.L_0605FA56:
    add r1, r1
    add r15, r1
    add #0x30, r1
    jsr @r8
    mov.w @r1, r4
    mov r11, r1
    add r0, r1
    exts.w r1, r11
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r10, r9
    bf/s .L_0605FA56
    mov r9, r1
.L_0605FA72:
    mov r11, r4
    mov.l .L_main_FUN_0601F1E4_0605FC54, r7
    jsr @r7
    mov r10, r5
    mov #0x0, r9
    cmp/ge r13, r9
    bt/s .L_0605FAFE
    exts.w r0, r11
    mov r9, r1
.L_0605FA84:
    add r1, r1
    mov r1, r2
    add r15, r2
    mov r2, r8
    add #0x48, r8
    mov.w @r8, r1
    cmp/pl r1
    bf/s .L_0605FAF4
    mov r9, r1
    mov.l .L_FUN_0605AB98_0605FC50, r0
    jsr @r0
    mov.w @r2, r4
    exts.w r0, r1
    sub r11, r1
    exts.w r1, r2
    mov #-0x7, r1
    cmp/gt r1, r2
    bt/s .L_0605FAB0
    mov r2, r3
    mov.w @r8, r1
    bra .L_0605FADA
    add #0x2, r1
.L_0605FAB0:
    mov #-0x3, r1
    cmp/gt r1, r2
    bt .L_0605FABC
    mov.w @r8, r1
    bra .L_0605FADA
    add #0x1, r1
.L_0605FABC:
    mov r2, r1
    add #-0x3, r1
    extu.w r1, r1
    mov #0x3, r2
    cmp/hi r2, r1
    bt .L_0605FACE
    mov.w @r8, r1
    bra .L_0605FADA
    add #-0x1, r1
.L_0605FACE:
    mov #0x6, r1
    cmp/gt r1, r3
    bf/s .L_0605FADE
    mov r9, r1
    mov.w @r8, r1
    add #-0x2, r1
.L_0605FADA:
    mov.w r1, @r8
    mov r9, r1
.L_0605FADE:
    add r1, r1
    add r15, r1
    mov r1, r2
    add #0x48, r2
    mov.w @r2, r1
    cmp/pz r1
    bt/s .L_0605FAF4
    mov r9, r1
    mov #0x0, r1
    mov.w r1, @r2
    mov r9, r1
.L_0605FAF4:
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r13, r9
    bf/s .L_0605FA84
    mov r9, r1
.L_0605FAFE:
    mov #0x64, r0
    add r15, r0
    mov.l .L_main_FUN_0601F1B8_0605FC58, r1
    jsr @r1
    mov.l @r0, r4
    exts.w r4, r4
    tst r4, r4
    bt/s .L_0605FC0A
    mov #0x0, r9
    cmp/ge r13, r9
    bt/s .L_0605FB30
    mov #0x0, r4
    mov r9, r1
.L_0605FB18:
    add r1, r1
    add r15, r1
    add #0x48, r1
    mov.w @r1, r1
    add r4, r1
    exts.w r1, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r13, r9
    bf/s .L_0605FB18
    mov r9, r1
.L_0605FB30:
    mov.l .L_main_FUN_0601F1E4_0605FC54, r7
    jsr @r7
    mov r13, r5
    mov.l .L_FUN_06060328_0605FC5C, r11
    jsr @r11
    exts.w r0, r4
    exts.w r0, r10
    mov #0x0, r9
    cmp/ge r13, r9
    bt/s .L_0605FB64
    mov #0x0, r8
    mov r9, r1
.L_0605FB48:
    add r1, r1
    add r15, r1
    add #0x48, r1
    jsr @r11
    mov.w @r1, r4
    mov r8, r1
    add r0, r1
    exts.w r1, r8
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r13, r9
    bf/s .L_0605FB48
    mov r9, r1
.L_0605FB64:
    mov #0x18, r4
    cmp/gt r4, r8
    bf .L_0605FB6C
    mov r4, r8
.L_0605FB6C:
    mov #0xB, r1
    cmp/gt r1, r10
    bt/s .L_0605FB78
    cmp/gt r1, r8
    bf/s .L_0605FC3C
    mov #0x0, r0
.L_0605FB78:
    cmp/ge r10, r8
    bt .L_0605FB7E
    mov r10, r8
.L_0605FB7E:
    mov.l .L_main_FUN_0601606C_0605FC60, r0
    jsr @r0
    nop
    cmp/ge r8, r0
    bt/s .L_0605FC3A
    mov #0x64, r12
    add r15, r12
    mov.l .L_FUN_06059B7C_0605FC64, r0
    jsr @r0
    mov.l @r12, r4
    mov r0, r2
    mov #0x60, r12
    add r15, r12
    mov #0x0, r9
    mov.l @r12, r1
    cmp/ge r13, r9
    add #0x4, r1
    bt/s .L_0605FBC2
    mov.w r2, @r1
    mov r9, r2
.L_0605FBA6:
    mov #0x60, r0
    mov.l @(r0, r15), r1
    add r2, r2
    add r2, r1
    mov r2, r0
    mov.w @(r0, r15), r2
    add #0x8, r1
    mov.w r2, @r1
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r13, r9
    bf/s .L_0605FBA6
    mov r9, r2
.L_0605FBC2:
    mov r9, r1
    add r1, r1
    mov #0x60, r12
    add r15, r12
    mov.l @r12, r12
    mov #-0x1, r2
    mov #0x1, r0
    add r12, r1
    add #0x8, r1
    bra .L_0605FC3C
    mov.w r2, @r1
.L_0605FBD8:
    mov #0x67, r0
    mov.b @(r0, r15), r0
    mov.l .L_FUN_06059B7C_0605FC64, r12
    jsr @r12
    extu.b r0, r4
    mov r0, r2
    mov #0x60, r0
    add r15, r0
    mov #0x60, r12
    mov.l @r0, r1
    add r15, r12
    add #0x4, r1
    mov.w r2, @r1
    mov #0x60, r0
    mov.l @r12, r2
    add r15, r0
    mov.w @r10, r1
    add #0x8, r2
    mov.w r1, @r2
    mov.l @r0, r2
    mov #-0x1, r1
    add #0xA, r2
    mov.w r1, @r2
    bra .L_0605FC3C
    mov #0x1, r0
.L_0605FC0A:
    cmp/ge r13, r9
    bt/s .L_0605FC3C
    mov #0x0, r0
    mov.l .L_FUN_06060328_0605FC5C, r14
    mov.l .L_main_FUN_0601606C_0605FC60, r11
    mov r9, r1
.L_0605FC16:
    add r1, r1
    mov r1, r10
    add r15, r10
    mov r10, r1
    add #0x48, r1
    jsr @r14
    mov.w @r1, r4
    exts.w r0, r8
    jsr @r11
    mov #0x18, r4
    cmp/ge r8, r0
    bf/s .L_0605FBD8
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r13, r9
    bf/s .L_0605FC16
    mov r9, r1
.L_0605FC3A:
    mov #0x0, r0
.L_0605FC3C:
    add #0x70, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0605AB98_0605FC50:
    .4byte FUN_0605AB98
.L_main_FUN_0601F1E4_0605FC54:
    .4byte main_FUN_0601F1E4
.L_main_FUN_0601F1B8_0605FC58:
    .4byte main_FUN_0601F1B8
.L_FUN_06060328_0605FC5C:
    .4byte FUN_06060328
.L_main_FUN_0601606C_0605FC60:
    .4byte main_FUN_0601606C
.L_FUN_06059B7C_0605FC64:
    .4byte FUN_06059B7C

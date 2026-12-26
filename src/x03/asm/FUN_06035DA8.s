/* FUN_06035DA8: the disc's 06035DA8-06035EE7 */
    .global FUN_06035DA8
FUN_06035DA8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r4, r11
    mov r5, r4
    mov #0x0, r6
    mov.l .L_pool_06035EBC, r5
    mov #0x1F, r10
    mov.l .L_VAR_0603D670_06035EC0, r9
    mov.l .L_VAR_0603D540_06035EC4, r8
.L_06035DC0:
    mov.w @r5+, r1
    mov r6, r0
    add r0, r0
    extu.w r1, r7
    mov.w r7, @(r0, r9)
    mov #0x6, r1
    mov r7, r0
    shlr8 r0
    shlr2 r0
    muls.w r1, r6
    and #0x1F, r0
    sts macl, r2
    add r8, r2
    mov r2, r3
    add #0x4, r3
    mov r0, r1
    add #-0x10, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x2, r3
    mov r7, r0
    shlr2 r0
    shlr r0
    shlr2 r0
    and #0x1F, r0
    mov r0, r1
    add #-0x10, r1
    mov.w r1, @r3
    mov r7, r0
    and #0x1F, r0
    mov r0, r1
    add #-0x10, r1
    mov.w r1, @r2
    mov r6, r1
    add #0x1, r1
    exts.w r1, r6
    cmp/gt r10, r6
    bf/s .L_06035DC0
    mov r4, r1
    mov.l .L_VAR_0603D600_06035EC8, r2
    mov r2, r3
    add #0x4, r1
    mov.w @r1, r1
    cmp/pz r1
    bt/s .L_06035E1E
    add #0x4, r3
    add #0xF, r1
.L_06035E1E:
    shar r1
    shar r1
    shar r1
    shar r1
    mov.w r1, @r3
    mov r2, r3
    mov r4, r1
    add #0x2, r1
    mov.w @r1, r1
    cmp/pz r1
    bt/s .L_06035E38
    add #0x2, r3
    add #0xF, r1
.L_06035E38:
    shar r1
    shar r1
    shar r1
    shar r1
    mov.w r1, @r3
    mov.w @r4, r1
    cmp/pz r1
    bt .L_06035E4A
    add #0xF, r1
.L_06035E4A:
    shar r1
    shar r1
    shar r1
    shar r1
    mov.w r1, @r2
    mov.l .L_VAR_0603D6B0_06035ECC, r1
    mov.w r11, @r1
    mov.l .L_VAR_0603D606_06035ED0, r1
    mov.w r11, @r1
    mov.l .L_VAR_0603D650_06035ED4, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov #0x0, r6
    mov.l .L_main_VAR_06021930_06035ED8, r3
    mov.w .L_wpool_06035EB4, r5
    mov.w .L_wpool_06035EB6, r7
    mov r3, r0
.L_06035E6C:
    mov.l @(r0, r5), r1
    tst r1, r1
    bt/s .L_06035E8E
    mov r3, r2
    add r7, r2
    mov.b @r2, r0
    and #0x1, r0
    tst r0, r0
    bt/s .L_06035E90
    mov r6, r1
    mov.l .L_main_VAR_060262FE_06035EDC, r1
    mov.w @r1, r1
    mov.w .L_wpool_06035EB8, r0
    mov.w r1, @(r0, r3)
    mov.b @r2, r0
    xor #0x1, r0
    mov.b r0, @r2
.L_06035E8E:
    mov r6, r1
.L_06035E90:
    add #0x1, r1
    exts.w r1, r6
    mov.w .L_wpool_06035EBA, r1
    add r1, r3
    mov #0x3F, r1
    cmp/gt r1, r6
    bf/s .L_06035E6C
    mov r3, r0
    mov.l .L_FUN_06035C1C_06035EE0, r4
    mov.l .L_main_FUN_06014A14_06035EE4, r0
    jsr @r0
    movt r5
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06035EB4:
    .2byte 0x00BC
.L_wpool_06035EB6:
    .2byte 0x0105
.L_wpool_06035EB8:
    .2byte 0x0088
.L_wpool_06035EBA:
    .2byte 0x011C
    .balign 4
.L_pool_06035EBC:
    .4byte 0x25C7FEB8
.L_VAR_0603D670_06035EC0:
    .4byte VAR_0603D670
.L_VAR_0603D540_06035EC4:
    .4byte VAR_0603D540
.L_VAR_0603D600_06035EC8:
    .4byte VAR_0603D600
.L_VAR_0603D6B0_06035ECC:
    .4byte VAR_0603D6B0
.L_VAR_0603D606_06035ED0:
    .4byte VAR_0603D606
.L_VAR_0603D650_06035ED4:
    .4byte VAR_0603D650
.L_main_VAR_06021930_06035ED8:
    .4byte main_VAR_06021930
.L_main_VAR_060262FE_06035EDC:
    .4byte main_VAR_060262FE
.L_FUN_06035C1C_06035EE0:
    .4byte FUN_06035C1C
.L_main_FUN_06014A14_06035EE4:
    .4byte main_FUN_06014A14

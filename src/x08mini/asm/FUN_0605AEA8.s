/* FUN_0605AEA8: the disc's 0605AEA8-0605AFFB */
    .global FUN_0605AEA8
FUN_0605AEA8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov.l .L_VAR_0605F770_0605AFC4, r8
    mov.l @r8, r1
    tst r1, r1
    bt/s .L_0605AED8
    mov r15, r14
    jsr @r1
    mov.l @(4, r8), r4
    cmp/eq #0x1, r0
    bf/s .L_0605AED0
    mov #0x0, r0
    mov.l r0, @r8
    mov #0x41, r0
    bra .L_0605AFAE
    shll2 r0
.L_0605AED0:
    mov.l .L_VAR_0605F768_0605AFC8, r1
    mov.l @r1, r1
    bra .L_0605AFAE
    mov.l @(32, r1), r0
.L_0605AED8:
    mov.w .L_wpool_0605AFBE, r4
    mov.l .L_FUN_06059E00_0605AFCC, r1
    jsr @r1
    nop
    mov.l .L_VAR_0605F768_0605AFC8, r10
    mov.l @r10, r2
    mov.l @(16, r2), r9
    tst r9, r9
    bt .L_0605AFAA
    mov.l @r9, r1
    tst r1, r1
    bt .L_0605AFAA
    mov.l @(44, r2), r1
    tst r1, r1
    bf/s .L_0605AF98
    movt r0
    mov.l r0, @(44, r2)
    mov.l .L_main_VAR_0602BC28_0605AFD0, r8
    mov.l @r8, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf .L_0605AF2A
    mov.l @(16, r9), r1
    mov.l .L_main_FUN_0601B4AC_0605AFD4, r0
    mov.l @(16, r1), r4
    jsr @r0
    mov r14, r5
    mov.l @r8, r0
    cmp/eq #0x1, r0
    bf/s .L_0605AF2A
    mov #0x0, r0
    mov.l @r10, r1
    mov.l r0, @(44, r1)
    mov.l .L_FUN_06059E38_0605AFD8, r0
    jsr @r0
    nop
    mov r0, r8
    cmp/pz r8
    bf .L_0605AFAE
    bra .L_0605AFAE
    mov.l @(24, r9), r0
.L_0605AF2A:
    mov.l .L_FUN_0605AB5C_0605AFDC, r1
    jsr @r1
    mov r9, r4
    mov r14, r4
    add #0x4, r4
    mov.l .L_main_FUN_0601A5F4_0605AFE0, r0
    jsr @r0
    mov #0x0, r5
    mov r0, r8
    mov.l .L_FUN_06059FA4_0605AFE4, r1
    jsr @r1
    mov r8, r4
    mov.l .L_VAR_0605F768_0605AFC8, r1
    mov.l @r1, r1
    mov.l @(28, r1), r1
    tst r1, r1
    bt .L_0605AF56
    mov.l .L_FUN_06059EB0_0605AFE8, r1
    jsr @r1
    nop
    bra .L_0605AF90
    nop
.L_0605AF56:
    mov.l .L_FUN_06058F7C_0605AFEC, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    mov.l @(4, r14), r5
    mov r8, r7
    mov r1, r6
    mov.l .L_FUN_0605A898_0605AFF0, r0
    jsr @r0
    mov r9, r4
    mov r0, r10
    extu.b r8, r5
    mov.l .L_FUN_0605ADEC_0605AFF4, r0
    jsr @r0
    mov r9, r4
    mov r0, r1
    mov r10, r0
    cmp/eq #0x1, r0
    bf/s .L_0605AF90
    mov.l r1, @r14
    mov r1, r0
    cmp/eq #0x1, r0
    bf/s .L_0605AF90
    mov #0x40, r0
    shll2 r0
    mov.l r0, @(24, r9)
    mov.l .L_FUN_0605ADB8_0605AFF8, r1
    jsr @r1
    mov r9, r4
.L_0605AF90:
    mov.l .L_VAR_0605F768_0605AFC8, r1
    mov.l @r1, r1
    mov #0x0, r0
    mov.l r0, @(44, r1)
.L_0605AF98:
    mov.l .L_FUN_06059E38_0605AFD8, r0
    jsr @r0
    nop
    mov r0, r8
    cmp/pz r8
    bf/s .L_0605AFAC
    mov r8, r1
    bra .L_0605AFAC
    mov.l @(24, r9), r1
.L_0605AFAA:
    mov.w .L_wpool_0605AFC0, r1
.L_0605AFAC:
    mov r1, r0
.L_0605AFAE:
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605AFBE:
    .2byte 0x0330
.L_wpool_0605AFC0:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_VAR_0605F770_0605AFC4:
    .4byte VAR_0605F770
.L_VAR_0605F768_0605AFC8:
    .4byte VAR_0605F768
.L_FUN_06059E00_0605AFCC:
    .4byte FUN_06059E00
.L_main_VAR_0602BC28_0605AFD0:
    .4byte main_VAR_0602BC28
.L_main_FUN_0601B4AC_0605AFD4:
    .4byte main_FUN_0601B4AC
.L_FUN_06059E38_0605AFD8:
    .4byte FUN_06059E38
.L_FUN_0605AB5C_0605AFDC:
    .4byte FUN_0605AB5C
.L_main_FUN_0601A5F4_0605AFE0:
    .4byte main_FUN_0601A5F4
.L_FUN_06059FA4_0605AFE4:
    .4byte FUN_06059FA4
.L_FUN_06059EB0_0605AFE8:
    .4byte FUN_06059EB0
.L_FUN_06058F7C_0605AFEC:
    .4byte FUN_06058F7C
.L_FUN_0605A898_0605AFF0:
    .4byte FUN_0605A898
.L_FUN_0605ADEC_0605AFF4:
    .4byte FUN_0605ADEC
.L_FUN_0605ADB8_0605AFF8:
    .4byte FUN_0605ADB8

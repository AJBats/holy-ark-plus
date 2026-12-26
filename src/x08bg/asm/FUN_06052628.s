/* FUN_06052628: the disc's 06052628-06052943 */
    .global FUN_06052628
FUN_06052628:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov.l .L_FUN_06052016_06052708, r1
    jsr @r1
    mov r4, r8
    mov.l .L_pool_0605270C, r6
    mov.l .L_FUN_0605202C_06052710, r1
    mov #0x2, r5
    jsr @r1
    mov #0x40, r4
    mov.l .L_pool_06052714, r5
    mov.l .L_pool_06052718, r4
    mov.l .L_main_FUN_0600EE7C_0605271C, r1
    jsr @r1
    nop
    mov.l .L_FUN_0605200C_06052720, r1
    jsr @r1
    nop
    mov.l .L_FUN_06052050_06052724, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_FUN_06052070_06052728, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_pool_0605272C, r5
    mov.l .L_main_FUN_06008190_06052730, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_pool_06052734, r4
    mov.l .L_main_FUN_0600EE88_06052738, r1
    mov r4, r7
    mov r4, r6
    jsr @r1
    mov r4, r5
    mov.l .L_FUN_0605247C_0605273C, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_FUN_060053EA_06052740, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_060154C0_06052744, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060151AC_06052748, r0
    jsr @r0
    nop
    mov.l .L_FUN_0605248C_0605274C, r0
    jsr @r0
    nop
    mov.l .L_pool_06052750, r1
    mov.l .L_FUN_06052528_06052754, r5
    mov.l @r1, r1
    jsr @r1
    mov #0x43, r4
    mov.l .L_pool_06052758, r2
    mov #0x7A, r1
    mov.l r1, @r2
    mov.l .L_pool_0605275C, r2
    mov.w .L_wpool_06052704, r1
    mov.l r1, @r2
    mov.l .L_pool_06052760, r1
    mov #0x0, r5
    mov.l @r1, r1
    jsr @r1
    mov #-0x9, r4
    mov.l .L_FUN_0605250C_06052764, r4
    mov.l .L_main_FUN_06014A14_06052768, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_FUN_06052538_0605276C, r1
    jsr @r1
    nop
    mov.l .L_FUN_060599D4_06052770, r0
    jsr @r0
    nop
    tst r0, r0
    bf/s .L_060526D6
    mov.l r0, @(4, r15)
    bra .L_060528AE
    nop
.L_060526D6:
    mov.l .L_pool_06052774, r6
    mov.l .L_FUN_0605A910_06052778, r0
    mov.l @(4, r15), r4
    jsr @r0
    mov #-0x1, r5
    mov.l .L_FUN_0605A6E4_0605277C, r0
    jsr @r0
    mov.l @(4, r15), r4
    mov.l .L_FUN_060524A8_06052780, r0
    mov.l @(4, r15), r4
    jsr @r0
    mov r8, r5
    tst r0, r0
    bf/s .L_06052790
    mov.l r0, @r15
    mov.l .L_main_FUN_06016A1C_06052784, r0
    mov #0x1B, r5
    jsr @r0
    movt r4
    mov.l .L_DAT_06052618_06052788, r4
    mov.l .L_main_FUN_060050D0_0605278C, r1
    bra .L_060528AA
    mov r0, r5
.L_wpool_06052704:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_FUN_06052016_06052708:
    .4byte FUN_06052016
.L_pool_0605270C:
    .4byte 0x25E00000
.L_FUN_0605202C_06052710:
    .4byte FUN_0605202C
.L_pool_06052714:
    .4byte 0x00008000
.L_pool_06052718:
    .4byte 0x25E5BE00
.L_main_FUN_0600EE7C_0605271C:
    .4byte main_FUN_0600EE7C
.L_FUN_0605200C_06052720:
    .4byte FUN_0605200C
.L_FUN_06052050_06052724:
    .4byte FUN_06052050
.L_FUN_06052070_06052728:
    .4byte FUN_06052070
.L_pool_0605272C:
    .4byte 0x00080000
.L_main_FUN_06008190_06052730:
    .4byte main_FUN_06008190
.L_pool_06052734:
    .4byte 0x44444444
.L_main_FUN_0600EE88_06052738:
    .4byte main_FUN_0600EE88
.L_FUN_0605247C_0605273C:
    .4byte FUN_0605247C
.L_main_FUN_060053EA_06052740:
    .4byte main_FUN_060053EA
.L_main_FUN_060154C0_06052744:
    .4byte main_FUN_060154C0
.L_main_FUN_060151AC_06052748:
    .4byte main_FUN_060151AC
.L_FUN_0605248C_0605274C:
    .4byte FUN_0605248C
.L_pool_06052750:
    .4byte 0x06000300
.L_FUN_06052528_06052754:
    .4byte FUN_06052528
.L_pool_06052758:
    .4byte 0x25FE0090
.L_pool_0605275C:
    .4byte 0x25FE0098
.L_pool_06052760:
    .4byte 0x06000344
.L_FUN_0605250C_06052764:
    .4byte FUN_0605250C
.L_main_FUN_06014A14_06052768:
    .4byte main_FUN_06014A14
.L_FUN_06052538_0605276C:
    .4byte FUN_06052538
.L_FUN_060599D4_06052770:
    .4byte FUN_060599D4
.L_pool_06052774:
    .4byte 0x7FFFFFFF
.L_FUN_0605A910_06052778:
    .4byte FUN_0605A910
.L_FUN_0605A6E4_0605277C:
    .4byte FUN_0605A6E4
.L_FUN_060524A8_06052780:
    .4byte FUN_060524A8
.L_main_FUN_06016A1C_06052784:
    .4byte main_FUN_06016A1C
.L_DAT_06052618_06052788:
    .4byte DAT_06052618
.L_main_FUN_060050D0_0605278C:
    .4byte main_FUN_060050D0
.L_06052790:
    mov.l .L_FUN_06052550_060528C8, r0
    jsr @r0
    mov.l @r15, r4
    mov r0, r11
    mov.l .L_FUN_06052B38_060528CC, r1
    jsr @r1
    mov r11, r4
    mov.l .L_main_FUN_06008184_060528D0, r1
    mov #0x5, r5
    jsr @r1
    mov #0x1, r4
    mov.l .L_VAR_0605CA38_060528D4, r10
    mov.l .L_VAR_0605CA30_060528D8, r9
    mov.l .L_pool_060528DC, r14
    mov.l .L_pool_060528E0, r13
.L_060527AE:
    mov.l .L_FUN_06052AC8_060528E4, r1
    jsr @r1
    mov r11, r4
    mov.l .L_FUN_06052F3C_060528E8, r0
    jsr @r0
    mov r11, r4
    cmp/eq #0x1, r0
    bf/s .L_0605285C
    movt r3
    mov.l .L_DAT_0605C93C_060528EC, r2
    mov.l r3, @r2
.L_060527C4:
    mov.l @r2, r1
    tst r1, r1
    bf/s .L_060527C4
    mov #0x1, r1
    mov.l .L_DAT_0605C938_060528F0, r2
    mov.l r1, @r2
    mov.l .L_VAR_0605CA40_060528F4, r1
    mov.l r1, @r10
    mov.l .L_VAR_0605CA34_060528F8, r1
    mov.l @r1, r1
    mov.l .L_pool_060528FC, r2
    mov.l r1, @r9
    mov.l .L_pool_06052900, r1
    mov.l r1, @r2
    mov.l @r14, r1
    mov #0x0, r8
    cmp/hs r1, r8
    bt .L_0605280E
    mov.l .L_main_FUN_0600ED28_06052904, r12
.L_060527EA:
    mov.l @r13, r6
    mov.l @r10, r5
    jsr @r12
    mov.l @r9, r4
    mov.l @r10, r1
    mov.l @r13, r2
    add r2, r1
    mov.l r1, @r10
    mov.l @r9, r1
    mov.w .L_wpool_060528C2, r2
    add r2, r1
    mov.l r1, @r9
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov.l @r14, r1
    cmp/hs r1, r8
    bf .L_060527EA
.L_0605280E:
    mov.l .L_pool_060528FC, r1
    mov.l .L_pool_06052908, r2
    mov.l r2, @r1
    mov.l .L_DAT_0605C938_060528F0, r2
.L_06052816:
    mov.l @r2, r1
    tst r1, r1
    bf .L_06052816
    mov #0x0, r8
    mov.l .L_pool_0605290C, r1
    mov.l .L_pool_06052900, r2
    mov.l r2, @r1
    mov.l @r14, r1
    cmp/hs r1, r8
    bt .L_06052850
    mov.l .L_main_FUN_0600ED28_06052904, r12
.L_0605282C:
    mov.l @r13, r6
    mov.l @r10, r5
    jsr @r12
    mov.l @r9, r4
    mov.l @r10, r1
    mov.l @r13, r2
    add r2, r1
    mov.l r1, @r10
    mov.l @r9, r1
    mov.w .L_wpool_060528C2, r2
    add r2, r1
    mov.l r1, @r9
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov.l @r14, r1
    cmp/hs r1, r8
    bf .L_0605282C
.L_06052850:
    mov.l .L_pool_0605290C, r1
    mov.l .L_pool_06052908, r2
    mov.l r2, @r1
    mov.l .L_FUN_06052FD0_06052910, r1
    jsr @r1
    mov r11, r4
.L_0605285C:
    mov.l .L_FUN_06052EDC_06052914, r0
    jsr @r0
    mov r11, r4
    cmp/eq #0x5, r0
    bt .L_06052872
    mov.l .L_main_DAT_0601F514_06052918, r1
    mov.w @r1, r1
    mov.w .L_wpool_060528C2, r2
    and r2, r1
    tst r1, r1
    bt .L_060527AE
.L_06052872:
    mov.l .L_FUN_060535D4_0605291C, r1
    jsr @r1
    mov r11, r4
    mov.l .L_FUN_060524F8_06052920, r0
    jsr @r0
    mov.l @r15, r4
    mov.l .L_FUN_06059C08_06052924, r1
    jsr @r1
    mov.l @(4, r15), r4
    mov.l .L_FUN_0605250C_06052928, r4
    mov.l .L_main_FUN_06014A9C_0605292C, r0
    jsr @r0
    nop
    mov.l .L_pool_06052930, r1
    mov.l .L_main_FUN_06016164_06052934, r5
    mov.l @r1, r1
    jsr @r1
    mov #0x43, r4
    mov.l .L_pool_06052938, r2
    mov #0x0, r1
    mov.l r1, @r2
    mov.l .L_pool_0605293C, r2
    mov.w .L_wpool_060528C4, r1
    mov.l r1, @r2
    mov.l .L_pool_06052940, r1
    mov #0x0, r5
    mov.l @r1, r1
    mov #-0x9, r4
.L_060528AA:
    jsr @r1
    nop
.L_060528AE:
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060528C2:
    .2byte 0x0800
.L_wpool_060528C4:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_FUN_06052550_060528C8:
    .4byte FUN_06052550
.L_FUN_06052B38_060528CC:
    .4byte FUN_06052B38
.L_main_FUN_06008184_060528D0:
    .4byte main_FUN_06008184
.L_VAR_0605CA38_060528D4:
    .4byte VAR_0605CA38
.L_VAR_0605CA30_060528D8:
    .4byte VAR_0605CA30
.L_pool_060528DC:
    .4byte 0x060CAE44
.L_pool_060528E0:
    .4byte 0x060CAE40
.L_FUN_06052AC8_060528E4:
    .4byte FUN_06052AC8
.L_FUN_06052F3C_060528E8:
    .4byte FUN_06052F3C
.L_DAT_0605C93C_060528EC:
    .4byte DAT_0605C93C
.L_DAT_0605C938_060528F0:
    .4byte DAT_0605C938
.L_VAR_0605CA40_060528F4:
    .4byte VAR_0605CA40
.L_VAR_0605CA34_060528F8:
    .4byte VAR_0605CA34
.L_pool_060528FC:
    .4byte 0x25F80010
.L_pool_06052900:
    .4byte 0xEEEEEEEE
.L_main_FUN_0600ED28_06052904:
    .4byte main_FUN_0600ED28
.L_pool_06052908:
    .4byte 0x44444444
.L_pool_0605290C:
    .4byte 0x25F80018
.L_FUN_06052FD0_06052910:
    .4byte FUN_06052FD0
.L_FUN_06052EDC_06052914:
    .4byte FUN_06052EDC
.L_main_DAT_0601F514_06052918:
    .4byte main_DAT_0601F514
.L_FUN_060535D4_0605291C:
    .4byte FUN_060535D4
.L_FUN_060524F8_06052920:
    .4byte FUN_060524F8
.L_FUN_06059C08_06052924:
    .4byte FUN_06059C08
.L_FUN_0605250C_06052928:
    .4byte FUN_0605250C
.L_main_FUN_06014A9C_0605292C:
    .4byte main_FUN_06014A9C
.L_pool_06052930:
    .4byte 0x06000300
.L_main_FUN_06016164_06052934:
    .4byte main_FUN_06016164
.L_pool_06052938:
    .4byte 0x25FE0090
.L_pool_0605293C:
    .4byte 0x25FE0098
.L_pool_06052940:
    .4byte 0x06000344

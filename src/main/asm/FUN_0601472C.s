/* FUN_0601472C: the disc's 0601472C-060148BB */
    .global FUN_0601472C
FUN_0601472C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0601F0D0_06014808, r1
    jsr @r1
    nop
    mov.l .L_VAR_0601F940_0601480C, r1
    mov.l .L_VAR_0602BC40_06014810, r2
    cmp/hs r2, r1
    bt/s .L_06014748
    mov #0x0, r3
.L_06014740:
    mov.b r3, @r1
    add #0x1, r1
    cmp/hs r2, r1
    bf .L_06014740
.L_06014748:
    mov.l .L_VAR_06021876_06014814, r1
    mov #0x0, r2
    mov.b r2, @r1
    mov.l .L_VAR_060262B4_06014818, r1
    mov.b r2, @r1
    mov.l .L_FUN_060162B8_0601481C, r1
    jsr @r1
    nop
    mov.l .L_FUN_06016750_06014820, r1
    jsr @r1
    nop
    mov.l .L_FUN_06015100_06014824, r0
    jsr @r0
    nop
    mov.l .L_FUN_060149C8_06014828, r1
    jsr @r1
    nop
    mov.l .L_FUN_0601590C_0601482C, r0
    jsr @r0
    nop
    mov.l .L_FUN_06014C00_06014830, r4
    mov.l .L_FUN_0600CCC0_06014834, r1
    jsr @r1
    nop
    mov.l .L_pool_06014838, r5
    mov.l .L_DAT_060146B8_0601483C, r4
    mov.l .L_FUN_06015658_06014840, r8
    jsr @r8
    nop
    mov.l .L_FUN_060170C4_06014844, r4
    mov.l .L_FUN_06014A14_06014848, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_FUN_06015728_0601484C, r0
    jsr @r0
    nop
    mov.l .L_x01_slot_0_06014850, r5
    mov.l .L_DAT_060146C4_06014854, r4
    jsr @r8
    nop
    mov.l .L_x03_slot_0_06014858, r5
    mov.l .L_DAT_060146CC_0601485C, r4
    jsr @r8
    nop
    mov.l .L_x06_slot_0_06014860, r5
    mov.l .L_DAT_060146D4_06014864, r4
    jsr @r8
    nop
    mov.l .L_x02_slot_0_06014868, r5
    mov.l .L_DAT_060146DC_0601486C, r4
    jsr @r8
    nop
    mov.l .L_x04_slot_0_06014870, r5
    mov.l .L_DAT_060146E4_06014874, r4
    jsr @r8
    nop
    mov.l .L_x05_slot_0_06014878, r5
    mov.l .L_DAT_060146EC_0601487C, r4
    jsr @r8
    nop
    mov.l .L_pool_06014880, r5
    mov.l .L_DAT_060146F4_06014884, r4
    jsr @r8
    nop
    mov.l .L_pool_06014888, r5
    mov.l .L_DAT_060146FC_0601488C, r4
    jsr @r8
    nop
    mov.l .L_pool_06014890, r5
    mov.l .L_DAT_06014704_06014894, r4
    jsr @r8
    nop
    mov.l .L_pool_06014898, r5
    mov.l .L_DAT_06014714_0601489C, r4
    jsr @r8
    nop
    mov.l .L_pool_060148A0, r5
    mov.l .L_DAT_06014720_060148A4, r4
    jsr @r8
    nop
    mov.l .L_FUN_0601744C_060148A8, r1
    mov #0x1, r5
    jsr @r1
    mov #0x73, r4
    mov.l .L_x04_slot_151_060148AC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x05_slot_9_060148B0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0601F0D0_06014808:
    .4byte FUN_0601F0D0
.L_VAR_0601F940_0601480C:
    .4byte VAR_0601F940
.L_VAR_0602BC40_06014810:
    .4byte VAR_0602BC40
.L_VAR_06021876_06014814:
    .4byte VAR_06021876
.L_VAR_060262B4_06014818:
    .4byte VAR_060262B4
.L_FUN_060162B8_0601481C:
    .4byte FUN_060162B8
.L_FUN_06016750_06014820:
    .4byte FUN_06016750
.L_FUN_06015100_06014824:
    .4byte FUN_06015100
.L_FUN_060149C8_06014828:
    .4byte FUN_060149C8
.L_FUN_0601590C_0601482C:
    .4byte FUN_0601590C
.L_FUN_06014C00_06014830:
    .4byte FUN_06014C00
.L_FUN_0600CCC0_06014834:
    .4byte FUN_0600CCC0
.L_pool_06014838:
    .4byte 0x25C20000
.L_DAT_060146B8_0601483C:
    .4byte DAT_060146B8
.L_FUN_06015658_06014840:
    .4byte FUN_06015658
.L_FUN_060170C4_06014844:
    .4byte FUN_060170C4
.L_FUN_06014A14_06014848:
    .4byte FUN_06014A14
.L_FUN_06015728_0601484C:
    .4byte FUN_06015728
.L_x01_slot_0_06014850:
    .4byte x01_slot_0
.L_DAT_060146C4_06014854:
    .4byte DAT_060146C4
.L_x03_slot_0_06014858:
    .4byte x03_slot_0
.L_DAT_060146CC_0601485C:
    .4byte DAT_060146CC
.L_x06_slot_0_06014860:
    .4byte x06_slot_0
.L_DAT_060146D4_06014864:
    .4byte DAT_060146D4
.L_x02_slot_0_06014868:
    .4byte x02_slot_0
.L_DAT_060146DC_0601486C:
    .4byte DAT_060146DC
.L_x04_slot_0_06014870:
    .4byte x04_slot_0
.L_DAT_060146E4_06014874:
    .4byte DAT_060146E4
.L_x05_slot_0_06014878:
    .4byte x05_slot_0
.L_DAT_060146EC_0601487C:
    .4byte DAT_060146EC
.L_pool_06014880:
    .4byte 0x00200000
.L_DAT_060146F4_06014884:
    .4byte DAT_060146F4
.L_pool_06014888:
    .4byte 0x0609D000
.L_DAT_060146FC_0601488C:
    .4byte DAT_060146FC
.L_pool_06014890:
    .4byte 0x00218000
.L_DAT_06014704_06014894:
    .4byte DAT_06014704
.L_pool_06014898:
    .4byte 0x002FE000
.L_DAT_06014714_0601489C:
    .4byte DAT_06014714
.L_pool_060148A0:
    .4byte 0x25E40000
.L_DAT_06014720_060148A4:
    .4byte DAT_06014720
.L_FUN_0601744C_060148A8:
    .4byte FUN_0601744C
.L_x04_slot_151_060148AC:
    .4byte x04_slot_151
.L_x05_slot_9_060148B0:
    .4byte x05_slot_9
DAT_060148B4:
    .asciz "X08.BIN"

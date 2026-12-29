/* FUN_0604B628: the disc's 0604B628-0604B773 */
    .global FUN_0604B628
FUN_0604B628:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0604B574_0604B730, r4
    mov.l .L_main_FUN_06014A14_0604B734, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_main_VAR_0602188A_0604B738, r1
    mov.w @r1, r0
    tst r0, r0
    bf/s .L_0604B698
    cmp/eq #0x5, r0
    mov.l .L_VAR_0604C9D4_0604B73C, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_x04_slot_138_0604B740, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604B724, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B666
    mov.l .L_x04_slot_11_0604B744, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C3AC_0604B748, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604B74C, r1
    mov.w .L_wpool_0604B726, r4
    bra .L_0604B6F2
    mov.l @r1, r0
.L_0604B666:
    mov.l @r8, r0
    mov.w .L_wpool_0604B728, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B686
    mov.l .L_x04_slot_11_0604B744, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C2CC_0604B750, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604B74C, r1
    mov.w .L_wpool_0604B726, r4
    bra .L_0604B6F2
    mov.l @r1, r0
.L_0604B686:
    mov.l .L_x04_slot_11_0604B744, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C1EC_0604B754, r4
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604B74C, r1
    mov.w .L_wpool_0604B72A, r4
    bra .L_0604B6F2
    mov.l @r1, r0
.L_0604B698:
    bf/s .L_0604B6A2
    cmp/eq #0x6, r0
    mov.l .L_VAR_0604C9D4_0604B73C, r2
    bra .L_0604B6B2
    mov #0x4, r1
.L_0604B6A2:
    bf/s .L_0604B6AC
    cmp/eq #0x8, r0
    mov.l .L_VAR_0604C9D4_0604B73C, r2
    bra .L_0604B6B2
    mov #0x3, r1
.L_0604B6AC:
    bf/s .L_0604B6B4
    mov #0x6, r1
    mov.l .L_VAR_0604C9D4_0604B73C, r2
.L_0604B6B2:
    mov.w r1, @r2
.L_0604B6B4:
    mov.l .L_x04_slot_138_0604B740, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604B724, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B6CC
    mov.l .L_x04_slot_11_0604B744, r1
    mov.l .L_DAT_0604C534_0604B758, r4
    bra .L_0604B6E8
    mov.l @r1, r0
.L_0604B6CC:
    mov.l @r8, r0
    mov.w .L_wpool_0604B728, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B6E2
    mov.l .L_x04_slot_11_0604B744, r1
    mov.l .L_DAT_0604C4E0_0604B75C, r4
    bra .L_0604B6E8
    mov.l @r1, r0
.L_0604B6E2:
    mov.l .L_x04_slot_11_0604B744, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C48C_0604B760, r4
.L_0604B6E8:
    jsr @r0
    nop
    mov.l .L_x05_slot_10_0604B74C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B72C, r4
.L_0604B6F2:
    jsr @r0
    nop
    mov.l .L_FUN_0604B48C_0604B764, r1
    jsr @r1
    nop
    mov.l .L_FUN_0604B420_0604B768, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_138_0604B740, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B728, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B718
    mov.l .L_FUN_0604B550_0604B76C, r1
    bra .L_0604B71A
    nop
.L_0604B718:
    mov.l .L_FUN_0604B4F4_0604B770, r1
.L_0604B71A:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604B724:
    .2byte 0x03E8
.L_wpool_0604B726:
    .2byte 0x06CA
.L_wpool_0604B728:
    .2byte 0x017C
.L_wpool_0604B72A:
    .2byte 0x06C3
.L_wpool_0604B72C:
    .2byte 0x06D1
    .2byte 0x0000
    .balign 4
.L_FUN_0604B574_0604B730:
    .4byte FUN_0604B574
.L_main_FUN_06014A14_0604B734:
    .4byte main_FUN_06014A14
.L_main_VAR_0602188A_0604B738:
    .4byte main_VAR_0602188A
.L_VAR_0604C9D4_0604B73C:
    .4byte VAR_0604C9D4
.L_x04_slot_138_0604B740:
    .4byte x04_slot_138
.L_x04_slot_11_0604B744:
    .4byte x04_slot_11
.L_DAT_0604C3AC_0604B748:
    .4byte DAT_0604C3AC
.L_x05_slot_10_0604B74C:
    .4byte x05_slot_10
.L_DAT_0604C2CC_0604B750:
    .4byte DAT_0604C2CC
.L_DAT_0604C1EC_0604B754:
    .4byte DAT_0604C1EC
.L_DAT_0604C534_0604B758:
    .4byte DAT_0604C534
.L_DAT_0604C4E0_0604B75C:
    .4byte DAT_0604C4E0
.L_DAT_0604C48C_0604B760:
    .4byte DAT_0604C48C
.L_FUN_0604B48C_0604B764:
    .4byte FUN_0604B48C
.L_FUN_0604B420_0604B768:
    .4byte FUN_0604B420
.L_FUN_0604B550_0604B76C:
    .4byte FUN_0604B550
.L_FUN_0604B4F4_0604B770:
    .4byte FUN_0604B4F4

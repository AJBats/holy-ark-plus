/* FUN_0604A768: the disc's 0604A768-0604A877 */
    .global FUN_0604A768
FUN_0604A768:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A824, r1
    jsr @r1
    mov #0x5, r4
    mov.l .L_x04_slot_11_0604A828, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B454_0604A82C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A830, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B550_0604A834, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A838, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B4FC_0604A83C, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604A840, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A81C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A7AC
    mov.l .L_x01_slot_16_0604A844, r1
    mov.l .L_DAT_0604B438_0604A848, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x27, r4
.L_0604A7AC:
    mov.l @r8, r0
    mov.w .L_wpool_0604A81E, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A7C6
    mov.l .L_x01_slot_16_0604A844, r1
    mov.l .L_DAT_0604B438_0604A848, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604A820, r4
    jsr @r0
    nop
.L_0604A7C6:
    mov.l .L_VAR_0604B898_0604A84C, r9
    mov.l .L_x01_slot_42_0604A850, r2
    mov.l .L_pool_0604A854, r6
    mov.l .L_DAT_0604B3B8_0604A858, r5
    mov.l .L_DAT_0604B380_0604A85C, r4
    mov.l .L_pool_0604A860, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r7
    mov.w r0, @r9
    mov.l @r8, r0
    mov.w .L_wpool_0604A822, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A814
    add #0x4, r15
    mov.l .L_x01_slot_21_0604A864, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r9, r4
    mov r0, r2
    mov.l .L_x01_slot_38_0604A868, r1
    mov.l .L_DAT_0604B388_0604A86C, r5
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l .L_x04_slot_58_0604A870, r2
    mov.l .L_pool_0604A874, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r2, r0
    jsr @r0
    mov #0x7C, r4
    add #0x4, r15
.L_0604A814:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A81C:
    .2byte 0x023C
.L_wpool_0604A81E:
    .2byte 0x023D
.L_wpool_0604A820:
    .2byte 0x0152
.L_wpool_0604A822:
    .2byte 0x0241
    .balign 4
.L_main_FUN_06015A90_0604A824:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A828:
    .4byte x04_slot_11
.L_DAT_0604B454_0604A82C:
    .4byte DAT_0604B454
.L_x04_slot_14_0604A830:
    .4byte x04_slot_14
.L_DAT_0604B550_0604A834:
    .4byte DAT_0604B550
.L_x01_slot_43_0604A838:
    .4byte x01_slot_43
.L_DAT_0604B4FC_0604A83C:
    .4byte DAT_0604B4FC
.L_x04_slot_138_0604A840:
    .4byte x04_slot_138
.L_x01_slot_16_0604A844:
    .4byte x01_slot_16
.L_DAT_0604B438_0604A848:
    .4byte DAT_0604B438
.L_VAR_0604B898_0604A84C:
    .4byte VAR_0604B898
.L_x01_slot_42_0604A850:
    .4byte x01_slot_42
.L_pool_0604A854:
    .4byte 0x02080000
.L_DAT_0604B3B8_0604A858:
    .4byte DAT_0604B3B8
.L_DAT_0604B380_0604A85C:
    .4byte DAT_0604B380
.L_pool_0604A860:
    .4byte 0xFB780000
.L_x01_slot_21_0604A864:
    .4byte x01_slot_21
.L_x01_slot_38_0604A868:
    .4byte x01_slot_38
.L_DAT_0604B388_0604A86C:
    .4byte DAT_0604B388
.L_x04_slot_58_0604A870:
    .4byte x04_slot_58
.L_pool_0604A874:
    .4byte 0x03E80000

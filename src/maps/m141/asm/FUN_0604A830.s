/* FUN_0604A830: the disc's 0604A830-0604A953 */
    .global FUN_0604A830
FUN_0604A830:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_0604A90C, r1
    mov.l @r1, r2
    mov r2, r1
    add #0x12, r1
    mov.w @r1, r1
    tst r1, r1
    bt/s .L_0604A84A
    mov #0x44, r0
    mov #0x54, r0
.L_0604A84A:
    mov r2, r1
    add #0x18, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_0604A856
    or #0x2, r0
.L_0604A856:
    mov r2, r1
    add #0x1E, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_0604A862
    or #0x1, r0
.L_0604A862:
    mov.l .L_main_FUN_0600F3A4_0604A910, r1
    jsr @r1
    mov r0, r4
    mov.l .L_main_FUN_06015A90_0604A914, r1
    jsr @r1
    mov #0xD, r4
    mov.l .L_x04_slot_138_0604A918, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A902, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A89A
    mov.l .L_x04_slot_11_0604A91C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BFC0_0604A920, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A924, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C180_0604A928, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A92C, r1
    mov.l .L_DAT_0604C12C_0604A930, r4
    bra .L_0604A8B4
    mov.l @r1, r0
.L_0604A89A:
    mov.l .L_x04_slot_11_0604A91C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604BEA8_0604A934, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A924, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C180_0604A928, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A92C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C0D8_0604A938, r4
.L_0604A8B4:
    jsr @r0
    mov #0x0, r9
    mov.l .L_x04_slot_15_0604A93C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060214C8_0604A940, r2
    mov #0x48, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_0602187A_0604A944, r2
    mov #0x0, r1
    mov.b r1, @r2
    mov.w .L_wpool_0604A904, r8
    mov.w .L_wpool_0604A906, r10
    add r10, r8
.L_0604A8D2:
    mov.l .L_x01_slot_8_0604A948, r1
    mov.l @r1, r0
    mov r9, r7
    mov r8, r6
    mov r8, r5
    jsr @r0
    mov r8, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x1F, r1
    cmp/gt r1, r9
    bf/s .L_0604A8D2
    add r10, r8
    mov.w .L_wpool_0604A908, r5
    mov.l .L_DAT_0604BB7A_0604A94C, r4
    mov.l .L_FUN_0604AAB8_0604A950, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A902:
    .2byte 0x0285
.L_wpool_0604A904:
    .2byte 0x6666
.L_wpool_0604A906:
    .2byte 0x0282
.L_wpool_0604A908:
    .2byte 0x01C4
    .2byte 0x0000
    .balign 4
.L_pool_0604A90C:
    .4byte 0x0022C000
.L_main_FUN_0600F3A4_0604A910:
    .4byte main_FUN_0600F3A4
.L_main_FUN_06015A90_0604A914:
    .4byte main_FUN_06015A90
.L_x04_slot_138_0604A918:
    .4byte x04_slot_138
.L_x04_slot_11_0604A91C:
    .4byte x04_slot_11
.L_DAT_0604BFC0_0604A920:
    .4byte DAT_0604BFC0
.L_x04_slot_14_0604A924:
    .4byte x04_slot_14
.L_DAT_0604C180_0604A928:
    .4byte DAT_0604C180
.L_x01_slot_43_0604A92C:
    .4byte x01_slot_43
.L_DAT_0604C12C_0604A930:
    .4byte DAT_0604C12C
.L_DAT_0604BEA8_0604A934:
    .4byte DAT_0604BEA8
.L_DAT_0604C0D8_0604A938:
    .4byte DAT_0604C0D8
.L_x04_slot_15_0604A93C:
    .4byte x04_slot_15
.L_main_VAR_060214C8_0604A940:
    .4byte main_VAR_060214C8
.L_main_VAR_0602187A_0604A944:
    .4byte main_VAR_0602187A
.L_x01_slot_8_0604A948:
    .4byte x01_slot_8
.L_DAT_0604BB7A_0604A94C:
    .4byte DAT_0604BB7A
.L_FUN_0604AAB8_0604A950:
    .4byte FUN_0604AAB8

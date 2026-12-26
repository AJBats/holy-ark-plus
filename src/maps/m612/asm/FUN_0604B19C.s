/* FUN_0604B19C: the disc's 0604B19C-0604B2FB */
    .global FUN_0604B19C
FUN_0604B19C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604B29C, r1
    jsr @r1
    mov #0x7, r4
    mov.l .L_x04_slot_11_0604B2A0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C538_0604B2A4, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604B2A8, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C674_0604B2AC, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604B2B0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C618_0604B2B4, r4
    jsr @r0
    nop
    mov.l .L_FUN_0604B170_0604B2B8, r4
    mov.l .L_main_FUN_06014A14_0604B2BC, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_x01_slot_16_0604B2C0, r9
    mov.l .L_DAT_0604C44C_0604B2C4, r8
    mov.w .L_wpool_0604B28C, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B28E, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_0604B290, r4
    mov.l @r9, r0
    jsr @r0
    mov r8, r5
    mov.l .L_x04_slot_138_0604B2C8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B292, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604B202
    mov.l @r9, r0
    mov.l .L_DAT_0604C480_0604B2CC, r5
    bra .L_0604B204
    nop
.L_0604B202:
    mov.l .L_DAT_0604C45C_0604B2D0, r5
.L_0604B204:
    mov.w .L_wpool_0604B294, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604B2C8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B296, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604B22A
    mov #0x1, r1
    mov.l .L_x04_slot_58_0604B2D4, r2
    mov.l .L_pool_0604B2D8, r7
    mov.l .L_pool_0604B2DC, r6
    mov.l .L_pool_0604B2E0, r5
    mov.l r1, @-r15
    bra .L_0604B238
    mov.l @r2, r0
.L_0604B22A:
    mov.l .L_x04_slot_58_0604B2D4, r1
    mov.l .L_pool_0604B2E4, r7
    mov.l .L_pool_0604B2DC, r6
    mov.l .L_pool_0604B2E0, r5
    movt r3
    mov.l r3, @-r15
    mov.l @r1, r0
.L_0604B238:
    mov.w .L_wpool_0604B28E, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604B2C8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B298, r4
    jsr @r0
    add #0x4, r15
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604B26E
    mov #0x1, r1
    mov.l .L_x04_slot_58_0604B2D4, r2
    mov.l .L_pool_0604B2E8, r7
    mov.l .L_pool_0604B2DC, r6
    mov.l .L_pool_0604B2EC, r5
    mov.w .L_wpool_0604B28C, r8
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604B29A, r5
    mov.l .L_FUN_0604B764_0604B2F0, r1
    jsr @r1
    mov r8, r4
    bra .L_0604B284
    add #0x4, r15
.L_0604B26E:
    mov.l .L_x04_slot_58_0604B2D4, r1
    mov.l .L_pool_0604B2F4, r7
    mov.l .L_pool_0604B2DC, r6
    mov.l .L_pool_0604B2F8, r5
    movt r3
    mov.l r3, @-r15
    mov.l @r1, r0
    mov.w .L_wpool_0604B28C, r4
    jsr @r0
    nop
    add #0x4, r15
.L_0604B284:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B28C:
    .2byte 0x0976
.L_wpool_0604B28E:
    .2byte 0x0975
.L_wpool_0604B290:
    .2byte 0x091D
.L_wpool_0604B292:
    .2byte 0x0267
.L_wpool_0604B294:
    .2byte 0x0921
.L_wpool_0604B296:
    .2byte 0x0253
.L_wpool_0604B298:
    .2byte 0x0254
.L_wpool_0604B29A:
    .2byte 0x8000
    .balign 4
.L_main_FUN_06015A90_0604B29C:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604B2A0:
    .4byte x04_slot_11
.L_DAT_0604C538_0604B2A4:
    .4byte DAT_0604C538
.L_x04_slot_14_0604B2A8:
    .4byte x04_slot_14
.L_DAT_0604C674_0604B2AC:
    .4byte DAT_0604C674
.L_x01_slot_43_0604B2B0:
    .4byte x01_slot_43
.L_DAT_0604C618_0604B2B4:
    .4byte DAT_0604C618
.L_FUN_0604B170_0604B2B8:
    .4byte FUN_0604B170
.L_main_FUN_06014A14_0604B2BC:
    .4byte main_FUN_06014A14
.L_x01_slot_16_0604B2C0:
    .4byte x01_slot_16
.L_DAT_0604C44C_0604B2C4:
    .4byte DAT_0604C44C
.L_x04_slot_138_0604B2C8:
    .4byte x04_slot_138
.L_DAT_0604C480_0604B2CC:
    .4byte DAT_0604C480
.L_DAT_0604C45C_0604B2D0:
    .4byte DAT_0604C45C
.L_x04_slot_58_0604B2D4:
    .4byte x04_slot_58
.L_pool_0604B2D8:
    .4byte 0x053C0000
.L_pool_0604B2DC:
    .4byte 0xFED40000
.L_pool_0604B2E0:
    .4byte 0xF6780000
.L_pool_0604B2E4:
    .4byte 0x10F40000
.L_pool_0604B2E8:
    .4byte 0x05280000
.L_pool_0604B2EC:
    .4byte 0xFAC40000
.L_FUN_0604B764_0604B2F0:
    .4byte FUN_0604B764
.L_pool_0604B2F4:
    .4byte 0x06540000
.L_pool_0604B2F8:
    .4byte 0xF1780000

/* FUN_060528F8: the disc's 060528F8-06052ACB */
    .global FUN_060528F8
FUN_060528F8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06052688_06052A68, r0
    jsr @r0
    add #-0x4, r15
    mov r0, r10
    mov #0x3, r1
    and r10, r1
    tst r1, r1
    bf/s .L_06052934
    movt r5
    mov.l .L_main_VAR_060262C0_06052A6C, r9
    mov.w .L_wpool_06052A4C, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_10_06052A70, r8
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.w .L_wpool_06052A4E, r1
    mov.l r1, @r9
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    bra .L_06052A3E
    add #0x4, r15
.L_06052934:
    mov.l .L_main_FUN_06015A70_06052A74, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06015A90_06052A78, r8
    jsr @r8
    mov #0x31, r4
    mov.w .L_wpool_06052A50, r4
    jsr @r8
    nop
    mov.l .L_main_FUN_06014E38_06052A7C, r1
    jsr @r1
    mov #0x1E, r4
    mov.l .L_DAT_0605200C_06052A80, r1
    mov.l @r1, r1
    mov.w .L_wpool_06052A52, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r9
    mov.l .L_main_FUN_060041E2_06052A84, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_06021808_06052A88, r1
    mov.l @r1, r6
    mov r1, r2
    add #-0x8, r1
    mov.l @r1, r4
    add #-0x4, r2
    mov.l .L_main_FUN_06005380_06052A8C, r1
    jsr @r1
    mov.l @r2, r5
    mov.l .L_main_VAR_06021710_06052A90, r1
    mov.l @r1, r1
    mov.w .L_wpool_06052A54, r2
    mov r1, r0
    mov.w @(r0, r2), r4
    neg r4, r4
    mov.l .L_main_FUN_060040A0_06052A94, r1
    jsr @r1
    exts.w r4, r4
    mov r10, r0
    cmp/eq #0x1, r0
    bf/s .L_06052992
    mov r9, r7
    mov.w .L_wpool_06052A56, r1
    mov.l .L_pool_06052A98, r6
    bra .L_06052998
    add r1, r7
.L_06052992:
    mov.w .L_wpool_06052A56, r1
    add r1, r7
    mov.l .L_pool_06052A9C, r6
.L_06052998:
    mov.l .L_main_FUN_06005254_06052AA0, r0
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_06052AA4, r0
    jsr @r0
    nop
    mov r10, r0
    cmp/eq #0x2, r0
    bf/s .L_060529B2
    mov #0x12, r1
    mov.w .L_wpool_06052A58, r0
    mov.w r1, @(r0, r9)
.L_060529B2:
    mov.w .L_wpool_06052A54, r2
    mov.l .L_main_VAR_06021710_06052A90, r8
    mov.l @r8, r1
    mov.l .L_x03_slot_29_06052AA8, r11
    mov r1, r0
    mov.w @(r0, r2), r1
    mov.l .L_DAT_06052D8C_06052AAC, r5
    mov r9, r0
    mov.w r1, @(r0, r2)
    mov.l @r11, r0
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_06052A56, r5
    mov.w .L_wpool_06052A5A, r7
    mov.l @r8, r2
    mov.w .L_wpool_06052A5C, r12
    mov r2, r0
    mov.l @(r0, r5), r1
    mov.w .L_wpool_06052A5E, r8
    mov.l r1, @(r0, r8)
    mov.l @(r0, r12), r1
    mov.w .L_wpool_06052A60, r3
    mov.l r1, @(r0, r7)
    mov.l @(r0, r3), r1
    mov.w .L_wpool_06052A62, r6
    mov.l r1, @(r0, r6)
    mov.l .L_main_VAR_060218E0_06052AB0, r1
    mov.l @r1, r4
    mov r4, r0
    mov.l @(r0, r5), r1
    mov.l .L_pool_06052AB4, r2
    mov.l r1, @(r0, r8)
    mov.l @(r0, r12), r1
    mov #0x0, r5
    add r2, r1
    mov.l r1, @(r0, r7)
    mov.w .L_wpool_06052A64, r2
    mov.l @(r0, r3), r1
    mov.l r1, @(r0, r6)
    mov.w .L_wpool_06052A66, r1
    mov.l r1, @(r0, r2)
    mov.l .L_pool_06052AB8, r6
    mov.l .L_FUN_060522C0_06052ABC, r1
    jsr @r1
    mov #0x0, r7
    mov.l .L_main_FUN_06014E38_06052A7C, r1
    jsr @r1
    mov #0x3C, r4
    mov r10, r0
    cmp/eq #0x1, r0
    bf/s .L_06052A20
    mov.l @r11, r0
    mov.l .L_DAT_06052D90_06052AC0, r5
    bra .L_06052A22
    nop
.L_06052A20:
    mov.l .L_DAT_06052E0C_06052AC4, r5
.L_06052A22:
    jsr @r0
    mov r9, r4
    mov.l .L_main_FUN_06014E38_06052A7C, r1
    jsr @r1
    mov #0x1E, r4
    mov.l .L_main_VAR_060218E0_06052AB0, r1
    mov.l .L_x03_slot_32_06052AC8, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    mov.l .L_main_FUN_06015A90_06052A78, r1
    jsr @r1
    mov #0x3E, r4
    add #0x4, r15
.L_06052A3E:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052A4C:
    .2byte 0x0215
.L_wpool_06052A4E:
    .2byte 0x0233
.L_wpool_06052A50:
    .2byte 0x00A7
.L_wpool_06052A52:
    .2byte 0x00F0
.L_wpool_06052A54:
    .2byte 0x00DC
.L_wpool_06052A56:
    .2byte 0x0094
.L_wpool_06052A58:
    .2byte 0x008A
.L_wpool_06052A5A:
    .2byte 0x00CC
.L_wpool_06052A5C:
    .2byte 0x0098
.L_wpool_06052A5E:
    .2byte 0x00C8
.L_wpool_06052A60:
    .2byte 0x009C
.L_wpool_06052A62:
    .2byte 0x00D0
.L_wpool_06052A64:
    .2byte 0x00EC
.L_wpool_06052A66:
    .2byte 0x3333
    .balign 4
.L_FUN_06052688_06052A68:
    .4byte FUN_06052688
.L_main_VAR_060262C0_06052A6C:
    .4byte main_VAR_060262C0
.L_x04_slot_10_06052A70:
    .4byte x04_slot_10
.L_main_FUN_06015A70_06052A74:
    .4byte main_FUN_06015A70
.L_main_FUN_06015A90_06052A78:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_06052A7C:
    .4byte main_FUN_06014E38
.L_DAT_0605200C_06052A80:
    .4byte DAT_0605200C
.L_main_FUN_060041E2_06052A84:
    .4byte main_FUN_060041E2
.L_main_VAR_06021808_06052A88:
    .4byte main_VAR_06021808
.L_main_FUN_06005380_06052A8C:
    .4byte main_FUN_06005380
.L_main_VAR_06021710_06052A90:
    .4byte main_VAR_06021710
.L_main_FUN_060040A0_06052A94:
    .4byte main_FUN_060040A0
.L_pool_06052A98:
    .4byte 0xFFB00000
.L_pool_06052A9C:
    .4byte 0x00500000
.L_main_FUN_06005254_06052AA0:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_06052AA4:
    .4byte main_FUN_060041C4
.L_x03_slot_29_06052AA8:
    .4byte x03_slot_29
.L_DAT_06052D8C_06052AAC:
    .4byte DAT_06052D8C
.L_main_VAR_060218E0_06052AB0:
    .4byte main_VAR_060218E0
.L_pool_06052AB4:
    .4byte 0x00140000
.L_pool_06052AB8:
    .4byte 0x00320000
.L_FUN_060522C0_06052ABC:
    .4byte FUN_060522C0
.L_DAT_06052D90_06052AC0:
    .4byte DAT_06052D90
.L_DAT_06052E0C_06052AC4:
    .4byte DAT_06052E0C
.L_x03_slot_32_06052AC8:
    .4byte x03_slot_32

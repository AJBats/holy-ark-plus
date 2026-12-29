/* FUN_060528DC: the disc's 060528DC-06052B73 */
    .global FUN_060528DC
FUN_060528DC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0x2C, r15
    mov.l .L_main_VAR_06021710_06052A88, r11
    mov.w .L_wpool_06052A70, r13
    mov.w .L_wpool_06052A72, r2
    mov.l .L_main_VAR_060218E0_06052A8C, r9
    mov.l .L_pool_06052A90, r7
    mov.l .L_FUN_060522C0_06052A94, r10
    mov.l @r11, r4
    mov #0x0, r6
    mov r4, r0
    mov.l r2, @(r0, r13)
    mov.l @r9, r1
    mov #0x0, r5
    mov r1, r0
    jsr @r10
    mov.l r2, @(r0, r13)
    mov.l .L_pool_06052A98, r6
    mov #0x0, r7
    mov.l @r9, r4
    jsr @r10
    mov #0x0, r5
    mov.l .L_x03_slot_33_06052A9C, r8
    mov.l @r8, r0
    jsr @r0
    mov.l @r11, r4
    mov.l @r8, r8
    mov.l @r9, r4
    jsr @r8
    mov.l r8, @(40, r15)
    mov.l .L_DAT_06052D94_06052AA0, r7
    mov.l .L_pool_06052AA4, r5
    mov #0x0, r6
    mov.l .L_FUN_060528BC_06052AA8, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    mov.l r1, @r15
    mov r1, r12
    mov.l .L_x03_slot_30_06052AAC, r1
    mov #0x6, r5
    mov.l @r1, r1
    mov r12, r4
    jsr @r1
    mov.l r1, @(40, r15)
    mov.w .L_wpool_06052A74, r4
    mov.l .L_main_FUN_06015A90_06052AB0, r1
    jsr @r1
    nop
    mov.w .L_wpool_06052A76, r2
    mov #0x1, r1
    mov r12, r0
    mov.b r1, @(r0, r2)
    mov.w .L_wpool_06052A78, r2
    mov.l .L_pool_06052AB4, r1
    mov.l r1, @(r0, r2)
    mov.l .L_pool_06052AB8, r2
    mov.l .L_pool_06052ABC, r7
    mov.l @r11, r4
    mov #0x0, r6
    mov r4, r0
    mov.l r2, @(r0, r13)
    mov.l @r9, r1
    mov #0x0, r5
    mov r1, r0
    jsr @r10
    mov.l r2, @(r0, r13)
    mov.l .L_pool_06052AC0, r6
    mov #0x0, r7
    mov.l @r9, r4
    jsr @r10
    mov #0x0, r5
    mov.w .L_wpool_06052A7A, r2
    mov r12, r0
    mov.l @(r0, r2), r1
    cmp/pl r1
    bf/s .L_06052992
    mov r2, r8
    mov.l .L_main_FUN_06014E38_06052AC4, r9
.L_06052986:
    jsr @r9
    mov #0x1, r4
    mov r12, r0
    mov.l @(r0, r8), r1
    cmp/pl r1
    bt .L_06052986
.L_06052992:
    mov.w .L_wpool_06052A7C, r0
    mov.l .L_pool_06052AC0, r1
    mov.l r1, @(r0, r12)
    mov.l .L_main_FUN_06014E38_06052AC4, r9
    jsr @r9
    mov #0x5, r4
    mov.l .L_pool_06052A90, r7
    mov.l .L_FUN_060522C0_06052A94, r1
    mov #0x0, r6
    mov #0x0, r5
    jsr @r1
    mov r12, r4
    mov.l .L_x03_slot_34_06052AC8, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov.w .L_wpool_06052A7E, r4
    mov.l .L_main_FUN_06015A90_06052AB0, r8
    jsr @r8
    nop
    mov.l .L_x03_slot_30_06052AAC, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov.l .L_x04_slot_21_06052ACC, r10
    mov.l @r10, r0
    mov.l .L_pool_06052AD0, r4
    jsr @r0
    nop
    jsr @r9
    mov #0xA, r4
    mov.w .L_wpool_06052A80, r4
    jsr @r8
    nop
    jsr @r9
    mov #0x2, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x0, r4
    mov #0x0, r10
.L_060529E4:
    mov.w .L_wpool_06052A80, r4
    jsr @r8
    nop
    jsr @r9
    mov #0x2, r4
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0xB, r1
    cmp/gt r1, r10
    bf/s .L_060529E4
    mov #0x6, r5
    mov.l .L_x03_slot_30_06052AAC, r8
    mov.l @r8, r0
    jsr @r0
    mov r12, r4
    mov.l .L_main_FUN_06014E38_06052AC4, r9
    jsr @r9
    mov #0x19, r4
    mov #0x7, r5
    mov.l @r8, r0
    jsr @r0
    mov r12, r4
    jsr @r9
    mov #0x3, r4
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov r12, r4
    jsr @r9
    mov #0x5, r4
    mov.w .L_wpool_06052A70, r0
    mov.w .L_wpool_06052A82, r1
    mov.l r1, @(r0, r12)
    mov.l .L_pool_06052AD4, r5
    mov.l .L_FUN_060522C0_06052A94, r1
    mov #0x0, r7
    mov #0x0, r6
    jsr @r1
    mov r12, r4
    mov #0x0, r10
    mov.l .L_main_FUN_06015A90_06052AB0, r8
.L_06052A38:
    mov.w .L_wpool_06052A84, r4
    jsr @r8
    nop
    jsr @r9
    mov #0xF, r4
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x5, r1
    cmp/gt r1, r10
    bf .L_06052A38
    mov.l .L_x03_slot_33_06052A9C, r9
    mov.l @r9, r0
    jsr @r0
    mov r12, r4
    mov.l .L_x04_slot_199_06052AD8, r1
    mov.l @r1, r0
    mov.w .L_wpool_06052A86, r4
    jsr @r0
    nop
    exts.w r0, r1
    tst r1, r1
    bt .L_06052B30
    mov.l .L_main_FUN_0601606C_06052ADC, r0
    jsr @r0
    mov #0x2, r4
    bra .L_06052AE0
    tst r0, r0
.L_wpool_06052A70:
    .2byte 0x00EC
.L_wpool_06052A72:
    .2byte 0x1999
.L_wpool_06052A74:
    .2byte 0x00C9
.L_wpool_06052A76:
    .2byte 0x0108
.L_wpool_06052A78:
    .2byte 0x00A4
.L_wpool_06052A7A:
    .2byte 0x0098
.L_wpool_06052A7C:
    .2byte 0x00CC
.L_wpool_06052A7E:
    .2byte 0x00A2
.L_wpool_06052A80:
    .2byte 0x00C2
.L_wpool_06052A82:
    .2byte 0x3000
.L_wpool_06052A84:
    .2byte 0x0090
.L_wpool_06052A86:
    .2byte 0x4000
    .balign 4
.L_main_VAR_06021710_06052A88:
    .4byte main_VAR_06021710
.L_main_VAR_060218E0_06052A8C:
    .4byte main_VAR_060218E0
.L_pool_06052A90:
    .4byte 0x00280000
.L_FUN_060522C0_06052A94:
    .4byte FUN_060522C0
.L_pool_06052A98:
    .4byte 0x00140000
.L_x03_slot_33_06052A9C:
    .4byte x03_slot_33
.L_DAT_06052D94_06052AA0:
    .4byte DAT_06052D94
.L_pool_06052AA4:
    .4byte 0x003C0000
.L_FUN_060528BC_06052AA8:
    .4byte FUN_060528BC
.L_x03_slot_30_06052AAC:
    .4byte x03_slot_30
.L_main_FUN_06015A90_06052AB0:
    .4byte main_FUN_06015A90
.L_pool_06052AB4:
    .4byte 0xFFE60000
.L_pool_06052AB8:
    .4byte 0x00008000
.L_pool_06052ABC:
    .4byte 0xFFD80000
.L_pool_06052AC0:
    .4byte 0xFFEC0000
.L_main_FUN_06014E38_06052AC4:
    .4byte main_FUN_06014E38
.L_x03_slot_34_06052AC8:
    .4byte x03_slot_34
.L_x04_slot_21_06052ACC:
    .4byte x04_slot_21
.L_pool_06052AD0:
    .4byte 0x000A0000
.L_pool_06052AD4:
    .4byte 0x00DC0000
.L_x04_slot_199_06052AD8:
    .4byte x04_slot_199
.L_main_FUN_0601606C_06052ADC:
    .4byte main_FUN_0601606C
.L_06052AE0:
    bf/s .L_06052B30
    mov #0x0, r6
    mov.l .L_pool_06052B54, r7
    mov.l .L_FUN_060522C0_06052B58, r8
    mov #0x0, r5
    jsr @r8
    mov r12, r4
    mov.l @r9, r0
    jsr @r0
    mov r12, r4
    mov.l .L_main_FUN_06014E38_06052B5C, r1
    jsr @r1
    mov #0xA, r4
    mov.w .L_wpool_06052B4A, r4
    mov.l .L_main_FUN_06015A90_06052B60, r1
    jsr @r1
    nop
    mov.w .L_wpool_06052B4C, r0
    mov.l .L_pool_06052B64, r1
    mov.l r1, @(r0, r12)
    mov.w .L_wpool_06052B4E, r0
    mov.w .L_wpool_06052B50, r1
    mov.w r1, @(r0, r12)
    mov r12, r2
    add #0x76, r2
    mov.w .L_wpool_06052B52, r1
    mov.w r1, @r2
    mov.l .L_x03_slot_30_06052B68, r1
    mov #0x8, r5
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov.l .L_pool_06052B6C, r5
    mov #0x0, r7
    mov #0x0, r6
    jsr @r8
    mov r12, r4
    mov.l @r9, r0
    jsr @r0
    mov r12, r4
.L_06052B30:
    mov.l .L_x03_slot_4_06052B70, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    add #0x2C, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052B4A:
    .2byte 0x008E
.L_wpool_06052B4C:
    .2byte 0x00EC
.L_wpool_06052B4E:
    .2byte 0x00DE
.L_wpool_06052B50:
    .2byte 0xC000
.L_wpool_06052B52:
    .2byte 0x012A
    .balign 4
.L_pool_06052B54:
    .4byte 0x001E0000
.L_FUN_060522C0_06052B58:
    .4byte FUN_060522C0
.L_main_FUN_06014E38_06052B5C:
    .4byte main_FUN_06014E38
.L_main_FUN_06015A90_06052B60:
    .4byte main_FUN_06015A90
.L_pool_06052B64:
    .4byte 0x0000C000
.L_x03_slot_30_06052B68:
    .4byte x03_slot_30
.L_pool_06052B6C:
    .4byte 0xFE5C0000
.L_x03_slot_4_06052B70:
    .4byte x03_slot_4

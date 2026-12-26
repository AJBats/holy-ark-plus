/* FUN_06052B74: the disc's 06052B74-06052D43 */
    .global FUN_06052B74
FUN_06052B74:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0x28, r15
    mov.l .L_pool_06052CDC, r7
    mov.l .L_pool_06052CE0, r5
    mov.l .L_main_VAR_0602603C_06052CE4, r1
    mov.l .L_main_FUN_06016ACC_06052CE8, r0
    mov.w @r1, r4
    mov r5, r6
    extu.w r4, r4
    mov.l .L_pool_06052CEC, r1
    jsr @r0
    mov.l r1, @-r15
    mov.l .L_DAT_06052D94_06052CF0, r7
    mov.l .L_pool_06052CF4, r5
    mov.l .L_FUN_060528BC_06052CF8, r0
    mov #0x0, r6
    jsr @r0
    mov #0x0, r4
    mov.l r0, @(4, r15)
    mov r0, r11
    mov.w .L_wpool_06052CCC, r0
    mov #0x0, r1
    mov.b r1, @(r0, r11)
    mov.l .L_x03_slot_30_06052CFC, r9
    mov #0xB, r5
    mov.l @r9, r0
    jsr @r0
    mov r11, r4
    mov.w .L_wpool_06052CCE, r0
    mov.w .L_wpool_06052CD0, r1
    mov.l r1, @(r0, r11)
    mov.l .L_pool_06052D00, r6
    mov.l .L_FUN_060522C0_06052D04, r1
    mov #0x0, r7
    mov #0x0, r5
    jsr @r1
    mov r11, r4
    mov.l .L_x03_slot_33_06052D08, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_main_FUN_06014E38_06052D0C, r8
    jsr @r8
    mov #0x14, r4
    mov #0x9, r5
    mov.l @r9, r0
    jsr @r0
    mov r11, r4
    jsr @r8
    mov #0x5, r4
    mov.w .L_wpool_06052CD2, r4
    mov.l .L_main_FUN_06015A90_06052D10, r1
    jsr @r1
    mov #0x0, r9
    mov.l .L_DAT_06052D98_06052D14, r6
    mov.l .L_main_FUN_0601739C_06052D18, r1
    mov #0x28, r5
    jsr @r1
    mov #0x73, r4
    add #0x4, r15
    mov.l .L_pool_06052D1C, r12
    mov.l .L_FUN_06052778_06052D20, r10
    mul.l r12, r9
.L_06052BFE:
    mov r11, r4
    jsr @r10
    sts macl, r5
    jsr @r8
    mov #0x1, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x9, r1
    cmp/gt r1, r9
    bf/s .L_06052BFE
    mul.l r12, r9
    mov #0x0, r9
    mov.l .L_FUN_06052778_06052D20, r10
    mov.l .L_main_FUN_06014E38_06052D0C, r8
.L_06052C1C:
    mov.l .L_pool_06052D24, r5
    jsr @r10
    mov r11, r4
    jsr @r8
    mov #0x1, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x1D, r1
    cmp/gt r1, r9
    bf .L_06052C1C
    mov #0x0, r9
    mov.w .L_wpool_06052CD4, r0
    mov.l .L_pool_06052D28, r1
    mov.l r1, @(r0, r11)
    mov.l .L_FUN_06052778_06052D20, r13
    mov.w .L_wpool_06052CD6, r1
    mov r11, r8
    add r1, r8
.L_06052C42:
    mov.l .L_pool_06052D24, r5
    jsr @r13
    mov r11, r4
    mov.l @r8, r1
    mov.w .L_wpool_06052CD0, r2
    mov.l .L_main_FUN_06014E38_06052D0C, r12
    mov #0x1, r4
    add r2, r1
    jsr @r12
    mov.l r1, @r8
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x5, r10
    cmp/gt r10, r9
    bf .L_06052C42
    mov.l .L_main_FUN_060172B0_06052D2C, r8
    jsr @r8
    nop
    jsr @r12
    mov r10, r4
    mov.l .L_main_FUN_06017464_06052D30, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x73, r4
    jsr @r8
    nop
    jsr @r12
    mov #0xA, r4
    mov.l .L_x03_slot_30_06052CFC, r1
    mov #0xC, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_FUN_060525D4_06052D34, r1
    jsr @r1
    mov r11, r4
    jsr @r12
    mov #0x8, r4
    mov.w .L_wpool_06052CD8, r4
    mov.l .L_main_FUN_06015A90_06052D10, r1
    jsr @r1
    nop
    mov.w .L_wpool_06052CCE, r0
    mov.l .L_pool_06052D38, r1
    mov.l r1, @(r0, r11)
    mov.l .L_pool_06052D3C, r6
    mov.l .L_FUN_060522C0_06052D04, r1
    mov #0x0, r7
    mov #0x0, r5
    jsr @r1
    mov r11, r4
    mov.l .L_x03_slot_33_06052D08, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_4_06052D40, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    add #0x28, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052CCC:
    .2byte 0x0108
.L_wpool_06052CCE:
    .2byte 0x00EC
.L_wpool_06052CD0:
    .2byte 0x1000
.L_wpool_06052CD2:
    .2byte 0x009D
.L_wpool_06052CD4:
    .2byte 0x0090
.L_wpool_06052CD6:
    .2byte 0x008C
.L_wpool_06052CD8:
    .2byte 0x008E
    .2byte 0x0000
    .balign 4
.L_pool_06052CDC:
    .4byte 0x0000A108
.L_pool_06052CE0:
    .4byte 0x0000FFFF
.L_main_VAR_0602603C_06052CE4:
    .4byte main_VAR_0602603C
.L_main_FUN_06016ACC_06052CE8:
    .4byte main_FUN_06016ACC
.L_pool_06052CEC:
    .4byte 0x00009084
.L_DAT_06052D94_06052CF0:
    .4byte DAT_06052D94
.L_pool_06052CF4:
    .4byte 0x003C0000
.L_FUN_060528BC_06052CF8:
    .4byte FUN_060528BC
.L_x03_slot_30_06052CFC:
    .4byte x03_slot_30
.L_pool_06052D00:
    .4byte 0xFF920000
.L_FUN_060522C0_06052D04:
    .4byte FUN_060522C0
.L_x03_slot_33_06052D08:
    .4byte x03_slot_33
.L_main_FUN_06014E38_06052D0C:
    .4byte main_FUN_06014E38
.L_main_FUN_06015A90_06052D10:
    .4byte main_FUN_06015A90
.L_DAT_06052D98_06052D14:
    .4byte DAT_06052D98
.L_main_FUN_0601739C_06052D18:
    .4byte main_FUN_0601739C
.L_pool_06052D1C:
    .4byte 0x00100000
.L_FUN_06052778_06052D20:
    .4byte FUN_06052778
.L_pool_06052D24:
    .4byte 0x00A00000
.L_pool_06052D28:
    .4byte 0x0000C000
.L_main_FUN_060172B0_06052D2C:
    .4byte main_FUN_060172B0
.L_main_FUN_06017464_06052D30:
    .4byte main_FUN_06017464
.L_FUN_060525D4_06052D34:
    .4byte FUN_060525D4
.L_pool_06052D38:
    .4byte 0x00010000
.L_pool_06052D3C:
    .4byte 0x006E0000
.L_x03_slot_4_06052D40:
    .4byte x03_slot_4

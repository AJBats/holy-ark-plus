/* FUN_0604AF94: the disc's 0604AF94-0604B063 */
    .global FUN_0604AF94
FUN_0604AF94:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    exts.w r4, r12
    mov.l .L_x04_slot_139_0604B038, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x44, r4
    mov.l .L_x03_slot_22_0604B03C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_19_0604B040, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r9
    mov.w .L_wpool_0604B030, r1
    mov r9, r8
    add r1, r8
    mov #0x2, r1
    mov.b r1, @r8
    mov.l .L_x04_slot_1_0604B044, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x14, r4
    mov.w .L_wpool_0604B032, r4
    mov.l .L_main_FUN_06015A90_0604B048, r1
    jsr @r1
    nop
    mov.w .L_wpool_0604B034, r7
    mov r9, r3
    add r7, r3
    mov.l .L_pool_0604B04C, r1
    mov.l .L_main_VAR_06026304_0604B050, r2
    mov.l @r3, r10
    mov.w .L_wpool_0604B036, r0
    add r1, r10
    mov.l .L_pool_0604B054, r1
    mov.l r1, @r2
    mov.l @r3, r1
    mov.l .L_pool_0604B058, r2
    add r2, r1
    mov.l r1, @(r0, r9)
    mov #0x1, r1
    mov.b r1, @r8
    mov.l @r3, r1
    cmp/ge r10, r1
    bt/s .L_0604B00C
    mov r7, r8
.L_0604AFFE:
    mov.l @r11, r0
    jsr @r0
    mov #0x1, r4
    mov r9, r0
    mov.l @(r0, r8), r1
    cmp/ge r10, r1
    bf .L_0604AFFE
.L_0604B00C:
    mov.l .L_main_VAR_06026304_0604B050, r2
    mov.l .L_pool_0604B05C, r1
    mov.l r1, @r2
    mov.w .L_wpool_0604B036, r0
    mov #0x0, r1
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_0604B030, r0
    mov #0x0, r1
    mov.b r1, @(r0, r9)
    mov.l .L_main_VAR_060214D0_0604B060, r1
    mov.l r12, @(8, r1)
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B030:
    .2byte 0x0108
.L_wpool_0604B032:
    .2byte 0x008E
.L_wpool_0604B034:
    .2byte 0x0098
.L_wpool_0604B036:
    .2byte 0x00CC
    .balign 4
.L_x04_slot_139_0604B038:
    .4byte x04_slot_139
.L_x03_slot_22_0604B03C:
    .4byte x03_slot_22
.L_x03_slot_19_0604B040:
    .4byte x03_slot_19
.L_x04_slot_1_0604B044:
    .4byte x04_slot_1
.L_main_FUN_06015A90_0604B048:
    .4byte main_FUN_06015A90
.L_pool_0604B04C:
    .4byte 0x01180000
.L_main_VAR_06026304_0604B050:
    .4byte main_VAR_06026304
.L_pool_0604B054:
    .4byte 0x00019999
.L_pool_0604B058:
    .4byte 0x01F40000
.L_pool_0604B05C:
    .4byte 0x00030000
.L_main_VAR_060214D0_0604B060:
    .4byte main_VAR_060214D0

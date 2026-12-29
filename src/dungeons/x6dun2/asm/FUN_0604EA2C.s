/* FUN_0604EA2C: the disc's 0604EA2C-0604EBAB */
    .global FUN_0604EA2C
FUN_0604EA2C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    exts.w r4, r4
    mov #0x0, r1
    mov.l r1, @r15
    mov.l r1, @(4, r15)
    mov.l r1, @(8, r15)
    mov.l .L_x03_slot_44_0604EB58, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r11
    mov r0, r10
    tst r10, r10
    bt/s .L_0604EA8C
    mov #0xD, r5
    mov.l .L_x03_slot_30_0604EB5C, r13
    mov.l @r13, r0
    jsr @r0
    mov r10, r4
    mov #0xE, r5
    mov.l .L_FUN_060508FC_0604EB60, r9
    jsr @r9
    mov r10, r4
    mov.l .L_main_VAR_06026304_0604EB64, r12
    mov.l .L_pool_0604EB68, r1
    mov.l @r12, r14
    mov.l .L_x03_slot_42_0604EB6C, r8
    mov.l r1, @r12
    mov.l .L_x03_slot_53_0604EB70, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4D, r4
    exts.w r0, r4
    mov.l .L_DAT_06051008_0604EB74, r6
    mov.l @r8, r0
    jsr @r0
    mov r15, r5
    mov r0, r8
    tst r8, r8
    bf/s .L_0604EA90
    mov r10, r5
.L_0604EA8C:
    bra .L_0604EB32
    mov #-0x1, r0
.L_0604EA90:
    mov.l .L_FUN_0605088C_0604EB78, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_06050870_0604EB7C, r1
    mov r10, r5
    jsr @r1
    mov r8, r4
    mov.w .L_wpool_0604EB46, r4
    mov.l .L_main_FUN_06015A90_0604EB80, r1
    jsr @r1
    nop
    mov.w .L_wpool_0604EB48, r0
    mov #0x0, r2
    mov.b r2, @(r0, r8)
    mov.w .L_wpool_0604EB4A, r1
    add r8, r1
    mov.b r2, @r1
    mov.w .L_wpool_0604EB4C, r0
    mov.w .L_wpool_0604EB4E, r1
    mov.l r1, @(r0, r8)
    mov.w .L_wpool_0604EB50, r0
    mov.l .L_main_VAR_06021700_0604EB84, r5
    mov r5, r2
    mov r5, r3
    mov.l @r2+, r1
    add #0x8, r3
    mov.l r1, @(r0, r8)
    mov.l @r2, r1
    mov.w .L_wpool_0604EB52, r0
    mov.l r1, @(r0, r8)
    mov.l @r3, r1
    mov.w .L_wpool_0604EB54, r0
    mov.l r1, @(r0, r8)
    mov.l @r3, r7
    mov.l @r2, r6
    mov.l @r5, r5
    mov.l .L_x03_slot_1_0604EB88, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604EB56, r0
    mov.l .L_pool_0604EB8C, r1
    mov.l r1, @(r0, r8)
    mov.l .L_x03_slot_50_0604EB90, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov #0x12, r5
    mov.l @r13, r0
    jsr @r0
    mov r8, r4
    mov.l r14, @r12
    mov.l .L_x03_slot_47_0604EB94, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_main_FUN_06014E38_0604EB98, r1
    jsr @r1
    mov #0x8, r4
    mov.l .L_x03_slot_4_0604EB9C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov #0xF, r5
    mov.l @r13, r0
    jsr @r0
    mov r10, r4
    mov #0x10, r5
    mov.l .L_FUN_060508FC_0604EB60, r9
    jsr @r9
    mov r10, r4
    mov.l .L_x03_slot_29_0604EBA0, r1
    mov.l .L_DAT_06051024_0604EBA4, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_32_0604EBA8, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
.L_0604EB32:
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EB46:
    .2byte 0x00BE
.L_wpool_0604EB48:
    .2byte 0x010C
.L_wpool_0604EB4A:
    .2byte 0x010D
.L_wpool_0604EB4C:
    .2byte 0x00EC
.L_wpool_0604EB4E:
    .2byte 0x2E14
.L_wpool_0604EB50:
    .2byte 0x00C8
.L_wpool_0604EB52:
    .2byte 0x00CC
.L_wpool_0604EB54:
    .2byte 0x00D0
.L_wpool_0604EB56:
    .2byte 0x00A4
    .balign 4
.L_x03_slot_44_0604EB58:
    .4byte x03_slot_44
.L_x03_slot_30_0604EB5C:
    .4byte x03_slot_30
.L_FUN_060508FC_0604EB60:
    .4byte FUN_060508FC
.L_main_VAR_06026304_0604EB64:
    .4byte main_VAR_06026304
.L_pool_0604EB68:
    .4byte 0x00008000
.L_x03_slot_42_0604EB6C:
    .4byte x03_slot_42
.L_x03_slot_53_0604EB70:
    .4byte x03_slot_53
.L_DAT_06051008_0604EB74:
    .4byte DAT_06051008
.L_FUN_0605088C_0604EB78:
    .4byte FUN_0605088C
.L_FUN_06050870_0604EB7C:
    .4byte FUN_06050870
.L_main_FUN_06015A90_0604EB80:
    .4byte main_FUN_06015A90
.L_main_VAR_06021700_0604EB84:
    .4byte main_VAR_06021700
.L_x03_slot_1_0604EB88:
    .4byte x03_slot_1
.L_pool_0604EB8C:
    .4byte 0xFFF88000
.L_x03_slot_50_0604EB90:
    .4byte x03_slot_50
.L_x03_slot_47_0604EB94:
    .4byte x03_slot_47
.L_main_FUN_06014E38_0604EB98:
    .4byte main_FUN_06014E38
.L_x03_slot_4_0604EB9C:
    .4byte x03_slot_4
.L_x03_slot_29_0604EBA0:
    .4byte x03_slot_29
.L_DAT_06051024_0604EBA4:
    .4byte DAT_06051024
.L_x03_slot_32_0604EBA8:
    .4byte x03_slot_32

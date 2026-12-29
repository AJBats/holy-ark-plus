/* FUN_0604EEC8: the disc's 0604EEC8-0604EFDB */
    .global FUN_0604EEC8
FUN_0604EEC8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r11
    mov #0x0, r8
    mov.l r8, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FC4C_0604EFA8, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0xD, r5
    jsr @r0
    mov r11, r4
    mov r0, r10
    tst r10, r10
    bt/s .L_0604EF84
    add #0x8, r15
    mov.w .L_wpool_0604EF92, r1
    add r10, r1
    mov.l r8, @r1
    mov.w .L_wpool_0604EF94, r1
    add r10, r1
    mov.l r8, @r1
    mov.w .L_wpool_0604EF96, r1
    add r10, r1
    mov.l r8, @r1
    mov.w .L_wpool_0604EF98, r0
    mov #0x0, r2
    mov.b r2, @(r0, r10)
    mov.w .L_wpool_0604EF9A, r1
    add r10, r1
    mov.b r2, @r1
    mov.w .L_wpool_0604EF9C, r1
    add r10, r1
    mov.b r2, @r1
    mov.l .L_x03_slot_86_0604EFAC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w @r0, r4
    mov.l .L_x03_slot_44_0604EFB0, r8
    mov.l @r8, r0
    jsr @r0
    nop
    mov r0, r9
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r8
    mov.l .L_main_FUN_06004190_0604EFB4, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060041F6_0604EFB8, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604EF9E, r0
    mov.l @(r0, r9), r6
    mov.w .L_wpool_0604EFA0, r0
    mov.l @(r0, r9), r5
    mov.w .L_wpool_0604EFA2, r0
    mov.l .L_main_FUN_06005380_0604EFBC, r1
    jsr @r1
    mov.l @(r0, r9), r4
    mov.w .L_wpool_0604EFA4, r0
    mov.w @(r0, r8), r4
    mov.l .L_main_FUN_060040A0_0604EFC0, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_0604EFA6, r1
    mov r10, r7
    add r1, r7
    mov.l .L_pool_0604EFC4, r4
    mov.l .L_main_FUN_06005254_0604EFC8, r0
    mov #0x0, r6
    jsr @r0
    mov #0x0, r5
    mov.l .L_main_FUN_060041C4_0604EFCC, r0
    jsr @r0
    nop
    mov.l .L_x03_slot_29_0604EFD0, r1
    mov.l .L_DAT_06050CD0_0604EFD4, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_32_0604EFD8, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    bra .L_0604EF86
    mov r11, r0
.L_0604EF84:
    mov #-0x1, r0
.L_0604EF86:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EF92:
    .2byte 0x00A4
.L_wpool_0604EF94:
    .2byte 0x00F4
.L_wpool_0604EF96:
    .2byte 0x00C4
.L_wpool_0604EF98:
    .2byte 0x010C
.L_wpool_0604EF9A:
    .2byte 0x010D
.L_wpool_0604EF9C:
    .2byte 0x0108
.L_wpool_0604EF9E:
    .2byte 0x00D0
.L_wpool_0604EFA0:
    .2byte 0x00CC
.L_wpool_0604EFA2:
    .2byte 0x00C8
.L_wpool_0604EFA4:
    .2byte 0x00DC
.L_wpool_0604EFA6:
    .2byte 0x0094
    .balign 4
.L_FUN_0604FC4C_0604EFA8:
    .4byte FUN_0604FC4C
.L_x03_slot_86_0604EFAC:
    .4byte x03_slot_86
.L_x03_slot_44_0604EFB0:
    .4byte x03_slot_44
.L_main_FUN_06004190_0604EFB4:
    .4byte main_FUN_06004190
.L_main_FUN_060041F6_0604EFB8:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604EFBC:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604EFC0:
    .4byte main_FUN_060040A0
.L_pool_0604EFC4:
    .4byte 0xFFEC0000
.L_main_FUN_06005254_0604EFC8:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604EFCC:
    .4byte main_FUN_060041C4
.L_x03_slot_29_0604EFD0:
    .4byte x03_slot_29
.L_DAT_06050CD0_0604EFD4:
    .4byte DAT_06050CD0
.L_x03_slot_32_0604EFD8:
    .4byte x03_slot_32

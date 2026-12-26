/* FUN_0604F960: the disc's 0604F960-0604FA67 */
    .global FUN_0604F960
FUN_0604F960:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    exts.w r4, r9
    mov.l .L_FUN_0604F8F8_0604FA34, r0
    jsr @r0
    mov #-0x1, r10
    mov r0, r8
    mov.l .L_FUN_0605071C_0604FA38, r0
    jsr @r0
    mov #0xA, r4
    tst r0, r0
    bf/s .L_0604F9EE
    tst r8, r8
    bt .L_0604F9EE
    mov #0x0, r4
    mov.l .L_x03_slot_19_0604FA3C, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(12, r15)
    mov r0, r8
    mov.l .L_main_FUN_060041F6_0604FA40, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604FA2C, r1
    mov r8, r0
    mov.l @(r0, r1), r6
    mov.w .L_wpool_0604FA2E, r1
    mov.l @(r0, r1), r5
    mov.w .L_wpool_0604FA30, r1
    mov.l @(r0, r1), r4
    mov.l .L_main_FUN_06005380_0604FA44, r1
    jsr @r1
    nop
    mov.w .L_wpool_0604FA32, r1
    mov r8, r0
    mov.w @(r0, r1), r4
    neg r4, r4
    mov.l .L_main_FUN_060040A0_0604FA48, r1
    jsr @r1
    exts.w r4, r4
    mov.l .L_x01_slot_3_0604FA4C, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(12, r15)
    mov r0, r2
    mov #0x9, r1
    mov r15, r7
    mov #0x0, r6
    mul.l r1, r2
    mov #0x0, r5
    mov.l .L_main_FUN_06005254_0604FA50, r0
    jsr @r0
    sts macl, r4
    mov.l .L_DAT_06051750_0604FA54, r7
    mov r15, r6
    mov r9, r5
    mov.l .L_FUN_0604E3E8_0604FA58, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r1
    mov r1, r9
    mov r9, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604FA1E
    mov #0x5A, r6
    mov.l .L_FUN_06050844_0604FA5C, r0
    bra .L_0604FA18
    mov #0x11, r5
.L_0604F9EE:
    mov.l .L_x03_slot_73_0604FA60, r1
    mov.l @r1, r1
    mov r15, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_DAT_06051870_0604FA64, r7
    mov r15, r6
    mov r9, r5
    mov.l .L_FUN_0604E3E8_0604FA58, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r1
    mov r1, r9
    mov r9, r0
    cmp/eq #-0x1, r0
    bf/s .L_0604FA14
    mov #0x1E, r6
    bra .L_0604FA20
    mov #-0x1, r0
.L_0604FA14:
    mov.l .L_FUN_06050844_0604FA5C, r0
    mov #0x10, r5
.L_0604FA18:
    jsr @r0
    mov r9, r4
    mov r9, r10
.L_0604FA1E:
    mov r10, r0
.L_0604FA20:
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604FA2C:
    .2byte 0x00B4
.L_wpool_0604FA2E:
    .2byte 0x00B0
.L_wpool_0604FA30:
    .2byte 0x00AC
.L_wpool_0604FA32:
    .2byte 0x00DC
    .balign 4
.L_FUN_0604F8F8_0604FA34:
    .4byte FUN_0604F8F8
.L_FUN_0605071C_0604FA38:
    .4byte FUN_0605071C
.L_x03_slot_19_0604FA3C:
    .4byte x03_slot_19
.L_main_FUN_060041F6_0604FA40:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604FA44:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604FA48:
    .4byte main_FUN_060040A0
.L_x01_slot_3_0604FA4C:
    .4byte x01_slot_3
.L_main_FUN_06005254_0604FA50:
    .4byte main_FUN_06005254
.L_DAT_06051750_0604FA54:
    .4byte DAT_06051750
.L_FUN_0604E3E8_0604FA58:
    .4byte FUN_0604E3E8
.L_FUN_06050844_0604FA5C:
    .4byte FUN_06050844
.L_x03_slot_73_0604FA60:
    .4byte x03_slot_73
.L_DAT_06051870_0604FA64:
    .4byte DAT_06051870

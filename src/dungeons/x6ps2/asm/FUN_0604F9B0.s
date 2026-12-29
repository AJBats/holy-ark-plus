/* FUN_0604F9B0: the disc's 0604F9B0-0604FAB7 */
    .global FUN_0604F9B0
FUN_0604F9B0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    exts.w r4, r9
    mov.l .L_FUN_0604F948_0604FA84, r0
    jsr @r0
    mov #-0x1, r10
    mov r0, r8
    mov.l .L_FUN_06050850_0604FA88, r0
    jsr @r0
    mov #0x28, r4
    tst r0, r0
    bf/s .L_0604FA3E
    tst r8, r8
    bt .L_0604FA3E
    mov #0x0, r4
    mov.l .L_x03_slot_19_0604FA8C, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(12, r15)
    mov r0, r8
    mov.l .L_main_FUN_060041F6_0604FA90, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604FA7C, r1
    mov r8, r0
    mov.l @(r0, r1), r6
    mov.w .L_wpool_0604FA7E, r1
    mov.l @(r0, r1), r5
    mov.w .L_wpool_0604FA80, r1
    mov.l @(r0, r1), r4
    mov.l .L_main_FUN_06005380_0604FA94, r1
    jsr @r1
    nop
    mov.w .L_wpool_0604FA82, r1
    mov r8, r0
    mov.w @(r0, r1), r4
    neg r4, r4
    mov.l .L_main_FUN_060040A0_0604FA98, r1
    jsr @r1
    exts.w r4, r4
    mov.l .L_x01_slot_3_0604FA9C, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(12, r15)
    mov r0, r2
    mov #0x9, r1
    mov r15, r7
    mov #0x0, r6
    mul.l r1, r2
    mov #0x0, r5
    mov.l .L_main_FUN_06005254_0604FAA0, r0
    jsr @r0
    sts macl, r4
    mov.l .L_DAT_0605165C_0604FAA4, r7
    mov r15, r6
    mov r9, r5
    mov.l .L_FUN_0604E3E8_0604FAA8, r0
    jsr @r0
    mov #0x28, r4
    mov r0, r1
    mov r1, r9
    mov r9, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604FA6E
    mov #0x5A, r6
    mov.l .L_FUN_06050978_0604FAAC, r0
    bra .L_0604FA68
    mov #0x11, r5
.L_0604FA3E:
    mov.l .L_x03_slot_73_0604FAB0, r1
    mov.l @r1, r1
    mov r15, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_DAT_0605177C_0604FAB4, r7
    mov r15, r6
    mov r9, r5
    mov.l .L_FUN_0604E3E8_0604FAA8, r0
    jsr @r0
    mov #0x28, r4
    mov r0, r1
    mov r1, r9
    mov r9, r0
    cmp/eq #-0x1, r0
    bf/s .L_0604FA64
    mov #0x1E, r6
    bra .L_0604FA70
    mov #-0x1, r0
.L_0604FA64:
    mov.l .L_FUN_06050978_0604FAAC, r0
    mov #0x10, r5
.L_0604FA68:
    jsr @r0
    mov r9, r4
    mov r9, r10
.L_0604FA6E:
    mov r10, r0
.L_0604FA70:
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604FA7C:
    .2byte 0x00B4
.L_wpool_0604FA7E:
    .2byte 0x00B0
.L_wpool_0604FA80:
    .2byte 0x00AC
.L_wpool_0604FA82:
    .2byte 0x00DC
    .balign 4
.L_FUN_0604F948_0604FA84:
    .4byte FUN_0604F948
.L_FUN_06050850_0604FA88:
    .4byte FUN_06050850
.L_x03_slot_19_0604FA8C:
    .4byte x03_slot_19
.L_main_FUN_060041F6_0604FA90:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604FA94:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604FA98:
    .4byte main_FUN_060040A0
.L_x01_slot_3_0604FA9C:
    .4byte x01_slot_3
.L_main_FUN_06005254_0604FAA0:
    .4byte main_FUN_06005254
.L_DAT_0605165C_0604FAA4:
    .4byte DAT_0605165C
.L_FUN_0604E3E8_0604FAA8:
    .4byte FUN_0604E3E8
.L_FUN_06050978_0604FAAC:
    .4byte FUN_06050978
.L_x03_slot_73_0604FAB0:
    .4byte x03_slot_73
.L_DAT_0605177C_0604FAB4:
    .4byte DAT_0605177C

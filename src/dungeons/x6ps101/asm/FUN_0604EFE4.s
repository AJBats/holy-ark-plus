/* FUN_0604EFE4: the disc's 0604EFE4-0604F0EB */
    .global FUN_0604EFE4
FUN_0604EFE4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    exts.w r4, r9
    mov.l .L_FUN_0604EF7C_0604F0B8, r0
    jsr @r0
    mov #-0x1, r10
    mov r0, r8
    mov.l .L_FUN_0604F91C_0604F0BC, r0
    jsr @r0
    mov #0xA, r4
    tst r0, r0
    bf/s .L_0604F072
    tst r8, r8
    bt .L_0604F072
    mov #0x0, r4
    mov.l .L_x03_slot_19_0604F0C0, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(12, r15)
    mov r0, r8
    mov.l .L_main_FUN_060041F6_0604F0C4, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604F0B0, r1
    mov r8, r0
    mov.l @(r0, r1), r6
    mov.w .L_wpool_0604F0B2, r1
    mov.l @(r0, r1), r5
    mov.w .L_wpool_0604F0B4, r1
    mov.l @(r0, r1), r4
    mov.l .L_main_FUN_06005380_0604F0C8, r1
    jsr @r1
    nop
    mov.w .L_wpool_0604F0B6, r1
    mov r8, r0
    mov.w @(r0, r1), r4
    neg r4, r4
    mov.l .L_main_FUN_060040A0_0604F0CC, r1
    jsr @r1
    exts.w r4, r4
    mov.l .L_x01_slot_3_0604F0D0, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(12, r15)
    mov r0, r2
    mov #0x9, r1
    mov r15, r7
    mov #0x0, r6
    mul.l r1, r2
    mov #0x0, r5
    mov.l .L_main_FUN_06005254_0604F0D4, r0
    jsr @r0
    sts macl, r4
    mov.l .L_DAT_06050508_0604F0D8, r7
    mov r15, r6
    mov r9, r5
    mov.l .L_FUN_0604E3E8_0604F0DC, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r1
    mov r1, r9
    mov r9, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604F0A2
    mov #0x5A, r6
    mov.l .L_FUN_0604FA44_0604F0E0, r0
    bra .L_0604F09C
    mov #0x11, r5
.L_0604F072:
    mov.l .L_x03_slot_73_0604F0E4, r1
    mov.l @r1, r1
    mov r15, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l .L_DAT_06050628_0604F0E8, r7
    mov r15, r6
    mov r9, r5
    mov.l .L_FUN_0604E3E8_0604F0DC, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r1
    mov r1, r9
    mov r9, r0
    cmp/eq #-0x1, r0
    bf/s .L_0604F098
    mov #0x1E, r6
    bra .L_0604F0A4
    mov #-0x1, r0
.L_0604F098:
    mov.l .L_FUN_0604FA44_0604F0E0, r0
    mov #0x10, r5
.L_0604F09C:
    jsr @r0
    mov r9, r4
    mov r9, r10
.L_0604F0A2:
    mov r10, r0
.L_0604F0A4:
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F0B0:
    .2byte 0x00B4
.L_wpool_0604F0B2:
    .2byte 0x00B0
.L_wpool_0604F0B4:
    .2byte 0x00AC
.L_wpool_0604F0B6:
    .2byte 0x00DC
    .balign 4
.L_FUN_0604EF7C_0604F0B8:
    .4byte FUN_0604EF7C
.L_FUN_0604F91C_0604F0BC:
    .4byte FUN_0604F91C
.L_x03_slot_19_0604F0C0:
    .4byte x03_slot_19
.L_main_FUN_060041F6_0604F0C4:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0604F0C8:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604F0CC:
    .4byte main_FUN_060040A0
.L_x01_slot_3_0604F0D0:
    .4byte x01_slot_3
.L_main_FUN_06005254_0604F0D4:
    .4byte main_FUN_06005254
.L_DAT_06050508_0604F0D8:
    .4byte DAT_06050508
.L_FUN_0604E3E8_0604F0DC:
    .4byte FUN_0604E3E8
.L_FUN_0604FA44_0604F0E0:
    .4byte FUN_0604FA44
.L_x03_slot_73_0604F0E4:
    .4byte x03_slot_73
.L_DAT_06050628_0604F0E8:
    .4byte DAT_06050628

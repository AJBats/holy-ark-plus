/* FUN_0604EFDC: the disc's 0604EFDC-0604F0D7 */
    .global FUN_0604EFDC
FUN_0604EFDC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F0A4, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r10
    mov r0, r9
    tst r9, r9
    bt .L_0604F088
    mov.l .L_x03_slot_19_0604F0A8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r8
    mov.l .L_main_FUN_060041F6_0604F0AC, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604F094, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604F096, r0
    mov.l @(r0, r8), r5
    mov.l .L_pool_0604F0B0, r1
    add r1, r5
    mov.w .L_wpool_0604F098, r0
    mov.l .L_main_FUN_06005380_0604F0B4, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0604F09A, r0
    mov.w @(r0, r8), r4
    mov.l .L_main_FUN_060040A0_0604F0B8, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.l .L_x01_slot_3_0604F0BC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r8
    mov r0, r1
    add r1, r1
    mov r1, r4
    add r0, r4
    cmp/pz r4
    bt/s .L_0604F03E
    mov r4, r6
    add #0xF, r6
.L_0604F03E:
    shar r6
    shar r6
    shar r6
    shar r6
    mov.l .L_main_FUN_06005254_0604F0C0, r0
    mov r15, r7
    jsr @r0
    mov #0x0, r5
    mov.w .L_wpool_0604F09C, r0
    mov.l @r15, r1
    mov.l .L_DAT_06050794_0604F0C4, r5
    mov.l r1, @(r0, r9)
    mov.l @(4, r15), r1
    mov.w .L_wpool_0604F09E, r0
    mov.l r1, @(r0, r9)
    mov.l @(8, r15), r1
    mov.w .L_wpool_0604F0A0, r0
    mov.l r1, @(r0, r9)
    mov.l .L_x03_slot_29_0604F0C8, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_32_0604F0CC, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x04_slot_73_0604F0D0, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604F0A2, r1
    add r0, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_43_0604F0D4, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
.L_0604F088:
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F094:
    .2byte 0x00B4
.L_wpool_0604F096:
    .2byte 0x00B0
.L_wpool_0604F098:
    .2byte 0x00AC
.L_wpool_0604F09A:
    .2byte 0x00DC
.L_wpool_0604F09C:
    .2byte 0x00C8
.L_wpool_0604F09E:
    .2byte 0x00CC
.L_wpool_0604F0A0:
    .2byte 0x00D0
.L_wpool_0604F0A2:
    .2byte 0x0080
    .balign 4
.L_x03_slot_44_0604F0A4:
    .4byte x03_slot_44
.L_x03_slot_19_0604F0A8:
    .4byte x03_slot_19
.L_main_FUN_060041F6_0604F0AC:
    .4byte main_FUN_060041F6
.L_pool_0604F0B0:
    .4byte 0x001E0000
.L_main_FUN_06005380_0604F0B4:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604F0B8:
    .4byte main_FUN_060040A0
.L_x01_slot_3_0604F0BC:
    .4byte x01_slot_3
.L_main_FUN_06005254_0604F0C0:
    .4byte main_FUN_06005254
.L_DAT_06050794_0604F0C4:
    .4byte DAT_06050794
.L_x03_slot_29_0604F0C8:
    .4byte x03_slot_29
.L_x03_slot_32_0604F0CC:
    .4byte x03_slot_32
.L_x04_slot_73_0604F0D0:
    .4byte x04_slot_73
.L_x03_slot_43_0604F0D4:
    .4byte x03_slot_43

/* FUN_0604F500: the disc's 0604F500-0604F5FB */
    .global FUN_0604F500
FUN_0604F500:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F5C8, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r10
    mov r0, r9
    tst r9, r9
    bt .L_0604F5AC
    mov.l .L_x03_slot_19_0604F5CC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r8
    mov.l .L_main_FUN_060041F6_0604F5D0, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604F5B8, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0604F5BA, r0
    mov.l @(r0, r8), r5
    mov.l .L_pool_0604F5D4, r1
    add r1, r5
    mov.w .L_wpool_0604F5BC, r0
    mov.l .L_main_FUN_06005380_0604F5D8, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0604F5BE, r0
    mov.w @(r0, r8), r4
    mov.l .L_main_FUN_060040A0_0604F5DC, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.l .L_x01_slot_3_0604F5E0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r8
    mov r0, r1
    add r1, r1
    mov r1, r4
    add r0, r4
    cmp/pz r4
    bt/s .L_0604F562
    mov r4, r6
    add #0xF, r6
.L_0604F562:
    shar r6
    shar r6
    shar r6
    shar r6
    mov.l .L_main_FUN_06005254_0604F5E4, r0
    mov r15, r7
    jsr @r0
    mov #0x0, r5
    mov.w .L_wpool_0604F5C0, r0
    mov.l @r15, r1
    mov.l .L_DAT_06050A44_0604F5E8, r5
    mov.l r1, @(r0, r9)
    mov.l @(4, r15), r1
    mov.w .L_wpool_0604F5C2, r0
    mov.l r1, @(r0, r9)
    mov.l @(8, r15), r1
    mov.w .L_wpool_0604F5C4, r0
    mov.l r1, @(r0, r9)
    mov.l .L_x03_slot_29_0604F5EC, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_32_0604F5F0, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x04_slot_73_0604F5F4, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_0604F5C6, r1
    add r0, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_43_0604F5F8, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
.L_0604F5AC:
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F5B8:
    .2byte 0x00B4
.L_wpool_0604F5BA:
    .2byte 0x00B0
.L_wpool_0604F5BC:
    .2byte 0x00AC
.L_wpool_0604F5BE:
    .2byte 0x00DC
.L_wpool_0604F5C0:
    .2byte 0x00C8
.L_wpool_0604F5C2:
    .2byte 0x00CC
.L_wpool_0604F5C4:
    .2byte 0x00D0
.L_wpool_0604F5C6:
    .2byte 0x0080
    .balign 4
.L_x03_slot_44_0604F5C8:
    .4byte x03_slot_44
.L_x03_slot_19_0604F5CC:
    .4byte x03_slot_19
.L_main_FUN_060041F6_0604F5D0:
    .4byte main_FUN_060041F6
.L_pool_0604F5D4:
    .4byte 0x001E0000
.L_main_FUN_06005380_0604F5D8:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0604F5DC:
    .4byte main_FUN_060040A0
.L_x01_slot_3_0604F5E0:
    .4byte x01_slot_3
.L_main_FUN_06005254_0604F5E4:
    .4byte main_FUN_06005254
.L_DAT_06050A44_0604F5E8:
    .4byte DAT_06050A44
.L_x03_slot_29_0604F5EC:
    .4byte x03_slot_29
.L_x03_slot_32_0604F5F0:
    .4byte x03_slot_32
.L_x04_slot_73_0604F5F4:
    .4byte x04_slot_73
.L_x03_slot_43_0604F5F8:
    .4byte x03_slot_43

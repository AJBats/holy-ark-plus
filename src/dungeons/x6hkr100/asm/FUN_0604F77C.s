/* FUN_0604F77C: the disc's 0604F77C-0604FA83 */
    .global FUN_0604F77C
FUN_0604F77C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    exts.w r4, r4
    mov.l r4, @(12, r15)
    mov.l .L_x03_slot_86_0604F7F0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r0, r1
    add #0x4, r1
    mov.w @r1, r2
    mov.w .L_wpool_0604F7EA, r1
    cmp/eq r1, r2
    bf/s .L_0604F7AC
    mov.l @(12, r15), r4
    bra .L_0604FA5C
    nop
.L_0604F7AC:
    mov.l .L_x03_slot_44_0604F7F4, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(24, r15)
    tst r0, r0
    bt/s .L_0604F7E6
    mov.l r0, @(16, r15)
    mov.l .L_x03_slot_30_0604F7F8, r8
    mov.l @r8, r0
    mov.l @(16, r15), r4
    jsr @r0
    mov #0xA, r5
    mov.l .L_main_FUN_06014E38_0604F7FC, r1
    jsr @r1
    mov #0x4, r4
    mov.w .L_wpool_0604F7EC, r4
    mov.l .L_main_FUN_06015A90_0604F800, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_42_0604F804, r1
    mov.l .L_DAT_060512C0_0604F808, r6
    mov.w .L_wpool_0604F7EE, r4
    mov.l @r1, r0
    jsr @r0
    mov r15, r5
    mov r0, r11
    tst r11, r11
    bf/s .L_0604F80C
    mov #0x0, r2
.L_0604F7E6:
    bra .L_0604FA5C
    mov #-0x1, r0
.L_wpool_0604F7EA:
    .2byte 0x01C3
.L_wpool_0604F7EC:
    .2byte 0x0095
.L_wpool_0604F7EE:
    .2byte 0x00AD
    .balign 4
.L_x03_slot_86_0604F7F0:
    .4byte x03_slot_86
.L_x03_slot_44_0604F7F4:
    .4byte x03_slot_44
.L_x03_slot_30_0604F7F8:
    .4byte x03_slot_30
.L_main_FUN_06014E38_0604F7FC:
    .4byte main_FUN_06014E38
.L_main_FUN_06015A90_0604F800:
    .4byte main_FUN_06015A90
.L_x03_slot_42_0604F804:
    .4byte x03_slot_42
.L_DAT_060512C0_0604F808:
    .4byte DAT_060512C0
.L_0604F80C:
    mov.w .L_wpool_0604F9B4, r1
    mov r11, r0
    mov.l r2, @(r0, r1)
    mov.w .L_wpool_0604F9B6, r1
    add r11, r1
    mov.l r2, @r1
    mov.w .L_wpool_0604F9B8, r1
    add r11, r1
    mov.l r2, @r1
    mov.w .L_wpool_0604F9BA, r1
    add r11, r1
    mov.l r2, @r1
    mov.w .L_wpool_0604F9BC, r1
    add r11, r1
    mov.l r2, @r1
    mov.w .L_wpool_0604F9BE, r1
    add r11, r1
    mov.l r2, @r1
    mov.w .L_wpool_0604F9C0, r1
    add r11, r1
    mov.l r2, @r1
    mov.w .L_wpool_0604F9C2, r1
    mov r11, r10
    add r1, r10
    mov.w .L_wpool_0604F9C4, r1
    mov.l r1, @r10
    mov.w .L_wpool_0604F9C6, r2
    mov.l r1, @(r0, r2)
    mov #0xC, r5
    mov.l @r8, r8
    mov r11, r4
    jsr @r8
    mov.l r8, @(24, r15)
    mov r11, r2
    add #0x76, r2
    mov.w .L_wpool_0604F9C8, r1
    mov.w r1, @r2
    mov.l @(16, r15), r0
    mov.w .L_wpool_0604F9CA, r1
    mov.l @(r0, r1), r1
    mov.l .L_VAR_06051720_0604F9DC, r2
    mov.l r1, @r2
    mov.w .L_wpool_0604F9CC, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F9CE, r12
    mov.l r1, @(4, r2)
    mov.w .L_wpool_0604F9D0, r1
    mov.l @(r0, r1), r1
    mov.l .L_main_VAR_06021700_0604F9E0, r3
    mov.l r1, @(8, r2)
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_VAR_06051730_0604F9E4, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov r12, r14
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    mov.l .L_FUN_0604F6B8_0604F9E8, r0
    jsr @r0
    mov.l r1, @(8, r7)
    mov r0, r8
    cmp/pz r8
    bt/s .L_0604F890
    mov r8, r1
    neg r8, r1
.L_0604F890:
    mov.l .L_main_FUN_06006080_0604F9EC, r9
    mov.l .L_pool_0604F9F0, r5
    jsr @r9
    mov r1, r4
    cmp/pz r8
    bt/s .L_0604F8A0
    mov r8, r1
    neg r8, r1
.L_0604F8A0:
    mov.l .L_pool_0604F9F4, r5
    jsr @r9
    mov r1, r4
    mov.l .L_main_FUN_060041C4_0604F9F8, r0
    jsr @r0
    mov #0x10, r13
.L_0604F8AC:
    mov.w .L_wpool_0604F9D2, r1
    add r12, r1
    exts.w r1, r12
    mov.w .L_wpool_0604F9D4, r1
    add r14, r1
    mov.l .L_FUN_0604F6B8_0604F9E8, r0
    jsr @r0
    exts.w r1, r14
    mov.l .L_main_FUN_06008674_0604F9FC, r0
    jsr @r0
    mov r12, r4
    mov r0, r1
    mov.l .L_pool_0604FA00, r4
    mov.l .L_main_FUN_06006074_0604FA04, r0
    jsr @r0
    mov r1, r5
    mov r0, r1
    mov.l .L_pool_0604FA00, r9
    add r1, r9
    mov.l .L_main_FUN_06008674_0604F9FC, r0
    jsr @r0
    mov r14, r4
    mov r0, r1
    mov.l .L_pool_0604FA08, r4
    mov.l .L_main_FUN_06006074_0604FA04, r0
    jsr @r0
    mov r1, r5
    mov r0, r2
    mov.l .L_pool_0604FA0C, r1
    mov r2, r8
    add r1, r8
    mov.l .L_main_FUN_06008698_0604FA10, r0
    jsr @r0
    mov r12, r4
    mov r0, r1
    mov.l .L_pool_0604FA14, r4
    mov.l .L_main_FUN_06006074_0604FA04, r0
    jsr @r0
    mov r1, r5
    mov r0, r1
    mov.w .L_wpool_0604F9CA, r7
    add r11, r7
    mov r9, r6
    mov r8, r5
    mov.l .L_main_FUN_06005254_0604FA18, r0
    jsr @r0
    mov r1, r4
    mov.l .L_main_FUN_060041C4_0604F9F8, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604F9D6, r3
    mov.l @r10, r1
    mov r11, r2
    add r3, r1
    mov.l r1, @r10
    mov.w .L_wpool_0604F9C6, r1
    add r1, r2
    mov.l @r2, r1
    add r3, r1
    mov.l r1, @r2
    mov.l .L_main_FUN_06014E38_0604FA1C, r1
    jsr @r1
    mov #0x1, r4
    mov r13, r1
    add #-0x1, r1
    exts.w r1, r13
    tst r13, r13
    bf .L_0604F8AC
    mov.l @(12, r15), r4
    mov.l .L_x03_slot_50_0604FA20, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(24, r15)
    mov #0xF, r13
    mov.w .L_wpool_0604F9C2, r1
    add r11, r1
    mov.l r1, @(20, r15)
.L_0604F946:
    mov.w .L_wpool_0604F9D2, r1
    add r12, r1
    exts.w r1, r12
    mov.w .L_wpool_0604F9D4, r1
    add r14, r1
    mov.l .L_FUN_0604F6B8_0604F9E8, r0
    jsr @r0
    exts.w r1, r14
    mov.l .L_main_FUN_06008674_0604F9FC, r0
    jsr @r0
    mov r12, r4
    mov r0, r1
    mov.l .L_pool_0604FA00, r4
    mov.l .L_main_FUN_06006074_0604FA04, r0
    jsr @r0
    mov r1, r5
    mov r0, r1
    mov.l .L_pool_0604FA00, r9
    add r1, r9
    mov.l .L_main_FUN_06008674_0604F9FC, r0
    jsr @r0
    mov r14, r4
    mov r0, r1
    mov.l .L_pool_0604FA08, r4
    mov.l .L_main_FUN_06006074_0604FA04, r0
    jsr @r0
    mov r1, r5
    mov r0, r2
    mov.l .L_pool_0604FA0C, r1
    mov r2, r8
    add r1, r8
    mov.l .L_main_FUN_06008698_0604FA10, r0
    jsr @r0
    mov r12, r4
    mov r0, r1
    mov.l .L_pool_0604FA14, r4
    mov.l .L_main_FUN_06006074_0604FA04, r0
    jsr @r0
    mov r1, r5
    mov r0, r1
    mov.w .L_wpool_0604F9CA, r7
    add r11, r7
    mov r9, r6
    mov r8, r5
    mov.l .L_main_FUN_06005254_0604FA18, r0
    jsr @r0
    mov r1, r4
    mov.l .L_main_FUN_060041C4_0604F9F8, r0
    jsr @r0
    nop
    mov.l @(20, r15), r0
    mov.w .L_wpool_0604F9D8, r3
    mov.l @r0, r1
    bra .L_0604FA24
    mov r11, r2
.L_wpool_0604F9B4:
    .2byte 0x00C4
.L_wpool_0604F9B6:
    .2byte 0x00A0
.L_wpool_0604F9B8:
    .2byte 0x00A4
.L_wpool_0604F9BA:
    .2byte 0x00A8
.L_wpool_0604F9BC:
    .2byte 0x00F0
.L_wpool_0604F9BE:
    .2byte 0x00F4
.L_wpool_0604F9C0:
    .2byte 0x00F8
.L_wpool_0604F9C2:
    .2byte 0x008C
.L_wpool_0604F9C4:
    .2byte 0x4000
.L_wpool_0604F9C6:
    .2byte 0x0090
.L_wpool_0604F9C8:
    .2byte 0x012A
.L_wpool_0604F9CA:
    .2byte 0x0094
.L_wpool_0604F9CC:
    .2byte 0x0098
.L_wpool_0604F9CE:
    .2byte 0xC000
.L_wpool_0604F9D0:
    .2byte 0x009C
.L_wpool_0604F9D2:
    .2byte 0x0800
.L_wpool_0604F9D4:
    .2byte 0xF800
.L_wpool_0604F9D6:
    .2byte 0x07AE
.L_wpool_0604F9D8:
    .2byte 0xF852
    .2byte 0x0000
    .balign 4
.L_VAR_06051720_0604F9DC:
    .4byte VAR_06051720
.L_main_VAR_06021700_0604F9E0:
    .4byte main_VAR_06021700
.L_VAR_06051730_0604F9E4:
    .4byte VAR_06051730
.L_FUN_0604F6B8_0604F9E8:
    .4byte FUN_0604F6B8
.L_main_FUN_06006080_0604F9EC:
    .4byte main_FUN_06006080
.L_pool_0604F9F0:
    .4byte 0x00030000
.L_pool_0604F9F4:
    .4byte 0x00020000
.L_main_FUN_060041C4_0604F9F8:
    .4byte main_FUN_060041C4
.L_main_FUN_06008674_0604F9FC:
    .4byte main_FUN_06008674
.L_pool_0604FA00:
    .4byte 0x003C0000
.L_main_FUN_06006074_0604FA04:
    .4byte main_FUN_06006074
.L_pool_0604FA08:
    .4byte 0x00280000
.L_pool_0604FA0C:
    .4byte 0xFFE70000
.L_main_FUN_06008698_0604FA10:
    .4byte main_FUN_06008698
.L_pool_0604FA14:
    .4byte 0x00320000
.L_main_FUN_06005254_0604FA18:
    .4byte main_FUN_06005254
.L_main_FUN_06014E38_0604FA1C:
    .4byte main_FUN_06014E38
.L_x03_slot_50_0604FA20:
    .4byte x03_slot_50
.L_0604FA24:
    add r3, r1
    mov.l r1, @r0
    mov.w .L_wpool_0604FA70, r1
    add r1, r2
    mov.l @r2, r1
    add r3, r1
    mov.l r1, @r2
    mov.l .L_main_FUN_06014E38_0604FA74, r1
    jsr @r1
    mov #0x1, r4
    mov r13, r1
    add #-0x1, r1
    exts.w r1, r13
    tst r13, r13
    bf .L_0604F946
    mov.l .L_x03_slot_4_0604FA78, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_30_0604FA7C, r1
    mov.l @r1, r0
    mov.l @(16, r15), r4
    jsr @r0
    mov #0xB, r5
    mov.w .L_wpool_0604FA72, r4
    mov.l .L_main_FUN_06015A90_0604FA80, r1
    jsr @r1
    nop
.L_0604FA5C:
    add #0x1C, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604FA70:
    .2byte 0x0090
.L_wpool_0604FA72:
    .2byte 0x0095
    .balign 4
.L_main_FUN_06014E38_0604FA74:
    .4byte main_FUN_06014E38
.L_x03_slot_4_0604FA78:
    .4byte x03_slot_4
.L_x03_slot_30_0604FA7C:
    .4byte x03_slot_30
.L_main_FUN_06015A90_0604FA80:
    .4byte main_FUN_06015A90

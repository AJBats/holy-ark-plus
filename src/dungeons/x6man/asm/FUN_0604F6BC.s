/* FUN_0604F6BC: the disc's 0604F6BC-0604FA5F */
    .global FUN_0604F6BC
FUN_0604F6BC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x58, r15
    exts.w r4, r4
    mov #0x4C, r0
    mov.l r4, @(r0, r15)
    mov r15, r8
    add #0x40, r8
    mov #0x0, r1
    mov.l r1, @r8
    mov.l r1, @(4, r8)
    mov.l r1, @(8, r8)
    mov.l .L_DAT_06050FA4_0604F704, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov #0x0, r7
    mov #0x0, r6
    mov #0x1B, r5
    mov #0x54, r13
    add r15, r13
    mov.l .L_FUN_0604FBBC_0604F708, r0
    jsr @r0
    mov.l @r13, r4
    mov r0, r11
    tst r11, r11
    bf/s .L_0604F70C
    add #0x8, r15
    bra .L_0604FA1A
    mov #-0x1, r0
    .balign 4
.L_DAT_06050FA4_0604F704:
    .4byte DAT_06050FA4
.L_FUN_0604FBBC_0604F708:
    .4byte FUN_0604FBBC
.L_0604F70C:
    mov #0x31, r6
    mov #0x3, r5
    mov #0x4C, r13
    add r15, r13
    mov.l .L_FUN_06050464_0604F91C, r0
    jsr @r0
    mov.l @r13, r4
    mov.l .L_VAR_060511E0_0604F920, r2
    mov.l .L_pool_0604F924, r1
    mov.l r1, @r2
    mov #0x0, r10
    mov r8, r14
    mov.l .L_main_FUN_060054E0_0604F928, r12
    mov r15, r9
.L_0604F728:
    mov.l .L_x03_slot_53_0604F92C, r1
    mov #0x50, r13
    add r15, r13
    mov #0x50, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov #0x13, r4
    mov r0, r1
    exts.w r1, r4
    mov.l .L_x03_slot_42_0604F930, r13
    mov.l @r13, r0
    mov.l .L_DAT_06050FC8_0604F934, r6
    mov #0x54, r13
    add r15, r13
    mov.l r0, @r13
    mov #0x54, r13
    add r15, r13
    mov.l @r13, r13
    jsr @r13
    mov r14, r5
    mov r0, r2
    tst r2, r2
    bt/s .L_0604F7E8
    mov.l r2, @r9
    mov.l .L_FUN_06050448_0604F938, r1
    mov r11, r5
    jsr @r1
    mov r2, r4
    mov.l .L_pool_0604F93C, r6
    mov.l .L_FUN_06050360_0604F940, r1
    mov r6, r7
    mov.l @r9, r4
    jsr @r1
    mov #0x0, r5
    jsr @r12
    add #0x1, r10
    mov r0, r1
    mov.w .L_wpool_0604F902, r7
    mov r1, r2
    shll8 r2
    shll2 r2
    shll2 r2
    mov.l .L_pool_0604F944, r0
    and r0, r2
    mov r11, r0
    mov.l @(r0, r7), r1
    mov.l @r9, r3
    add r2, r1
    mov.l .L_pool_0604F948, r2
    add r2, r1
    mov r3, r0
    jsr @r12
    mov.l r1, @(r0, r7)
    mov r0, r1
    mov.w .L_wpool_0604F904, r7
    mov r1, r2
    shll8 r2
    shll2 r2
    shll2 r2
    mov.l .L_pool_0604F94C, r8
    mov r11, r0
    mov.l @(r0, r7), r1
    and r8, r2
    mov.l @r9, r3
    sub r2, r1
    mov r3, r0
    jsr @r12
    mov.l r1, @(r0, r7)
    mov r0, r1
    mov.w .L_wpool_0604F906, r7
    mov r1, r2
    shll8 r2
    shll2 r2
    shll2 r2
    mov.l .L_pool_0604F944, r13
    and r13, r2
    mov r11, r0
    mov.l @(r0, r7), r1
    mov.l @r9, r3
    add r2, r1
    sub r8, r1
    mov r3, r0
    mov.l r1, @(r0, r7)
    mov.l @r9+, r1
    mov.w .L_wpool_0604F908, r2
    add #0x76, r1
    mov.w r2, @r1
    mov.l .L_main_FUN_06014E38_0604F950, r1
    jsr @r1
    mov #0x1, r4
    mov #0xF, r1
    cmp/gt r1, r10
    bf .L_0604F728
.L_0604F7E8:
    mov #0x0, r8
    mov.l .L_VAR_060511E0_0604F920, r9
    mov.w .L_wpool_0604F90A, r12
    mov.l .L_main_FUN_06014E38_0604F950, r10
.L_0604F7F0:
    mov.l @r9, r1
    mov #0x1, r4
    add r12, r1
    jsr @r10
    mov.l r1, @r9
    add #0x1, r8
    mov #0x3F, r1
    cmp/gt r1, r8
    bf .L_0604F7F0
    mov.l .L_main_FUN_06014E38_0604F950, r9
    jsr @r9
    mov #0x14, r4
    mov.l .L_FUN_0604F684_0604F954, r8
    mov #0x1, r5
    jsr @r8
    mov r15, r4
    jsr @r9
    mov #0x10, r4
    mov #0x2, r5
    jsr @r8
    mov r15, r4
    jsr @r9
    mov #0x10, r4
    mov #0x3, r5
    jsr @r8
    mov r15, r4
    jsr @r9
    mov #0x1E, r4
    mov.w .L_wpool_0604F902, r3
    mov r11, r0
    mov.w .L_wpool_0604F904, r7
    mov.l @r15, r2
    mov.w .L_wpool_0604F90C, r12
    mov.l @(r0, r3), r1
    mov.w .L_wpool_0604F90E, r8
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov r11, r0
    mov.l @(r0, r7), r1
    mov.l .L_pool_0604F958, r2
    mov.l @r15, r3
    add r2, r1
    mov r3, r0
    mov.l r1, @(r0, r7)
    mov.w .L_wpool_0604F906, r3
    mov.l @r15, r2
    mov r11, r0
    mov.l @(r0, r3), r1
    mov #0x50, r13
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_0604F910, r2
    mov.l @r15, r1
    mov #0x0, r3
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.l @r15, r1
    mov.w .L_wpool_0604F912, r2
    add r2, r1
    mov.l r3, @r1
    mov.l @r15, r1
    mov.w .L_wpool_0604F914, r2
    add r2, r1
    mov.l r3, @r1
    mov.l @r15, r1
    mov.w .L_wpool_0604F916, r2
    add r2, r1
    mov.l r3, @r1
    mov.w .L_wpool_0604F918, r3
    mov.l @r15, r1
    mov.l .L_pool_0604F95C, r2
    mov r1, r0
    mov.l r2, @(r0, r3)
    mov.l @r15, r1
    mov.w .L_wpool_0604F91A, r3
    mov r1, r0
    mov.l r2, @(r0, r3)
    mov.l @r15, r1
    add r15, r13
    mov r1, r0
    mov.w r8, @(r0, r12)
    mov.l .L_x03_slot_29_0604F960, r1
    mov #0x50, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    mov.l .L_DAT_06050FA0_0604F964, r5
    jsr @r0
    mov.l @r15, r4
    mov.l .L_x03_slot_30_0604F968, r1
    mov #0x50, r13
    add r15, r13
    mov #0x50, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r15, r4
    mov.l @r0, r0
    jsr @r0
    mov #0x4, r5
    jsr @r9
    mov #0xC, r4
    mov #0x1, r10
    mov #0xF, r3
    mov r12, r2
    mov r15, r1
    add #0x4, r1
.L_0604F8C8:
    mov.l @r1, r7
    tst r7, r7
    bt/s .L_0604F8DA
    mov r7, r0
    mov.w r8, @(r0, r2)
    add #0x1, r10
    cmp/gt r3, r10
    bf/s .L_0604F8C8
    add #0x4, r1
.L_0604F8DA:
    mov.l .L_main_FUN_06014E38_0604F950, r1
    jsr @r1
    mov #0x8, r4
    mov #0x1, r10
    mov.l .L_x03_slot_4_0604F96C, r12
    mov #0xF, r9
    mov r15, r8
    add #0x4, r8
.L_0604F8EA:
    mov.l @r8, r4
    tst r4, r4
    bt .L_0604F8FC
    mov.l @r12, r0
    jsr @r0
    add #0x4, r8
    add #0x1, r10
    cmp/gt r9, r10
    bf .L_0604F8EA
.L_0604F8FC:
    mov.l .L_main_FUN_06014E38_0604F950, r8
    bra .L_0604F970
    mov #0x12, r4
.L_wpool_0604F902:
    .2byte 0x0094
.L_wpool_0604F904:
    .2byte 0x0098
.L_wpool_0604F906:
    .2byte 0x009C
.L_wpool_0604F908:
    .2byte 0x012A
.L_wpool_0604F90A:
    .2byte 0xF0A4
.L_wpool_0604F90C:
    .2byte 0x0084
.L_wpool_0604F90E:
    .2byte 0x14AB
.L_wpool_0604F910:
    .2byte 0x00A0
.L_wpool_0604F912:
    .2byte 0x00A4
.L_wpool_0604F914:
    .2byte 0x00A8
.L_wpool_0604F916:
    .2byte 0x00C4
.L_wpool_0604F918:
    .2byte 0x008C
.L_wpool_0604F91A:
    .2byte 0x0090
    .balign 4
.L_FUN_06050464_0604F91C:
    .4byte FUN_06050464
.L_VAR_060511E0_0604F920:
    .4byte VAR_060511E0
.L_pool_0604F924:
    .4byte 0x0007D70A
.L_main_FUN_060054E0_0604F928:
    .4byte main_FUN_060054E0
.L_x03_slot_53_0604F92C:
    .4byte x03_slot_53
.L_x03_slot_42_0604F930:
    .4byte x03_slot_42
.L_DAT_06050FC8_0604F934:
    .4byte DAT_06050FC8
.L_FUN_06050448_0604F938:
    .4byte FUN_06050448
.L_pool_0604F93C:
    .4byte 0xFFF00000
.L_FUN_06050360_0604F940:
    .4byte FUN_06050360
.L_pool_0604F944:
    .4byte 0x01FFFFFF
.L_pool_0604F948:
    .4byte 0xFF000001
.L_pool_0604F94C:
    .4byte 0x00FFFFFF
.L_main_FUN_06014E38_0604F950:
    .4byte main_FUN_06014E38
.L_FUN_0604F684_0604F954:
    .4byte FUN_0604F684
.L_pool_0604F958:
    .4byte 0x000A0000
.L_pool_0604F95C:
    .4byte 0x00010000
.L_x03_slot_29_0604F960:
    .4byte x03_slot_29
.L_DAT_06050FA0_0604F964:
    .4byte DAT_06050FA0
.L_x03_slot_30_0604F968:
    .4byte x03_slot_30
.L_x03_slot_4_0604F96C:
    .4byte x03_slot_4
.L_0604F970:
    jsr @r8
    mov r11, r9
    mov.l .L_x03_slot_30_0604FA40, r1
    mov #0x13, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.w .L_wpool_0604FA2E, r1
    add r1, r9
    mov.w .L_wpool_0604FA30, r1
    mov.w r1, @r9
    mov.w .L_wpool_0604FA32, r1
    add r11, r1
    mov.b @r1, r0
    mov #0xA, r4
    and #0x7F, r0
    jsr @r8
    mov.b r0, @r1
    mov.w .L_wpool_0604FA34, r1
    mov.w r1, @r9
    jsr @r8
    mov #0x8, r4
    mov #0x0, r10
    mov.w .L_wpool_0604FA36, r8
    mov.l @r15, r2
.L_0604F9A2:
    mov.w .L_wpool_0604FA38, r1
    add r1, r2
    mov.l @r2, r1
    mov.l .L_main_FUN_06014E38_0604FA44, r9
    add r8, r1
    mov.l r1, @r2
    mov.l @r15, r2
    mov.w .L_wpool_0604FA3A, r1
    add r1, r2
    mov.l @r2, r1
    mov #0x1, r4
    add r8, r1
    mov.l r1, @r2
    mov.l @r15, r3
    mov.w .L_wpool_0604FA3C, r1
    add r1, r3
    mov.l @r3, r1
    mov.l .L_pool_0604FA48, r2
    add r2, r1
    jsr @r9
    mov.l r1, @r3
    add #0x1, r10
    mov #0x9, r1
    cmp/gt r1, r10
    bf/s .L_0604F9A2
    mov.l @r15, r2
    mov.l .L_x03_slot_4_0604FA4C, r1
    mov #0x50, r13
    add r15, r13
    mov #0x50, r0
    mov.l @r1, r1
    add r15, r0
    mov.l r1, @r13
    mov.l @r0, r0
    jsr @r0
    mov.l @r15, r4
    mov.l .L_x03_slot_29_0604FA50, r8
    mov.l .L_DAT_06050FAC_0604FA54, r5
    mov.l @r8, r13
    jsr @r13
    mov r11, r4
    jsr @r9
    mov #0x2, r4
    mov #0x0, r5
    mov.l .L_FUN_060504B8_0604FA58, r0
    jsr @r0
    mov r11, r4
    mov.l .L_DAT_06050FBC_0604FA5C, r5
    mov #0x50, r13
    add r15, r13
    mov #0x50, r0
    mov.l @r8, r8
    add r15, r0
    mov.l r8, @r13
    mov.l @r0, r0
    jsr @r0
    mov r11, r4
    mov #0x4C, r13
    add r15, r13
    mov.l @r13, r0
.L_0604FA1A:
    add #0x58, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604FA2E:
    .2byte 0x0084
.L_wpool_0604FA30:
    .2byte 0x14AB
.L_wpool_0604FA32:
    .2byte 0x0105
.L_wpool_0604FA34:
    .2byte 0x14A8
.L_wpool_0604FA36:
    .2byte 0xE667
.L_wpool_0604FA38:
    .2byte 0x008C
.L_wpool_0604FA3A:
    .2byte 0x0090
.L_wpool_0604FA3C:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_x03_slot_30_0604FA40:
    .4byte x03_slot_30
.L_main_FUN_06014E38_0604FA44:
    .4byte main_FUN_06014E38
.L_pool_0604FA48:
    .4byte 0xFFFD8000
.L_x03_slot_4_0604FA4C:
    .4byte x03_slot_4
.L_x03_slot_29_0604FA50:
    .4byte x03_slot_29
.L_DAT_06050FAC_0604FA54:
    .4byte DAT_06050FAC
.L_FUN_060504B8_0604FA58:
    .4byte FUN_060504B8
.L_DAT_06050FBC_0604FA5C:
    .4byte DAT_06050FBC

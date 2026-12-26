/* FUN_0604BF10: the disc's 0604BF10-0604C15F */
    .global FUN_0604BF10
FUN_0604BF10:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r12
    mov r6, r8
    mov r7, r11
    mov r12, r1
    shll2 r1
    add r12, r1
    add r1, r1
    add r5, r1
    exts.w r1, r1
    mov.l @(36, r15), r13
    mov.l r1, @r15
    mov.l @(40, r15), r14
    mov.l .L_x04_slot_138_0604C060, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x36, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604BF54
    mov.l @r15, r4
    mov.l .L_x04_slot_140_0604C064, r2
    mov.w .L_wpool_0604C056, r1
    mov.l @r2, r0
    jsr @r0
    add r1, r4
.L_0604BF54:
    mov.l @r15, r9
    mov.w .L_wpool_0604C056, r1
    mov.l @r10, r0
    add r1, r9
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604BF6A
    bra .L_0604C11C
    nop
.L_0604BF6A:
    mov.l .L_x04_slot_139_0604C068, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060218AC_0604C06C, r1
    mov.l @r1, r5
    mov.l .L_main_VAR_06021710_0604C070, r9
    mov.l @r9, r1
    mov.w .L_wpool_0604C058, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604C074, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0604C078, r10
    mov.l .L_x03_slot_33_0604C07C, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    tst r8, r8
    bf/s .L_0604BFA6
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C05A, r0
    mov.w .L_wpool_0604C05C, r1
    mov r14, r7
    mov r13, r6
    mov r11, r5
    bra .L_0604C006
    mov.l r1, @(r0, r4)
.L_0604BFA6:
    cmp/eq #0x1, r0
    bf/s .L_0604BFBE
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C05A, r0
    mov.w .L_wpool_0604C05C, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604C080, r1
    bra .L_0604C004
    mov r11, r5
.L_0604BFBE:
    cmp/eq #0x2, r0
    bf/s .L_0604BFD6
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C05A, r0
    mov.w .L_wpool_0604C05C, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604C080, r1
    bra .L_0604C004
    mov r11, r5
.L_0604BFD6:
    cmp/eq #0x3, r0
    bf/s .L_0604BFEE
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C05A, r0
    mov.w .L_wpool_0604C05C, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604C084, r1
    bra .L_0604C004
    mov r11, r5
.L_0604BFEE:
    cmp/eq #0x4, r0
    bf/s .L_0604C010
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C05A, r0
    mov.w .L_wpool_0604C05C, r1
    mov r13, r6
    mov r14, r7
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604C088, r1
.L_0604C004:
    add r1, r6
.L_0604C006:
    mov.l .L_FUN_0604BE78_0604C08C, r1
    jsr @r1
    nop
    bra .L_0604C044
    tst r12, r12
.L_0604C010:
    cmp/eq #0x5, r0
    bf/s .L_0604C044
    tst r12, r12
    mov.w .L_wpool_0604C05A, r0
    mov.w .L_wpool_0604C05C, r1
    mov r14, r8
    mov r13, r6
    mov.l @r9, r4
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604C05E, r1
    mov.l @r10, r2
    mov.l .L_FUN_0604BE78_0604C08C, r9
    mov.l r1, @(r0, r2)
    mov.l .L_pool_0604C090, r1
    add r1, r8
    jsr @r9
    mov r8, r7
    mov.l .L_pool_0604C094, r1
    mov r13, r6
    add r1, r6
    mov r8, r7
    mov.l @r10, r4
    jsr @r9
    mov r11, r5
    tst r12, r12
.L_0604C044:
    bf/s .L_0604C04C
    mov r12, r0
    bra .L_0604C0AA
    mov #0x5C, r4
.L_0604C04C:
    cmp/eq #0x1, r0
    bf/s .L_0604C098
    mov #0x5D, r4
    bra .L_0604C0AA
    nop
.L_wpool_0604C056:
    .2byte 0x06CE
.L_wpool_0604C058:
    .2byte 0x00DC
.L_wpool_0604C05A:
    .2byte 0x00EC
.L_wpool_0604C05C:
    .2byte 0x2666
.L_wpool_0604C05E:
    .2byte 0x3333
    .balign 4
.L_x04_slot_138_0604C060:
    .4byte x04_slot_138
.L_x04_slot_140_0604C064:
    .4byte x04_slot_140
.L_x04_slot_139_0604C068:
    .4byte x04_slot_139
.L_main_VAR_060218AC_0604C06C:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_0604C070:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604C074:
    .4byte x03_slot_118
.L_main_VAR_060218E0_0604C078:
    .4byte main_VAR_060218E0
.L_x03_slot_33_0604C07C:
    .4byte x03_slot_33
.L_pool_0604C080:
    .4byte 0x00140000
.L_pool_0604C084:
    .4byte 0xFFCE0000
.L_pool_0604C088:
    .4byte 0x00260000
.L_FUN_0604BE78_0604C08C:
    .4byte FUN_0604BE78
.L_pool_0604C090:
    .4byte 0x00780000
.L_pool_0604C094:
    .4byte 0x00640000
.L_0604C098:
    mov r12, r0
    cmp/eq #0x2, r0
    bf/s .L_0604C0A4
    cmp/eq #0x3, r0
    bra .L_0604C0AA
    mov #0x5B, r4
.L_0604C0A4:
    bf/s .L_0604C0AA
    mov #0x5E, r4
    mov #0x5A, r4
.L_0604C0AA:
    mov.l .L_main_VAR_06021876_0604C140, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0604C0F8
    mov.l .L_main_DAT_0601F514_0604C144, r1
    mov.w @r1, r2
    mov.l .L_pool_0604C148, r1
    and r2, r1
    tst r1, r1
    bt .L_0604C0C4
    mov #0x5A, r4
    bra .L_0604C0F8
    nop
.L_0604C0C4:
    mov.w .L_wpool_0604C138, r1
    and r2, r1
    tst r1, r1
    bt .L_0604C0D2
    mov #0x5B, r4
    bra .L_0604C0F8
    nop
.L_0604C0D2:
    mov.w .L_wpool_0604C13A, r1
    and r2, r1
    tst r1, r1
    bt .L_0604C0E0
    mov #0x5C, r4
    bra .L_0604C0F8
    nop
.L_0604C0E0:
    mov.w .L_wpool_0604C13C, r1
    and r2, r1
    tst r1, r1
    bt .L_0604C0EE
    mov #0x5D, r4
    bra .L_0604C0F8
    nop
.L_0604C0EE:
    mov r2, r0
    and #0x8, r0
    tst r0, r0
    bt .L_0604C0F8
    mov #0x5E, r4
.L_0604C0F8:
    mov.l .L_main_VAR_06021926_0604C14C, r1
    mov #0x2, r0
    mov.w @(r0, r15), r0
    mov.w r0, @r1
    mov.l .L_FUN_0604BCDC_0604C150, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_main_VAR_060218A4_0604C154, r1
    mov r12, r3
    add r1, r3
    mov.l .L_pool_0604C158, r1
    mov.l @r1, r2
    mov.l @r15, r0
    mov.b @r3, r1
    mov.b @(r0, r2), r2
    add r2, r1
    bra .L_0604C124
    mov.b r1, @r3
.L_0604C11C:
    mov.l .L_x04_slot_139_0604C15C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
.L_0604C124:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604C138:
    .2byte 0x1000
.L_wpool_0604C13A:
    .2byte 0x4000
.L_wpool_0604C13C:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021876_0604C140:
    .4byte main_VAR_06021876
.L_main_DAT_0601F514_0604C144:
    .4byte main_DAT_0601F514
.L_pool_0604C148:
    .4byte 0x00008000
.L_main_VAR_06021926_0604C14C:
    .4byte main_VAR_06021926
.L_FUN_0604BCDC_0604C150:
    .4byte FUN_0604BCDC
.L_main_VAR_060218A4_0604C154:
    .4byte main_VAR_060218A4
.L_pool_0604C158:
    .4byte 0x00200060
.L_x04_slot_139_0604C15C:
    .4byte x04_slot_139

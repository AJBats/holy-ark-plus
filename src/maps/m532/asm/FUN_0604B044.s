/* FUN_0604B044: the disc's 0604B044-0604B293 */
    .global FUN_0604B044
FUN_0604B044:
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
    mov.l .L_x04_slot_138_0604B194, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x36, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604B088
    mov.l @r15, r4
    mov.l .L_x04_slot_140_0604B198, r2
    mov.w .L_wpool_0604B18A, r1
    mov.l @r2, r0
    jsr @r0
    add r1, r4
.L_0604B088:
    mov.l @r15, r9
    mov.w .L_wpool_0604B18A, r1
    mov.l @r10, r0
    add r1, r9
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B09E
    bra .L_0604B250
    nop
.L_0604B09E:
    mov.l .L_x04_slot_139_0604B19C, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060218AC_0604B1A0, r1
    mov.l @r1, r5
    mov.l .L_main_VAR_06021710_0604B1A4, r9
    mov.l @r9, r1
    mov.w .L_wpool_0604B18C, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604B1A8, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0604B1AC, r10
    mov.l .L_x03_slot_33_0604B1B0, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    tst r8, r8
    bf/s .L_0604B0DA
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B18E, r0
    mov.w .L_wpool_0604B190, r1
    mov r14, r7
    mov r13, r6
    mov r11, r5
    bra .L_0604B13A
    mov.l r1, @(r0, r4)
.L_0604B0DA:
    cmp/eq #0x1, r0
    bf/s .L_0604B0F2
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B18E, r0
    mov.w .L_wpool_0604B190, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604B1B4, r1
    bra .L_0604B138
    mov r11, r5
.L_0604B0F2:
    cmp/eq #0x2, r0
    bf/s .L_0604B10A
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B18E, r0
    mov.w .L_wpool_0604B190, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604B1B4, r1
    bra .L_0604B138
    mov r11, r5
.L_0604B10A:
    cmp/eq #0x3, r0
    bf/s .L_0604B122
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B18E, r0
    mov.w .L_wpool_0604B190, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604B1B8, r1
    bra .L_0604B138
    mov r11, r5
.L_0604B122:
    cmp/eq #0x4, r0
    bf/s .L_0604B144
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B18E, r0
    mov.w .L_wpool_0604B190, r1
    mov r13, r6
    mov r14, r7
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604B1BC, r1
.L_0604B138:
    add r1, r6
.L_0604B13A:
    mov.l .L_FUN_0604AFAC_0604B1C0, r1
    jsr @r1
    nop
    bra .L_0604B178
    tst r12, r12
.L_0604B144:
    cmp/eq #0x5, r0
    bf/s .L_0604B178
    tst r12, r12
    mov.w .L_wpool_0604B18E, r0
    mov.w .L_wpool_0604B190, r1
    mov r14, r8
    mov r13, r6
    mov.l @r9, r4
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604B192, r1
    mov.l @r10, r2
    mov.l .L_FUN_0604AFAC_0604B1C0, r9
    mov.l r1, @(r0, r2)
    mov.l .L_pool_0604B1C4, r1
    add r1, r8
    jsr @r9
    mov r8, r7
    mov.l .L_pool_0604B1C8, r1
    mov r13, r6
    add r1, r6
    mov r8, r7
    mov.l @r10, r4
    jsr @r9
    mov r11, r5
    tst r12, r12
.L_0604B178:
    bf/s .L_0604B180
    mov r12, r0
    bra .L_0604B1DE
    mov #0x5C, r4
.L_0604B180:
    cmp/eq #0x1, r0
    bf/s .L_0604B1CC
    mov #0x5D, r4
    bra .L_0604B1DE
    nop
.L_wpool_0604B18A:
    .2byte 0x06CE
.L_wpool_0604B18C:
    .2byte 0x00DC
.L_wpool_0604B18E:
    .2byte 0x00EC
.L_wpool_0604B190:
    .2byte 0x2666
.L_wpool_0604B192:
    .2byte 0x3333
    .balign 4
.L_x04_slot_138_0604B194:
    .4byte x04_slot_138
.L_x04_slot_140_0604B198:
    .4byte x04_slot_140
.L_x04_slot_139_0604B19C:
    .4byte x04_slot_139
.L_main_VAR_060218AC_0604B1A0:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_0604B1A4:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604B1A8:
    .4byte x03_slot_118
.L_main_VAR_060218E0_0604B1AC:
    .4byte main_VAR_060218E0
.L_x03_slot_33_0604B1B0:
    .4byte x03_slot_33
.L_pool_0604B1B4:
    .4byte 0x00140000
.L_pool_0604B1B8:
    .4byte 0xFFCE0000
.L_pool_0604B1BC:
    .4byte 0x00260000
.L_FUN_0604AFAC_0604B1C0:
    .4byte FUN_0604AFAC
.L_pool_0604B1C4:
    .4byte 0x00780000
.L_pool_0604B1C8:
    .4byte 0x00640000
.L_0604B1CC:
    mov r12, r0
    cmp/eq #0x2, r0
    bf/s .L_0604B1D8
    cmp/eq #0x3, r0
    bra .L_0604B1DE
    mov #0x5B, r4
.L_0604B1D8:
    bf/s .L_0604B1DE
    mov #0x5E, r4
    mov #0x5A, r4
.L_0604B1DE:
    mov.l .L_main_VAR_06021876_0604B274, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0604B22C
    mov.l .L_main_DAT_0601F514_0604B278, r1
    mov.w @r1, r2
    mov.l .L_pool_0604B27C, r1
    and r2, r1
    tst r1, r1
    bt .L_0604B1F8
    mov #0x5A, r4
    bra .L_0604B22C
    nop
.L_0604B1F8:
    mov.w .L_wpool_0604B26C, r1
    and r2, r1
    tst r1, r1
    bt .L_0604B206
    mov #0x5B, r4
    bra .L_0604B22C
    nop
.L_0604B206:
    mov.w .L_wpool_0604B26E, r1
    and r2, r1
    tst r1, r1
    bt .L_0604B214
    mov #0x5C, r4
    bra .L_0604B22C
    nop
.L_0604B214:
    mov.w .L_wpool_0604B270, r1
    and r2, r1
    tst r1, r1
    bt .L_0604B222
    mov #0x5D, r4
    bra .L_0604B22C
    nop
.L_0604B222:
    mov r2, r0
    and #0x8, r0
    tst r0, r0
    bt .L_0604B22C
    mov #0x5E, r4
.L_0604B22C:
    mov.l .L_main_VAR_06021926_0604B280, r1
    mov #0x2, r0
    mov.w @(r0, r15), r0
    mov.w r0, @r1
    mov.l .L_FUN_0604AE10_0604B284, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_main_VAR_060218A4_0604B288, r1
    mov r12, r3
    add r1, r3
    mov.l .L_pool_0604B28C, r1
    mov.l @r1, r2
    mov.l @r15, r0
    mov.b @r3, r1
    mov.b @(r0, r2), r2
    add r2, r1
    bra .L_0604B258
    mov.b r1, @r3
.L_0604B250:
    mov.l .L_x04_slot_139_0604B290, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
.L_0604B258:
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
.L_wpool_0604B26C:
    .2byte 0x1000
.L_wpool_0604B26E:
    .2byte 0x4000
.L_wpool_0604B270:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021876_0604B274:
    .4byte main_VAR_06021876
.L_main_DAT_0601F514_0604B278:
    .4byte main_DAT_0601F514
.L_pool_0604B27C:
    .4byte 0x00008000
.L_main_VAR_06021926_0604B280:
    .4byte main_VAR_06021926
.L_FUN_0604AE10_0604B284:
    .4byte FUN_0604AE10
.L_main_VAR_060218A4_0604B288:
    .4byte main_VAR_060218A4
.L_pool_0604B28C:
    .4byte 0x00200060
.L_x04_slot_139_0604B290:
    .4byte x04_slot_139

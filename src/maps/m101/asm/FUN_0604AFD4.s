/* FUN_0604AFD4: the disc's 0604AFD4-0604B223 */
    .global FUN_0604AFD4
FUN_0604AFD4:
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
    mov.l .L_x04_slot_138_0604B124, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x36, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604B018
    mov.l @r15, r4
    mov.l .L_x04_slot_140_0604B128, r2
    mov.w .L_wpool_0604B11A, r1
    mov.l @r2, r0
    jsr @r0
    add r1, r4
.L_0604B018:
    mov.l @r15, r9
    mov.w .L_wpool_0604B11A, r1
    mov.l @r10, r0
    add r1, r9
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B02E
    bra .L_0604B1E0
    nop
.L_0604B02E:
    mov.l .L_x04_slot_139_0604B12C, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060218AC_0604B130, r1
    mov.l @r1, r5
    mov.l .L_main_VAR_06021710_0604B134, r9
    mov.l @r9, r1
    mov.w .L_wpool_0604B11C, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604B138, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0604B13C, r10
    mov.l .L_x03_slot_33_0604B140, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    tst r8, r8
    bf/s .L_0604B06A
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B11E, r0
    mov.w .L_wpool_0604B120, r1
    mov r14, r7
    mov r13, r6
    mov r11, r5
    bra .L_0604B0CA
    mov.l r1, @(r0, r4)
.L_0604B06A:
    cmp/eq #0x1, r0
    bf/s .L_0604B082
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B11E, r0
    mov.w .L_wpool_0604B120, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604B144, r1
    bra .L_0604B0C8
    mov r11, r5
.L_0604B082:
    cmp/eq #0x2, r0
    bf/s .L_0604B09A
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B11E, r0
    mov.w .L_wpool_0604B120, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604B144, r1
    bra .L_0604B0C8
    mov r11, r5
.L_0604B09A:
    cmp/eq #0x3, r0
    bf/s .L_0604B0B2
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B11E, r0
    mov.w .L_wpool_0604B120, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604B148, r1
    bra .L_0604B0C8
    mov r11, r5
.L_0604B0B2:
    cmp/eq #0x4, r0
    bf/s .L_0604B0D4
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B11E, r0
    mov.w .L_wpool_0604B120, r1
    mov r13, r6
    mov r14, r7
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604B14C, r1
.L_0604B0C8:
    add r1, r6
.L_0604B0CA:
    mov.l .L_FUN_0604AF3C_0604B150, r1
    jsr @r1
    nop
    bra .L_0604B108
    tst r12, r12
.L_0604B0D4:
    cmp/eq #0x5, r0
    bf/s .L_0604B108
    tst r12, r12
    mov.w .L_wpool_0604B11E, r0
    mov.w .L_wpool_0604B120, r1
    mov r14, r8
    mov r13, r6
    mov.l @r9, r4
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604B122, r1
    mov.l @r10, r2
    mov.l .L_FUN_0604AF3C_0604B150, r9
    mov.l r1, @(r0, r2)
    mov.l .L_pool_0604B154, r1
    add r1, r8
    jsr @r9
    mov r8, r7
    mov.l .L_pool_0604B158, r1
    mov r13, r6
    add r1, r6
    mov r8, r7
    mov.l @r10, r4
    jsr @r9
    mov r11, r5
    tst r12, r12
.L_0604B108:
    bf/s .L_0604B110
    mov r12, r0
    bra .L_0604B16E
    mov #0x5C, r4
.L_0604B110:
    cmp/eq #0x1, r0
    bf/s .L_0604B15C
    mov #0x5D, r4
    bra .L_0604B16E
    nop
.L_wpool_0604B11A:
    .2byte 0x06CE
.L_wpool_0604B11C:
    .2byte 0x00DC
.L_wpool_0604B11E:
    .2byte 0x00EC
.L_wpool_0604B120:
    .2byte 0x2666
.L_wpool_0604B122:
    .2byte 0x3333
    .balign 4
.L_x04_slot_138_0604B124:
    .4byte x04_slot_138
.L_x04_slot_140_0604B128:
    .4byte x04_slot_140
.L_x04_slot_139_0604B12C:
    .4byte x04_slot_139
.L_main_VAR_060218AC_0604B130:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_0604B134:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604B138:
    .4byte x03_slot_118
.L_main_VAR_060218E0_0604B13C:
    .4byte main_VAR_060218E0
.L_x03_slot_33_0604B140:
    .4byte x03_slot_33
.L_pool_0604B144:
    .4byte 0x00140000
.L_pool_0604B148:
    .4byte 0xFFCE0000
.L_pool_0604B14C:
    .4byte 0x00260000
.L_FUN_0604AF3C_0604B150:
    .4byte FUN_0604AF3C
.L_pool_0604B154:
    .4byte 0x00780000
.L_pool_0604B158:
    .4byte 0x00640000
.L_0604B15C:
    mov r12, r0
    cmp/eq #0x2, r0
    bf/s .L_0604B168
    cmp/eq #0x3, r0
    bra .L_0604B16E
    mov #0x5B, r4
.L_0604B168:
    bf/s .L_0604B16E
    mov #0x5E, r4
    mov #0x5A, r4
.L_0604B16E:
    mov.l .L_main_VAR_06021876_0604B204, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0604B1BC
    mov.l .L_main_DAT_0601F514_0604B208, r1
    mov.w @r1, r2
    mov.l .L_pool_0604B20C, r1
    and r2, r1
    tst r1, r1
    bt .L_0604B188
    mov #0x5A, r4
    bra .L_0604B1BC
    nop
.L_0604B188:
    mov.w .L_wpool_0604B1FC, r1
    and r2, r1
    tst r1, r1
    bt .L_0604B196
    mov #0x5B, r4
    bra .L_0604B1BC
    nop
.L_0604B196:
    mov.w .L_wpool_0604B1FE, r1
    and r2, r1
    tst r1, r1
    bt .L_0604B1A4
    mov #0x5C, r4
    bra .L_0604B1BC
    nop
.L_0604B1A4:
    mov.w .L_wpool_0604B200, r1
    and r2, r1
    tst r1, r1
    bt .L_0604B1B2
    mov #0x5D, r4
    bra .L_0604B1BC
    nop
.L_0604B1B2:
    mov r2, r0
    and #0x8, r0
    tst r0, r0
    bt .L_0604B1BC
    mov #0x5E, r4
.L_0604B1BC:
    mov.l .L_main_VAR_06021926_0604B210, r1
    mov #0x2, r0
    mov.w @(r0, r15), r0
    mov.w r0, @r1
    mov.l .L_FUN_0604ADA0_0604B214, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_main_VAR_060218A4_0604B218, r1
    mov r12, r3
    add r1, r3
    mov.l .L_pool_0604B21C, r1
    mov.l @r1, r2
    mov.l @r15, r0
    mov.b @r3, r1
    mov.b @(r0, r2), r2
    add r2, r1
    bra .L_0604B1E8
    mov.b r1, @r3
.L_0604B1E0:
    mov.l .L_x04_slot_139_0604B220, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
.L_0604B1E8:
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
.L_wpool_0604B1FC:
    .2byte 0x1000
.L_wpool_0604B1FE:
    .2byte 0x4000
.L_wpool_0604B200:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021876_0604B204:
    .4byte main_VAR_06021876
.L_main_DAT_0601F514_0604B208:
    .4byte main_DAT_0601F514
.L_pool_0604B20C:
    .4byte 0x00008000
.L_main_VAR_06021926_0604B210:
    .4byte main_VAR_06021926
.L_FUN_0604ADA0_0604B214:
    .4byte FUN_0604ADA0
.L_main_VAR_060218A4_0604B218:
    .4byte main_VAR_060218A4
.L_pool_0604B21C:
    .4byte 0x00200060
.L_x04_slot_139_0604B220:
    .4byte x04_slot_139

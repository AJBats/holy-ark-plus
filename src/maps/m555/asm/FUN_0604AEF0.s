/* FUN_0604AEF0: the disc's 0604AEF0-0604B13F */
    .global FUN_0604AEF0
FUN_0604AEF0:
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
    mov.l .L_x04_slot_138_0604B040, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x36, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604AF34
    mov.l @r15, r4
    mov.l .L_x04_slot_140_0604B044, r2
    mov.w .L_wpool_0604B036, r1
    mov.l @r2, r0
    jsr @r0
    add r1, r4
.L_0604AF34:
    mov.l @r15, r9
    mov.w .L_wpool_0604B036, r1
    mov.l @r10, r0
    add r1, r9
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AF4A
    bra .L_0604B0FC
    nop
.L_0604AF4A:
    mov.l .L_x04_slot_139_0604B048, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060218AC_0604B04C, r1
    mov.l @r1, r5
    mov.l .L_main_VAR_06021710_0604B050, r9
    mov.l @r9, r1
    mov.w .L_wpool_0604B038, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604B054, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0604B058, r10
    mov.l .L_x03_slot_33_0604B05C, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    tst r8, r8
    bf/s .L_0604AF86
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B03A, r0
    mov.w .L_wpool_0604B03C, r1
    mov r14, r7
    mov r13, r6
    mov r11, r5
    bra .L_0604AFE6
    mov.l r1, @(r0, r4)
.L_0604AF86:
    cmp/eq #0x1, r0
    bf/s .L_0604AF9E
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B03A, r0
    mov.w .L_wpool_0604B03C, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604B060, r1
    bra .L_0604AFE4
    mov r11, r5
.L_0604AF9E:
    cmp/eq #0x2, r0
    bf/s .L_0604AFB6
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B03A, r0
    mov.w .L_wpool_0604B03C, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604B060, r1
    bra .L_0604AFE4
    mov r11, r5
.L_0604AFB6:
    cmp/eq #0x3, r0
    bf/s .L_0604AFCE
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B03A, r0
    mov.w .L_wpool_0604B03C, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604B064, r1
    bra .L_0604AFE4
    mov r11, r5
.L_0604AFCE:
    cmp/eq #0x4, r0
    bf/s .L_0604AFF0
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604B03A, r0
    mov.w .L_wpool_0604B03C, r1
    mov r13, r6
    mov r14, r7
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604B068, r1
.L_0604AFE4:
    add r1, r6
.L_0604AFE6:
    mov.l .L_FUN_0604AE58_0604B06C, r1
    jsr @r1
    nop
    bra .L_0604B024
    tst r12, r12
.L_0604AFF0:
    cmp/eq #0x5, r0
    bf/s .L_0604B024
    tst r12, r12
    mov.w .L_wpool_0604B03A, r0
    mov.w .L_wpool_0604B03C, r1
    mov r14, r8
    mov r13, r6
    mov.l @r9, r4
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604B03E, r1
    mov.l @r10, r2
    mov.l .L_FUN_0604AE58_0604B06C, r9
    mov.l r1, @(r0, r2)
    mov.l .L_pool_0604B070, r1
    add r1, r8
    jsr @r9
    mov r8, r7
    mov.l .L_pool_0604B074, r1
    mov r13, r6
    add r1, r6
    mov r8, r7
    mov.l @r10, r4
    jsr @r9
    mov r11, r5
    tst r12, r12
.L_0604B024:
    bf/s .L_0604B02C
    mov r12, r0
    bra .L_0604B08A
    mov #0x5C, r4
.L_0604B02C:
    cmp/eq #0x1, r0
    bf/s .L_0604B078
    mov #0x5D, r4
    bra .L_0604B08A
    nop
.L_wpool_0604B036:
    .2byte 0x06CE
.L_wpool_0604B038:
    .2byte 0x00DC
.L_wpool_0604B03A:
    .2byte 0x00EC
.L_wpool_0604B03C:
    .2byte 0x2666
.L_wpool_0604B03E:
    .2byte 0x3333
    .balign 4
.L_x04_slot_138_0604B040:
    .4byte x04_slot_138
.L_x04_slot_140_0604B044:
    .4byte x04_slot_140
.L_x04_slot_139_0604B048:
    .4byte x04_slot_139
.L_main_VAR_060218AC_0604B04C:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_0604B050:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604B054:
    .4byte x03_slot_118
.L_main_VAR_060218E0_0604B058:
    .4byte main_VAR_060218E0
.L_x03_slot_33_0604B05C:
    .4byte x03_slot_33
.L_pool_0604B060:
    .4byte 0x00140000
.L_pool_0604B064:
    .4byte 0xFFCE0000
.L_pool_0604B068:
    .4byte 0x00260000
.L_FUN_0604AE58_0604B06C:
    .4byte FUN_0604AE58
.L_pool_0604B070:
    .4byte 0x00780000
.L_pool_0604B074:
    .4byte 0x00640000
.L_0604B078:
    mov r12, r0
    cmp/eq #0x2, r0
    bf/s .L_0604B084
    cmp/eq #0x3, r0
    bra .L_0604B08A
    mov #0x5B, r4
.L_0604B084:
    bf/s .L_0604B08A
    mov #0x5E, r4
    mov #0x5A, r4
.L_0604B08A:
    mov.l .L_main_VAR_06021876_0604B120, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0604B0D8
    mov.l .L_main_DAT_0601F514_0604B124, r1
    mov.w @r1, r2
    mov.l .L_pool_0604B128, r1
    and r2, r1
    tst r1, r1
    bt .L_0604B0A4
    mov #0x5A, r4
    bra .L_0604B0D8
    nop
.L_0604B0A4:
    mov.w .L_wpool_0604B118, r1
    and r2, r1
    tst r1, r1
    bt .L_0604B0B2
    mov #0x5B, r4
    bra .L_0604B0D8
    nop
.L_0604B0B2:
    mov.w .L_wpool_0604B11A, r1
    and r2, r1
    tst r1, r1
    bt .L_0604B0C0
    mov #0x5C, r4
    bra .L_0604B0D8
    nop
.L_0604B0C0:
    mov.w .L_wpool_0604B11C, r1
    and r2, r1
    tst r1, r1
    bt .L_0604B0CE
    mov #0x5D, r4
    bra .L_0604B0D8
    nop
.L_0604B0CE:
    mov r2, r0
    and #0x8, r0
    tst r0, r0
    bt .L_0604B0D8
    mov #0x5E, r4
.L_0604B0D8:
    mov.l .L_main_VAR_06021926_0604B12C, r1
    mov #0x2, r0
    mov.w @(r0, r15), r0
    mov.w r0, @r1
    mov.l .L_FUN_0604ACBC_0604B130, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_main_VAR_060218A4_0604B134, r1
    mov r12, r3
    add r1, r3
    mov.l .L_pool_0604B138, r1
    mov.l @r1, r2
    mov.l @r15, r0
    mov.b @r3, r1
    mov.b @(r0, r2), r2
    add r2, r1
    bra .L_0604B104
    mov.b r1, @r3
.L_0604B0FC:
    mov.l .L_x04_slot_139_0604B13C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
.L_0604B104:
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
.L_wpool_0604B118:
    .2byte 0x1000
.L_wpool_0604B11A:
    .2byte 0x4000
.L_wpool_0604B11C:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021876_0604B120:
    .4byte main_VAR_06021876
.L_main_DAT_0601F514_0604B124:
    .4byte main_DAT_0601F514
.L_pool_0604B128:
    .4byte 0x00008000
.L_main_VAR_06021926_0604B12C:
    .4byte main_VAR_06021926
.L_FUN_0604ACBC_0604B130:
    .4byte FUN_0604ACBC
.L_main_VAR_060218A4_0604B134:
    .4byte main_VAR_060218A4
.L_pool_0604B138:
    .4byte 0x00200060
.L_x04_slot_139_0604B13C:
    .4byte x04_slot_139

/* FUN_0604A228: the disc's 0604A228-0604A32F */
    .global FUN_0604A228
FUN_0604A228:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    extu.w r4, r4
    mov.l .L_main_VAR_060218BA_0604A308, r1
    mov.w @r1, r1
    mov.w .L_wpool_0604A2FA, r2
    sub r1, r4
    extu.w r4, r4
    mov.w .L_wpool_0604A2FC, r1
    add r4, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_0604A24A
    mov.l .L_pool_0604A30C, r4
    bra .L_0604A26A
    tst r4, r4
.L_0604A24A:
    mov.w .L_wpool_0604A2FE, r1
    add r4, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt .L_0604A25A
    mov.l .L_pool_0604A310, r4
    bra .L_0604A26A
    tst r4, r4
.L_0604A25A:
    mov.w .L_wpool_0604A300, r1
    add r4, r1
    extu.w r1, r1
    cmp/hi r2, r1
    bt/s .L_0604A268
    mov #0x0, r4
    mov.w .L_wpool_0604A302, r4
.L_0604A268:
    tst r4, r4
.L_0604A26A:
    bf .L_0604A2B2
    mov.l .L_main_VAR_060218AC_0604A314, r8
    mov r8, r1
    mov.l @r8, r5
    add #0xE, r1
    mov.l .L_x03_slot_106_0604A318, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r9
    mov.l .L_x04_slot_39_0604A31C, r2
    mov r9, r1
    add #0x4, r1
    mov.w @r1, r7
    mov #0x0, r4
    mov.w @r9, r5
    mov r9, r1
    add #0x2, r1
    mov.w @r1, r6
    shll16 r7
    shll16 r6
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    shll16 r5
    mov.l .L_main_VAR_06021710_0604A320, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604A304, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604A324, r2
    mov.l @r2, r0
    jsr @r0
    mov r9, r5
    bra .L_0604A2F0
    mov.l r9, @r8
.L_0604A2B2:
    mov.l .L_x03_slot_122_0604A328, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r0, r9
    mov.l .L_x04_slot_39_0604A31C, r2
    mov r9, r1
    add #0x4, r1
    mov.w @r1, r7
    mov #0x0, r4
    mov.w @r9, r5
    mov r9, r1
    add #0x2, r1
    mov.w @r1, r6
    shll16 r7
    shll16 r6
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    shll16 r5
    mov.l .L_main_VAR_06021710_0604A320, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604A304, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604A324, r2
    mov.l @r2, r0
    jsr @r0
    mov r9, r5
    mov.l .L_main_VAR_06021880_0604A32C, r1
    mov.l r9, @(44, r1)
.L_0604A2F0:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A2FA:
    .2byte 0x3FFF
.L_wpool_0604A2FC:
    .2byte 0x6000
.L_wpool_0604A2FE:
    .2byte 0xA000
.L_wpool_0604A300:
    .2byte 0xE000
.L_wpool_0604A302:
    .2byte 0x4000
.L_wpool_0604A304:
    .2byte 0x00DC
    .2byte 0x0000
    .balign 4
.L_main_VAR_060218BA_0604A308:
    .4byte main_VAR_060218BA
.L_pool_0604A30C:
    .4byte 0x0000C000
.L_pool_0604A310:
    .4byte 0x00008000
.L_main_VAR_060218AC_0604A314:
    .4byte main_VAR_060218AC
.L_x03_slot_106_0604A318:
    .4byte x03_slot_106
.L_x04_slot_39_0604A31C:
    .4byte x04_slot_39
.L_main_VAR_06021710_0604A320:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604A324:
    .4byte x03_slot_118
.L_x03_slot_122_0604A328:
    .4byte x03_slot_122
.L_main_VAR_06021880_0604A32C:
    .4byte main_VAR_06021880

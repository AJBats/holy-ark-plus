/* FUN_0604A29C: the disc's 0604A29C-0604A323 */
    .global FUN_0604A29C
FUN_0604A29C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r5, r8
    mov.l .L_x04_slot_139_0604A308, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_109_0604A30C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_37_0604A310, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x51, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_0604A2E2
    movt r10
    mov.l .L_x04_slot_39_0604A314, r1
    mov.l .L_pool_0604A318, r5
    mov.l r10, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l @r9, r0
    mov.w .L_wpool_0604A306, r4
    jsr @r0
    nop
    bra .L_0604A2FC
    add #0x4, r15
.L_0604A2E2:
    mov.l .L_main_VAR_06021880_0604A31C, r2
    mov r2, r3
    add #0x8, r3
    mov r2, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_0604A320, r2
    mov #0x1, r1
    mov.l r1, @(12, r2)
.L_0604A2FC:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A306:
    .2byte 0x0313
    .balign 4
.L_x04_slot_139_0604A308:
    .4byte x04_slot_139
.L_x03_slot_109_0604A30C:
    .4byte x03_slot_109
.L_x03_slot_37_0604A310:
    .4byte x03_slot_37
.L_x04_slot_39_0604A314:
    .4byte x04_slot_39
.L_pool_0604A318:
    .4byte 0x270F0000
.L_main_VAR_06021880_0604A31C:
    .4byte main_VAR_06021880
.L_main_VAR_060214D0_0604A320:
    .4byte main_VAR_060214D0

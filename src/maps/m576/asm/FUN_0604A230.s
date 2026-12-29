/* FUN_0604A230: the disc's 0604A230-0604A32B */
    .global FUN_0604A230
FUN_0604A230:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    add #-0x1, r4
    exts.w r4, r9
    mov.l .L_x04_slot_138_0604A308, r2
    mov.w .L_wpool_0604A2FC, r1
    mov r9, r13
    add r1, r13
    mov.l @r2, r0
    jsr @r0
    mov r13, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A2E8
    mov r9, r10
    mov.l .L_x02_slot_24_0604A30C, r14
    mov.w .L_wpool_0604A2FE, r1
    add r1, r10
    mov #0x2, r5
    mov.l @r14, r0
    jsr @r0
    mov r10, r4
    mov.l .L_main_VAR_060262C0_0604A310, r11
    mov.w .L_wpool_0604A300, r1
    mov.l r1, @r11
    mov.l .L_x04_slot_10_0604A314, r12
    mov #0x1, r5
    mov.l @r12, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x04_slot_128_0604A318, r1
    mov.l @r1, r1
    mov r10, r4
    jsr @r1
    mov.l r1, @(4, r15)
    mov r0, r1
    exts.w r1, r8
    mov r8, r0
    cmp/eq #-0x1, r0
    bf/s .L_0604A29A
    mov.l r8, @r15
    mov.w .L_wpool_0604A302, r1
    mov.l r1, @r11
    mov.l @r12, r0
    bra .L_0604A2E4
    movt r5
.L_0604A29A:
    mov.l .L_x04_slot_139_0604A31C, r1
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    mov.l .L_x04_slot_39_0604A320, r1
    mov.l .L_pool_0604A324, r5
    mov r9, r4
    add #0x9, r4
    mov #0x1, r9
    mov.l r9, @-r15
    mov r5, r7
    mov.l @r1, r0
    jsr @r0
    mov r5, r6
    mov.l .L_main_FUN_06015A90_0604A328, r1
    jsr @r1
    mov #0x43, r4
    mov #0x2, r5
    mov.l @r14, r0
    jsr @r0
    mov r10, r4
    tst r8, r8
    bf/s .L_0604A2D4
    add #0x4, r15
    mov.w .L_wpool_0604A304, r1
    mov.l r1, @r11
    mov.l @r12, r0
    bra .L_0604A2E4
    movt r5
.L_0604A2D4:
    mov.l @r14, r0
    mov.l @r15, r4
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A306, r1
    mov.l r1, @r11
    mov r9, r5
    mov.l @r12, r0
.L_0604A2E4:
    jsr @r0
    mov #-0x1, r4
.L_0604A2E8:
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A2FC:
    .2byte 0x02B2
.L_wpool_0604A2FE:
    .2byte 0x00B7
.L_wpool_0604A300:
    .2byte 0x024C
.L_wpool_0604A302:
    .2byte 0x0250
.L_wpool_0604A304:
    .2byte 0x024E
.L_wpool_0604A306:
    .2byte 0x024F
    .balign 4
.L_x04_slot_138_0604A308:
    .4byte x04_slot_138
.L_x02_slot_24_0604A30C:
    .4byte x02_slot_24
.L_main_VAR_060262C0_0604A310:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A314:
    .4byte x04_slot_10
.L_x04_slot_128_0604A318:
    .4byte x04_slot_128
.L_x04_slot_139_0604A31C:
    .4byte x04_slot_139
.L_x04_slot_39_0604A320:
    .4byte x04_slot_39
.L_pool_0604A324:
    .4byte 0x270F0000
.L_main_FUN_06015A90_0604A328:
    .4byte main_FUN_06015A90

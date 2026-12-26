/* FUN_06034A40: the disc's 06034A40-06034B17 */
    .global FUN_06034A40
FUN_06034A40:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    exts.w r5, r8
    mov r10, r1
    add #-0x8, r1
    extu.w r1, r1
    mov #0x7, r2
    cmp/hi r2, r1
    bt/s .L_06034AE8
    mov #-0x1, r0
    extu.w r8, r2
    mov #0x7F, r1
    cmp/hi r1, r2
    bt .L_06034AE8
    mov.l .L_x04_slot_73_06034AFC, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov r0, r9
    mov.l .L_pool_06034B00, r3
    mov #0x50, r1
    muls.w r1, r8
    mov #0x65, r7
    mov.l @r3, r1
    sts macl, r2
    add r2, r1
    mov #0x0, r3
    mov #0x0, r2
.L_06034A7E:
    mov.w r2, @r0
    add #0x1, r3
    cmp/hi r7, r3
    bf/s .L_06034A7E
    add #0x2, r0
    mov r9, r0
    add #0xC, r0
    mov r1, r2
    mov #0x22, r7
    mov #0x0, r3
.L_06034A92:
    mov.w @r2+, r1
    add #0x1, r3
    cmp/ge r7, r3
    mov.w r1, @r0
    bf/s .L_06034A92
    add #0x2, r0
    mov.w .L_wpool_06034AF2, r0
    mov r9, r1
    add #0x26, r1
    mov.w @r1, r1
    mov r8, r4
    mov.w r1, @(r0, r9)
    mov.w .L_wpool_06034AF4, r0
    mov.w r8, @(r0, r9)
    mov #0x0, r1
    mov.l .L_FUN_060349D8_06034B04, r0
    jsr @r0
    mov.b r1, @r9
    mov r9, r1
    add #0x1, r1
    mov.b r0, @r1
    mov.l .L_x04_slot_74_06034B08, r1
    mov.w .L_wpool_06034AF6, r8
    mov r8, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x04_slot_76_06034B0C, r1
    mov r8, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x04_slot_125_06034B10, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_06034AF8, r0
    mov #0x0, r1
    mov.w r1, @(r0, r9)
    mov.l .L_FUN_06035AE0_06034B14, r1
    jsr @r1
    mov r10, r4
    mov #0x0, r0
.L_06034AE8:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06034AF2:
    .2byte 0x009A
.L_wpool_06034AF4:
    .2byte 0x009C
.L_wpool_06034AF6:
    .2byte 0x270F
.L_wpool_06034AF8:
    .2byte 0x009E
    .2byte 0x0000
    .balign 4
.L_x04_slot_73_06034AFC:
    .4byte x04_slot_73
.L_pool_06034B00:
    .4byte 0x00200038
.L_FUN_060349D8_06034B04:
    .4byte FUN_060349D8
.L_x04_slot_74_06034B08:
    .4byte x04_slot_74
.L_x04_slot_76_06034B0C:
    .4byte x04_slot_76
.L_x04_slot_125_06034B10:
    .4byte x04_slot_125
.L_FUN_06035AE0_06034B14:
    .4byte FUN_06035AE0

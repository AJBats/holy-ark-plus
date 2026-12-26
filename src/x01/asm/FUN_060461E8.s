/* FUN_060461E8: the disc's 060461E8-0604647F */
    .global FUN_060461E8
FUN_060461E8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    extu.w r4, r9
    mov.l .L_pool_060462DC, r1
    mov.l .L_pool_060462E0, r2
    mov.l @r1, r10
    mov.l .L_pool_060462E4, r4
    mov.w .L_wpool_060462DA, r1
    mov.w r1, @r2
    mov.l .L_main_FUN_0600EE6C_060462E8, r1
    jsr @r1
    nop
    mov.l .L_pool_060462EC, r7
    mov.l .L_pool_060462F0, r6
    mov.l .L_main_FUN_0600EE88_060462F4, r1
    mov #-0x1, r5
    jsr @r1
    mov #-0x1, r4
    mov.l .L_main_FUN_0600833C_060462F8, r8
    mov #0x0, r5
    jsr @r8
    mov #0x1, r4
    mov #0x0, r5
    jsr @r8
    mov #0x0, r4
    mov.w @r10, r1
    mov #0x5, r2
    add #-0x1, r1
    cmp/hi r2, r1
    bf/s .L_0604622E
    add r1, r1
    bra .L_060463BC
    nop
.L_0604622E:
    mova DAT_06046238, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_06046238:
DAT_06046238:
    .2byte .L_06046244 - .L_base_06046238
    .2byte .L_06046290 - .L_base_06046238
    .2byte .L_06046320 - .L_base_06046238
    .2byte .L_06046378 - .L_base_06046238
    .2byte .L_0604638C - .L_base_06046238
    .2byte .L_060463A0 - .L_base_06046238
.L_06046244:
    mov.l .L_pool_060462E0, r2
    mov.w .L_wpool_060462DA, r1
    mov.w r1, @r2
    mov.l .L_pool_060462FC, r4
    mov.l .L_main_FUN_0600EE6C_060462E8, r1
    jsr @r1
    nop
    mov r9, r0
    cmp/eq #0x1, r0
    bt/s .L_0604627C
    mov #0x1, r1
    cmp/gt r1, r9
    bt/s .L_06046268
    tst r9, r9
    bt .L_06046272
    mov.w @r10, r1
    bra .L_060463BE
    nop
.L_06046268:
    cmp/eq #0x2, r0
    bt .L_06046286
    mov.w @r10, r1
    bra .L_060463BE
    nop
.L_06046272:
    mov.l .L_pool_06046300, r7
    mov.l .L_pool_06046304, r6
    mov.l .L_main_FUN_0600EE88_060462F4, r1
    bra .L_060463B6
    mov #-0x1, r5
.L_0604627C:
    mov.l .L_pool_06046308, r7
    mov.l .L_pool_0604630C, r6
    mov.l .L_main_FUN_0600EE88_060462F4, r1
    bra .L_060463B6
    mov #-0x1, r5
.L_06046286:
    mov.l .L_pool_06046308, r7
    mov.l .L_pool_0604630C, r6
    mov.l .L_main_FUN_0600EE88_060462F4, r1
    bra .L_060463B6
    mov #-0x1, r5
.L_06046290:
    mov.l .L_pool_060462E0, r1
    mov.w .L_wpool_060462DA, r2
    mov.w r2, @r1
    mov.l .L_main_FUN_0600EE6C_060462E8, r1
    jsr @r1
    mov #0x1F, r4
    mov r9, r0
    cmp/eq #0x1, r0
    bt/s .L_060462C6
    mov #0x1, r1
    cmp/gt r1, r9
    bt/s .L_060462B2
    tst r9, r9
    bt .L_060462BC
    mov.w @r10, r1
    bra .L_060463BE
    nop
.L_060462B2:
    cmp/eq #0x2, r0
    bt .L_060462D0
    mov.w @r10, r1
    bra .L_060463BE
    nop
.L_060462BC:
    mov.l .L_pool_060462EC, r7
    mov.l .L_pool_060462F0, r6
    mov.l .L_main_FUN_0600EE88_060462F4, r1
    bra .L_060463B6
    mov #-0x1, r5
.L_060462C6:
    mov.l .L_pool_06046310, r7
    mov.l .L_pool_06046314, r6
    mov.l .L_main_FUN_0600EE88_060462F4, r1
    bra .L_060463B6
    mov #-0x1, r5
.L_060462D0:
    mov.l .L_pool_06046318, r7
    mov.l .L_pool_0604631C, r6
    mov.l .L_main_FUN_0600EE88_060462F4, r1
    bra .L_060463B6
    mov #-0x1, r5
.L_wpool_060462DA:
    .2byte 0x1307
    .balign 4
.L_pool_060462DC:
    .4byte 0x0022C000
.L_pool_060462E0:
    .4byte 0x060FFCCE
.L_pool_060462E4:
    .4byte 0x0010000F
.L_main_FUN_0600EE6C_060462E8:
    .4byte main_FUN_0600EE6C
.L_pool_060462EC:
    .4byte 0x44FF55FF
.L_pool_060462F0:
    .4byte 0x13660277
.L_main_FUN_0600EE88_060462F4:
    .4byte main_FUN_0600EE88
.L_main_FUN_0600833C_060462F8:
    .4byte main_FUN_0600833C
.L_pool_060462FC:
    .4byte 0x0001001E
.L_pool_06046300:
    .4byte 0xFFFF55FF
.L_pool_06046304:
    .4byte 0x1366F277
.L_pool_06046308:
    .4byte 0xFFFF5555
.L_pool_0604630C:
    .4byte 0x1166F2FF
.L_pool_06046310:
    .4byte 0x44FF5555
.L_pool_06046314:
    .4byte 0x116602FF
.L_pool_06046318:
    .4byte 0x44445555
.L_pool_0604631C:
    .4byte 0x11FF00FF
.L_06046320:
    mov.l .L_pool_0604641C, r2
    mov.w .L_wpool_06046416, r1
    mov.w r1, @r2
    mov.l .L_pool_06046420, r4
    mov.l .L_main_FUN_0600EE6C_06046424, r1
    jsr @r1
    nop
    mov r9, r0
    cmp/eq #0x1, r0
    bt/s .L_0604635C
    mov #0x1, r1
    cmp/gt r1, r9
    bt/s .L_06046344
    tst r9, r9
    bt .L_0604634E
    mov.w @r10, r1
    bra .L_060463BE
    nop
.L_06046344:
    cmp/eq #0x2, r0
    bt .L_0604636A
    mov.w @r10, r1
    bra .L_060463BE
    nop
.L_0604634E:
    mov.l .L_pool_06046428, r7
    mov.l .L_pool_0604642C, r6
    mov.l .L_pool_06046430, r5
    mov.l .L_pool_06046434, r4
    mov.l .L_main_FUN_0600EE88_06046438, r1
    bra .L_060463B8
    nop
.L_0604635C:
    mov.l .L_pool_0604643C, r7
    mov.l .L_pool_06046440, r6
    mov.l .L_pool_06046430, r5
    mov.l .L_pool_06046434, r4
    mov.l .L_main_FUN_0600EE88_06046438, r1
    bra .L_060463B8
    nop
.L_0604636A:
    mov.l .L_pool_0604643C, r7
    mov.l .L_pool_06046444, r6
    mov.l .L_pool_06046448, r5
    mov.l .L_pool_0604644C, r4
    mov.l .L_main_FUN_0600EE88_06046438, r1
    bra .L_060463B8
    nop
.L_06046378:
    mov.l .L_pool_0604641C, r2
    mov.w .L_wpool_06046418, r1
    mov.w r1, @r2
    mov.l .L_pool_06046450, r4
    mov.l .L_main_FUN_0600EE6C_06046424, r1
    jsr @r1
    nop
    mov.l .L_pool_06046454, r6
    bra .L_060463B0
    nop
.L_0604638C:
    mov.l .L_pool_0604641C, r2
    mov.w .L_wpool_06046418, r1
    mov.w r1, @r2
    mov.l .L_pool_06046450, r4
    mov.l .L_main_FUN_0600EE6C_06046424, r1
    jsr @r1
    nop
    mov.l .L_pool_06046454, r6
    bra .L_060463B0
    nop
.L_060463A0:
    mov.l .L_pool_0604641C, r2
    mov.w .L_wpool_0604641A, r1
    mov.w r1, @r2
    mov.l .L_pool_06046458, r4
    mov.l .L_main_FUN_0600EE6C_06046424, r1
    jsr @r1
    nop
    mov.l .L_pool_0604645C, r6
.L_060463B0:
    mov.l .L_main_FUN_0600EE88_06046438, r1
    mov #-0x1, r7
    mov #-0x1, r5
.L_060463B6:
    mov #-0x1, r4
.L_060463B8:
    jsr @r1
    nop
.L_060463BC:
    mov.w @r10, r1
.L_060463BE:
    mov #0x5, r2
    add #-0x1, r1
    cmp/hi r2, r1
    bt/s .L_06046472
    add r1, r1
    mova DAT_060463D4, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_060463D4:
DAT_060463D4:
    .2byte .L_060463E0 - .L_base_060463D4
    .2byte .L_060463E0 - .L_base_060463D4
    .2byte .L_060463E0 - .L_base_060463D4
    .2byte .L_06046464 - .L_base_060463D4
    .2byte .L_06046464 - .L_base_060463D4
    .2byte .L_06046464 - .L_base_060463D4
.L_060463E0:
    mov r9, r0
    cmp/eq #0x1, r0
    bt/s .L_06046400
    mov #0x1, r10
    cmp/gt r10, r9
    bt/s .L_060463F6
    tst r9, r9
    bt .L_06046464
    lds.l @r15+, pr
    bra .L_06046474
    nop
.L_060463F6:
    cmp/eq #0x2, r0
    bt/s .L_0604640C
    movt r5
    bra .L_06046474
    lds.l @r15+, pr
.L_06046400:
    mov.l .L_main_FUN_0600833C_06046460, r8
    mov #0x0, r5
    jsr @r8
    movt r4
    bra .L_0604646E
    mov #0x1, r5
.L_0604640C:
    mov.l .L_main_FUN_0600833C_06046460, r8
    jsr @r8
    movt r4
    bra .L_0604646E
    mov r10, r5
.L_wpool_06046416:
    .2byte 0x1300
.L_wpool_06046418:
    .2byte 0x1387
.L_wpool_0604641A:
    .2byte 0x134F
    .balign 4
.L_pool_0604641C:
    .4byte 0x060FFCCE
.L_pool_06046420:
    .4byte 0x0010000F
.L_main_FUN_0600EE6C_06046424:
    .4byte main_FUN_0600EE6C
.L_pool_06046428:
    .4byte 0xFFFF55FF
.L_pool_0604642C:
    .4byte 0x1366F277
.L_pool_06046430:
    .4byte 0xCDFF0FFF
.L_pool_06046434:
    .4byte 0x44FFFFFF
.L_main_FUN_0600EE88_06046438:
    .4byte main_FUN_0600EE88
.L_pool_0604643C:
    .4byte 0xFFFF5555
.L_pool_06046440:
    .4byte 0x1166F2FF
.L_pool_06046444:
    .4byte 0x11FFFFFF
.L_pool_06046448:
    .4byte 0xCDFF00FF
.L_pool_0604644C:
    .4byte 0x4444FFFF
.L_pool_06046450:
    .4byte 0x0003001C
.L_pool_06046454:
    .4byte 0xF366F277
.L_pool_06046458:
    .4byte 0x00090016
.L_pool_0604645C:
    .4byte 0xF166F255
.L_main_FUN_0600833C_06046460:
    .4byte main_FUN_0600833C
.L_06046464:
    mov.l .L_main_FUN_0600833C_0604647C, r8
    mov #0x0, r5
    jsr @r8
    mov #0x1, r4
    mov #0x0, r5
.L_0604646E:
    jsr @r8
    mov #0x0, r4
.L_06046472:
    lds.l @r15+, pr
.L_06046474:
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_FUN_0600833C_0604647C:
    .4byte main_FUN_0600833C

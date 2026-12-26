/* FUN_060542F4: the disc's 060542F4-06054577 */
    .global FUN_060542F4
FUN_060542F4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov r8, r5
    mov.l .L_pool_06054348, r1
    mov.l @r1, r1
    mov.l .L_pool_0605434C, r2
    cmp/eq r2, r1
    bt/s .L_06054318
    add #0x38, r5
    mov.w .L_wpool_06054344, r4
    bra .L_060544F4
    nop
.L_06054318:
    mov #0x0, r4
    mov #0x1F, r7
    mov.l .L_pool_06054350, r9
    mov.l .L_DAT_060582D0_06054354, r10
    mov r10, r3
.L_06054322:
    mov.l @r9, r1
    mov.l @r3, r2
    and r2, r1
    tst r1, r1
    bt/s .L_06054338
    mov r4, r0
    add #0x1, r4
    cmp/hi r7, r4
    bf/s .L_06054322
    add #0x4, r3
    mov r4, r0
.L_06054338:
    cmp/eq #0x20, r0
    bf/s .L_06054358
    mov r8, r2
    mov.w .L_wpool_06054346, r4
    bra .L_060544F4
    nop
.L_wpool_06054344:
    .2byte 0x0103
.L_wpool_06054346:
    .2byte 0x0101
    .balign 4
.L_pool_06054348:
    .4byte 0x060CAE68
.L_pool_0605434C:
    .4byte 0x12345678
.L_pool_06054350:
    .4byte 0x060CAE70
.L_DAT_060582D0_06054354:
    .4byte DAT_060582D0
.L_06054358:
    add #0x4, r2
    mov r6, r1
    mov.l @r1+, r11
    mov.l r11, @r2
    add #0x4, r2
    mov.l @r1+, r0
    mov.l r0, @r2
    add #0x4, r2
    mov.l @r1+, r11
    mov.l r11, @r2
    add #0x4, r2
    mov.l @r1+, r0
    mov.l r0, @r2
    add #0x4, r2
    mov.l @r1+, r11
    mov.l r11, @r2
    add #0x4, r2
    mov.l @r1+, r0
    mov.l r0, @r2
    add #0x4, r2
    mov.l @r1+, r11
    mov.l r11, @r2
    add #0x4, r2
    mov.l @r1+, r0
    mov.l r0, @r2
    add #0x4, r2
    mov.l @r1+, r11
    mov.l r11, @r2
    add #0x4, r2
    mov.l @r1+, r0
    mov.l r0, @r2
    add #0x4, r2
    mov.l @r1+, r11
    mov.l r11, @r2
    add #0x4, r2
    mov.l @r1+, r0
    mov.l r0, @r2
    mov.l @r1, r1
    mov.l r1, @(4, r2)
    mov.w .L_wpool_0605450C, r1
    mov.l @r6, r11
    mov r8, r0
    mov.l r11, @(r0, r1)
    mov.l .L_pool_0605454C, r0
    mov.l r0, @r8
    mov.l .L_pool_06054550, r11
    mov.l r11, @r5
    mov r5, r1
    add #0x50, r1
    mov.l .L_pool_06054554, r0
    mov.l r0, @r1
    mov r5, r1
    add #0x78, r1
    mov.l .L_pool_06054558, r11
    mov.l r11, @r1
    mov.w .L_wpool_0605450E, r1
    mov.l .L_pool_0605455C, r11
    mov r5, r0
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054510, r1
    mov.l .L_pool_06054560, r11
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054512, r1
    mov.l .L_pool_06054564, r11
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054514, r1
    mov.l .L_pool_06054568, r11
    mov.l r11, @(r0, r1)
    mov #0x0, r0
    mov.l r0, @(4, r5)
    mov r5, r1
    add #0x54, r1
    mov #0x0, r11
    mov.l r11, @r1
    mov r5, r1
    add #0x58, r1
    mov.l r0, @r1
    mov r5, r1
    add #0x5C, r1
    mov.l @r6, r11
    mov r5, r3
    mov.l r11, @r1
    mov r5, r1
    add #0x60, r1
    mov.l @r6, r0
    add #0x74, r3
    mov.l r0, @r1
    mov.l @(4, r6), r1
    mov.w .L_wpool_06054516, r2
    and r2, r1
    mov.l .L_pool_0605456C, r2
    add r1, r2
    mov.l r2, @r3
    mov.w .L_wpool_06054518, r1
    mov.l @(4, r6), r3
    add r2, r1
    cmp/hi r1, r3
    bf/s .L_060544F2
    mov r5, r7
    add #0x70, r7
    mov r3, r1
    sub r2, r1
    mov.l r1, @r7
    mov r5, r2
    add #0x64, r2
    mov r5, r3
    add #0x68, r3
    mov.l @r6, r1
    mov #0x0, r11
    mov.l r1, @r2
    mov.l @r7, r2
    mov #0x0, r0
    add r2, r1
    mov.l r1, @r3
    mov.l r11, @(8, r5)
    mov.l r0, @(12, r5)
    mov.l r11, @(16, r5)
    mov.w .L_wpool_0605451A, r1
    mov r5, r0
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_0605451C, r1
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_0605451E, r1
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054520, r1
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054522, r1
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054524, r1
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054526, r1
    mov.l r11, @(r0, r1)
    mov #0x0, r0
    mov.l r0, @(24, r5)
    mov.l r11, @(28, r5)
    mov.l r0, @(32, r5)
    mov.l r11, @(52, r5)
    mov.l r0, @(56, r5)
    mov.l r11, @(60, r5)
    mov.w .L_wpool_06054528, r1
    mov r5, r0
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_0605452A, r1
    movt r11
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_0605452C, r1
    mov #0x0, r11
    mov.l r11, @(r0, r1)
    mov r5, r1
    add #0x44, r1
    mov #0x15, r0
    mov.l r0, @r1
    mov r5, r1
    add #0x48, r1
    mov.l r11, @r1
    mov r5, r1
    add #0x4C, r1
    mov #0x8, r0
    mov.l r0, @r1
    mov.w .L_wpool_0605452E, r1
    mov r5, r0
    mov.l @(32, r6), r6
    mov r4, r3
    mov.l r6, @(r0, r1)
    mov.w .L_wpool_06054530, r1
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054532, r1
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054534, r1
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054536, r1
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054538, r1
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_0605453A, r1
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_0605453C, r1
    mov.l r11, @(r0, r1)
    mov r5, r1
    add #0x40, r1
    mov #0x0, r0
    mov.l r0, @r1
    mov.w .L_wpool_0605453E, r1
    mov r5, r0
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054540, r1
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054542, r1
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054544, r1
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054546, r1
    movt r11
    mov.l r11, @(r0, r1)
    shll2 r3
    mov.l @r9, r1
    mov r3, r0
    mov.l @(r0, r10), r2
    or r2, r1
    mov.l r1, @r9
    mov.l .L_pool_06054570, r1
    add r3, r1
    mov.l r8, @r1
    bra .L_060544FC
    mov r1, r0
.L_060544F2:
    mov.w .L_wpool_06054548, r4
.L_060544F4:
    mov.l .L_FUN_06053FC0_06054574, r1
    jsr @r1
    nop
    mov #0x0, r0
.L_060544FC:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605450C:
    .2byte 0x0180
.L_wpool_0605450E:
    .2byte 0x00B0
.L_wpool_06054510:
    .2byte 0x00BC
.L_wpool_06054512:
    .2byte 0x0104
.L_wpool_06054514:
    .2byte 0x0128
.L_wpool_06054516:
    .2byte 0x07FF
.L_wpool_06054518:
    .2byte 0x0800
.L_wpool_0605451A:
    .2byte 0x012C
.L_wpool_0605451C:
    .2byte 0x0130
.L_wpool_0605451E:
    .2byte 0x0134
.L_wpool_06054520:
    .2byte 0x0138
.L_wpool_06054522:
    .2byte 0x013C
.L_wpool_06054524:
    .2byte 0x0140
.L_wpool_06054526:
    .2byte 0x0144
.L_wpool_06054528:
    .2byte 0x011C
.L_wpool_0605452A:
    .2byte 0x00C0
.L_wpool_0605452C:
    .2byte 0x00C4
.L_wpool_0605452E:
    .2byte 0x0088
.L_wpool_06054530:
    .2byte 0x0090
.L_wpool_06054532:
    .2byte 0x0094
.L_wpool_06054534:
    .2byte 0x0098
.L_wpool_06054536:
    .2byte 0x009C
.L_wpool_06054538:
    .2byte 0x00A0
.L_wpool_0605453A:
    .2byte 0x00AC
.L_wpool_0605453C:
    .2byte 0x00B8
.L_wpool_0605453E:
    .2byte 0x00B4
.L_wpool_06054540:
    .2byte 0x0108
.L_wpool_06054542:
    .2byte 0x010C
.L_wpool_06054544:
    .2byte 0x0120
.L_wpool_06054546:
    .2byte 0x0124
.L_wpool_06054548:
    .2byte 0x0102
    .2byte 0x0000
    .balign 4
.L_pool_0605454C:
    .4byte 0x574F524B
.L_pool_06054550:
    .4byte 0x53544154
.L_pool_06054554:
    .4byte 0x52494E47
.L_pool_06054558:
    .4byte 0x41554449
.L_pool_0605455C:
    .4byte 0x4E455854
.L_pool_06054560:
    .4byte 0x43505043
.L_pool_06054564:
    .4byte 0x54494D45
.L_pool_06054568:
    .4byte 0x45525220
.L_pool_0605456C:
    .4byte 0x0000B000
.L_pool_06054570:
    .4byte 0x060CAE80
.L_FUN_06053FC0_06054574:
    .4byte FUN_06053FC0
